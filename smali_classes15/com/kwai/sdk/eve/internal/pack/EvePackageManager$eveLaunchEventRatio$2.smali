.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;-><init>(Lpgb/b;Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;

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
    check-cast v0, Ljava/lang/Float;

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
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 327700
    .line 327701
    const v2, 0x3c23d70a    # 0.01f

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    const-string v3, "eveLaunchEventRatio"

    .line 327709
    .line 327710
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    check-cast v0, Ljava/lang/Float;

    .line 327715
    .line 327716
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$eveLaunchEventRatio$2;->invoke()Ljava/lang/Float;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
