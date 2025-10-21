.class public Lwjd/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lmpe/g;

.field public E:Lrv7/b;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Landroid/view/GestureDetector;

.field public L:J

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public final Q:Ljava/util/Random;

.field public final R:Lzpe/l;

.field public final S:Landroid/animation/Animator$AnimatorListener;

.field public final T:Ltfe/e0;

.field public final U:Lmv7/c;

.field public final V:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/view/LikeView;

.field public u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPreInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lwjd/g;

    .line 50987012
    .line 50987013
    const-string v5, "3"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 50987027
    .line 50987028
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    iput-object v0, p0, Lwjd/g;->Q:Ljava/util/Random;

    .line 50987032
    .line 50987033
    new-instance v0, Lzpe/l;

    .line 50987034
    .line 50987035
    invoke-direct {v0}, Lzpe/l;-><init>()V

    .line 50987036
    .line 50987037
    .line 50987038
    iput-object v0, p0, Lwjd/g;->R:Lzpe/l;

    .line 50987039
    .line 50987040
    new-instance v0, Lwjd/g$a;

    .line 50987041
    .line 50987042
    invoke-direct {v0, p0}, Lwjd/g$a;-><init>(Lwjd/g;)V

    .line 50987043
    .line 50987044
    .line 50987045
    iput-object v0, p0, Lwjd/g;->S:Landroid/animation/Animator$AnimatorListener;

    .line 50987046
    .line 50987047
    new-instance v0, Lwjd/g$b;

    .line 50987048
    .line 50987049
    invoke-direct {v0, p0}, Lwjd/g$b;-><init>(Lwjd/g;)V

    .line 50987050
    .line 50987051
    .line 50987052
    iput-object v0, p0, Lwjd/g;->T:Ltfe/e0;

    .line 50987053
    .line 50987054
    new-instance v0, Lwjd/g$c;

    .line 50987055
    .line 50987056
    invoke-direct {v0, p0}, Lwjd/g$c;-><init>(Lwjd/g;)V

    .line 50987057
    .line 50987058
    .line 50987059
    iput-object v0, p0, Lwjd/g;->U:Lmv7/c;

    .line 50987060
    .line 50987061
    new-instance v0, Ljava/util/LinkedList;

    .line 50987062
    .line 50987063
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 50987064
    .line 50987065
    .line 50987066
    iput-object v0, p0, Lwjd/g;->V:Ljava/util/Queue;

    .line 50987067
    .line 50987068
    iput-object p1, p0, Lwjd/g;->G:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 50987069
    .line 50987070
    iput-object p2, p0, Lwjd/g;->H:Ljava/lang/String;

    .line 50987071
    .line 50987072
    iput-object p3, p0, Lwjd/g;->I:Ljava/lang/String;

    .line 50987073
    .line 50987074
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lwjd/g;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 524288
    const-class v0, Lwjd/g;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lz18/g;->j()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    iget-object v0, p0, Lwjd/g;->R:Lzpe/l;

    .line 524307
    .line 524308
    iget-object v1, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    const-class v2, Lzpe/l;

    .line 524318
    .line 524319
    const-string v3, "4"

    .line 524320
    .line 524321
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v2

    .line 524325
    if-eqz v2, :cond_2

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    iget-object v2, v0, Lzpe/l;->a:Ljava/util/List;

    .line 524329
    .line 524330
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v2

    .line 524334
    const/4 v3, 0x0

    .line 524335
    if-nez v2, :cond_3

    .line 524336
    .line 524337
    new-instance v2, Lzpe/l$b;

    .line 524338
    .line 524339
    invoke-direct {v2, v3}, Lzpe/l$b;-><init>(Lzpe/l$a;)V

    .line 524340
    .line 524341
    .line 524342
    const-string v4, "like"

    .line 524343
    .line 524344
    iput-object v4, v2, Lzpe/l$b;->mAction:Ljava/lang/String;

    .line 524345
    .line 524346
    iput-object v1, v2, Lzpe/l$b;->mPhotoId:Ljava/lang/String;

    .line 524347
    .line 524348
    iget-object v4, v0, Lzpe/l;->a:Ljava/util/List;

    .line 524349
    .line 524350
    invoke-virtual {v0, v2, v4}, Lzpe/l;->a(Lzpe/l$b;Ljava/util/List;)V

    .line 524351
    .line 524352
    .line 524353
    :cond_3
    iget-object v2, v0, Lzpe/l;->b:Ljava/util/List;

    .line 524354
    .line 524355
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v2

    .line 524359
    if-nez v2, :cond_4

    .line 524360
    .line 524361
    new-instance v2, Lzpe/l$b;

    .line 524362
    .line 524363
    invoke-direct {v2, v3}, Lzpe/l$b;-><init>(Lzpe/l$a;)V

    .line 524364
    .line 524365
    .line 524366
    const-string v3, "doublelike"

    .line 524367
    .line 524368
    iput-object v3, v2, Lzpe/l$b;->mAction:Ljava/lang/String;

    .line 524369
    .line 524370
    iput-object v1, v2, Lzpe/l$b;->mPhotoId:Ljava/lang/String;

    .line 524371
    .line 524372
    iget-object v1, v0, Lzpe/l;->b:Ljava/util/List;

    .line 524373
    .line 524374
    invoke-virtual {v0, v2, v1}, Lzpe/l;->a(Lzpe/l$b;Ljava/util/List;)V

    .line 524375
    .line 524376
    .line 524377
    :cond_4
    :goto_0
    iget-object v0, p0, Lwjd/g;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 524378
    .line 524379
    if-eqz v0, :cond_5

    .line 524380
    .line 524381
    iget-object v1, p0, Lwjd/g;->K:Landroid/view/GestureDetector;

    .line 524382
    .line 524383
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 524384
    .line 524385
    .line 524386
    :cond_5
    iget-object v0, p0, Lwjd/g;->B:Ljava/util/Set;

    .line 524387
    .line 524388
    iget-object v1, p0, Lwjd/g;->U:Lmv7/c;

    .line 524389
    .line 524390
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524391
    .line 524392
    .line 524393
    return-void
