.class public final Lxfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxfi/a$d;
    }
.end annotation


# static fields
.field public static final a:Lxfi/a$d;

.field public static b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

.field public static c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

.field public static d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lxfi/a$d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lxfi/a$d;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 786439
    .line 786440
    const-class v0, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786441
    .line 786442
    invoke-static {v0}, Lllj/a;->e(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v0

    .line 786446
    sput-object v0, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786447
    .line 786448
    const-class v0, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786449
    .line 786450
    invoke-static {v0}, Lllj/a;->f(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    sput-object v0, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786455
    .line 786456
    const-class v0, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786457
    .line 786458
    invoke-static {v0}, Lllj/a;->d(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sput-object v0, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786463
    .line 786464
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786465
    .line 786466
    const-class v1, Lp6f/x;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    sget-object v3, Lxfi/a$a;->b:Lxfi/a$a;

    .line 786479
    .line 786480
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    const-class v1, Ld6f/s;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    sget-object v3, Lxfi/a$b;->b:Lxfi/a$b;

    .line 786494
    .line 786495
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786496
    .line 786497
    .line 786498
    const-class v1, Ld6f/p;

    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    sget-object v1, Lxfi/a$c;->b:Lxfi/a$c;

    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786511
    .line 786512
    .line 786513
    return-void
.end method
