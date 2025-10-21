.class public final Lmff/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmff/f;->a(Ljava/lang/ref/WeakReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmff/f$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6

    .line 51773440
    const-class v0, Lmff/f$a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p2, "view"

    .line 51773456
    .line 51773457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    sget-object p2, Lmff/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51773461
    .line 51773462
    iget p3, p0, Lmff/f$a;->a:I

    .line 51773463
    .line 51773464
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p3

    .line 51773468
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51773469
    .line 51773470
    .line 51773471
    move-result p3

    .line 51773472
    if-eqz p3, :cond_1

    .line 51773473
    .line 51773474
    iget p3, p0, Lmff/f$a;->a:I

    .line 51773475
    .line 51773476
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p3

    .line 51773480
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p2

    .line 51773484
    check-cast p2, Ljava/util/List;

    .line 51773485
    .line 51773486
    if-eqz p2, :cond_2

    .line 51773487
    .line 51773488
    sget-object p3, Lmff/f;->a:Lmff/f;

    .line 51773489
    .line 51773490
    iget v0, p0, Lmff/f$a;->a:I

    .line 51773491
    .line 51773492
    invoke-virtual {p3, p1, v0}, Lmff/f;->c(Landroid/view/View;I)Lydi/f;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51773497
    .line 51773498
    .line 51773499
    goto :goto_0

    .line 51773500
    :cond_1
    const/4 p3, 0x1

    .line 51773501
    new-array p3, p3, [Lydi/f;

    .line 51773502
    .line 51773503
    const/4 v0, 0x0

    .line 51773504
    sget-object v1, Lmff/f;->a:Lmff/f;

    .line 51773505
    .line 51773506
    iget v2, p0, Lmff/f$a;->a:I

    .line 51773507
    .line 51773508
    invoke-virtual {v1, p1, v2}, Lmff/f;->c(Landroid/view/View;I)Lydi/f;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p1

    .line 51773512
    aput-object p1, p3, v0

    .line 51773513
    .line 51773514
    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 51773515
    .line 51773516
    .line 51773517
    move-result-object p1

    .line 51773518
    iget p3, p0, Lmff/f$a;->a:I

    .line 51773519
    .line 51773520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773521
    .line 51773522
    .line 51773523
    move-result-object p3

    .line 51773524
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773525
    .line 51773526
    .line 51773527
    :cond_2
    :goto_0
    return-void
.end method
