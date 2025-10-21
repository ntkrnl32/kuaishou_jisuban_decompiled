.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;
    .locals 10

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;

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
    check-cast v0, Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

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
    const-class v1, Lkgb/t;

    .line 327700
    .line 327701
    new-instance v9, Lkgb/t;

    .line 327702
    .line 327703
    const/4 v3, 0x0

    .line 327704
    const/4 v4, 0x0

    .line 327705
    const/4 v5, 0x0

    .line 327706
    const/4 v6, 0x0

    .line 327707
    const/16 v7, 0xf

    .line 327708
    .line 327709
    const/4 v8, 0x0

    .line 327710
    move-object v2, v9

    .line 327711
    invoke-direct/range {v2 .. v8}, Lkgb/t;-><init>(ZZLcom/kwai/sdk/eve/EveEnvNotifyConfig;Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;ILrfk/u;)V

    .line 327712
    .line 327713
    .line 327714
    const-string v2, "eveModuleInitConfig"

    .line 327715
    .line 327716
    invoke-interface {v0, v2, v1, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    check-cast v0, Lkgb/t;

    .line 327721
    .line 327722
    invoke-virtual {v0}, Lkgb/t;->b()Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v0

    .line 327726
    iget-object v0, v0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->customFeatureProviderConfig:Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    .line 327727
    .line 327728
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory$kSwitchConfig$2;->invoke()Lcom/kwai/sdk/eve/EveCustomFeatureProviderConfig;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
