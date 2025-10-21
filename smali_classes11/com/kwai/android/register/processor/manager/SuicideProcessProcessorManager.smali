.class public final Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;
.super Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

.field public static final suicideCallback:Lcom/kwai/android/register/ISuicideCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

    .line 6
    .line 7
    new-instance v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager$suicideCallback$1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager$suicideCallback$1;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->suicideCallback:Lcom/kwai/android/register/ISuicideCallback;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getServiceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 1
    .line 2
    return-object v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V
    .locals 2

    .line 33947648
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947649
    .line 33947650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947651
    .line 33947652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v1, "SuicideProcessProcessorManager remote("

    .line 33947656
    .line 33947657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947658
    .line 33947659
    .line 33947660
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v1, ") onServiceConnected called"

    .line 33947672
    .line 33947673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const-string v1, "KwaiPushSDK"

    .line 33947681
    .line 33947682
    invoke-virtual {p1, v1, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    if-eqz p2, :cond_0

    .line 33947686
    .line 33947687
    sget-object p1, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->suicideCallback:Lcom/kwai/android/register/ISuicideCallback;

    .line 33947688
    .line 33947689
    invoke-interface {p2, p1}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_0
    return-void
.end method
