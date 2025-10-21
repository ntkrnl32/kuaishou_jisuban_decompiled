.class public final Loq7/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq7/c$a;
    }
.end annotation


# static fields
.field public static final K:Loq7/c$a;

.field public static final L:Ljava/lang/String;


# instance fields
.field public A:Ldb7/a;

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lqq7/b;

.field public H:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public I:Z

.field public J:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public x:Lcom/kwai/framework/model/feed/BaseFeed;

.field public y:Lkbg/q3$a;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Loq7/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Loq7/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loq7/c;->K:Loq7/c$a;

    .line 7
    .line 8
    invoke-static {}, Lc79/a;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "en"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "zh-hant"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v0, "zh-hans"

    .line 25
    .line 26
    :goto_0
    sput-object v0, Loq7/c;->L:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Loq7/c;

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
    const-string v0, "FindTkPresenter"

    .line 15
    .line 16
    iput-object v0, p0, Loq7/c;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Loq7/c;

    .line 1
    .line 2
    const-string v1, "22"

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
    iget-object v0, p0, Loq7/c;->A:Ldb7/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Loq7/c;->A:Ldb7/a;

    .line 20
    .line 21
    iput-object v0, p0, Loq7/c;->G:Lqq7/b;

    .line 22
    .line 23
    return-void
.end method

