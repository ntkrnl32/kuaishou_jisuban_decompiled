.class public Lwvi/e;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lwvi/d;",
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
    .locals 4

    .line 327680
    new-instance v0, Lced/c;

    .line 327681
    .line 327682
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 327683
    .line 327684
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 327685
    .line 327686
    const-string v3, "NETWORKING"

    .line 327687
    .line 327688
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    invoke-direct {v0, v1, v2}, Lced/c;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 327692
    .line 327693
    .line 327694
    const-class v1, Lwvi/d;

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "create(AdApiServiceConfi\u2026SmartService::class.java)"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    check-cast v0, Lwvi/d;

    .line 327706
    .line 327707
    return-object v0
.end method
