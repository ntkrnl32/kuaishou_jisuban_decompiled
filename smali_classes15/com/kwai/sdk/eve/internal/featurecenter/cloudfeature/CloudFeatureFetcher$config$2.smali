.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$config$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;-><init>(Lpgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$config$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;
    .locals 10

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$config$2;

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
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$config$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 327700
    .line 327701
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->kswitchKey:Ljava/lang/String;

    .line 327702
    .line 327703
    const-class v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 327704
    .line 327705
    new-instance v9, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 327706
    .line 327707
    const/4 v4, 0x0

    .line 327708
    const-wide/16 v5, 0x0

    .line 327709
    .line 327710
    const/4 v7, 0x3

    .line 327711
    const/4 v8, 0x0

    .line 327712
    move-object v3, v9

    .line 327713
    invoke-direct/range {v3 .. v8}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;-><init>(ZJILrfk/u;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-interface {v0, v1, v2, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 327721
    .line 327722
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$config$2;->invoke()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
