.class public final Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;

    invoke-direct {v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;->b:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;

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
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "ProcessLifecycleOwner.get()"

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    new-instance v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1$1;

    .line 327705
    .line 327706
    invoke-direct {v1}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1$1;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
