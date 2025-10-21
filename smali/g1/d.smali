.class public final Lg1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lg1/d;


# instance fields
.field public a:Lg1/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    sput-object v0, Lg1/d;->b:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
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

.method public static declared-synchronized a()Lg1/d;
    .locals 2

    .line 65536
    const-class v0, Lg1/d;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lg1/d;->c:Lg1/d;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    invoke-static {}, Lg1/d;->g()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    sget-object v1, Lg1/d;->c:Lg1/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    .line 65548
    monitor-exit v0

    .line 65549
    return-object v1

    .line 65550
    :catchall_0
    move-exception v1

    .line 65551
    monitor-exit v0

    .line 65552
    throw v1
.end method

.method public static declared-synchronized d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 37617664
    const-class v0, Lg1/d;

    .line 37617665
    .line 37617666
    monitor-enter v0

    .line 37617667
    :try_start_0
    invoke-static {p0, p1}, Lg1/q;->l(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617671
    monitor-exit v0

    .line 37617672
    return-object p0

    .line 37617673
    :catchall_0
    move-exception p0

    .line 37617674
    monitor-exit v0

    .line 37617675
    throw p0
.end method

.method public static declared-synchronized g()V
    .locals 3

    .line 65536
    const-class v0, Lg1/d;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lg1/d;->c:Lg1/d;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lg1/d;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lg1/d;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lg1/d;->c:Lg1/d;

    .line 65549
    .line 65550
    invoke-static {}, Lg1/q;->h()Lg1/q;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    iput-object v2, v1, Lg1/d;->a:Lg1/q;

    .line 65555
    .line 65556
    sget-object v1, Lg1/d;->c:Lg1/d;

    .line 65557
    .line 65558
    iget-object v1, v1, Lg1/d;->a:Lg1/q;

    .line 65559
    .line 65560
    new-instance v2, Lg1/d$a;

    .line 65561
    .line 65562
    invoke-direct {v2}, Lg1/d$a;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Lg1/q;->u(Lg1/q$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    monitor-exit v0

    .line 65569
    return-void

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0

    .line 65572
    throw v1
.end method

.method public static h(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V
    .locals 0

    .line 52363264
    invoke-static {p0, p1, p2}, Lg1/q;->w(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    monitor-enter p0

    .line 37617665
    :try_start_0
    iget-object v0, p0, Lg1/d;->a:Lg1/q;

    .line 37617666
    .line 37617667
    invoke-static {v0, p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617671
    monitor-exit p0

    .line 37617672
    return-object p1

    .line 37617673
    :catchall_0
    move-exception p1

    .line 37617674
    monitor-exit p0

    .line 37617675
    throw p1
.end method

.method public declared-synchronized c(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    monitor-enter p0

    .line 52363265
    :try_start_0
    iget-object v0, p0, Lg1/d;->a:Lg1/q;

    .line 52363266
    .line 52363267
    invoke-virtual {v0, p1, p2, p3}, Lg1/q;->k(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 52363268
    .line 52363269
    .line 52363270
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363271
    monitor-exit p0

    .line 52363272
    return-object p1

    .line 52363273
    :catchall_0
    move-exception p1

    .line 52363274
    monitor-exit p0

    .line 52363275
    throw p1
.end method

.method public declared-synchronized e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    monitor-enter p0

    .line 37617665
    :try_start_0
    iget-object v0, p0, Lg1/d;->a:Lg1/q;

    .line 37617666
    .line 37617667
    invoke-virtual {v0, p1, p2}, Lg1/q;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617671
    monitor-exit p0

    .line 37617672
    return-object p1

    .line 37617673
    :catchall_0
    move-exception p1

    .line 37617674
    monitor-exit p0

    .line 37617675
    throw p1
.end method

.method public declared-synchronized f(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lg1/d;->a:Lg1/q;

    .line 17235970
    .line 17235971
    invoke-virtual {v0, p1}, Lg1/q;->s(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit p0

    .line 17235975
    return-void

    .line 17235976
    :catchall_0
    move-exception p1

    .line 17235977
    monitor-exit p0

    .line 17235978
    throw p1
.end method
