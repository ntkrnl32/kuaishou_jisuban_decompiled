.class public Lu2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentHostCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/FragmentHostCallback<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentHostCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentHostCallback<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentHostCallback;)Lu2/b;
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentHostCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentHostCallback<",
            "*>;)",
            "Lu2/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Lu2/b;

    .line 17235969
    .line 17235970
    const-string v1, "callbacks == null"

    .line 17235971
    .line 17235972
    invoke-static {p0, v1}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lu2/b;-><init>(Landroidx/fragment/app/FragmentHostCallback;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->attachController(Landroidx/fragment/app/FragmentHostCallback;Lu2/a;Landroidx/fragment/app/Fragment;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchActivityCreated()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public d(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public e(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchContextItemSelected(Landroid/view/MenuItem;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchCreate()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public g(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 34340865
    .line 34340866
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 34340867
    .line 34340868
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public h()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchDestroy()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public i()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchLowMemory()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchMultiWindowModeChanged(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public k(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public l(Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOptionsMenuClosed(Landroid/view/Menu;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public m()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchPause()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public n(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchPictureInPictureModeChanged(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public o(Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public p()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchResume()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public q()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStart()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public r()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStop()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public s()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public t(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public u()Landroidx/fragment/app/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 3
    .line 4
    return-object v0
.end method

.method public v()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->noteStateNotSaved()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public w(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633155
    .line 67633156
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManagerImpl;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p1

    .line 67633160
    return-object p1
.end method

.method public x(Landroid/os/Parcelable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 19070977
    .line 19070978
    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 19070979
    .line 19070980
    if-eqz v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->restoreSaveState(Landroid/os/Parcelable;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070989
    .line 19070990
    const-string v0, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public y()Landroid/os/Parcelable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/b;->a:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->saveAllState()Landroid/os/Parcelable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
