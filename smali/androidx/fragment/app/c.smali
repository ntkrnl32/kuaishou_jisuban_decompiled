.class public abstract Landroidx/fragment/app/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/c$b;,
        Landroidx/fragment/app/c$c;,
        Landroidx/fragment/app/c$a;
    }
.end annotation


# static fields
.field public static final DEFAULT_FACTORY:Landroidx/fragment/app/b;


# instance fields
.field public mFragmentFactory:Landroidx/fragment/app/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/fragment/app/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/fragment/app/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/fragment/app/c;->DEFAULT_FACTORY:Landroidx/fragment/app/b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/fragment/app/c;->mFragmentFactory:Landroidx/fragment/app/b;

    .line 65541
    .line 65542
    return-void
.end method

.method public static enableDebugLogging(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public abstract addOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V
    .param p1    # Landroidx/fragment/app/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract beginTransaction()Landroidx/fragment/app/e;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract executePendingTransactions()Z
.end method

.method public abstract findFragmentById(I)Landroidx/fragment/app/Fragment;
.end method

.method public abstract findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract getBackStackEntryAt(I)Landroidx/fragment/app/c$a;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getBackStackEntryCount()I
.end method

.method public abstract getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public getFragmentFactory()Landroidx/fragment/app/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/c;->mFragmentFactory:Landroidx/fragment/app/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Landroidx/fragment/app/c;->DEFAULT_FACTORY:Landroidx/fragment/app/b;

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/fragment/app/c;->mFragmentFactory:Landroidx/fragment/app/b;

    .line 65543
    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/c;->mFragmentFactory:Landroidx/fragment/app/b;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getPrimaryNavigationFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isStateSaved()Z
.end method

.method public openTransaction()Landroidx/fragment/app/e;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract popBackStack()V
.end method

.method public abstract popBackStack(II)V
.end method

.method public abstract popBackStack(Ljava/lang/String;I)V
.end method

.method public abstract popBackStackImmediate()Z
.end method

.method public abstract popBackStackImmediate(II)Z
.end method

.method public abstract popBackStackImmediate(Ljava/lang/String;I)Z
.end method

.method public abstract putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V
    .param p1    # Landroidx/fragment/app/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract removeOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V
    .param p1    # Landroidx/fragment/app/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract saveFragmentInstanceState(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public setFragmentFactory(Landroidx/fragment/app/b;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/c;->mFragmentFactory:Landroidx/fragment/app/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public abstract unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V
    .param p1    # Landroidx/fragment/app/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
