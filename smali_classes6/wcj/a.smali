.class public final Lwcj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwfa/e<",
        "Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/wolverine/entity/TypeInput;Ljava/lang/Object;)I
    .locals 2

    .line 33751040
    check-cast p2, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    .line 33751041
    .line 33751042
    const-class v0, Lwcj/a;

    .line 33751043
    .line 33751044
    const-string v1, "2"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751051
    .line 33751052
    if-eq v0, v1, :cond_0

    .line 33751053
    .line 33751054
    check-cast v0, Ljava/lang/Number;

    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    const-string v0, "input"

    .line 33751062
    .line 33751063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v0, "config"

    .line 33751067
    .line 33751068
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/entity/TypeInput;->getDeviceLevel()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p1

    .line 33751075
    if-nez p1, :cond_1

    .line 33751076
    .line 33751077
    invoke-static {p2}, Laga/a;->a(Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;)I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p1

    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    invoke-static {p2}, Laga/a;->b(Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;)I

    .line 33751083
    .line 33751084
    .line 33751085
    move-result p1

    .line 33751086
    :goto_0
    return p1
.end method

.method public i()Lcom/kwai/library/wolverine/entity/TypeInput;
    .locals 2

    .line 327680
    const-class v0, Lwcj/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/library/wolverine/entity/TypeInput;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/entity/TypeInput;

    .line 327696
    .line 327697
    const v1, -0x181b3835

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    xor-int/lit8 v1, v1, 0x1

    .line 327711
    .line 327712
    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/entity/TypeInput;-><init>(I)V

    .line 327713
    .line 327714
    .line 327715
    return-object v0
.end method
