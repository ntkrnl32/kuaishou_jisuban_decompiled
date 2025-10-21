.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;

.field public static final config:Lkgb/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-class v1, Lkgb/l;

    .line 327692
    .line 327693
    new-instance v11, Lkgb/l;

    .line 327694
    .line 327695
    const/4 v3, 0x0

    .line 327696
    const/4 v4, 0x0

    .line 327697
    const/4 v5, 0x0

    .line 327698
    const/4 v6, 0x0

    .line 327699
    const/4 v7, 0x0

    .line 327700
    const/4 v8, 0x0

    .line 327701
    const/16 v9, 0x3f

    .line 327702
    .line 327703
    const/4 v10, 0x0

    .line 327704
    move-object v2, v11

    .line 327705
    invoke-direct/range {v2 .. v10}, Lkgb/l;-><init>(ZZZZZZILrfk/u;)V

    .line 327706
    .line 327707
    .line 327708
    const-string v2, "EveInnerInitPerfOptConfig"

    .line 327709
    .line 327710
    invoke-interface {v0, v2, v1, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    const-string v1, "SwitchConfigManager.getI\u2026InitPerfOptConfig()\n    )"

    .line 327715
    .line 327716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    check-cast v0, Lkgb/l;

    .line 327720
    .line 327721
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;->config:Lkgb/l;

    .line 327722
    .line 327723
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getConfig$eve_model_release()Lkgb/l;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EveInitOptOptConfig;->config:Lkgb/l;

    .line 1
    .line 2
    return-object v0
.end method
