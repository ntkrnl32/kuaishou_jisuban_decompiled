.class public final Lr8i/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/x$a;
    }
.end annotation


# static fields
.field public static final U:Lr8i/x$a;

.field public static final V:F

.field public static final W:F

.field public static final X:F


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/ViewStub;

.field public C:Landroid/view/ViewStub;

.field public D:Landroid/view/View;

.field public E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Landroid/animation/AnimatorSet;

.field public K:Landroid/animation/AnimatorSet;

.field public L:Lfek/b;

.field public M:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public N:I

.field public final O:[I

.field public P:Z

.field public Q:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

.field public R:Lau7/c;

.field public S:Z

.field public T:Z

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lq9i/c;

.field public x:Lq9i/a;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lr8i/x$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lr8i/x$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lr8i/x;->U:Lr8i/x$a;

    .line 589831
    .line 589832
    const v0, 0x7f060075

    .line 589833
    .line 589834
    .line 589835
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    int-to-float v0, v0

    .line 589840
    sput v0, Lr8i/x;->V:F

    .line 589841
    .line 589842
    const v0, 0x7f06007c

    .line 589843
    .line 589844
    .line 589845
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    int-to-float v0, v0

    .line 589850
    sput v0, Lr8i/x;->W:F

    .line 589851
    .line 589852
    const v0, 0x7f060066

    .line 589853
    .line 589854
    .line 589855
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    int-to-float v0, v0

    .line 589860
    sput v0, Lr8i/x;->X:F

    .line 589861
    .line 589862
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lr8i/x;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x2

    .line 524303
    new-array v0, v0, [I

    .line 524304
    .line 524305
    iput-object v0, p0, Lr8i/x;->O:[I

    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/x;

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
    invoke-virtual {p0}, Lr8i/x;->Oe()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lr8i/x;->Ke()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lr8i/x;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lr8i/x;->H:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Lr8i/x;->L:Lfek/b;

    .line 786449
    .line 786450
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786451
    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-boolean v0, p0, Lr8i/x;->H:Z

    .line 786455
    .line 786456
    iget-object v0, p0, Lr8i/x;->K:Landroid/animation/AnimatorSet;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Lr8i/x;->J:Landroid/animation/AnimatorSet;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_3
    const/4 v0, 0x0

    .line 786471
    iput-object v0, p0, Lr8i/x;->J:Landroid/animation/AnimatorSet;

    .line 786472
    .line 786473
    iput-object v0, p0, Lr8i/x;->K:Landroid/animation/AnimatorSet;

    .line 786474
    .line 786475
    iget-object v1, p0, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786476
    .line 786477
    const-string v2, "mAvatarView"

    .line 786478
    .line 786479
    if-nez v1, :cond_4

    .line 786480
    .line 786481
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v1, v0

    .line 786485
    :cond_4
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 786486
    .line 786487
    .line 786488
    iget-object v1, p0, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 786489
    .line 786490
    if-eqz v1, :cond_5

    .line 786491
    .line 786492
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 786493
    .line 786494
    .line 786495
    :cond_5
    iget-object v1, p0, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 786496
    .line 786497
    if-nez v1, :cond_6

    .line 786498
    .line 786499
    goto :goto_0

    .line 786500
    :cond_6
    const/16 v3, 0x8

    .line 786501
    .line 786502
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786503
    .line 786504
    .line 786505
    :goto_0
    sget-boolean v1, Lr8i/c0;->b:Z

    .line 786506
    .line 786507
    if-eqz v1, :cond_9

    .line 786508
    .line 786509
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786510
    .line 786511
    const-string v3, "ProfileHeaderAvatarLivePresenter"

    .line 786512
    .line 786513
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    const-string v3, "clearLiveAnim, recover avatar view scale"

    .line 786518
    .line 786519
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    iget-object v1, p0, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786523
    .line 786524
    if-nez v1, :cond_7

    .line 786525
    .line 786526
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v1, v0

    .line 786530
    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786531
    .line 786532
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786533
    .line 786534
    .line 786535
    iget-object v1, p0, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786536
    .line 786537
    if-nez v1, :cond_8

    .line 786538
    .line 786539
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    goto :goto_1

    .line 786543
    :cond_8
    move-object v0, v1

    .line 786544
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786545
    .line 786546
    .line 786547
    :cond_9
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/x;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "ProfileHeaderAvatarLivePresenter"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "destroyLiveStatusQuery"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lr8i/x;->R:Lau7/c;

    .line 524313
    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-interface {v0}, Lau7/c;->release()V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    iput-object v0, p0, Lr8i/x;->R:Lau7/c;

    .line 524321
    .line 524322
    return-void
.end method

.method public final Le()F
    .locals 1

    .line 65536
    sget v0, Lr8i/x;->V:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final Me(I)V
    .locals 2

    .line 16908288
    const-class v0, Lr8i/x;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lr8i/x;->L:Lfek/b;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    if-lez p1, :cond_1

    .line 16908305
    .line 16908306
    int-to-long v0, p1

    .line 16908307
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908308
    .line 16908309
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    new-instance v0, Lr8i/x$f;

    .line 16908320
    .line 16908321
    invoke-direct {v0, p0}, Lr8i/x$f;-><init>(Lr8i/x;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v1, Ljai/z1;->b:Lhek/g;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    iput-object p1, p0, Lr8i/x;->L:Lfek/b;

    .line 16908331
    .line 16908332
    :cond_1
    return-void
.end method

.method public final Ne(IZ)V
    .locals 21

    .line 35782656
    move-object/from16 v7, p0

    .line 35782657
    .line 35782658
    move/from16 v0, p2

    .line 35782659
    .line 35782660
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 35782661
    .line 35782662
    const-class v6, Lr8i/x;

    .line 35782663
    .line 35782664
    const-string v1, "8"

    .line 35782665
    .line 35782666
    move/from16 v9, p1

    .line 35782667
    .line 35782668
    invoke-static {v6, v1, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v1

    .line 35782672
    if-eqz v1, :cond_0

    .line 35782673
    .line 35782674
    return-void

    .line 35782675
    :cond_0
    iget-boolean v1, v7, Lr8i/x;->P:Z

    .line 35782676
    .line 35782677
    if-eqz v1, :cond_1

    .line 35782678
    .line 35782679
    return-void

    .line 35782680
    :cond_1
    sget-boolean v1, Lr8i/c0;->b:Z

    .line 35782681
    .line 35782682
    const-string v2, "ProfileHeaderAvatarLivePresenter"

    .line 35782683
    .line 35782684
    if-eqz v1, :cond_25

    .line 35782685
    .line 35782686
    iget-boolean v1, v7, Lr8i/x;->S:Z

    .line 35782687
    .line 35782688
    if-eqz v1, :cond_2

    .line 35782689
    .line 35782690
    goto/16 :goto_c

    .line 35782691
    .line 35782692
    :cond_2
    const-string v1, "9"

    .line 35782693
    .line 35782694
    invoke-static {v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782695
    .line 35782696
    .line 35782697
    move-result v1

    .line 35782698
    const/4 v3, 0x0

    .line 35782699
    const/4 v10, 0x0

    .line 35782700
    if-eqz v1, :cond_3

    .line 35782701
    .line 35782702
    goto :goto_1

    .line 35782703
    :cond_3
    iget-object v1, v7, Lr8i/x;->D:Landroid/view/View;

    .line 35782704
    .line 35782705
    if-nez v1, :cond_5

    .line 35782706
    .line 35782707
    iget-object v1, v7, Lr8i/x;->B:Landroid/view/ViewStub;

    .line 35782708
    .line 35782709
    if-nez v1, :cond_4

    .line 35782710
    .line 35782711
    const-string v1, "mLiveTipStub"

    .line 35782712
    .line 35782713
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782714
    .line 35782715
    .line 35782716
    move-object v1, v3

    .line 35782717
    :cond_4
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object v1

    .line 35782721
    iput-object v1, v7, Lr8i/x;->D:Landroid/view/View;

    .line 35782722
    .line 35782723
    :cond_5
    iget-object v1, v7, Lr8i/x;->D:Landroid/view/View;

    .line 35782724
    .line 35782725
    if-nez v1, :cond_6

    .line 35782726
    .line 35782727
    goto :goto_0

    .line 35782728
    :cond_6
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 35782729
    .line 35782730
    .line 35782731
    :goto_0
    iget-object v1, v7, Lr8i/x;->A:Landroid/view/View;

    .line 35782732
    .line 35782733
    if-nez v1, :cond_7

    .line 35782734
    .line 35782735
    const-string v1, "mLiveTipRing"

    .line 35782736
    .line 35782737
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782738
    .line 35782739
    .line 35782740
    move-object v1, v3

    .line 35782741
    :cond_7
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 35782742
    .line 35782743
    .line 35782744
    :goto_1
    const-string v1, "14"

    .line 35782745
    .line 35782746
    invoke-static {v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782747
    .line 35782748
    .line 35782749
    move-result v1

    .line 35782750
    const/4 v11, 0x1

    .line 35782751
    if-eqz v1, :cond_8

    .line 35782752
    .line 35782753
    goto/16 :goto_2

    .line 35782754
    .line 35782755
    :cond_8
    iget-object v1, v7, Lr8i/x;->R:Lau7/c;

    .line 35782756
    .line 35782757
    if-eqz v1, :cond_9

    .line 35782758
    .line 35782759
    goto/16 :goto_2

    .line 35782760
    .line 35782761
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782762
    .line 35782763
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object v1

    .line 35782767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782768
    .line 35782769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782770
    .line 35782771
    .line 35782772
    const-string v4, "createLiveStatusQuery, uId: "

    .line 35782773
    .line 35782774
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782775
    .line 35782776
    .line 35782777
    iget-object v4, v7, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 35782778
    .line 35782779
    const-string v5, "mUser"

    .line 35782780
    .line 35782781
    if-nez v4, :cond_a

    .line 35782782
    .line 35782783
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782784
    .line 35782785
    .line 35782786
    move-object v4, v3

    .line 35782787
    :cond_a
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782788
    .line 35782789
    .line 35782790
    move-result-object v4

    .line 35782791
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782792
    .line 35782793
    .line 35782794
    const-string v4, ", active: "

    .line 35782795
    .line 35782796
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782797
    .line 35782798
    .line 35782799
    iget-object v4, v7, Lr8i/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782800
    .line 35782801
    const-string v12, "mFragment"

    .line 35782802
    .line 35782803
    if-nez v4, :cond_b

    .line 35782804
    .line 35782805
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782806
    .line 35782807
    .line 35782808
    move-object v4, v3

    .line 35782809
    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 35782810
    .line 35782811
    .line 35782812
    move-result v4

    .line 35782813
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782814
    .line 35782815
    .line 35782816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object v2

    .line 35782820
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782821
    .line 35782822
    .line 35782823
    const/16 v1, 0x12

    .line 35782824
    .line 35782825
    new-instance v2, Lr8i/y;

    .line 35782826
    .line 35782827
    invoke-direct {v2, v7}, Lr8i/y;-><init>(Lr8i/x;)V

    .line 35782828
    .line 35782829
    .line 35782830
    const-string v4, "profileHeaderAvatarLiving"

    .line 35782831
    .line 35782832
    invoke-static {v10, v1, v4, v2}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 35782833
    .line 35782834
    .line 35782835
    move-result-object v1

    .line 35782836
    iput-object v1, v7, Lr8i/x;->R:Lau7/c;

    .line 35782837
    .line 35782838
    if-eqz v1, :cond_d

    .line 35782839
    .line 35782840
    new-array v2, v11, [Ljava/lang/String;

    .line 35782841
    .line 35782842
    iget-object v4, v7, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 35782843
    .line 35782844
    if-nez v4, :cond_c

    .line 35782845
    .line 35782846
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782847
    .line 35782848
    .line 35782849
    move-object v4, v3

    .line 35782850
    :cond_c
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782851
    .line 35782852
    .line 35782853
    move-result-object v4

    .line 35782854
    aput-object v4, v2, v10

    .line 35782855
    .line 35782856
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 35782857
    .line 35782858
    .line 35782859
    move-result-object v2

    .line 35782860
    invoke-interface {v1, v2}, Lau7/c;->c(Ljava/util/List;)V

    .line 35782861
    .line 35782862
    .line 35782863
    :cond_d
    iget-object v1, v7, Lr8i/x;->R:Lau7/c;

    .line 35782864
    .line 35782865
    if-eqz v1, :cond_f

    .line 35782866
    .line 35782867
    iget-object v2, v7, Lr8i/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782868
    .line 35782869
    if-nez v2, :cond_e

    .line 35782870
    .line 35782871
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782872
    .line 35782873
    .line 35782874
    move-object v2, v3

    .line 35782875
    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 35782876
    .line 35782877
    .line 35782878
    move-result v2

    .line 35782879
    invoke-interface {v1, v2}, Lau7/c;->a(Z)V

    .line 35782880
    .line 35782881
    .line 35782882
    :cond_f
    iget-object v1, v7, Lr8i/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782883
    .line 35782884
    if-nez v1, :cond_10

    .line 35782885
    .line 35782886
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782887
    .line 35782888
    .line 35782889
    move-object v1, v3

    .line 35782890
    :cond_10
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 35782891
    .line 35782892
    .line 35782893
    move-result-object v1

    .line 35782894
    new-instance v2, Lr8i/z;

    .line 35782895
    .line 35782896
    invoke-direct {v2, v7}, Lr8i/z;-><init>(Lr8i/x;)V

    .line 35782897
    .line 35782898
    .line 35782899
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35782900
    .line 35782901
    .line 35782902
    move-result-object v1

    .line 35782903
    invoke-virtual {v7, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35782904
    .line 35782905
    .line 35782906
    :goto_2
    const-string v1, "13"

    .line 35782907
    .line 35782908
    invoke-static {v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782909
    .line 35782910
    .line 35782911
    move-result v1

    .line 35782912
    if-eqz v1, :cond_11

    .line 35782913
    .line 35782914
    goto :goto_3

    .line 35782915
    :cond_11
    iget-boolean v1, v7, Lr8i/x;->T:Z

    .line 35782916
    .line 35782917
    if-eqz v1, :cond_12

    .line 35782918
    .line 35782919
    goto :goto_3

    .line 35782920
    :cond_12
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35782921
    .line 35782922
    const-class v2, Lzt7/a;

    .line 35782923
    .line 35782924
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35782925
    .line 35782926
    .line 35782927
    move-result-object v1

    .line 35782928
    new-instance v2, Lr8i/b0;

    .line 35782929
    .line 35782930
    invoke-direct {v2, v7}, Lr8i/b0;-><init>(Lr8i/x;)V

    .line 35782931
    .line 35782932
    .line 35782933
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35782934
    .line 35782935
    .line 35782936
    move-result-object v1

    .line 35782937
    invoke-virtual {v7, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35782938
    .line 35782939
    .line 35782940
    iput-boolean v11, v7, Lr8i/x;->T:Z

    .line 35782941
    .line 35782942
    :goto_3
    iget-object v1, v7, Lr8i/x;->Q:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 35782943
    .line 35782944
    if-eqz v1, :cond_13

    .line 35782945
    .line 35782946
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mStyle:I

    .line 35782947
    .line 35782948
    if-ne v1, v11, :cond_13

    .line 35782949
    .line 35782950
    const/4 v1, 0x1

    .line 35782951
    goto :goto_4

    .line 35782952
    :cond_13
    const/4 v1, 0x0

    .line 35782953
    :goto_4
    if-eqz v1, :cond_14

    .line 35782954
    .line 35782955
    invoke-virtual/range {p0 .. p0}, Lr8i/x;->Je()V

    .line 35782956
    .line 35782957
    .line 35782958
    return-void

    .line 35782959
    :cond_14
    iget-boolean v1, v7, Lr8i/x;->H:Z

    .line 35782960
    .line 35782961
    if-eqz v1, :cond_16

    .line 35782962
    .line 35782963
    if-eqz v0, :cond_15

    .line 35782964
    .line 35782965
    invoke-virtual/range {p0 .. p1}, Lr8i/x;->Me(I)V

    .line 35782966
    .line 35782967
    .line 35782968
    :cond_15
    return-void

    .line 35782969
    :cond_16
    iget-boolean v1, v7, Lr8i/x;->I:Z

    .line 35782970
    .line 35782971
    if-eqz v1, :cond_17

    .line 35782972
    .line 35782973
    if-nez v0, :cond_17

    .line 35782974
    .line 35782975
    return-void

    .line 35782976
    :cond_17
    iget-object v0, v7, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 35782977
    .line 35782978
    if-nez v0, :cond_1a

    .line 35782979
    .line 35782980
    iget-object v0, v7, Lr8i/x;->C:Landroid/view/ViewStub;

    .line 35782981
    .line 35782982
    if-nez v0, :cond_18

    .line 35782983
    .line 35782984
    const-string v0, "mLiveAnimViewStub"

    .line 35782985
    .line 35782986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782987
    .line 35782988
    .line 35782989
    move-object v0, v3

    .line 35782990
    :cond_18
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 35782991
    .line 35782992
    .line 35782993
    move-result-object v0

    .line 35782994
    const v1, 0x7f090f9d

    .line 35782995
    .line 35782996
    .line 35782997
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35782998
    .line 35782999
    .line 35783000
    move-result-object v0

    .line 35783001
    check-cast v0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 35783002
    .line 35783003
    iput-object v0, v7, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 35783004
    .line 35783005
    if-nez v0, :cond_19

    .line 35783006
    .line 35783007
    goto :goto_5

    .line 35783008
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lr8i/x;->Le()F

    .line 35783009
    .line 35783010
    .line 35783011
    move-result v1

    .line 35783012
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->setRadius(F)V

    .line 35783013
    .line 35783014
    .line 35783015
    :cond_1a
    :goto_5
    iget-object v0, v7, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 35783016
    .line 35783017
    if-nez v0, :cond_1b

    .line 35783018
    .line 35783019
    goto :goto_6

    .line 35783020
    :cond_1b
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 35783021
    .line 35783022
    .line 35783023
    :goto_6
    iput-boolean v11, v7, Lr8i/x;->H:Z

    .line 35783024
    .line 35783025
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 35783026
    .line 35783027
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35783028
    .line 35783029
    .line 35783030
    const-string v0, "11"

    .line 35783031
    .line 35783032
    invoke-static {v7, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783033
    .line 35783034
    .line 35783035
    move-result-object v0

    .line 35783036
    const/4 v13, -0x1

    .line 35783037
    const/4 v14, 0x2

    .line 35783038
    const/4 v15, 0x3

    .line 35783039
    const-wide/16 v4, 0x488

    .line 35783040
    .line 35783041
    if-eq v0, v8, :cond_1c

    .line 35783042
    .line 35783043
    check-cast v0, Landroid/animation/Animator;

    .line 35783044
    .line 35783045
    goto/16 :goto_9

    .line 35783046
    .line 35783047
    :cond_1c
    iget-object v0, v7, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783048
    .line 35783049
    const-string v1, "mAvatarView"

    .line 35783050
    .line 35783051
    if-nez v0, :cond_1d

    .line 35783052
    .line 35783053
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783054
    .line 35783055
    .line 35783056
    move-object v0, v3

    .line 35783057
    :cond_1d
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 35783058
    .line 35783059
    .line 35783060
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 35783061
    .line 35783062
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35783063
    .line 35783064
    .line 35783065
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35783066
    .line 35783067
    .line 35783068
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 35783069
    .line 35783070
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 35783071
    .line 35783072
    .line 35783073
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35783074
    .line 35783075
    .line 35783076
    iget-object v0, v7, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783077
    .line 35783078
    if-nez v0, :cond_1e

    .line 35783079
    .line 35783080
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783081
    .line 35783082
    .line 35783083
    goto :goto_7

    .line 35783084
    :cond_1e
    move-object v3, v0

    .line 35783085
    :goto_7
    const v0, 0x3f851eb8    # 1.04f

    .line 35783086
    .line 35783087
    .line 35783088
    const v1, 0x3f75c28f    # 0.96f

    .line 35783089
    .line 35783090
    .line 35783091
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35783092
    .line 35783093
    .line 35783094
    move-result v16

    .line 35783095
    if-eqz v16, :cond_1f

    .line 35783096
    .line 35783097
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35783098
    .line 35783099
    .line 35783100
    move-result-object v16

    .line 35783101
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35783102
    .line 35783103
    .line 35783104
    move-result-object v17

    .line 35783105
    const-class v18, Lr8i/x;

    .line 35783106
    .line 35783107
    const-string v19, "17"

    .line 35783108
    .line 35783109
    move-object v0, v3

    .line 35783110
    move-object/from16 v1, v16

    .line 35783111
    .line 35783112
    move-object/from16 v20, v2

    .line 35783113
    .line 35783114
    move-object/from16 v2, v17

    .line 35783115
    .line 35783116
    move-object v11, v3

    .line 35783117
    move-object/from16 v3, p0

    .line 35783118
    .line 35783119
    move-object/from16 v4, v18

    .line 35783120
    .line 35783121
    move-object/from16 v5, v19

    .line 35783122
    .line 35783123
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783124
    .line 35783125
    .line 35783126
    move-result-object v0

    .line 35783127
    if-eq v0, v8, :cond_20

    .line 35783128
    .line 35783129
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 35783130
    .line 35783131
    goto :goto_8

    .line 35783132
    :cond_1f
    move-object/from16 v20, v2

    .line 35783133
    .line 35783134
    move-object v11, v3

    .line 35783135
    :cond_20
    new-array v0, v15, [F

    .line 35783136
    .line 35783137
    fill-array-data v0, :array_0

    .line 35783138
    .line 35783139
    .line 35783140
    const-string v1, "scaleX"

    .line 35783141
    .line 35783142
    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783143
    .line 35783144
    .line 35783145
    move-result-object v0

    .line 35783146
    invoke-virtual {v0, v13}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 35783147
    .line 35783148
    .line 35783149
    new-array v1, v15, [F

    .line 35783150
    .line 35783151
    fill-array-data v1, :array_1

    .line 35783152
    .line 35783153
    .line 35783154
    const-string v2, "scaleY"

    .line 35783155
    .line 35783156
    invoke-static {v11, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783157
    .line 35783158
    .line 35783159
    move-result-object v1

    .line 35783160
    invoke-virtual {v1, v13}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 35783161
    .line 35783162
    .line 35783163
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 35783164
    .line 35783165
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35783166
    .line 35783167
    .line 35783168
    new-array v3, v14, [Landroid/animation/Animator;

    .line 35783169
    .line 35783170
    aput-object v0, v3, v10

    .line 35783171
    .line 35783172
    const/4 v0, 0x1

    .line 35783173
    aput-object v1, v3, v0

    .line 35783174
    .line 35783175
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35783176
    .line 35783177
    .line 35783178
    move-object v0, v2

    .line 35783179
    :goto_8
    move-object/from16 v1, v20

    .line 35783180
    .line 35783181
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 35783182
    .line 35783183
    .line 35783184
    new-instance v0, Lr8i/a0;

    .line 35783185
    .line 35783186
    invoke-direct {v0, v7, v1}, Lr8i/a0;-><init>(Lr8i/x;Landroid/animation/AnimatorSet;)V

    .line 35783187
    .line 35783188
    .line 35783189
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35783190
    .line 35783191
    .line 35783192
    move-object v0, v1

    .line 35783193
    :goto_9
    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 35783194
    .line 35783195
    .line 35783196
    move-result-object v11

    .line 35783197
    const-string v0, "16"

    .line 35783198
    .line 35783199
    invoke-static {v7, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783200
    .line 35783201
    .line 35783202
    move-result-object v0

    .line 35783203
    if-eq v0, v8, :cond_21

    .line 35783204
    .line 35783205
    check-cast v0, Landroid/animation/Animator;

    .line 35783206
    .line 35783207
    goto/16 :goto_b

    .line 35783208
    .line 35783209
    :cond_21
    iget-object v0, v7, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 35783210
    .line 35783211
    if-eqz v0, :cond_22

    .line 35783212
    .line 35783213
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 35783214
    .line 35783215
    .line 35783216
    :cond_22
    iget-object v5, v7, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 35783217
    .line 35783218
    invoke-virtual/range {p0 .. p0}, Lr8i/x;->Le()F

    .line 35783219
    .line 35783220
    .line 35783221
    move-result v17

    .line 35783222
    sget v18, Lr8i/x;->W:F

    .line 35783223
    .line 35783224
    sget v19, Lr8i/x;->X:F

    .line 35783225
    .line 35783226
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35783227
    .line 35783228
    .line 35783229
    move-result v0

    .line 35783230
    if-eqz v0, :cond_23

    .line 35783231
    .line 35783232
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35783233
    .line 35783234
    .line 35783235
    move-result-object v1

    .line 35783236
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35783237
    .line 35783238
    .line 35783239
    move-result-object v2

    .line 35783240
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35783241
    .line 35783242
    .line 35783243
    move-result-object v3

    .line 35783244
    const-class v6, Lr8i/x;

    .line 35783245
    .line 35783246
    const-string v20, "18"

    .line 35783247
    .line 35783248
    move-object v0, v5

    .line 35783249
    move-object/from16 v4, p0

    .line 35783250
    .line 35783251
    move-object v15, v5

    .line 35783252
    move-object v5, v6

    .line 35783253
    move-object/from16 v6, v20

    .line 35783254
    .line 35783255
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783256
    .line 35783257
    .line 35783258
    move-result-object v0

    .line 35783259
    if-eq v0, v8, :cond_24

    .line 35783260
    .line 35783261
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 35783262
    .line 35783263
    goto :goto_a

    .line 35783264
    :cond_23
    move-object v15, v5

    .line 35783265
    :cond_24
    new-array v0, v14, [F

    .line 35783266
    .line 35783267
    aput v17, v0, v10

    .line 35783268
    .line 35783269
    const/4 v1, 0x1

    .line 35783270
    aput v18, v0, v1

    .line 35783271
    .line 35783272
    const-string v2, "radius"

    .line 35783273
    .line 35783274
    invoke-static {v15, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783275
    .line 35783276
    .line 35783277
    move-result-object v0

    .line 35783278
    invoke-virtual {v0, v13}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 35783279
    .line 35783280
    .line 35783281
    new-array v2, v14, [F

    .line 35783282
    .line 35783283
    aput v19, v2, v10

    .line 35783284
    .line 35783285
    const/4 v3, 0x0

    .line 35783286
    aput v3, v2, v1

    .line 35783287
    .line 35783288
    const-string v1, "strokeWidth"

    .line 35783289
    .line 35783290
    invoke-static {v15, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783291
    .line 35783292
    .line 35783293
    move-result-object v1

    .line 35783294
    invoke-virtual {v1, v13}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 35783295
    .line 35783296
    .line 35783297
    new-array v2, v14, [F

    .line 35783298
    .line 35783299
    fill-array-data v2, :array_2

    .line 35783300
    .line 35783301
    .line 35783302
    const-string v3, "alpha"

    .line 35783303
    .line 35783304
    invoke-static {v15, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35783305
    .line 35783306
    .line 35783307
    move-result-object v2

    .line 35783308
    invoke-virtual {v2, v13}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 35783309
    .line 35783310
    .line 35783311
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 35783312
    .line 35783313
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35783314
    .line 35783315
    .line 35783316
    const/4 v4, 0x3

    .line 35783317
    new-array v4, v4, [Landroid/animation/Animator;

    .line 35783318
    .line 35783319
    aput-object v0, v4, v10

    .line 35783320
    .line 35783321
    const/4 v0, 0x1

    .line 35783322
    aput-object v1, v4, v0

    .line 35783323
    .line 35783324
    aput-object v2, v4, v14

    .line 35783325
    .line 35783326
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35783327
    .line 35783328
    .line 35783329
    move-object v0, v3

    .line 35783330
    :goto_a
    const-wide/16 v1, 0x488

    .line 35783331
    .line 35783332
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35783333
    .line 35783334
    .line 35783335
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 35783336
    .line 35783337
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 35783338
    .line 35783339
    .line 35783340
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35783341
    .line 35783342
    .line 35783343
    :goto_b
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 35783344
    .line 35783345
    .line 35783346
    move-result-object v0

    .line 35783347
    const-wide/16 v1, 0x168

    .line 35783348
    .line 35783349
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 35783350
    .line 35783351
    .line 35783352
    invoke-static {v12}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35783353
    .line 35783354
    .line 35783355
    iput-object v12, v7, Lr8i/x;->J:Landroid/animation/AnimatorSet;

    .line 35783356
    .line 35783357
    invoke-virtual/range {p0 .. p1}, Lr8i/x;->Me(I)V

    .line 35783358
    .line 35783359
    .line 35783360
    return-void

    .line 35783361
    :cond_25
    :goto_c
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35783362
    .line 35783363
    .line 35783364
    move-result v0

    .line 35783365
    if-eqz v0, :cond_26

    .line 35783366
    .line 35783367
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35783368
    .line 35783369
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35783370
    .line 35783371
    .line 35783372
    move-result-object v0

    .line 35783373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35783374
    .line 35783375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783376
    .line 35783377
    .line 35783378
    const-string v2, "showLivingAnimation, switch: "

    .line 35783379
    .line 35783380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783381
    .line 35783382
    .line 35783383
    sget-boolean v2, Lr8i/c0;->b:Z

    .line 35783384
    .line 35783385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35783386
    .line 35783387
    .line 35783388
    const-string v2, ", mIsLiveEnd: "

    .line 35783389
    .line 35783390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783391
    .line 35783392
    .line 35783393
    iget-boolean v2, v7, Lr8i/x;->S:Z

    .line 35783394
    .line 35783395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35783396
    .line 35783397
    .line 35783398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783399
    .line 35783400
    .line 35783401
    move-result-object v1

    .line 35783402
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35783403
    .line 35783404
    .line 35783405
    :cond_26
    return-void

    .line 35783406
    :array_0
    .array-data 4
        0x3f851eb8    # 1.04f
        0x3f75c28f    # 0.96f
        0x3f851eb8    # 1.04f
    .end array-data

    .line 35783407
    .line 35783408
    .line 35783409
    .line 35783410
    .line 35783411
    .line 35783412
    .line 35783413
    .line 35783414
    .line 35783415
    .line 35783416
    :array_1
    .array-data 4
        0x3f851eb8    # 1.04f
        0x3f75c28f    # 0.96f
        0x3f851eb8    # 1.04f
    .end array-data

    .line 35783417
    .line 35783418
    .line 35783419
    .line 35783420
    .line 35783421
    .line 35783422
    .line 35783423
    .line 35783424
    .line 35783425
    .line 35783426
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x0
    .end array-data
.end method

.method public final Oe()V
    .locals 4

    .line 786432
    const-class v0, Lr8i/x;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lr8i/x;->Je()V

    .line 786444
    .line 786445
    .line 786446
    const/16 v0, 0x8

    .line 786447
    .line 786448
    const/4 v1, 0x3

    .line 786449
    new-array v1, v1, [Landroid/view/View;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    iget-object v3, p0, Lr8i/x;->E:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 786453
    .line 786454
    aput-object v3, v1, v2

    .line 786455
    .line 786456
    const/4 v2, 0x1

    .line 786457
    iget-object v3, p0, Lr8i/x;->D:Landroid/view/View;

    .line 786458
    .line 786459
    aput-object v3, v1, v2

    .line 786460
    .line 786461
    const/4 v2, 0x2

    .line 786462
    iget-object v3, p0, Lr8i/x;->A:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v3, :cond_1

    .line 786465
    .line 786466
    const-string v3, "mLiveTipRing"

    .line 786467
    .line 786468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v3, 0x0

    .line 786472
    :cond_1
    aput-object v3, v1, v2

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public final Qe(ZLjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lr8i/x;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209804
    .line 34209805
    const-string v1, "ProfileHeaderAvatarLivePresenter"

    .line 34209806
    .line 34209807
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "updateLiveEndTagStatus: mIsLiveEnd: "

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    iget-boolean v2, p0, Lr8i/x;->S:Z

    .line 34209822
    .line 34209823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v2, ", isLiveEnd: "

    .line 34209827
    .line 34209828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v2, ", reason: "

    .line 34209835
    .line 34209836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-static {v0, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    iput-boolean p1, p0, Lr8i/x;->S:Z

    .line 34209850
    .line 34209851
    iget-object p2, p0, Lr8i/x;->Q:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 34209852
    .line 34209853
    if-nez p2, :cond_1

    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_1
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mIsLiveEnd:Z

    .line 34209857
    .line 34209858
    :goto_0
    return-void
.end method

.method public final Re(Lcom/kwai/framework/model/user/UserProfile;Z)V
    .locals 4

    .line 34209792
    const-class v0, Lr8i/x;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    if-nez v0, :cond_1

    .line 34209807
    .line 34209808
    const-string v0, "mUser"

    .line 34209809
    .line 34209810
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    move-object v0, v1

    .line 34209814
    :cond_1
    const/4 v2, 0x1

    .line 34209815
    invoke-static {v0, p1, v2}, Ljai/d2;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;I)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    iput-boolean v0, p0, Lr8i/x;->F:Z

    .line 34209820
    .line 34209821
    if-eqz v0, :cond_6

    .line 34209822
    .line 34209823
    sget-boolean v0, Lr8i/c0;->b:Z

    .line 34209824
    .line 34209825
    const/4 v2, 0x0

    .line 34209826
    if-eqz v0, :cond_2

    .line 34209827
    .line 34209828
    const-string v0, "updateLiveTag"

    .line 34209829
    .line 34209830
    invoke-virtual {p0, v2, v0}, Lr8i/x;->Qe(ZLjava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {p1}, Lq7i/s;->r(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    iput-object v0, p0, Lr8i/x;->Q:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 34209838
    .line 34209839
    :cond_2
    const-class v0, Lq7i/s;

    .line 34209840
    .line 34209841
    const-string v3, "5"

    .line 34209842
    .line 34209843
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209848
    .line 34209849
    if-eq v0, v3, :cond_3

    .line 34209850
    .line 34209851
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileAvatarLiveInfo;

    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_3
    if-eqz p1, :cond_4

    .line 34209855
    .line 34209856
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    if-eqz p1, :cond_4

    .line 34209861
    .line 34209862
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAvatarLiveInfo:Lcom/yxcorp/gifshow/profile/model/ProfileAvatarLiveInfo;

    .line 34209863
    .line 34209864
    :cond_4
    move-object v0, v1

    .line 34209865
    :goto_0
    if-eqz v0, :cond_5

    .line 34209866
    .line 34209867
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileAvatarLiveInfo;->getDuration()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v2

    .line 34209871
    :cond_5
    iput v2, p0, Lr8i/x;->G:I

    .line 34209872
    .line 34209873
    invoke-virtual {p0, v2, p2}, Lr8i/x;->Ne(IZ)V

    .line 34209874
    .line 34209875
    .line 34209876
    goto :goto_1

    .line 34209877
    :cond_6
    invoke-virtual {p0}, Lr8i/x;->Oe()V

    .line 34209878
    .line 34209879
    .line 34209880
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lr8i/x;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lr8i/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lr8i/x;->M:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "DATA_USER_PROFILE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lr8i/x;->v:Leqc/f;

    .line 786500
    .line 786501
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    check-cast v0, Lq9i/c;

    .line 786513
    .line 786514
    iput-object v0, p0, Lr8i/x;->w:Lq9i/c;

    .line 786515
    .line 786516
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786517
    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786523
    .line 786524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    check-cast v0, Lq9i/a;

    .line 786528
    .line 786529
    iput-object v0, p0, Lr8i/x;->x:Lq9i/a;

    .line 786530
    .line 786531
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lr8i/x;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091e93

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.title_root)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lr8i/x;->y:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v0, 0x7f090388

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "bindWidget(view, R.id.avatar)"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    iput-object v0, p0, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    const v0, 0x7f091708

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "view.findViewById(R.id.profile_live_tip_ring)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object v0, p0, Lr8i/x;->A:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v0, 0x7f091709

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    const-string v1, "view.findViewById(R.id.profile_live_tip_stub)"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v0, Landroid/view/ViewStub;

    .line 16973897
    .line 16973898
    iput-object v0, p0, Lr8i/x;->B:Landroid/view/ViewStub;

    .line 16973899
    .line 16973900
    const v0, 0x7f091707

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    const-string v0, "view.findViewById(R.id.p\u2026file_live_anim_ring_stub)"

    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    check-cast p1, Landroid/view/ViewStub;

    .line 16973913
    .line 16973914
    iput-object p1, p0, Lr8i/x;->C:Landroid/view/ViewStub;

    .line 16973915
    .line 16973916
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lr8i/x;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lr8i/x;->w:Lq9i/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mLoadState"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v2, Lr8i/x$b;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lr8i/x$b;-><init>(Lr8i/x;)V

    .line 786461
    .line 786462
    .line 786463
    const-string v3, "ProfileHeaderStatusPresenter"

    .line 786464
    .line 786465
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lr8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 786477
    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "mUser"

    .line 786481
    .line 786482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v0, v1

    .line 786486
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    new-instance v2, Lr8i/x$c;

    .line 786491
    .line 786492
    invoke-direct {v2, p0}, Lr8i/x$c;-><init>(Lr8i/x;)V

    .line 786493
    .line 786494
    .line 786495
    const-string v3, "ProfileHeaderAvatarLivePresenter"

    .line 786496
    .line 786497
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lr8i/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786509
    .line 786510
    if-nez v0, :cond_3

    .line 786511
    .line 786512
    const-string v0, "mFragment"

    .line 786513
    .line 786514
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    move-object v0, v1

    .line 786518
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v2, Lr8i/x$d;

    .line 786527
    .line 786528
    invoke-direct {v2, p0}, Lr8i/x$d;-><init>(Lr8i/x;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v4

    .line 786535
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v0, p0, Lr8i/x;->x:Lq9i/a;

    .line 786543
    .line 786544
    if-nez v0, :cond_4

    .line 786545
    .line 786546
    const-string v0, "mAppBarScrollState"

    .line 786547
    .line 786548
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    goto :goto_0

    .line 786552
    :cond_4
    move-object v1, v0

    .line 786553
    :goto_0
    invoke-virtual {v1}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    new-instance v1, Lr8i/x$e;

    .line 786558
    .line 786559
    invoke-direct {v1, p0}, Lr8i/x$e;-><init>(Lr8i/x;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v2

    .line 786566
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786571
    .line 786572
    .line 786573
    return-void
.end method
