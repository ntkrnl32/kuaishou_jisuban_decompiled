.class public Lbkj/c;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lgwh/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 327680
    const-class v0, Lbkj/c;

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
    check-cast v0, Lgwh/a;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const v0, -0x74e73d20

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lby0/z;

    .line 327703
    .line 327704
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->HTTPS:Lcom/kwai/framework/model/router/RouteType;

    .line 327705
    .line 327706
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 327707
    .line 327708
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-class v1, Lgwh/a;

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    check-cast v0, Lgwh/a;

    .line 327719
    .line 327720
    :goto_0
    return-object v0
.end method
