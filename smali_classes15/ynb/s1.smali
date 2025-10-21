.class public final synthetic Lynb/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/s1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/s1;

    invoke-direct {v0}, Lynb/s1;-><init>()V

    sput-object v0, Lynb/s1;->b:Lynb/s1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 327681
    .line 327682
    const-class v0, Lynb/c2;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "435"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v3

    .line 327691
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v3, v4, :cond_0

    .line 327694
    .line 327695
    check-cast v3, Ljava/lang/Long;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    sget-object v3, Lynb/c2;->a:Lynb/c2;

    .line 327699
    .line 327700
    invoke-virtual {v3}, Lynb/c2;->O3()Lxnb/d;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v3

    .line 327704
    if-eqz v3, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v3}, Lxnb/d;->i4()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v3

    .line 327710
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    move-object v3, v1

    .line 327718
    :goto_0
    return-object v3
.end method
