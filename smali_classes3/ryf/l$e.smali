.class public final Lryf/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/l$e;->a:Lryf/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 7

    .line 51773440
    const-class v0, Lryf/l$e;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v2

    .line 51773452
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lryf/l$e;

    .line 51773457
    .line 51773458
    const-string v6, "1"

    .line 51773459
    .line 51773460
    move-object v1, p1

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result p3

    .line 51773466
    if-eqz p3, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    const-string p3, "interactiveTab"

    .line 51773470
    .line 51773471
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773472
    .line 51773473
    .line 51773474
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51773475
    .line 51773476
    const/4 p3, 0x1

    .line 51773477
    const/4 v0, 0x0

    .line 51773478
    cmpg-float p1, p2, p1

    .line 51773479
    .line 51773480
    if-nez p1, :cond_1

    .line 51773481
    .line 51773482
    const/4 p1, 0x1

    .line 51773483
    goto :goto_0

    .line 51773484
    :cond_1
    const/4 p1, 0x0

    .line 51773485
    :goto_0
    if-eqz p1, :cond_5

    .line 51773486
    .line 51773487
    iget-object p1, p0, Lryf/l$e;->a:Lryf/l;

    .line 51773488
    .line 51773489
    iget-object p1, p1, Lryf/l;->B:Lnyf/b;

    .line 51773490
    .line 51773491
    const/4 p2, 0x0

    .line 51773492
    const-string v1, "mHomeBlockViewState"

    .line 51773493
    .line 51773494
    if-nez p1, :cond_2

    .line 51773495
    .line 51773496
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773497
    .line 51773498
    .line 51773499
    move-object p1, p2

    .line 51773500
    :cond_2
    invoke-virtual {p1}, Lnyf/b;->c()I

    .line 51773501
    .line 51773502
    .line 51773503
    move-result p1

    .line 51773504
    if-nez p1, :cond_3

    .line 51773505
    .line 51773506
    iget-object p1, p0, Lryf/l$e;->a:Lryf/l;

    .line 51773507
    .line 51773508
    iget-object p1, p1, Lryf/l;->E:Lfb8/e;

    .line 51773509
    .line 51773510
    invoke-virtual {p1, p3}, Lfb8/e;->b(Z)V

    .line 51773511
    .line 51773512
    .line 51773513
    goto :goto_2

    .line 51773514
    :cond_3
    iget-object p1, p0, Lryf/l$e;->a:Lryf/l;

    .line 51773515
    .line 51773516
    iget-object p1, p1, Lryf/l;->B:Lnyf/b;

    .line 51773517
    .line 51773518
    if-nez p1, :cond_4

    .line 51773519
    .line 51773520
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773521
    .line 51773522
    .line 51773523
    goto :goto_1

    .line 51773524
    :cond_4
    move-object p2, p1

    .line 51773525
    :goto_1
    invoke-virtual {p2}, Lnyf/b;->c()I

    .line 51773526
    .line 51773527
    .line 51773528
    move-result p1

    .line 51773529
    const/4 p2, 0x2

    .line 51773530
    if-ne p1, p2, :cond_5

    .line 51773531
    .line 51773532
    iget-object p1, p0, Lryf/l$e;->a:Lryf/l;

    .line 51773533
    .line 51773534
    iget-object p1, p1, Lryf/l;->E:Lfb8/e;

    .line 51773535
    .line 51773536
    invoke-virtual {p1, v0}, Lfb8/e;->b(Z)V

    .line 51773537
    .line 51773538
    .line 51773539
    :cond_5
    :goto_2
    return-void
.end method
