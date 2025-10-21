.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->checkUpdate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $uid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->$uid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->fetchCloudFeature:Lqfk/p;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->getApi()Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;->$uid:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lio/reactivex/Observable;

    .line 327706
    .line 327707
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;

    .line 327708
    .line 327709
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;)V

    .line 327710
    .line 327711
    .line 327712
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;

    .line 327713
    .line 327714
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method
