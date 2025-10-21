.class public final synthetic Lo4k/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lo4k/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4k/l;

    invoke-direct {v0}, Lo4k/l;-><init>()V

    sput-object v0, Lo4k/l;->b:Lo4k/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    sget-object v0, Lo4k/m;->b:Lo4k/m$a;

    .line 327681
    .line 327682
    const-class v0, Lo4k/m;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "11"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v1, v3, :cond_0

    .line 327694
    .line 327695
    check-cast v1, Ljava/lang/Boolean;

    .line 327696
    .line 327697
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    move v0, v1

    .line 327710
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method
