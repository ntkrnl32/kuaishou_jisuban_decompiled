.class public final Lb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Lb1/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb1/a;->a:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lb1/a;->b:Ljava/util/WeakHashMap;

    .line 65550
    .line 65551
    new-instance v0, Ljava/lang/Object;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lb1/a;->c:Ljava/lang/Object;

    .line 65557
    .line 65558
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    sget-object v0, Lb1/a;->c:Ljava/lang/Object;

    .line 50528257
    .line 50528258
    monitor-enter v0

    .line 50528259
    :try_start_0
    sget-object v1, Lb1/a;->b:Ljava/util/WeakHashMap;

    .line 50528260
    .line 50528261
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v2

    .line 50528265
    check-cast v2, Landroid/util/SparseArray;

    .line 50528266
    .line 50528267
    if-nez v2, :cond_0

    .line 50528268
    .line 50528269
    new-instance v2, Landroid/util/SparseArray;

    .line 50528270
    .line 50528271
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    :cond_0
    new-instance v1, Lb1/a$a;

    .line 50528278
    .line 50528279
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p0

    .line 50528283
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p0

    .line 50528287
    invoke-direct {v1, p2, p0}, Lb1/a$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50528291
    .line 50528292
    .line 50528293
    monitor-exit v0

    .line 50528294
    return-void

    .line 50528295
    :catchall_0
    move-exception p0

    .line 50528296
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528297
    throw p0
.end method

.method public static b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget-object v0, Lb1/a;->c:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    sget-object v1, Lb1/a;->b:Ljava/util/WeakHashMap;

    .line 33685508
    .line 33685509
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    check-cast v1, Landroid/util/SparseArray;

    .line 33685514
    .line 33685515
    if-eqz v1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    if-lez v2, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    check-cast v2, Lb1/a$a;

    .line 33685528
    .line 33685529
    if-eqz v2, :cond_1

    .line 33685530
    .line 33685531
    iget-object v3, v2, Lb1/a$a;->b:Landroid/content/res/Configuration;

    .line 33685532
    .line 33685533
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-virtual {v3, p0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    if-eqz p0, :cond_0

    .line 33685546
    .line 33685547
    iget-object p0, v2, Lb1/a$a;->a:Landroid/content/res/ColorStateList;

    .line 33685548
    .line 33685549
    monitor-exit v0

    .line 33685550
    return-object p0

    .line 33685551
    :cond_0
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_1
    monitor-exit v0

    .line 33685555
    const/4 p0, 0x0

    .line 33685556
    return-object p0

    .line 33685557
    :catchall_0
    move-exception p0

    .line 33685558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685559
    throw p0
.end method

.method public static c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x17

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    return-object p0

    .line 33685515
    :cond_0
    invoke-static {p0, p1}, Lb1/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_1
    invoke-static {p0, p1}, Lb1/a;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    if-eqz v0, :cond_2

    .line 33685527
    .line 33685528
    invoke-static {p0, p1, v0}, Lb1/a;->a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-object v0

    .line 33685532
    :cond_2
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    return-object p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {}, Lg1/q;->h()Lg1/q;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-static {v0, p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    return-object p0
.end method

.method public static e()Landroid/util/TypedValue;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lb1/a;->a:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    check-cast v1, Landroid/util/TypedValue;

    .line 65543
    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    new-instance v1, Landroid/util/TypedValue;

    .line 65547
    .line 65548
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-object v1
.end method

.method public static f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lb1/a;->g(Landroid/content/Context;I)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    return-object v1

    .line 33685512
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-static {v0, p1, p0}, Ly1/a;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685528
    return-object p0

    .line 33685529
    :catch_0
    return-object v1
.end method

.method public static g(Landroid/content/Context;I)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    invoke-static {}, Lb1/a;->e()Landroid/util/TypedValue;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const/4 v1, 0x1

    .line 35520521
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 35520522
    .line 35520523
    .line 35520524
    iget p0, v0, Landroid/util/TypedValue;->type:I

    .line 35520525
    .line 35520526
    const/16 p1, 0x1c

    .line 35520527
    .line 35520528
    if-lt p0, p1, :cond_0

    .line 35520529
    .line 35520530
    const/16 p1, 0x1f

    .line 35520531
    .line 35520532
    if-gt p0, p1, :cond_0

    .line 35520533
    .line 35520534
    goto :goto_0

    .line 35520535
    :cond_0
    const/4 v1, 0x0

    .line 35520536
    :goto_0
    return v1
.end method
