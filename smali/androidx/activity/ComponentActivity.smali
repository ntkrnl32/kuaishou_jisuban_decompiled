.class public Landroidx/activity/ComponentActivity;
.super Landroidx/core/app/ComponentActivity;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Lj3/b;
.implements Ly0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/ComponentActivity$b;
    }
.end annotation


# instance fields
.field public mContentLayoutId:I

.field public final mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

.field public final mSavedStateRegistryController:Lj3/a;

.field public mViewModelStore:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Landroidx/core/app/ComponentActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Landroidx/activity/ComponentActivity;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 262153
    .line 262154
    invoke-static {p0}, Lj3/a;->a(Lj3/b;)Lj3/a;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iput-object v0, p0, Landroidx/activity/ComponentActivity;->mSavedStateRegistryController:Lj3/a;

    .line 262159
    .line 262160
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher;

    .line 262161
    .line 262162
    new-instance v1, Landroidx/activity/ComponentActivity$a;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Landroidx/activity/ComponentActivity$a;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Landroidx/activity/ComponentActivity;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 262171
    .line 262172
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262179
    .line 262180
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    new-instance v2, Landroidx/activity/ComponentActivity$2;

    .line 262185
    .line 262186
    invoke-direct {v2, p0}, Landroidx/activity/ComponentActivity$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    new-instance v2, Landroidx/activity/ComponentActivity$3;

    .line 262197
    .line 262198
    invoke-direct {v2, p0}, Landroidx/activity/ComponentActivity$3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262202
    .line 262203
    .line 262204
    const/16 v1, 0x17

    .line 262205
    .line 262206
    if-gt v0, v1, :cond_0

    .line 262207
    .line 262208
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    new-instance v1, Landroidx/activity/ImmLeaksCleaner;

    .line 262213
    .line 262214
    invoke-direct {v1, p0}, Landroidx/activity/ImmLeaksCleaner;-><init>(Landroid/app/Activity;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_0
    return-void

    .line 262221
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262222
    .line 262223
    const-string v1, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    .line 262224
    .line 262225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    throw v0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/activity/ComponentActivity;->mContentLayoutId:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic access$001(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 17170432
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroidx/activity/ComponentActivity$b;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, v0, Landroidx/activity/ComponentActivity$b;->a:Ljava/lang/Object;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mSavedStateRegistryController:Lj3/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lj3/a;->b()Landroidx/savedstate/SavedStateRegistry;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_2

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 65543
    .line 65544
    if-nez v0, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Landroidx/activity/ComponentActivity$b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    iget-object v0, v0, Landroidx/activity/ComponentActivity$b;->b:Landroidx/lifecycle/ViewModelStore;

    .line 65555
    .line 65556
    iput-object v0, p0, Landroidx/activity/ComponentActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 65557
    .line 65558
    :cond_0
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 65563
    .line 65564
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Landroidx/activity/ComponentActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 65568
    .line 65569
    :cond_1
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 65570
    .line 65571
    return-object v0

    .line 65572
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65573
    .line 65574
    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 65575
    .line 65576
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    throw v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 17104896
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mSavedStateRegistryController:Lj3/a;

    .line 17104900
    .line 17104901
    invoke-virtual {v0, p1}, Lj3/a;->c(Landroid/os/Bundle;)V

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-static {p0}, Landroidx/lifecycle/ReportFragment;->injectIfNeededIn(Landroid/app/Activity;)V

    .line 17104905
    .line 17104906
    .line 17104907
    iget p1, p0, Landroidx/activity/ComponentActivity;->mContentLayoutId:I

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_0

    .line 17104910
    .line 17104911
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_0
    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onRetainCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->mViewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 65541
    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    check-cast v2, Landroidx/activity/ComponentActivity$b;

    .line 65549
    .line 65550
    if-eqz v2, :cond_0

    .line 65551
    .line 65552
    iget-object v1, v2, Landroidx/activity/ComponentActivity$b;->b:Landroidx/lifecycle/ViewModelStore;

    .line 65553
    .line 65554
    :cond_0
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    new-instance v2, Landroidx/activity/ComponentActivity$b;

    .line 65561
    .line 65562
    invoke-direct {v2}, Landroidx/activity/ComponentActivity$b;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, v2, Landroidx/activity/ComponentActivity$b;->a:Ljava/lang/Object;

    .line 65566
    .line 65567
    iput-object v1, v2, Landroidx/activity/ComponentActivity$b;->b:Landroidx/lifecycle/ViewModelStore;

    .line 65568
    .line 65569
    return-object v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    instance-of v1, v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 17104901
    .line 17104902
    if-eqz v1, :cond_0

    .line 17104903
    .line 17104904
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 17104905
    .line 17104906
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17104907
    .line 17104908
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17104909
    .line 17104910
    .line 17104911
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->mSavedStateRegistryController:Lj3/a;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Lj3/a;->d(Landroid/os/Bundle;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
