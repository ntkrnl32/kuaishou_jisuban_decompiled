.class public final Ld7i/x0;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7i/x0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ld7i/x0$a;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:I

.field public r:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7i/x0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7i/x0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld7i/x0;->t:Ld7i/x0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34209792
    const-string v0, "mUserId"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Ld7i/x0;->p:Ljava/lang/String;

    .line 34209801
    .line 34209802
    iput p2, p0, Ld7i/x0;->q:I

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ld7i/x0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786472
    .line 786473
    const-string v2, "ProfileTailRecommendPageList"

    .line 786474
    .line 786475
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    const-string v3, "onCreateRequest--->  mUserId: "

    .line 786485
    .line 786486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    iget-object v3, p0, Ld7i/x0;->p:Ljava/lang/String;

    .line 786490
    .line 786491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    const-string v3, " pageSize: "

    .line 786495
    .line 786496
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    iget v3, p0, Ld7i/x0;->q:I

    .line 786500
    .line 786501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    const-string v3, "  mPublicPhotoCount: "

    .line 786505
    .line 786506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    .line 786509
    iget v3, p0, Ld7i/x0;->r:I

    .line 786510
    .line 786511
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    .line 786514
    const-string v3, " pcursor: "

    .line 786515
    .line 786516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    .line 786519
    if-nez v0, :cond_2

    .line 786520
    .line 786521
    const-string v3, ""

    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_2
    move-object v3, v0

    .line 786525
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v2

    .line 786532
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    const v1, 0x37313f08

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    check-cast v1, Ld7i/n;

    .line 786543
    .line 786544
    iget-object v2, p0, Ld7i/x0;->p:Ljava/lang/String;

    .line 786545
    .line 786546
    iget v3, p0, Ld7i/x0;->q:I

    .line 786547
    .line 786548
    iget v4, p0, Ld7i/x0;->r:I

    .line 786549
    .line 786550
    invoke-interface {v1, v2, v0, v3, v4}, Ld7i/n;->k7(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    new-instance v1, Lp3k/e;

    .line 786555
    .line 786556
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    new-instance v1, Ld7i/x0$b;

    .line 786564
    .line 786565
    invoke-direct {v1, p0}, Ld7i/x0$b;-><init>(Ld7i/x0;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    const-string v1, "override fun onCreateReq\u2026or_recommend)\n      }\n  }"

    .line 786573
    .line 786574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    return-object v0
.end method
