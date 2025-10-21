.class public final Lzx7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx7/a$a;
    }
.end annotation


# static fields
.field public static final n:Lzx7/a$a;

.field public static final o:Ljava/lang/String;

.field public static final p:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lzx7/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lzx7/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lzx7/a;->n:Lzx7/a$a;

    .line 131079
    .line 131080
    const-string v0, "enableReportRecommendMessage"

    .line 131081
    .line 131082
    sput-object v0, Lzx7/a;->o:Ljava/lang/String;

    .line 131083
    .line 131084
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v1

    .line 131088
    const/4 v2, 0x0

    .line 131089
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    sput-boolean v0, Lzx7/a;->p:Z

    .line 131094
    .line 131095
    return-void
.end method

.method public constructor <init>(Lpn9/h;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lzx7/a;-><init>(Lpn9/h;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lpn9/h;Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-string v0, "record"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p2, p0, Lzx7/a;->a:Ljava/lang/String;

    .line 33816585
    .line 33816586
    invoke-virtual {p1}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object p2

    .line 33816590
    iput-object p2, p0, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iget-object p2, p1, Lpn9/h;->referer:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-object p2, p0, Lzx7/a;->c:Ljava/lang/String;

    .line 33816595
    .line 33816596
    iget-object p2, p1, Lpn9/h;->preExpTag:Ljava/lang/String;

    .line 33816597
    .line 33816598
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p2

    .line 33816602
    iput-object p2, p0, Lzx7/a;->d:Ljava/lang/String;

    .line 33816603
    .line 33816604
    iget-object p1, p1, Lpn9/h;->pageRefer:Ljava/lang/String;

    .line 33816605
    .line 33816606
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    iput-object p1, p0, Lzx7/a;->f:Ljava/lang/String;

    .line 33816611
    .line 33816612
    return-void
.end method

.method public synthetic constructor <init>(Lpn9/h;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p2, 0x0

    .line 68747265
    invoke-direct {p0, p1, p2}, Lzx7/a;-><init>(Lpn9/h;Ljava/lang/String;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V
    .locals 9

    .line 36372480
    const-class v0, Lzx7/a;

    .line 36372481
    .line 36372482
    const-string v1, "7"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v1

    .line 36372495
    if-ne v1, p2, :cond_1

    .line 36372496
    .line 36372497
    return-void

    .line 36372498
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372499
    .line 36372500
    .line 36372501
    move-result v0

    .line 36372502
    const/4 v1, 0x0

    .line 36372503
    const/4 v2, -0x1

    .line 36372504
    if-eqz v0, :cond_2

    .line 36372505
    .line 36372506
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v4

    .line 36372510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v5

    .line 36372514
    const-class v7, Lzx7/a;

    .line 36372515
    .line 36372516
    const-string v8, "8"

    .line 36372517
    .line 36372518
    move-object v3, p1

    .line 36372519
    move-object v6, p0

    .line 36372520
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372521
    .line 36372522
    .line 36372523
    move-result v0

    .line 36372524
    if-eqz v0, :cond_2

    .line 36372525
    .line 36372526
    goto :goto_3

    .line 36372527
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 36372528
    .line 36372529
    if-nez v0, :cond_3

    .line 36372530
    .line 36372531
    goto :goto_3

    .line 36372532
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36372533
    .line 36372534
    .line 36372535
    move-result v3

    .line 36372536
    const/4 v4, 0x0

    .line 36372537
    :goto_0
    if-ge v4, v3, :cond_6

    .line 36372538
    .line 36372539
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object v5

    .line 36372543
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 36372544
    .line 36372545
    if-eqz v5, :cond_4

    .line 36372546
    .line 36372547
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v5

    .line 36372551
    goto :goto_1

    .line 36372552
    :cond_4
    const/4 v5, 0x0

    .line 36372553
    :goto_1
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36372554
    .line 36372555
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object v6

    .line 36372559
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v5

    .line 36372563
    if-eqz v5, :cond_5

    .line 36372564
    .line 36372565
    goto :goto_2

    .line 36372566
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 36372567
    .line 36372568
    goto :goto_0

    .line 36372569
    :cond_6
    const/4 v4, -0x1

    .line 36372570
    :goto_2
    if-eqz p2, :cond_8

    .line 36372571
    .line 36372572
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36372573
    .line 36372574
    .line 36372575
    move-result v3

    .line 36372576
    if-gtz v3, :cond_7

    .line 36372577
    .line 36372578
    iget v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372579
    .line 36372580
    if-nez v3, :cond_8

    .line 36372581
    .line 36372582
    :cond_7
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36372583
    .line 36372584
    invoke-static {v3}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v3

    .line 36372588
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372589
    .line 36372590
    .line 36372591
    move-result v4

    .line 36372592
    if-nez v4, :cond_9

    .line 36372593
    .line 36372594
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372595
    .line 36372596
    .line 36372597
    goto :goto_3

    .line 36372598
    :cond_8
    if-nez p2, :cond_9

    .line 36372599
    .line 36372600
    if-ltz v4, :cond_9

    .line 36372601
    .line 36372602
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v3

    .line 36372606
    if-ge v4, v3, :cond_9

    .line 36372607
    .line 36372608
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36372609
    .line 36372610
    .line 36372611
    :cond_9
    :goto_3
    iput p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 36372612
    .line 36372613
    const/4 v0, 0x1

    .line 36372614
    if-eqz p2, :cond_a

    .line 36372615
    .line 36372616
    iget v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372617
    .line 36372618
    add-int/2addr v2, v0

    .line 36372619
    iput v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372620
    .line 36372621
    iget v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372622
    .line 36372623
    add-int/2addr v2, v0

    .line 36372624
    iput v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372625
    .line 36372626
    goto :goto_4

    .line 36372627
    :cond_a
    iget v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372628
    .line 36372629
    if-lez v3, :cond_b

    .line 36372630
    .line 36372631
    add-int/2addr v3, v2

    .line 36372632
    iput v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 36372633
    .line 36372634
    iget v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372635
    .line 36372636
    add-int/2addr v3, v2

    .line 36372637
    iput v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 36372638
    .line 36372639
    :cond_b
    :goto_4
    if-eqz p2, :cond_c

    .line 36372640
    .line 36372641
    iget p2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHated:I

    .line 36372642
    .line 36372643
    if-ne p2, v0, :cond_c

    .line 36372644
    .line 36372645
    iput v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHated:I

    .line 36372646
    .line 36372647
    :cond_c
    invoke-virtual {p1, p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 36372648
    .line 36372649
    .line 36372650
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 36372651
    .line 36372652
    .line 36372653
    return-void
.end method
