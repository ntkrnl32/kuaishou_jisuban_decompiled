.class public final Lszf/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lszf/x$b;,
        Lszf/x$a;
    }
.end annotation


# static fields
.field public static final d:Lszf/x$a;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lcom/kwai/kcube/TabIdentifier;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lszf/x$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lszf/x$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lszf/x$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lszf/x;->d:Lszf/x$a;

    .line 589831
    .line 589832
    const-class v0, Lszf/x;

    .line 589833
    .line 589834
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Lszf/x;->e:Ljava/lang/String;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lszf/x;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lszf/x;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17170447
    .line 17170448
    const/4 p1, 0x3

    .line 17170449
    new-array p1, p1, [Lcom/kwai/kcube/TabIdentifier;

    .line 17170450
    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17170453
    .line 17170454
    aput-object v1, p1, v0

    .line 17170455
    .line 17170456
    const/4 v0, 0x1

    .line 17170457
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17170458
    .line 17170459
    aput-object v1, p1, v0

    .line 17170460
    .line 17170461
    const/4 v0, 0x2

    .line 17170462
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17170463
    .line 17170464
    aput-object v1, p1, v0

    .line 17170465
    .line 17170466
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lszf/x;->b:Ljava/util/List;

    .line 17170471
    .line 17170472
    return-void
.end method


# virtual methods
.method public final a(ILandroid/app/Activity;)Lhs7/e;
    .locals 2

    .line 33685504
    const-class v0, Lszf/x;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lhs7/e;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x2

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    if-ne p1, v0, :cond_1

    .line 33685522
    .line 33685523
    const p1, -0xe6fdff0

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    check-cast p1, Lqm8/d;

    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    invoke-interface {p1, p2}, Lqm8/c;->wd(Landroid/content/Intent;)Lqvh/i;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    instance-of p2, p1, Lhs7/e;

    .line 33685541
    .line 33685542
    if-eqz p2, :cond_2

    .line 33685543
    .line 33685544
    move-object v1, p1

    .line 33685545
    check-cast v1, Lhs7/e;

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    const p2, -0x703eb627

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p2

    .line 33685555
    check-cast p2, Lab8/q;

    .line 33685556
    .line 33685557
    invoke-interface {p2, p1}, Lab8/q;->tc(I)Lqvh/i;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    instance-of p2, p1, Lhs7/e;

    .line 33685562
    .line 33685563
    if-eqz p2, :cond_2

    .line 33685564
    .line 33685565
    move-object v1, p1

    .line 33685566
    check-cast v1, Lhs7/e;

    .line 33685567
    .line 33685568
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final b(I)Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x2

    .line 17170433
    if-eq p1, v0, :cond_2

    .line 17170434
    .line 17170435
    const/4 v0, 0x3

    .line 17170436
    if-eq p1, v0, :cond_1

    .line 17170437
    .line 17170438
    const/4 v0, 0x4

    .line 17170439
    if-eq p1, v0, :cond_0

    .line 17170440
    .line 17170441
    const/4 p1, 0x0

    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    sget-object p1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->CITY:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_1
    sget-object p1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->FOUND:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_2
    sget-object p1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->FOLLOW:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 17170450
    .line 17170451
    :goto_0
    return-object p1
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 5

    .line 17170432
    const-class v0, Lszf/x;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    iget-object v1, p0, Lszf/x;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17170450
    .line 17170451
    if-eqz v1, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {v1}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    const v1, -0x64617015

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    check-cast v1, Lms7/b;

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v0, p1}, Lszf/x;->a(ILandroid/app/Activity;)Lhs7/e;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v2

    .line 17170470
    sget-object v3, Lms7/o;->a:Lms7/o;

    .line 17170471
    .line 17170472
    invoke-virtual {p0, v0}, Lszf/x;->b(I)Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v4

    .line 17170476
    invoke-virtual {v3, v4}, Lms7/o;->a(Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v3

    .line 17170480
    invoke-interface {v1, v0, v2, v3}, Lms7/b;->l(ILhs7/e;Z)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 17170484
    .line 17170485
    if-eqz v1, :cond_2

    .line 17170486
    .line 17170487
    sget-object v1, Lszf/x;->e:Ljava/lang/String;

    .line 17170488
    .line 17170489
    const-string v2, "prefetch"

    .line 17170490
    .line 17170491
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_2
    new-instance v1, Lszf/x$b;

    .line 17170495
    .line 17170496
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17170497
    .line 17170498
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-direct {v1, p0, v0, v2}, Lszf/x$b;-><init>(Lszf/x;ILjava/lang/ref/WeakReference;)V

    .line 17170502
    .line 17170503
    .line 17170504
    iput-object v1, p0, Lszf/x;->c:Lszf/x$b;

    .line 17170505
    .line 17170506
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170507
    .line 17170508
    .line 17170509
    sget-object p1, Lszf/x;->e:Ljava/lang/String;

    .line 17170510
    .line 17170511
    const/4 v0, 0x1

    .line 17170512
    invoke-static {v1, p1, v0}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 17170513
    .line 17170514
    .line 17170515
    return-void
.end method
