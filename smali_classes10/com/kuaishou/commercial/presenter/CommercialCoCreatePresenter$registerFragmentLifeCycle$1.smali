.class public final Lcom/kuaishou/commercial/presenter/CommercialCoCreatePresenter$registerFragmentLifeCycle$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Lcg0/b;


# direct methods
.method public constructor <init>(Lcg0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/presenter/CommercialCoCreatePresenter$registerFragmentLifeCycle$1;->b:Lcg0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/presenter/CommercialCoCreatePresenter$registerFragmentLifeCycle$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/presenter/CommercialCoCreatePresenter$registerFragmentLifeCycle$1;->b:Lcg0/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcg0/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262167
    .line 262168
    const-string v2, "ENABLE_AD_LOG"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
