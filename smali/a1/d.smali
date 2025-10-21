.class public abstract La1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static d:I = -0x64

.field public static final e:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Ljava/lang/ref/WeakReference<",
            "La1/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/collection/ArraySet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, La1/d;->e:Landroidx/collection/ArraySet;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/Object;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, La1/d;->f:Ljava/lang/Object;

    .line 65549
    .line 65550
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

.method public static D(La1/d;)V
    .locals 1
    .param p0    # La1/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-object v0, La1/d;->f:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    invoke-static {p0}, La1/d;->E(La1/d;)V

    .line 17104900
    .line 17104901
    .line 17104902
    monitor-exit v0

    .line 17104903
    return-void

    .line 17104904
    :catchall_0
    move-exception p0

    .line 17104905
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104906
    throw p0
.end method

.method public static E(La1/d;)V
    .locals 3
    .param p0    # La1/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-object v0, La1/d;->f:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    sget-object v1, La1/d;->e:Landroidx/collection/ArraySet;

    .line 17104900
    .line 17104901
    invoke-virtual {v1}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v2

    .line 17104909
    if-eqz v2, :cond_2

    .line 17104910
    .line 17104911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v2

    .line 17104915
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17104916
    .line 17104917
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v2

    .line 17104921
    check-cast v2, La1/d;

    .line 17104922
    .line 17104923
    if-eq v2, p0, :cond_1

    .line 17104924
    .line 17104925
    if-nez v2, :cond_0

    .line 17104926
    .line 17104927
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17104928
    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_2
    monitor-exit v0

    .line 17104932
    return-void

    .line 17104933
    :catchall_0
    move-exception p0

    .line 17104934
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104935
    throw p0
.end method

.method public static J(I)V
    .locals 1

    .line 17104896
    const/4 v0, -0x1

    .line 17104897
    if-eq p0, v0, :cond_0

    .line 17104898
    .line 17104899
    if-eqz p0, :cond_0

    .line 17104900
    .line 17104901
    const/4 v0, 0x1

    .line 17104902
    if-eq p0, v0, :cond_0

    .line 17104903
    .line 17104904
    const/4 v0, 0x2

    .line 17104905
    if-eq p0, v0, :cond_0

    .line 17104906
    .line 17104907
    const/4 v0, 0x3

    .line 17104908
    if-eq p0, v0, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    sget v0, La1/d;->d:I

    .line 17104912
    .line 17104913
    if-eq v0, p0, :cond_1

    .line 17104914
    .line 17104915
    sput p0, La1/d;->d:I

    .line 17104916
    .line 17104917
    invoke-static {}, La1/d;->f()V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(La1/d;)V
    .locals 3
    .param p0    # La1/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-object v0, La1/d;->f:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    invoke-static {p0}, La1/d;->E(La1/d;)V

    .line 17104900
    .line 17104901
    .line 17104902
    sget-object v1, La1/d;->e:Landroidx/collection/ArraySet;

    .line 17104903
    .line 17104904
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17104905
    .line 17104906
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v1, v2}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    monitor-exit v0

    .line 17104913
    return-void

    .line 17104914
    :catchall_0
    move-exception p0

    .line 17104915
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104916
    throw p0
.end method

.method public static f()V
    .locals 3

    .line 65536
    sget-object v0, La1/d;->f:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, La1/d;->e:Landroidx/collection/ArraySet;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    check-cast v2, La1/d;

    .line 65562
    .line 65563
    if-eqz v2, :cond_0

    .line 65564
    .line 65565
    invoke-virtual {v2}, La1/d;->e()Z

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    monitor-exit v0

    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65573
    throw v1
.end method

.method public static h(Landroid/app/Activity;La1/c;)La1/d;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;-><init>(Landroid/app/Activity;La1/c;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method

.method public static i(Landroid/app/Dialog;La1/c;)La1/d;
    .locals 1
    .param p0    # Landroid/app/Dialog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;-><init>(Landroid/app/Dialog;La1/c;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method

.method public static l()I
    .locals 1

    .line 0
    sget v0, La1/d;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public static t()Z
    .locals 1

    .line 0
    invoke-static {}, Landroidx/appcompat/widget/j;->a()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method


# virtual methods
.method public abstract A(Landroid/os/Bundle;)V
.end method

.method public abstract B()V
.end method

.method public abstract C()V
.end method

.method public abstract F(I)Z
.end method

.method public abstract G(I)V
.end method

.method public abstract H(Landroid/view/View;)V
.end method

.method public abstract I(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract K(Z)V
.end method

.method public abstract L(I)V
.end method

.method public abstract M(Landroidx/appcompat/widget/Toolbar;)V
.end method

.method public N(I)V
    .locals 0

    return-void
.end method

.method public abstract O(Ljava/lang/CharSequence;)V
.end method

.method public abstract P(Le1/b$a;)Le1/b;
    .param p1    # Le1/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract e()Z
.end method

.method public g(Landroid/content/Context;)Landroid/content/Context;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    return-object p1
.end method

.method public abstract j(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract k(I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public abstract m()La1/a;
.end method

.method public n()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public abstract o()Landroid/view/MenuInflater;
.end method

.method public abstract p()Landroidx/appcompat/app/ActionBar;
.end method

.method public abstract q(I)Z
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method

.method public abstract u()Z
.end method

.method public abstract v(Landroid/content/res/Configuration;)V
.end method

.method public abstract w(Landroid/os/Bundle;)V
.end method

.method public abstract x()V
.end method

.method public abstract y(Landroid/os/Bundle;)V
.end method

.method public abstract z()V
.end method
