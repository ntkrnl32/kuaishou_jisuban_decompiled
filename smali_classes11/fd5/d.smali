.class public final Lfd5/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfd5/d$a;
    }
.end annotation


# static fields
.field public static final D:Lfd5/d$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public t:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lfek/b;

.field public x:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd5/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfd5/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfd5/d;->D:Lfd5/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfd5/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lfd5/d;->A:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfd5/d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfd5/d;->w:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfd5/d;->y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lfd5/d;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfd5/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "LIVE_PLAY_CONFIG"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 18
    .line 19
    iput-object v0, p0, Lfd5/d;->t:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 20
    .line 21
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    iput-object v0, p0, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 38
    .line 39
    iput-object v0, p0, Lfd5/d;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 40
    .line 41
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lfd5/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091246

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.merchant_atmosphere_iv)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908327
    .line 16908328
    if-nez v0, :cond_1

    .line 16908329
    .line 16908330
    const-string v0, "mAtmosphereIv"

    .line 16908331
    .line 16908332
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const/4 v0, 0x0

    .line 16908336
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    int-to-float p1, p1

    .line 16908345
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 16908350
    .line 16908351
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    int-to-float v1, v1

    .line 16908356
    div-float/2addr p1, v1

    .line 16908357
    const v1, 0x7f0602c2

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v1

    .line 16908364
    int-to-float v1, v1

    .line 16908365
    mul-float v1, v1, p1

    .line 16908366
    .line 16908367
    float-to-int p1, v1

    .line 16908368
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908369
    .line 16908370
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 10

    .line 65536
    const-class v0, Lfd5/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lfd5/d;->y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65548
    .line 65549
    if-nez v1, :cond_1

    .line 65550
    .line 65551
    new-instance v1, Lfd5/d$b;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Lfd5/d$b;-><init>(Lfd5/d;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v1, p0, Lfd5/d;->y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65557
    .line 65558
    :cond_1
    iget-object v1, p0, Lfd5/d;->y:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65559
    .line 65560
    if-eqz v1, :cond_2

    .line 65561
    .line 65562
    iget-object v2, p0, Lfd5/d;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    const v1, -0x382373f9

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    check-cast v1, Ldq5/f;

    .line 65577
    .line 65578
    if-eqz v1, :cond_f

    .line 65579
    .line 65580
    const-string v2, "SIMPLE_LIVE_WATCH"

    .line 65581
    .line 65582
    invoke-interface {v1, v2}, Ldq5/f;->jL0(Ljava/lang/String;)Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    if-eqz v1, :cond_f

    .line 65587
    .line 65588
    const-string v2, "simpleLiveRoomTopAtmosphere"

    .line 65589
    .line 65590
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-eqz v1, :cond_f

    .line 65595
    .line 65596
    iget-object v1, p0, Lfd5/d;->t:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65597
    .line 65598
    const-string v8, "SIMPLE_LIVE_WATCH"

    .line 65599
    .line 65600
    const-string v9, "simpleLiveRoomTopAtmosphere"

    .line 65601
    .line 65602
    const-class v6, Lfd5/d;

    .line 65603
    .line 65604
    const-string v7, "5"

    .line 65605
    .line 65606
    move-object v2, v1

    .line 65607
    move-object v3, v8

    .line 65608
    move-object v4, v9

    .line 65609
    move-object v5, p0

    .line 65610
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v2

    .line 65614
    if-eqz v2, :cond_3

    .line 65615
    .line 65616
    goto/16 :goto_7

    .line 65617
    .line 65618
    :cond_3
    if-eqz v1, :cond_f

    .line 65619
    .line 65620
    iget-object v1, p0, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65621
    .line 65622
    const/4 v2, 0x0

    .line 65623
    if-eqz v1, :cond_4

    .line 65624
    .line 65625
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65626
    .line 65627
    goto :goto_0

    .line 65628
    :cond_4
    move-object v1, v2

    .line 65629
    :goto_0
    instance-of v3, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65630
    .line 65631
    if-eqz v3, :cond_5

    .line 65632
    .line 65633
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_5
    move-object v1, v2

    .line 65637
    :goto_1
    const/4 v3, 0x0

    .line 65638
    if-eqz v1, :cond_8

    .line 65639
    .line 65640
    const v4, -0x534b43db

    .line 65641
    .line 65642
    .line 65643
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v4

    .line 65647
    check-cast v4, Lyh8/a;

    .line 65648
    .line 65649
    iget-object v5, p0, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65650
    .line 65651
    if-eqz v5, :cond_6

    .line 65652
    .line 65653
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v5

    .line 65657
    goto :goto_2

    .line 65658
    :cond_6
    move-object v5, v2

    .line 65659
    :goto_2
    if-nez v5, :cond_7

    .line 65660
    .line 65661
    const-string v5, ""

    .line 65662
    .line 65663
    goto :goto_3

    .line 65664
    :cond_7
    const-string v6, "mPhoto?.userId ?: \"\""

    .line 65665
    .line 65666
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    :goto_3
    invoke-interface {v4, v1, v5}, Lyh8/a;->Of0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)Z

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    goto :goto_4

    .line 65674
    :cond_8
    const/4 v1, 0x0

    .line 65675
    :goto_4
    iget-object v4, p0, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65676
    .line 65677
    if-eqz v4, :cond_9

    .line 65678
    .line 65679
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65680
    .line 65681
    if-eqz v4, :cond_9

    .line 65682
    .line 65683
    const-string v5, "mEntity"

    .line 65684
    .line 65685
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65686
    .line 65687
    .line 65688
    instance-of v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65689
    .line 65690
    if-eqz v5, :cond_9

    .line 65691
    .line 65692
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65693
    .line 65694
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 65695
    .line 65696
    if-eqz v4, :cond_9

    .line 65697
    .line 65698
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 65699
    .line 65700
    .line 65701
    move-result v3

    .line 65702
    :cond_9
    const-string v4, "mAtmosphereIv"

    .line 65703
    .line 65704
    if-nez v1, :cond_d

    .line 65705
    .line 65706
    invoke-static {}, Ln5k/d;->k()Z

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    if-nez v1, :cond_d

    .line 65711
    .line 65712
    if-eqz v3, :cond_d

    .line 65713
    .line 65714
    iget-object v1, p0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65715
    .line 65716
    if-nez v1, :cond_a

    .line 65717
    .line 65718
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65719
    .line 65720
    .line 65721
    goto :goto_5

    .line 65722
    :cond_a
    move-object v2, v1

    .line 65723
    :goto_5
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 65724
    .line 65725
    .line 65726
    move-result v1

    .line 65727
    if-nez v1, :cond_b

    .line 65728
    .line 65729
    goto :goto_7

    .line 65730
    :cond_b
    const-string v1, "7"

    .line 65731
    .line 65732
    invoke-static {v8, v9, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65733
    .line 65734
    .line 65735
    move-result v0

    .line 65736
    if-eqz v0, :cond_c

    .line 65737
    .line 65738
    goto :goto_7

    .line 65739
    :cond_c
    iget-object v0, p0, Lfd5/d;->w:Lfek/b;

    .line 65740
    .line 65741
    new-instance v1, Lfd5/g;

    .line 65742
    .line 65743
    invoke-direct {v1, v8, p0, v9}, Lfd5/g;-><init>(Ljava/lang/String;Lfd5/d;Ljava/lang/String;)V

    .line 65744
    .line 65745
    .line 65746
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v0

    .line 65750
    iput-object v0, p0, Lfd5/d;->w:Lfek/b;

    .line 65751
    .line 65752
    goto :goto_7

    .line 65753
    :cond_d
    iget-object v0, p0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65754
    .line 65755
    if-nez v0, :cond_e

    .line 65756
    .line 65757
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65758
    .line 65759
    .line 65760
    goto :goto_6

    .line 65761
    :cond_e
    move-object v2, v0

    .line 65762
    :goto_6
    const/16 v0, 0x8

    .line 65763
    .line 65764
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65765
    .line 65766
    .line 65767
    :cond_f
    :goto_7
    return-void
.end method
