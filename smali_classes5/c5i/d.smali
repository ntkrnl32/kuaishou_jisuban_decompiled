.class public final Lc5i/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5i/d$a;
    }
.end annotation


# static fields
.field public static final D:Lc5i/d$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public B:Landroid/widget/TextView;

.field public C:Lfek/b;

.field public t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5i/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc5i/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc5i/d;->D:Lc5i/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lc5i/d;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Lc5i/d;->C:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lc5i/d;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_b

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lc5i/d;->z:Landroid/widget/ImageView;

    .line 16973840
    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_4

    .line 16973844
    :cond_1
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_2
    iget-object v0, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_4

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_3

    .line 16973854
    .line 16973855
    const-string v1, "feed_lottie_comment_like"

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_3
    const-string v1, "feed_lottie_comment_unlike"

    .line 16973859
    .line 16973860
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->K(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_4
    iget-object v0, p0, Lc5i/d;->z:Landroid/widget/ImageView;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_5

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_5
    const/4 v1, 0x4

    .line 16973869
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_1
    iget-object v0, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973873
    .line 16973874
    if-nez v0, :cond_6

    .line 16973875
    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_6
    const/4 v1, 0x0

    .line 16973878
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_2
    if-eqz p1, :cond_8

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973884
    .line 16973885
    if-nez p1, :cond_7

    .line 16973886
    .line 16973887
    goto :goto_3

    .line 16973888
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_3

    .line 16973894
    :cond_8
    iget-object p1, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973895
    .line 16973896
    if-nez p1, :cond_9

    .line 16973897
    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_9
    const v0, 0x3f99999a    # 1.2f

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_3
    iget-object p1, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_a

    .line 16973908
    .line 16973909
    new-instance v0, Lc5i/d$d;

    .line 16973910
    .line 16973911
    invoke-direct {v0, p0}, Lc5i/d$d;-><init>(Lc5i/d;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_a
    iget-object p1, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973918
    .line 16973919
    if-eqz p1, :cond_b

    .line 16973920
    .line 16973921
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_b
    :goto_4
    return-void
.end method

.method public final Ke()V
    .locals 11

    .line 786432
    const-class v0, Lc5i/d;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786444
    .line 786445
    const-string v1, "profileCommentInfo"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_6

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLikedCount()Ljava/lang/Long;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    if-eqz v0, :cond_6

    .line 786465
    .line 786466
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v3

    .line 786470
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v6, "refreshLikeCountTextView: "

    .line 786480
    .line 786481
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v5

    .line 786491
    const/4 v6, 0x0

    .line 786492
    new-array v7, v6, [Ljava/lang/Object;

    .line 786493
    .line 786494
    const-string v8, "ProfileCommentBottomInfoPresenter"

    .line 786495
    .line 786496
    invoke-virtual {v0, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    const-wide/16 v9, 0x0

    .line 786500
    .line 786501
    cmp-long v0, v3, v9

    .line 786502
    .line 786503
    if-nez v0, :cond_2

    .line 786504
    .line 786505
    iget-object v0, p0, Lc5i/d;->B:Landroid/widget/TextView;

    .line 786506
    .line 786507
    const-string v3, ""

    .line 786508
    .line 786509
    invoke-static {v0, v3}, Ljxd/e0;->xf(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786510
    .line 786511
    .line 786512
    goto :goto_0

    .line 786513
    :cond_2
    iget-object v0, p0, Lc5i/d;->B:Landroid/widget/TextView;

    .line 786514
    .line 786515
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    invoke-static {v0, v3}, Ljxd/e0;->xf(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786520
    .line 786521
    .line 786522
    :goto_0
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786523
    .line 786524
    if-nez v0, :cond_3

    .line 786525
    .line 786526
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v0, v2

    .line 786530
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    if-eqz v0, :cond_4

    .line 786535
    .line 786536
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLiked()Ljava/lang/Boolean;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786541
    .line 786542
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    goto :goto_1

    .line 786547
    :cond_4
    const/4 v0, 0x0

    .line 786548
    :goto_1
    invoke-virtual {p0, v0}, Lc5i/d;->Le(Z)V

    .line 786549
    .line 786550
    .line 786551
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786556
    .line 786557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786558
    .line 786559
    .line 786560
    const-string v3, "refreshLikeCountTextView: final: "

    .line 786561
    .line 786562
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    .line 786565
    iget-object v3, p0, Lc5i/d;->B:Landroid/widget/TextView;

    .line 786566
    .line 786567
    if-eqz v3, :cond_5

    .line 786568
    .line 786569
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v2

    .line 786573
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v1

    .line 786580
    new-array v2, v6, [Ljava/lang/Object;

    .line 786581
    .line 786582
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786583
    .line 786584
    .line 786585
    iget-object v0, p0, Lc5i/d;->B:Landroid/widget/TextView;

    .line 786586
    .line 786587
    if-eqz v0, :cond_6

    .line 786588
    .line 786589
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786590
    .line 786591
    .line 786592
    :cond_6
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lc5i/d;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lc5i/d;->z:Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    iget-object v0, p0, Lc5i/d;->B:Landroid/widget/TextView;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_2

    .line 16908310
    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_1
    return-void
.end method

.method public final Me(Z)V
    .locals 10

    .line 16973824
    const-class v0, Lc5i/d;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973836
    .line 16973837
    const-string v1, "profileCommentInfo"

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v2

    .line 16973846
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_b

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLikedCount()Ljava/lang/Long;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_b

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v3

    .line 16973862
    const/4 v0, 0x0

    .line 16973863
    const-string v5, "ProfileCommentBottomInfoPresenter"

    .line 16973864
    .line 16973865
    const-wide/16 v6, 0x1

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_6

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973870
    .line 16973871
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object p1, v2

    .line 16973877
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-nez p1, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    add-long/2addr v3, v6

    .line 16973885
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->setLikedCount(Ljava/lang/Long;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v4, "updateLikeCount: add: "

    .line 16973902
    .line 16973903
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v4, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973907
    .line 16973908
    if-nez v4, :cond_4

    .line 16973909
    .line 16973910
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    move-object v4, v2

    .line 16973914
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    if-eqz v1, :cond_5

    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLikedCount()Ljava/lang/Long;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_6
    iget-object p1, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973938
    .line 16973939
    if-nez p1, :cond_7

    .line 16973940
    .line 16973941
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    move-object p1, v2

    .line 16973945
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    if-nez p1, :cond_8

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_8
    const-wide/16 v8, 0x0

    .line 16973953
    .line 16973954
    sub-long/2addr v3, v6

    .line 16973955
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide v3

    .line 16973959
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->setLikedCount(Ljava/lang/Long;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_1
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v4, "updateLikeCount: "

    .line 16973976
    .line 16973977
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v4, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973981
    .line 16973982
    if-nez v4, :cond_9

    .line 16973983
    .line 16973984
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    move-object v4, v2

    .line 16973988
    :cond_9
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    if-eqz v1, :cond_a

    .line 16973993
    .line 16973994
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLikedCount()Ljava/lang/Long;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    :cond_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    new-array v0, v0, [Ljava/lang/Object;

    .line 16974006
    .line 16974007
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lc5i/d;->Ke()V

    .line 16974011
    .line 16974012
    .line 16974013
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Lc5i/d;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "profileCommentInfo"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLiked()Ljava/lang/Boolean;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    return-void

    .line 786475
    :cond_3
    const/4 v0, 0x1

    .line 786476
    invoke-virtual {p0, v0}, Lc5i/d;->Me(Z)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v3, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786480
    .line 786481
    if-nez v3, :cond_4

    .line 786482
    .line 786483
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_4
    move-object v1, v3

    .line 786488
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    if-nez v1, :cond_5

    .line 786493
    .line 786494
    goto :goto_2

    .line 786495
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786496
    .line 786497
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->setLiked(Ljava/lang/Boolean;)V

    .line 786498
    .line 786499
    .line 786500
    :goto_2
    invoke-virtual {p0, v0}, Lc5i/d;->Le(Z)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public final Oe()V
    .locals 5

    .line 786432
    const-class v0, Lc5i/d;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "profileCommentInfo"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v3, 0x0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLiked()Ljava/lang/Boolean;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    const/4 v0, 0x0

    .line 786473
    :goto_0
    if-nez v0, :cond_3

    .line 786474
    .line 786475
    return-void

    .line 786476
    :cond_3
    invoke-virtual {p0, v3}, Lc5i/d;->Me(Z)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786480
    .line 786481
    if-nez v0, :cond_4

    .line 786482
    .line 786483
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_4
    move-object v1, v0

    .line 786488
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    if-nez v0, :cond_5

    .line 786493
    .line 786494
    goto :goto_2

    .line 786495
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->setLiked(Ljava/lang/Boolean;)V

    .line 786498
    .line 786499
    .line 786500
    :goto_2
    invoke-virtual {p0, v3}, Lc5i/d;->Le(Z)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lc5i/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommentInfo::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786455
    .line 786456
    iput-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lc5i/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lc5i/d;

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
    const v0, 0x7f090483

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lc5i/d;->v:Landroid/view/ViewGroup;

    .line 16973845
    .line 16973846
    const v0, 0x7f09077e

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lc5i/d;->w:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f092765

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lc5i/d;->x:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090f57

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lc5i/d;->y:Landroid/view/ViewGroup;

    .line 16973878
    .line 16973879
    const v0, 0x7f092755

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/widget/ImageView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lc5i/d;->z:Landroid/widget/ImageView;

    .line 16973889
    .line 16973890
    const v0, 0x7f09275b

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973898
    .line 16973899
    iput-object v0, p0, Lc5i/d;->A:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973900
    .line 16973901
    const v0, 0x7f091fe3

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Landroid/widget/TextView;

    .line 16973909
    .line 16973910
    iput-object p1, p0, Lc5i/d;->B:Landroid/widget/TextView;

    .line 16973911
    .line 16973912
    return-void
.end method

.method public final onMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lc5i/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973841
    .line 16973842
    const-string v1, "profileCommentInfo"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v2

    .line 16973851
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    move-object v0, v2

    .line 16973863
    :goto_0
    iget-object v3, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const/4 v4, 0x2

    .line 16973870
    const/4 v5, 0x0

    .line 16973871
    invoke-static {v0, v3, v5, v4, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_7

    .line 16973876
    .line 16973877
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v4, "return! CommentsEvent: CommentId: "

    .line 16973887
    .line 16973888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string p1, "\nP\u9875item: "

    .line 16973901
    .line 16973902
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973906
    .line 16973907
    if-nez p1, :cond_3

    .line 16973908
    .line 16973909
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    move-object p1, v2

    .line 16973913
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    if-eqz p1, :cond_4

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getContent()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_4
    move-object p1, v2

    .line 16973925
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string p1, ", CommentId: "

    .line 16973929
    .line 16973930
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 16973934
    .line 16973935
    if-nez p1, :cond_5

    .line 16973936
    .line 16973937
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    move-object p1, v2

    .line 16973941
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    if-eqz p1, :cond_6

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    new-array v1, v5, [Ljava/lang/Object;

    .line 16973959
    .line 16973960
    const-string v2, "ProfileCommentBottomInfoPresenter"

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    return-void

    .line 16973966
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973967
    .line 16973968
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->LIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973969
    .line 16973970
    if-ne p1, v0, :cond_8

    .line 16973971
    .line 16973972
    invoke-virtual {p0}, Lc5i/d;->Ne()V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->UNLIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973977
    .line 16973978
    if-ne p1, v0, :cond_9

    .line 16973979
    .line 16973980
    invoke-virtual {p0}, Lc5i/d;->Oe()V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_9
    :goto_2
    iget-object p1, p0, Lc5i/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973984
    .line 16973985
    if-nez p1, :cond_a

    .line 16973986
    .line 16973987
    const-string p1, "fragment"

    .line 16973988
    .line 16973989
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_a
    move-object v2, p1

    .line 16973994
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973999
    .line 16974000
    .line 16974001
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lc5i/d;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Ld5i/n;->a:Ld5i/n;

    .line 786447
    .line 786448
    iget-object v1, p0, Lc5i/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    const-string v1, "fragment"

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v1, v2

    .line 786459
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const-class v3, Ld5i/n;

    .line 786467
    .line 786468
    const-string v4, "21"

    .line 786469
    .line 786470
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    if-eqz v3, :cond_2

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    new-instance v3, Ld5i/e;

    .line 786478
    .line 786479
    invoke-direct {v3, v1}, Ld5i/e;-><init>(I)V

    .line 786480
    .line 786481
    .line 786482
    const-string v4, "profile_comment_item_show"

    .line 786483
    .line 786484
    invoke-virtual {v0, v4, v1, v3}, Ld5i/n;->c(Ljava/lang/String;ILqfk/l;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    iget-object v0, p0, Lc5i/d;->x:Landroid/widget/TextView;

    .line 786488
    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    new-instance v1, Lc5i/d$b;

    .line 786492
    .line 786493
    invoke-direct {v1, p0}, Lc5i/d$b;-><init>(Lc5i/d;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786497
    .line 786498
    .line 786499
    :cond_3
    iget-object v0, p0, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786500
    .line 786501
    if-nez v0, :cond_4

    .line 786502
    .line 786503
    const-string v0, "profileCommentInfo"

    .line 786504
    .line 786505
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_1

    .line 786509
    :cond_4
    move-object v2, v0

    .line 786510
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    if-eqz v0, :cond_6

    .line 786515
    .line 786516
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getTimestamp()Ljava/lang/Long;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    if-eqz v0, :cond_6

    .line 786521
    .line 786522
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786523
    .line 786524
    .line 786525
    move-result-wide v0

    .line 786526
    iget-object v2, p0, Lc5i/d;->w:Landroid/widget/TextView;

    .line 786527
    .line 786528
    if-nez v2, :cond_5

    .line 786529
    .line 786530
    goto :goto_2

    .line 786531
    :cond_5
    const/4 v3, 0x0

    .line 786532
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786533
    .line 786534
    .line 786535
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    iget-object v1, p0, Lc5i/d;->w:Landroid/widget/TextView;

    .line 786544
    .line 786545
    invoke-static {v1, v0}, Ljxd/e0;->xf(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786546
    .line 786547
    .line 786548
    :cond_6
    iget-object v0, p0, Lc5i/d;->y:Landroid/view/ViewGroup;

    .line 786549
    .line 786550
    if-eqz v0, :cond_7

    .line 786551
    .line 786552
    new-instance v1, Lc5i/d$c;

    .line 786553
    .line 786554
    invoke-direct {v1, p0}, Lc5i/d$c;-><init>(Lc5i/d;)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786558
    .line 786559
    .line 786560
    :cond_7
    invoke-virtual {p0}, Lc5i/d;->Ke()V

    .line 786561
    .line 786562
    .line 786563
    return-void
.end method
