.class public final Lo7i/a;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7i/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;",
        "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lo7i/a$a;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo7i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo7i/a;->s:Lo7i/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    const-string v0, "userId"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "mMiniAppDataSubject"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "visitorId"

    .line 50331659
    .line 50331660
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-object p1, p0, Lo7i/a;->p:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lo7i/a;->q:Lio/reactivex/subjects/PublishSubject;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lo7i/a;->r:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lo7i/a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const v2, 0x79c94a4a

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    move-object v3, v2

    .line 786455
    check-cast v3, Lj4i/a;

    .line 786456
    .line 786457
    iget-object v4, p0, Lo7i/a;->p:Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v2, "2"

    .line 786460
    .line 786461
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    if-eq v1, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v1, Ljava/lang/String;

    .line 786468
    .line 786469
    move-object v6, v1

    .line 786470
    goto :goto_1

    .line 786471
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;->getCursor()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    const/4 v0, 0x0

    .line 786495
    :goto_0
    move-object v6, v0

    .line 786496
    :goto_1
    const/16 v7, 0x14

    .line 786497
    .line 786498
    iget-object v8, p0, Lo7i/a;->r:Ljava/lang/String;

    .line 786499
    .line 786500
    const-string v5, "kwapp"

    .line 786501
    .line 786502
    invoke-interface/range {v3 .. v8}, Lj4i/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    new-instance v1, Lp3k/e;

    .line 786507
    .line 786508
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    new-instance v1, Lo7i/a$b;

    .line 786516
    .line 786517
    invoke-direct {v1, p0}, Lo7i/a$b;-><init>(Lo7i/a;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Lo7i/a$c;

    .line 786525
    .line 786526
    invoke-direct {v1, p0}, Lo7i/a$c;-><init>(Lo7i/a;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    new-instance v1, Lo7i/a$d;

    .line 786534
    .line 786535
    invoke-direct {v1, p0}, Lo7i/a$d;-><init>(Lo7i/a;)V

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    return-object v0
.end method