.end method

.method public Je(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17170432
    const-class v0, Lwjd/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lwjd/g;->D:Lmpe/g;

    .line 17170455
    .line 17170456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, v0}, Lmpe/g;->a(I)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-nez v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    iget-object v1, p0, Lwjd/g;->D:Lmpe/g;

    .line 17170467
    .line 17170468
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 v2, 0x1

    .line 17170472
    invoke-virtual {v1, v0, v2}, Lmpe/g;->c(IZ)V

    .line 17170473
    .line 17170474
    .line 17170475
    iput v0, p0, Lwjd/g;->P:I

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-wide v3

    .line 17170485
    iput-wide v3, p0, Lwjd/g;->L:J

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170492
    .line 17170493
    .line 17170494
    move-result p1

    .line 17170495
    invoke-virtual {p0, v1, p1}, Lwjd/g;->j6(FF)Z

    .line 17170496
    .line 17170497
    .line 17170498
    iput-boolean v2, p0, Lwjd/g;->M:Z

    .line 17170499
    .line 17170500
    return v2

    .line 17170501
    :cond_2
    :goto_0
    return v0
.end method

.method public Ke(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lwjd/g;

    .line 22085635
    .line 22085636
    const-string v2, "8"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v2

    .line 22085655
    const/4 v3, 0x1

    .line 22085656
    const/4 v4, 0x0

    .line 22085657
    if-eq v2, v3, :cond_1

    .line 22085658
    .line 22085659
    return v4

    .line 22085660
    :cond_1
    const-string v2, "10"

    .line 22085661
    .line 22085662
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v2

    .line 22085666
    if-eq v2, v0, :cond_2

    .line 22085667
    .line 22085668
    check-cast v2, Ljava/lang/Boolean;

    .line 22085669
    .line 22085670
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v4

    .line 22085674
    goto :goto_2

    .line 22085675
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    const-string v5, "9"

    .line 22085680
    .line 22085681
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v5

    .line 22085685
    if-eq v5, v0, :cond_3

    .line 22085686
    .line 22085687
    check-cast v5, Ljava/lang/Boolean;

    .line 22085688
    .line 22085689
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v3

    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-wide v5

    .line 22085698
    iget-wide v7, p0, Lwjd/g;->L:J

    .line 22085699
    .line 22085700
    sub-long/2addr v5, v7

    .line 22085701
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v7

    .line 22085705
    int-to-long v7, v7

    .line 22085706
    cmp-long v9, v5, v7

    .line 22085707
    .line 22085708
    if-gez v9, :cond_4

    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_4
    const/4 v3, 0x0

    .line 22085712
    :goto_0
    if-eqz v3, :cond_6

    .line 22085713
    .line 22085714
    iget-boolean v3, p0, Lwjd/g;->M:Z

    .line 22085715
    .line 22085716
    if-nez v3, :cond_6

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v3

    .line 22085722
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 22085723
    .line 22085724
    .line 22085725
    move-result p1

    .line 22085726
    const-string v2, "11"

    .line 22085727
    .line 22085728
    invoke-static {v1, v2, p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v1

    .line 22085732
    if-eq v1, v0, :cond_5

    .line 22085733
    .line 22085734
    check-cast v1, Ljava/lang/Boolean;

    .line 22085735
    .line 22085736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    goto :goto_1

    .line 22085741
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-wide v0

    .line 22085745
    iput-wide v0, p0, Lwjd/g;->L:J

    .line 22085746
    .line 22085747
    invoke-virtual {p0, v3, p1}, Lwjd/g;->j6(FF)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result p1

    .line 22085751
    :goto_1
    move v4, p1

    .line 22085752
    goto :goto_2

    .line 22085753
    :cond_6
    iput-boolean v4, p0, Lwjd/g;->M:Z

    .line 22085754
    .line 22085755
    :goto_2
    return v4
.end method

.method public final Le()I
    .locals 2

    .line 262144
    const-class v0, Lwjd/g;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwjd/g;->Q:Ljava/util/Random;

    .line 262164
    .line 262165
    const/16 v1, 0x35

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    add-int/lit8 v0, v0, -0x1a

    .line 262172
    .line 262173
    return v0
.end method

.method public Me(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 39518208
    const-class v0, Lwjd/g;

    .line 39518209
    .line 39518210
    const-string v1, "17"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lwjd/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 39518220
    .line 39518221
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 39518222
    .line 39518223
    .line 39518224
    move-result v0

    .line 39518225
    if-nez v0, :cond_1

    .line 39518226
    .line 39518227
    return-void

    .line 39518228
    :cond_1
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 39518229
    .line 39518230
    .line 39518231
    const/4 p2, 0x4

    .line 39518232
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39518233
    .line 39518234
    .line 39518235
    iget p2, p0, Lwjd/g;->P:I

    .line 39518236
    .line 39518237
    add-int/lit8 p2, p2, -0x1

    .line 39518238
    .line 39518239
    iput p2, p0, Lwjd/g;->P:I

    .line 39518240
    .line 39518241
    invoke-static {}, Lwo7/d;->b()Z

    .line 39518242
    .line 39518243
    .line 39518244
    move-result p2

    .line 39518245
    const/4 v0, 0x0

    .line 39518246
    if-eqz p2, :cond_3

    .line 39518247
    .line 39518248
    iget p2, p0, Lwjd/g;->P:I

    .line 39518249
    .line 39518250
    if-gtz p2, :cond_2

    .line 39518251
    .line 39518252
    iput v0, p0, Lwjd/g;->P:I

    .line 39518253
    .line 39518254
    iget-object p2, p0, Lwjd/g;->D:Lmpe/g;

    .line 39518255
    .line 39518256
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518257
    .line 39518258
    .line 39518259
    invoke-virtual {p2, v0, v0}, Lmpe/g;->c(IZ)V

    .line 39518260
    .line 39518261
    .line 39518262
    :cond_2
    iget-object p2, p0, Lwjd/g;->V:Ljava/util/Queue;

    .line 39518263
    .line 39518264
    invoke-interface {p2, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 39518265
    .line 39518266
    .line 39518267
    move-result p2

    .line 39518268
    if-nez p2, :cond_5

    .line 39518269
    .line 39518270
    iget-object p2, p0, Lwjd/g;->V:Ljava/util/Queue;

    .line 39518271
    .line 39518272
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 39518273
    .line 39518274
    .line 39518275
    goto :goto_0

    .line 39518276
    :cond_3
    iget p2, p0, Lwjd/g;->P:I

    .line 39518277
    .line 39518278
    if-nez p2, :cond_4

    .line 39518279
    .line 39518280
    iget-object p2, p0, Lwjd/g;->D:Lmpe/g;

    .line 39518281
    .line 39518282
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-virtual {p2, v0, v0}, Lmpe/g;->c(IZ)V

    .line 39518286
    .line 39518287
    .line 39518288
    :cond_4
    iget-object p2, p0, Lwjd/g;->V:Ljava/util/Queue;

    .line 39518289
    .line 39518290
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 39518291
    .line 39518292
    .line 39518293
    :cond_5
    :goto_0
    return-void
.end method

.method public final Ne(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 10

    .line 22085632
    const-class v0, Lwjd/g;

    .line 22085633
    .line 22085634
    const-string v1, "16"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 22085647
    .line 22085648
    .line 22085649
    const/4 v0, 0x4

    .line 22085650
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085651
    .line 22085652
    .line 22085653
    iget-object v0, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085654
    .line 22085655
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_center_like_b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 22085660
    .line 22085661
    invoke-static {}, Lwo7/d;->b()Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v2

    .line 22085665
    const/4 v3, 0x0

    .line 22085666
    if-eqz v2, :cond_3

    .line 22085667
    .line 22085668
    const v1, -0x5d79cd30

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    check-cast v1, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 22085676
    .line 22085677
    iget-object v2, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085678
    .line 22085679
    const-string v4, "PHOTO_LIKE_ANIMATION"

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v4, v2}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    iget-boolean v2, v2, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableDoubleLikeAni:Z

    .line 22085690
    .line 22085691
    if-nez v2, :cond_1

    .line 22085692
    .line 22085693
    invoke-static {v4, v1}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    if-eqz v2, :cond_1

    .line 22085698
    .line 22085699
    const/4 v3, 0x1

    .line 22085700
    :cond_1
    if-eqz v3, :cond_2

    .line 22085701
    .line 22085702
    move-object v0, v1

    .line 22085703
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_detail_center_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 22085704
    .line 22085705
    move-object v4, v0

    .line 22085706
    move-object v6, v1

    .line 22085707
    move v9, v3

    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_3
    move-object v4, v0

    .line 22085710
    move-object v6, v1

    .line 22085711
    const/4 v9, 0x0

    .line 22085712
    :goto_0
    const v7, 0x7f10003f

    .line 22085713
    .line 22085714
    .line 22085715
    new-instance v8, Lwjd/f;

    .line 22085716
    .line 22085717
    invoke-direct {v8, p0, p1}, Lwjd/f;-><init>(Lwjd/g;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 22085718
    .line 22085719
    .line 22085720
    move-object v5, p1

    .line 22085721
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/util/cdnresource/h;->d(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Z)V

    .line 22085722
    .line 22085723
    .line 22085724
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lwjd/g;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589842
    .line 589843
    iput-object v0, p0, Lwjd/g;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589844
    .line 589845
    const-string v0, "DETAIL_FRAGMENT"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589852
    .line 589853
    iput-object v0, p0, Lwjd/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589854
    .line 589855
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lpek/c;

    .line 589862
    .line 589863
    iput-object v0, p0, Lwjd/g;->y:Lpek/c;

    .line 589864
    .line 589865
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589872
    .line 589873
    iput-object v0, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589874
    .line 589875
    const-string v0, "LOG_LISTENER"

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    iput-object v0, p0, Lwjd/g;->A:Leqc/f;

    .line 589882
    .line 589883
    const-string v0, "DETAIL_DOUBLE_CLICK_LISTENERS"

    .line 589884
    .line 589885
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    check-cast v0, Ljava/util/Set;

    .line 589890
    .line 589891
    iput-object v0, p0, Lwjd/g;->B:Ljava/util/Set;

    .line 589892
    .line 589893
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 589894
    .line 589895
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    check-cast v0, Ljava/util/Set;

    .line 589900
    .line 589901
    iput-object v0, p0, Lwjd/g;->C:Ljava/util/Set;

    .line 589902
    .line 589903
    const-string v0, "DETAIL_GESTURE_CONFLICT_HELPER"

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    check-cast v0, Lmpe/g;

    .line 589910
    .line 589911
    iput-object v0, p0, Lwjd/g;->D:Lmpe/g;

    .line 589912
    .line 589913
    const-class v0, Lrv7/b;

    .line 589914
    .line 589915
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    check-cast v0, Lrv7/b;

    .line 589920
    .line 589921
    iput-object v0, p0, Lwjd/g;->E:Lrv7/b;

    .line 589922
    .line 589923
    const-string v0, "TOOLBAR_LIKE_BTN_CLICK_SENDER"

    .line 589924
    .line 589925
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589930
    .line 589931
    iput-object v0, p0, Lwjd/g;->F:Lio/reactivex/subjects/PublishSubject;

    .line 589932
    .line 589933
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lwjd/g;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f090f5c

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lwjd/g;->t:Lcom/yxcorp/gifshow/view/LikeView;

    .line 16842773
    .line 16842774
    const v0, 0x7f090f4c

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lwjd/g;->v:Landroid/view/ViewGroup;

    .line 16842784
    .line 16842785
    const v0, 0x7f0911ee

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16842793
    .line 16842794
    iput-object p1, p0, Lwjd/g;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16842795
    .line 16842796
    return-void
.end method

.method public j6(FF)Z
    .locals 13

    .line 35848192
    const-class v0, Lwjd/g;

    .line 35848193
    .line 35848194
    const-string v1, "13"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v1

    .line 35848200
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v1, v2, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const-string v1, "18"

    .line 35848212
    .line 35848213
    const/4 v2, 0x1

    .line 35848214
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v1

    .line 35848218
    const/4 v3, 0x0

    .line 35848219
    const/4 v4, 0x0

    .line 35848220
    if-eqz v1, :cond_1

    .line 35848221
    .line 35848222
    goto :goto_1

    .line 35848223
    :cond_1
    const/4 v1, 0x2

    .line 35848224
    new-array v1, v1, [Ljava/lang/Object;

    .line 35848225
    .line 35848226
    iget-object v5, p0, Lwjd/g;->H:Ljava/lang/String;

    .line 35848227
    .line 35848228
    invoke-static {v5}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v5

    .line 35848232
    const-string v6, "_"

    .line 35848233
    .line 35848234
    invoke-virtual {v5, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v5

    .line 35848238
    aput-object v5, v1, v4

    .line 35848239
    .line 35848240
    iget-object v5, p0, Lwjd/g;->I:Ljava/lang/String;

    .line 35848241
    .line 35848242
    invoke-static {v5}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v5

    .line 35848246
    invoke-virtual {v5, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object v5

    .line 35848250
    aput-object v5, v1, v2

    .line 35848251
    .line 35848252
    const-string v5, "%s/%s"

    .line 35848253
    .line 35848254
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v1

    .line 35848258
    new-instance v5, Lzx7/v0;

    .line 35848259
    .line 35848260
    iget-object v6, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848261
    .line 35848262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848263
    .line 35848264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v8

    .line 35848271
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848272
    .line 35848273
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object v8

    .line 35848277
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848278
    .line 35848279
    .line 35848280
    const-string v8, "#doublelike"

    .line 35848281
    .line 35848282
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848283
    .line 35848284
    .line 35848285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v7

    .line 35848289
    iget-object v8, p0, Lwjd/g;->G:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 35848290
    .line 35848291
    if-eqz v8, :cond_2

    .line 35848292
    .line 35848293
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 35848294
    .line 35848295
    goto :goto_0

    .line 35848296
    :cond_2
    move-object v8, v3

    .line 35848297
    :goto_0
    invoke-direct {v5, v6, v7, v8, v1}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848298
    .line 35848299
    .line 35848300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v1

    .line 35848304
    move-object v6, v1

    .line 35848305
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848306
    .line 35848307
    iget-object v1, p0, Lwjd/g;->E:Lrv7/b;

    .line 35848308
    .line 35848309
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 35848310
    .line 35848311
    .line 35848312
    move-result-object v8

    .line 35848313
    iget-object v1, p0, Lwjd/g;->E:Lrv7/b;

    .line 35848314
    .line 35848315
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v1

    .line 35848319
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-wide v9

    .line 35848323
    const/4 v7, 0x1

    .line 35848324
    invoke-virtual/range {v5 .. v10}, Lzx7/v0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;J)V

    .line 35848325
    .line 35848326
    .line 35848327
    :goto_1
    new-instance v1, Lwjd/e;

    .line 35848328
    .line 35848329
    invoke-direct {v1, p0}, Lwjd/e;-><init>(Lwjd/g;)V

    .line 35848330
    .line 35848331
    .line 35848332
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 35848333
    .line 35848334
    .line 35848335
    iget-object v1, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848336
    .line 35848337
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35848338
    .line 35848339
    .line 35848340
    move-result v1

    .line 35848341
    if-eqz v1, :cond_4

    .line 35848342
    .line 35848343
    iget-object v1, p0, Lwjd/g;->R:Lzpe/l;

    .line 35848344
    .line 35848345
    iget-object v5, p0, Lwjd/g;->E:Lrv7/b;

    .line 35848346
    .line 35848347
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v5

    .line 35848351
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-wide v5

    .line 35848355
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848356
    .line 35848357
    .line 35848358
    const-class v7, Lzpe/l;

    .line 35848359
    .line 35848360
    const-string v8, "3"

    .line 35848361
    .line 35848362
    invoke-static {v7, v8, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 35848363
    .line 35848364
    .line 35848365
    move-result v7

    .line 35848366
    if-eqz v7, :cond_3

    .line 35848367
    .line 35848368
    goto :goto_2

    .line 35848369
    :cond_3
    new-instance v7, Lzpe/l$c;

    .line 35848370
    .line 35848371
    invoke-direct {v7, v3}, Lzpe/l$c;-><init>(Lzpe/l$a;)V

    .line 35848372
    .line 35848373
    .line 35848374
    iput-wide v5, v7, Lzpe/l$c;->mVideoCurrentPosMs:J

    .line 35848375
    .line 35848376
    iget-object v1, v1, Lzpe/l;->b:Ljava/util/List;

    .line 35848377
    .line 35848378
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848379
    .line 35848380
    .line 35848381
    :cond_4
    :goto_2
    const-string v1, "14"

    .line 35848382
    .line 35848383
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 35848384
    .line 35848385
    .line 35848386
    move-result v0

    .line 35848387
    if-eqz v0, :cond_5

    .line 35848388
    .line 35848389
    goto/16 :goto_5

    .line 35848390
    .line 35848391
    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    .line 35848392
    .line 35848393
    cmpl-float v1, p1, v0

    .line 35848394
    .line 35848395
    if-lez v1, :cond_6

    .line 35848396
    .line 35848397
    cmpl-float v1, p2, v0

    .line 35848398
    .line 35848399
    if-lez v1, :cond_6

    .line 35848400
    .line 35848401
    const/4 v4, 0x1

    .line 35848402
    :cond_6
    iget v8, p0, Lwjd/g;->N:I

    .line 35848403
    .line 35848404
    iget-object v1, p0, Lwjd/g;->V:Ljava/util/Queue;

    .line 35848405
    .line 35848406
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v1

    .line 35848410
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 35848411
    .line 35848412
    if-nez v1, :cond_8

    .line 35848413
    .line 35848414
    iget v1, p0, Lwjd/g;->O:I

    .line 35848415
    .line 35848416
    const/16 v3, 0x10

    .line 35848417
    .line 35848418
    if-ne v1, v3, :cond_7

    .line 35848419
    .line 35848420
    goto/16 :goto_5

    .line 35848421
    .line 35848422
    :cond_7
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 35848423
    .line 35848424
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v3

    .line 35848428
    invoke-direct {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 35848429
    .line 35848430
    .line 35848431
    sget-object v3, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 35848432
    .line 35848433
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 35848434
    .line 35848435
    .line 35848436
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 35848437
    .line 35848438
    .line 35848439
    iget-object v3, p0, Lwjd/g;->v:Landroid/view/ViewGroup;

    .line 35848440
    .line 35848441
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 35848442
    .line 35848443
    iget v6, p0, Lwjd/g;->N:I

    .line 35848444
    .line 35848445
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35848446
    .line 35848447
    .line 35848448
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848449
    .line 35848450
    .line 35848451
    iget v3, p0, Lwjd/g;->O:I

    .line 35848452
    .line 35848453
    add-int/2addr v3, v2

    .line 35848454
    iput v3, p0, Lwjd/g;->O:I

    .line 35848455
    .line 35848456
    :cond_8
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v3

    .line 35848460
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 35848461
    .line 35848462
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35848463
    .line 35848464
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 35848465
    .line 35848466
    const/high16 v5, 0x40000000    # 2.0f

    .line 35848467
    .line 35848468
    if-eqz v4, :cond_9

    .line 35848469
    .line 35848470
    int-to-float v4, v8

    .line 35848471
    div-float v6, v4, v5

    .line 35848472
    .line 35848473
    sub-float v6, p1, v6

    .line 35848474
    .line 35848475
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 35848476
    .line 35848477
    .line 35848478
    const v6, 0x3f2e147b    # 0.68f

    .line 35848479
    .line 35848480
    .line 35848481
    mul-float v4, v4, v6

    .line 35848482
    .line 35848483
    sub-float v4, p2, v4

    .line 35848484
    .line 35848485
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {p0}, Lwjd/g;->Le()I

    .line 35848489
    .line 35848490
    .line 35848491
    move-result v4

    .line 35848492
    int-to-float v4, v4

    .line 35848493
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setRotation(F)V

    .line 35848494
    .line 35848495
    .line 35848496
    const/4 v4, -0x1

    .line 35848497
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35848498
    .line 35848499
    goto :goto_3

    .line 35848500
    :cond_9
    const/4 v4, 0x0

    .line 35848501
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 35848502
    .line 35848503
    .line 35848504
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 35848505
    .line 35848506
    .line 35848507
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setRotation(F)V

    .line 35848508
    .line 35848509
    .line 35848510
    const/16 v4, 0x11

    .line 35848511
    .line 35848512
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35848513
    .line 35848514
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-virtual {p0, v1}, Lwjd/g;->Ne(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35848518
    .line 35848519
    .line 35848520
    iget-object v1, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848521
    .line 35848522
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848523
    .line 35848524
    invoke-static {v1}, Luy/p4;->o5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848525
    .line 35848526
    .line 35848527
    move-result v1

    .line 35848528
    if-nez v1, :cond_b

    .line 35848529
    .line 35848530
    const v1, -0x1762b61c

    .line 35848531
    .line 35848532
    .line 35848533
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848534
    .line 35848535
    .line 35848536
    move-result-object v1

    .line 35848537
    check-cast v1, Lmd8/a;

    .line 35848538
    .line 35848539
    if-eqz v1, :cond_a

    .line 35848540
    .line 35848541
    iget-object v3, p0, Lwjd/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848542
    .line 35848543
    invoke-interface {v1, v3}, Lmd8/a;->XS(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 35848544
    .line 35848545
    .line 35848546
    move-result v3

    .line 35848547
    if-eqz v3, :cond_a

    .line 35848548
    .line 35848549
    iget-object v0, p0, Lwjd/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848550
    .line 35848551
    invoke-interface {v1, v0}, Lmd8/a;->KB0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)F

    .line 35848552
    .line 35848553
    .line 35848554
    move-result v0

    .line 35848555
    move v9, v0

    .line 35848556
    goto :goto_4

    .line 35848557
    :cond_a
    const/high16 v9, -0x40800000    # -1.0f

    .line 35848558
    .line 35848559
    :goto_4
    int-to-float v0, v8

    .line 35848560
    div-float v1, v0, v5

    .line 35848561
    .line 35848562
    sub-float/2addr p1, v1

    .line 35848563
    float-to-int v5, p1

    .line 35848564
    const p1, 0x3e99999a    # 0.3f

    .line 35848565
    .line 35848566
    .line 35848567
    mul-float v0, v0, p1

    .line 35848568
    .line 35848569
    sub-float/2addr p2, v0

    .line 35848570
    float-to-int v6, p2

    .line 35848571
    iget-object v10, p0, Lwjd/g;->v:Landroid/view/ViewGroup;

    .line 35848572
    .line 35848573
    iget-object p1, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848574
    .line 35848575
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 35848576
    .line 35848577
    .line 35848578
    move-result-object v11

    .line 35848579
    iget-object v12, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848580
    .line 35848581
    move v7, v8

    .line 35848582
    invoke-static/range {v5 .. v12}, Lc2f/b;->b(IIIIFLandroid/view/ViewGroup;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848583
    .line 35848584
    .line 35848585
    :cond_b
    :goto_5
    return v2
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lwjd/g;

    .line 22085633
    .line 22085634
    const-string v1, "22"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085644
    .line 22085645
    if-eqz v1, :cond_5

    .line 22085646
    .line 22085647
    iget-object v1, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085654
    .line 22085655
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v2

    .line 22085659
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    if-eqz v1, :cond_5

    .line 22085664
    .line 22085665
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085666
    .line 22085667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    const-string v1, "24"

    .line 22085672
    .line 22085673
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085678
    .line 22085679
    if-eq v0, v1, :cond_1

    .line 22085680
    .line 22085681
    check-cast v0, Ljava/lang/String;

    .line 22085682
    .line 22085683
    goto :goto_2

    .line 22085684
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 22085685
    .line 22085686
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/helper/a;->a(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    if-eqz p1, :cond_2

    .line 22085691
    .line 22085692
    const-string p1, "LIKE"

    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_2
    const-string p1, "CANCEL_LIKE"

    .line 22085696
    .line 22085697
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v1

    .line 22085701
    if-nez v1, :cond_4

    .line 22085702
    .line 22085703
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v0

    .line 22085707
    if-nez v0, :cond_3

    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_3
    move-object v0, p1

    .line 22085711
    goto :goto_2

    .line 22085712
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 22085713
    :goto_2
    iget-object p1, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085714
    .line 22085715
    sget-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 22085716
    .line 22085717
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/helper/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_5
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lwjd/g;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Lp6f/x;

    .line 262158
    .line 262159
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v1, Lwjd/d;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lwjd/d;-><init>(Lwjd/g;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    iget-object v0, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    iget-object v0, p0, Lwjd/g;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262195
    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    iget-object v1, p0, Lwjd/g;->K:Landroid/view/GestureDetector;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_1

    .line 262204
    :cond_2
    :goto_0
    iget-object v0, p0, Lwjd/g;->B:Ljava/util/Set;

    .line 262205
    .line 262206
    iget-object v1, p0, Lwjd/g;->U:Lmv7/c;

    .line 262207
    .line 262208
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    :cond_3
    :goto_1
    iget-object v0, p0, Lwjd/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262212
    .line 262213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    if-eqz v0, :cond_4

    .line 262218
    .line 262219
    iget-object v0, p0, Lwjd/g;->C:Ljava/util/Set;

    .line 262220
    .line 262221
    iget-object v1, p0, Lwjd/g;->T:Ltfe/e0;

    .line 262222
    .line 262223
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Lwjd/g;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Lwjd/g$e;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    new-instance v2, Lwjd/g$d;

    .line 262165
    .line 262166
    invoke-direct {v2, p0}, Lwjd/g$d;-><init>(Lwjd/g;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-direct {v0, p0, v1, v2}, Lwjd/g$e;-><init>(Lwjd/g;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lwjd/g;->K:Landroid/view/GestureDetector;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const v1, 0x7f0601d5

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    iput v0, p0, Lwjd/g;->N:I

    .line 262186
    .line 262187
    return-void
.end method