.method public final Je()Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 2

    .line 0
    const-class v0, Loq7/c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Loq7/c;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mCoverMeta"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Loq7/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Loq7/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()V
    .locals 3

    .line 0
    const-class v0, Loq7/c;

    .line 1
    .line 2
    const-string v1, "21"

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
    iget-boolean v0, p0, Loq7/c;->I:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Loq7/c;->H:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v1, "tkCardShowPhotoEvent"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Loq7/c;->I:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Loq7/c;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(PageAccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Loq7/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "inject(QPhoto::class.java)"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65588
    .line 65589
    const-string v2, "5"

    .line 65590
    .line 65591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v2

    .line 65595
    if-eqz v2, :cond_2

    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, p0, Loq7/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    :goto_1
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 65604
    .line 65605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 65610
    .line 65611
    iput-object v1, p0, Loq7/c;->B:Lcom/kwai/framework/model/user/User;

    .line 65612
    .line 65613
    const-class v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65614
    .line 65615
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    const-string v2, "inject(CoverMeta::class.java)"

    .line 65620
    .line 65621
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65625
    .line 65626
    const-string v2, "7"

    .line 65627
    .line 65628
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v2

    .line 65632
    if-eqz v2, :cond_3

    .line 65633
    .line 65634
    goto :goto_2

    .line 65635
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    iput-object v1, p0, Loq7/c;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65639
    .line 65640
    :goto_2
    const-string v1, "feed"

    .line 65641
    .line 65642
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v1

    .line 65646
    const-string v2, "inject(FeedFieldConst.FEED)"

    .line 65647
    .line 65648
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65652
    .line 65653
    const-string v2, "9"

    .line 65654
    .line 65655
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v2

    .line 65659
    if-eqz v2, :cond_4

    .line 65660
    .line 65661
    goto :goto_3

    .line 65662
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    iput-object v1, p0, Loq7/c;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65666
    .line 65667
    :goto_3
    const-string v1, "PHOTO_CLICK_LOGGER"

    .line 65668
    .line 65669
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v1

    .line 65673
    const-string v2, "inject(AccessIds.PHOTO_CLICK_LOGGER)"

    .line 65674
    .line 65675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65676
    .line 65677
    .line 65678
    check-cast v1, Lkbg/q3$a;

    .line 65679
    .line 65680
    const-string v2, "11"

    .line 65681
    .line 65682
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65683
    .line 65684
    .line 65685
    move-result v2

    .line 65686
    if-eqz v2, :cond_5

    .line 65687
    .line 65688
    goto :goto_4

    .line 65689
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65690
    .line 65691
    .line 65692
    iput-object v1, p0, Loq7/c;->y:Lkbg/q3$a;

    .line 65693
    .line 65694
    :goto_4
    const-string v1, "ADAPTER_POSITION"

    .line 65695
    .line 65696
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v1

    .line 65700
    const-string v2, "injectRef(AccessIds.ADAPTER_POSITION)"

    .line 65701
    .line 65702
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65703
    .line 65704
    .line 65705
    const-string v2, "13"

    .line 65706
    .line 65707
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65708
    .line 65709
    .line 65710
    move-result v0

    .line 65711
    if-eqz v0, :cond_6

    .line 65712
    .line 65713
    goto :goto_5

    .line 65714
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65715
    .line 65716
    .line 65717
    iput-object v1, p0, Loq7/c;->z:Leqc/f;

    .line 65718
    .line 65719
    :goto_5
    const-string v0, "TK_CONTAINER_SEARCH_RELATED_BUNDLE"

    .line 65720
    .line 65721
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v0

    .line 65725
    check-cast v0, Ldb7/a;

    .line 65726
    .line 65727
    iput-object v0, p0, Loq7/c;->A:Ldb7/a;

    .line 65728
    .line 65729
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    const v1, 0x7f09002f

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    move-object v1, v0

    .line 16908313
    :goto_0
    iput-object v1, p0, Loq7/c;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    const v1, 0x7f090a13

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    move-object v1, v0

    .line 16908328
    :goto_1
    iput-object v1, p0, Loq7/c;->D:Landroid/view/ViewGroup;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_3

    .line 16908331
    .line 16908332
    const v1, 0x7f090a14

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    goto :goto_2

    .line 16908340
    :cond_3
    move-object v1, v0

    .line 16908341
    :goto_2
    iput-object v1, p0, Loq7/c;->E:Landroid/view/View;

    .line 16908342
    .line 16908343
    if-eqz p1, :cond_4

    .line 16908344
    .line 16908345
    const v0, 0x7f090a15

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    :cond_4
    iput-object v0, p0, Loq7/c;->F:Landroid/view/View;

    .line 16908353
    .line 16908354
    return-void
.end method

.method public xe()V
    .locals 13

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Loq7/c;

    .line 196611
    .line 196612
    const-string v2, "17"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v2

    .line 196618
    if-eqz v2, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    invoke-static {}, Lnq7/e;->h()Lnq7/e;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v2

    .line 196625
    iget-object v3, p0, Loq7/c;->t:Ljava/lang/String;

    .line 196626
    .line 196627
    const/4 v4, 0x0

    .line 196628
    new-array v5, v4, [Ljava/lang/Object;

    .line 196629
    .line 196630
    const-string v6, "--- onBind: "

    .line 196631
    .line 196632
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196633
    .line 196634
    .line 196635
    iget-object v2, p0, Loq7/c;->H:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 196636
    .line 196637
    const/4 v3, 0x1

    .line 196638
    const/4 v5, 0x0

    .line 196639
    if-eqz v2, :cond_4

    .line 196640
    .line 196641
    iget-object v2, p0, Loq7/c;->J:Ljava/lang/String;

    .line 196642
    .line 196643
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v6

    .line 196647
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v6

    .line 196651
    if-eqz v6, :cond_1

    .line 196652
    .line 196653
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mBundleId:Ljava/lang/String;

    .line 196654
    .line 196655
    goto :goto_0

    .line 196656
    :cond_1
    move-object v6, v5

    .line 196657
    :goto_0
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196658
    .line 196659
    .line 196660
    move-result v2

    .line 196661
    if-eqz v2, :cond_4

    .line 196662
    .line 196663
    iget-object v0, p0, Loq7/c;->H:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 196664
    .line 196665
    if-eqz v0, :cond_3

    .line 196666
    .line 196667
    new-array v1, v3, [Ljava/lang/Object;

    .line 196668
    .line 196669
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v2

    .line 196677
    if-eqz v2, :cond_2

    .line 196678
    .line 196679
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mJsonContent:Ljava/lang/String;

    .line 196680
    .line 196681
    :cond_2
    aput-object v5, v1, v4

    .line 196682
    .line 196683
    invoke-virtual {v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 196684
    .line 196685
    .line 196686
    :cond_3
    return-void

    .line 196687
    :cond_4
    iget-object v2, p0, Loq7/c;->J:Ljava/lang/String;

    .line 196688
    .line 196689
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v6

    .line 196693
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v6

    .line 196697
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mBundleId:Ljava/lang/String;

    .line 196698
    .line 196699
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196700
    .line 196701
    .line 196702
    move-result v2

    .line 196703
    if-nez v2, :cond_6

    .line 196704
    .line 196705
    iget-object v2, p0, Loq7/c;->D:Landroid/view/ViewGroup;

    .line 196706
    .line 196707
    if-eqz v2, :cond_5

    .line 196708
    .line 196709
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 196710
    .line 196711
    .line 196712
    :cond_5
    iput-object v5, p0, Loq7/c;->H:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 196713
    .line 196714
    iput-object v5, p0, Loq7/c;->A:Ldb7/a;

    .line 196715
    .line 196716
    :cond_6
    iget-object v2, p0, Loq7/c;->A:Ldb7/a;

    .line 196717
    .line 196718
    if-nez v2, :cond_7

    .line 196719
    .line 196720
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196721
    .line 196722
    .line 196723
    move-result-object v2

    .line 196724
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 196725
    .line 196726
    .line 196727
    move-result-object v2

    .line 196728
    if-eqz v2, :cond_7

    .line 196729
    .line 196730
    new-instance v6, Ldb7/c;

    .line 196731
    .line 196732
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196733
    .line 196734
    .line 196735
    move-result-object v7

    .line 196736
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mBundleId:Ljava/lang/String;

    .line 196737
    .line 196738
    const-string v8, "FIND"

    .line 196739
    .line 196740
    invoke-direct {v6, v7, v5, v2, v8}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 196741
    .line 196742
    .line 196743
    invoke-virtual {v6, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 196744
    .line 196745
    .line 196746
    invoke-virtual {v6, v4}, Ldb7/c;->g(I)Ldb7/c;

    .line 196747
    .line 196748
    .line 196749
    invoke-virtual {v6}, Ldb7/c;->b()Ldb7/a;

    .line 196750
    .line 196751
    .line 196752
    move-result-object v2

    .line 196753
    iput-object v2, p0, Loq7/c;->A:Ldb7/a;

    .line 196754
    .line 196755
    :cond_7
    new-instance v2, Lqq7/b;

    .line 196756
    .line 196757
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196758
    .line 196759
    .line 196760
    move-result-object v6

    .line 196761
    const-string v7, "12"

    .line 196762
    .line 196763
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196764
    .line 196765
    .line 196766
    move-result-object v7

    .line 196767
    if-eq v7, v0, :cond_8

    .line 196768
    .line 196769
    check-cast v7, Leqc/f;

    .line 196770
    .line 196771
    goto :goto_1

    .line 196772
    :cond_8
    iget-object v7, p0, Loq7/c;->z:Leqc/f;

    .line 196773
    .line 196774
    if-eqz v7, :cond_9

    .line 196775
    .line 196776
    goto :goto_1

    .line 196777
    :cond_9
    const-string v7, "mPosition"

    .line 196778
    .line 196779
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196780
    .line 196781
    .line 196782
    move-object v7, v5

    .line 196783
    :goto_1
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 196784
    .line 196785
    .line 196786
    move-result-object v7

    .line 196787
    const-string v8, "mPosition.get()"

    .line 196788
    .line 196789
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196790
    .line 196791
    .line 196792
    check-cast v7, Ljava/lang/Number;

    .line 196793
    .line 196794
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 196795
    .line 196796
    .line 196797
    move-result v7

    .line 196798
    const-string v8, "2"

    .line 196799
    .line 196800
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196801
    .line 196802
    .line 196803
    move-result-object v8

    .line 196804
    if-eq v8, v0, :cond_a

    .line 196805
    .line 196806
    check-cast v8, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196807
    .line 196808
    goto :goto_2

    .line 196809
    :cond_a
    iget-object v8, p0, Loq7/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196810
    .line 196811
    if-eqz v8, :cond_b

    .line 196812
    .line 196813
    goto :goto_2

    .line 196814
    :cond_b
    const-string v8, "mFragment"

    .line 196815
    .line 196816
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196817
    .line 196818
    .line 196819
    move-object v8, v5

    .line 196820
    :goto_2
    invoke-direct {v2, v6, v7, v8}, Lqq7/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILkbg/o0;)V

    .line 196821
    .line 196822
    .line 196823
    iput-object v2, p0, Loq7/c;->G:Lqq7/b;

    .line 196824
    .line 196825
    const-string v2, "18"

    .line 196826
    .line 196827
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196828
    .line 196829
    .line 196830
    move-result v2

    .line 196831
    if-eqz v2, :cond_c

    .line 196832
    .line 196833
    goto/16 :goto_9

    .line 196834
    .line 196835
    :cond_c
    iget-object v2, p0, Loq7/c;->E:Landroid/view/View;

    .line 196836
    .line 196837
    if-nez v2, :cond_d

    .line 196838
    .line 196839
    goto :goto_3

    .line 196840
    :cond_d
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196841
    .line 196842
    .line 196843
    :goto_3
    iget-object v2, p0, Loq7/c;->E:Landroid/view/View;

    .line 196844
    .line 196845
    if-nez v2, :cond_e

    .line 196846
    .line 196847
    goto :goto_4

    .line 196848
    :cond_e
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 196849
    .line 196850
    invoke-virtual {p0}, Loq7/c;->Je()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 196851
    .line 196852
    .line 196853
    move-result-object v7

    .line 196854
    iget v7, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 196855
    .line 196856
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 196857
    .line 196858
    .line 196859
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196860
    .line 196861
    .line 196862
    :goto_4
    invoke-virtual {p0}, Loq7/c;->Je()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 196863
    .line 196864
    .line 196865
    move-result-object v2

    .line 196866
    iget v2, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 196867
    .line 196868
    invoke-virtual {p0}, Loq7/c;->Je()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 196869
    .line 196870
    .line 196871
    move-result-object v6

    .line 196872
    iget v6, v6, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 196873
    .line 196874
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196875
    .line 196876
    .line 196877
    move-result-object v7

    .line 196878
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 196879
    .line 196880
    instance-of v8, v7, Lcom/kuaishou/android/model/feed/FindTkFeed;

    .line 196881
    .line 196882
    if-eqz v8, :cond_f

    .line 196883
    .line 196884
    check-cast v7, Lcom/kuaishou/android/model/feed/FindTkFeed;

    .line 196885
    .line 196886
    goto :goto_5

    .line 196887
    :cond_f
    move-object v7, v5

    .line 196888
    :goto_5
    if-eqz v7, :cond_10

    .line 196889
    .line 196890
    iget-object v7, v7, Lcom/kuaishou/android/model/feed/FindTkFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 196891
    .line 196892
    if-eqz v7, :cond_10

    .line 196893
    .line 196894
    iget v7, v7, Lcom/kuaishou/android/model/mix/ExtMeta;->mTkOffset:I

    .line 196895
    .line 196896
    goto :goto_6

    .line 196897
    :cond_10
    const/4 v7, 0x0

    .line 196898
    :goto_6
    int-to-float v8, v7

    .line 196899
    const/4 v9, 0x0

    .line 196900
    cmpl-float v8, v8, v9

    .line 196901
    .line 196902
    if-lez v8, :cond_13

    .line 196903
    .line 196904
    iget-object v8, p0, Loq7/c;->F:Landroid/view/View;

    .line 196905
    .line 196906
    if-nez v8, :cond_11

    .line 196907
    .line 196908
    goto :goto_7

    .line 196909
    :cond_11
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196910
    .line 196911
    .line 196912
    :goto_7
    iget-object v8, p0, Loq7/c;->F:Landroid/view/View;

    .line 196913
    .line 196914
    if-nez v8, :cond_12

    .line 196915
    .line 196916
    goto :goto_8

    .line 196917
    :cond_12
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 196918
    .line 196919
    invoke-virtual {p0}, Loq7/c;->Je()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 196920
    .line 196921
    .line 196922
    move-result-object v10

    .line 196923
    iget v10, v10, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 196924
    .line 196925
    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 196926
    .line 196927
    .line 196928
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196929
    .line 196930
    .line 196931
    :cond_13
    :goto_8
    iget-object v8, p0, Loq7/c;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196932
    .line 196933
    if-eqz v8, :cond_14

    .line 196934
    .line 196935
    new-instance v9, Landroidx/constraintlayout/widget/a;

    .line 196936
    .line 196937
    invoke-direct {v9}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 196938
    .line 196939
    .line 196940
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 196941
    .line 196942
    .line 196943
    const v10, 0x7f090a14

    .line 196944
    .line 196945
    .line 196946
    new-instance v11, Ljava/lang/StringBuilder;

    .line 196947
    .line 196948
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 196949
    .line 196950
    .line 196951
    const-string v12, "h,"

    .line 196952
    .line 196953
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196954
    .line 196955
    .line 196956
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196957
    .line 196958
    .line 196959
    const/16 v2, 0x3a

    .line 196960
    .line 196961
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196962
    .line 196963
    .line 196964
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196965
    .line 196966
    .line 196967
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196968
    .line 196969
    .line 196970
    move-result-object v2

    .line 196971
    invoke-virtual {v9, v10, v2}, Landroidx/constraintlayout/widget/a;->S(ILjava/lang/String;)V

    .line 196972
    .line 196973
    .line 196974
    const v2, 0x7f090a15

    .line 196975
    .line 196976
    .line 196977
    invoke-virtual {v9, v2, v7}, Landroidx/constraintlayout/widget/a;->p(II)V

    .line 196978
    .line 196979
    .line 196980
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 196981
    .line 196982
    .line 196983
    :cond_14
    :goto_9
    const-string v2, "19"

    .line 196984
    .line 196985
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196986
    .line 196987
    .line 196988
    move-result v2

    .line 196989
    if-eqz v2, :cond_15

    .line 196990
    .line 196991
    goto :goto_b

    .line 196992
    :cond_15
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196993
    .line 196994
    .line 196995
    move-result-object v2

    .line 196996
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 196997
    .line 196998
    .line 196999
    move-result-object v2

    .line 197000
    if-eqz v2, :cond_17

    .line 197001
    .line 197002
    iget-object v6, p0, Loq7/c;->A:Ldb7/a;

    .line 197003
    .line 197004
    if-eqz v6, :cond_17

    .line 197005
    .line 197006
    const-wide/16 v7, 0xbb8

    .line 197007
    .line 197008
    iget-object v9, p0, Loq7/c;->G:Lqq7/b;

    .line 197009
    .line 197010
    new-instance v10, Loq7/d;

    .line 197011
    .line 197012
    invoke-direct {v10, p0, v2}, Loq7/d;-><init>(Loq7/c;Lcom/kuaishou/android/model/mix/FindTkInfoData;)V

    .line 197013
    .line 197014
    .line 197015
    iget-object v11, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mViewKey:Ljava/lang/String;

    .line 197016
    .line 197017
    new-array v12, v3, [Ljava/lang/Object;

    .line 197018
    .line 197019
    const-string v2, "20"

    .line 197020
    .line 197021
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 197022
    .line 197023
    .line 197024
    move-result-object v1

    .line 197025
    if-eq v1, v0, :cond_16

    .line 197026
    .line 197027
    check-cast v1, Ljava/lang/String;

    .line 197028
    .line 197029
    goto :goto_a

    .line 197030
    :cond_16
    new-instance v0, Lorg/json/JSONObject;

    .line 197031
    .line 197032
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 197033
    .line 197034
    .line 197035
    sget-object v1, Loq7/c;->L:Ljava/lang/String;

    .line 197036
    .line 197037
    const-string v2, "curLanguage"

    .line 197038
    .line 197039
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197040
    .line 197041
    .line 197042
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197043
    .line 197044
    .line 197045
    move-result-object v1

    .line 197046
    const-string v0, "jsonObject.toString()"

    .line 197047
    .line 197048
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197049
    .line 197050
    .line 197051
    :goto_a
    aput-object v1, v12, v4

    .line 197052
    .line 197053
    invoke-interface/range {v6 .. v12}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 197054
    .line 197055
    .line 197056
    :cond_17
    :goto_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 197057
    .line 197058
    const-class v1, Lnq7/d;

    .line 197059
    .line 197060
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 197061
    .line 197062
    .line 197063
    move-result-object v0

    .line 197064
    new-instance v1, Loq7/c$b;

    .line 197065
    .line 197066
    invoke-direct {v1, p0}, Loq7/c$b;-><init>(Loq7/c;)V

    .line 197067
    .line 197068
    .line 197069
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 197070
    .line 197071
    .line 197072
    move-result-object v0

    .line 197073
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 197074
    .line 197075
    .line 197076
    invoke-virtual {p0}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 197077
    .line 197078
    .line 197079
    move-result-object v0

    .line 197080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 197081
    .line 197082
    .line 197083
    move-result-object v0

    .line 197084
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mDisableLongGesture:Z

    .line 197085
    .line 197086
    if-eqz v0, :cond_18

    .line 197087
    .line 197088
    iget-object v0, p0, Loq7/c;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197089
    .line 197090
    if-eqz v0, :cond_19

    .line 197091
    .line 197092
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 197093
    .line 197094
    .line 197095
    goto :goto_c

    .line 197096
    :cond_18
    iget-object v0, p0, Loq7/c;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197097
    .line 197098
    if-eqz v0, :cond_19

    .line 197099
    .line 197100
    new-instance v1, Loq7/c$c;

    .line 197101
    .line 197102
    invoke-direct {v1, p0}, Loq7/c$c;-><init>(Loq7/c;)V

    .line 197103
    .line 197104
    .line 197105
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 197106
    .line 197107
    .line 197108
    :cond_19
    :goto_c
    return-void
.end method

.method public ze()V
    .locals 4

    .line 0
    const-class v0, Loq7/c;

    .line 1
    .line 2
    const-string v1, "16"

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
    invoke-static {}, Lnq7/e;->h()Lnq7/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Loq7/c;->t:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "--- onCreate: "

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
