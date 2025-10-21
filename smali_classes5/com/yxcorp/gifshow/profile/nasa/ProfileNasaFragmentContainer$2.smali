.class public Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;->c:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;->b:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onContextDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljai/c7;->d()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;->b:Landroid/app/Activity;

    .line 524303
    .line 524304
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer$2;->c:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524314
    .line 524315
    const/4 v1, 0x0

    .line 524316
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->s:Landroidx/lifecycle/LifecycleObserver;

    .line 524317
    .line 524318
    return-void
.end method
