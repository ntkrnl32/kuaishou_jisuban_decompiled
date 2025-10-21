.class public Lcom/kuaishou/live/preview/item/presenter/c1;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public final A:Ldxi/f;

.field public final B:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

.field public F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

.field public final G:Ljava/lang/Boolean;

.field public final H:Live/b;

.field public I:Z

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public y:Lub5/c;

.field public z:Llg8/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/c1;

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
    new-instance v0, Ldxi/f;

    .line 15
    .line 16
    invoke-direct {v0}, Ldxi/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->B:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 27
    .line 28
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SOURCE_LIVE"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "enablePreviewLiveAuthorNameAddPrefix"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->G:Ljava/lang/Boolean;

    .line 50
    .line 51
    new-instance v0, Live/b;

    .line 52
    .line 53
    invoke-direct {v0}, Live/b;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->H:Live/b;

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->I:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/c1;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->H:Live/b;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/c1;

    .line 1
    .line 2
    const-string v1, "7"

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "[richTextClickable]: onCaptionClick"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->u:Leqc/f;

    .line 19
    .line 20
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52
    .line 53
    iget v4, v0, Lfca/a;->mPhotoIndex:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    sget-object v7, Lcom/kuaishou/live/preview/item/presenter/b1;->b:Lcom/kuaishou/live/preview/item/presenter/b1;

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slideplay/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->y:Lub5/c;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const-string v2, "OTHER"

    .line 67
    .line 68
    const-string v3, "live/preview/user_info_action"

    .line 69
    .line 70
    invoke-interface {v0, v1, v2, v3}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/c1;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lub5/c;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->y:Lub5/c;

    .line 65566
    .line 65567
    const-string v0, "LIVE_ANCHOR_END"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->u:Leqc/f;

    .line 65574
    .line 65575
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65584
    .line 65585
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65594
    .line 65595
    const-string v0, "DETAIL_FRAGMENT"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65602
    .line 65603
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65604
    .line 65605
    const-string v0, "ROUTER_SERVICE"

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Llg8/i;

    .line 65612
    .line 65613
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->z:Llg8/i;

    .line 65614
    .line 65615
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/c1;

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
    const v0, 0x7f0920cb

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->C:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091078

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 16908320
    .line 16908321
    new-instance v1, Lqb5/z2;

    .line 16908322
    .line 16908323
    invoke-direct {v1, p0}, Lqb5/z2;-><init>(Lcom/kuaishou/live/preview/item/presenter/c1;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const v0, 0x7f091079

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 16908337
    .line 16908338
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 16908339
    .line 16908340
    new-instance v0, Lqb5/a3;

    .line 16908341
    .line 16908342
    invoke-direct {v0, p0}, Lqb5/a3;-><init>(Lcom/kuaishou/live/preview/item/presenter/c1;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public xe()V
    .locals 14

    .line 3145728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3145729
    .line 3145730
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/c1;

    .line 3145731
    .line 3145732
    const-string v2, "5"

    .line 3145733
    .line 3145734
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145735
    .line 3145736
    .line 3145737
    move-result v2

    .line 3145738
    if-eqz v2, :cond_0

    .line 3145739
    .line 3145740
    return-void

    .line 3145741
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 3145742
    .line 3145743
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145744
    .line 3145745
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 3145746
    .line 3145747
    .line 3145748
    move-result-object v3

    .line 3145749
    invoke-virtual {v2, v3}, Ldxi/f;->q(Ljava/util/List;)Ldxi/f;

    .line 3145750
    .line 3145751
    .line 3145752
    const-string v2, "14"

    .line 3145753
    .line 3145754
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145755
    .line 3145756
    .line 3145757
    move-result-object v2

    .line 3145758
    const/4 v3, 0x0

    .line 3145759
    const/4 v4, 0x1

    .line 3145760
    if-eq v2, v0, :cond_1

    .line 3145761
    .line 3145762
    check-cast v2, Ljava/lang/Boolean;

    .line 3145763
    .line 3145764
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145765
    .line 3145766
    .line 3145767
    move-result v2

    .line 3145768
    goto :goto_1

    .line 3145769
    :cond_1
    invoke-static {}, Lwc5/a;->b()Z

    .line 3145770
    .line 3145771
    .line 3145772
    move-result v2

    .line 3145773
    const-string v5, "13"

    .line 3145774
    .line 3145775
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145776
    .line 3145777
    .line 3145778
    move-result-object v5

    .line 3145779
    if-eq v5, v0, :cond_2

    .line 3145780
    .line 3145781
    check-cast v5, Ljava/lang/Boolean;

    .line 3145782
    .line 3145783
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145784
    .line 3145785
    .line 3145786
    move-result v5

    .line 3145787
    goto :goto_0

    .line 3145788
    :cond_2
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3145789
    .line 3145790
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 3145791
    .line 3145792
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3145793
    .line 3145794
    .line 3145795
    move-result v5

    .line 3145796
    if-nez v5, :cond_4

    .line 3145797
    .line 3145798
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3145799
    .line 3145800
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 3145801
    .line 3145802
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3145803
    .line 3145804
    .line 3145805
    move-result-object v5

    .line 3145806
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3145807
    .line 3145808
    .line 3145809
    move-result v6

    .line 3145810
    if-eqz v6, :cond_4

    .line 3145811
    .line 3145812
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3145813
    .line 3145814
    .line 3145815
    move-result-object v6

    .line 3145816
    check-cast v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 3145817
    .line 3145818
    iget-object v6, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mClickLink:Ljava/lang/String;

    .line 3145819
    .line 3145820
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3145821
    .line 3145822
    .line 3145823
    move-result v6

    .line 3145824
    if-nez v6, :cond_3

    .line 3145825
    .line 3145826
    const/4 v5, 0x1

    .line 3145827
    goto :goto_0

    .line 3145828
    :cond_4
    const/4 v5, 0x0

    .line 3145829
    :goto_0
    sget-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3145830
    .line 3145831
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3145832
    .line 3145833
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3145834
    .line 3145835
    .line 3145836
    const-string v8, "[richTextClickable]: enable clickable.enableClickableFromKSwitch="

    .line 3145837
    .line 3145838
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145839
    .line 3145840
    .line 3145841
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3145842
    .line 3145843
    .line 3145844
    const-string v8, " | hasClickLink="

    .line 3145845
    .line 3145846
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145847
    .line 3145848
    .line 3145849
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3145850
    .line 3145851
    .line 3145852
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3145853
    .line 3145854
    .line 3145855
    move-result-object v7

    .line 3145856
    invoke-static {v6, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3145857
    .line 3145858
    .line 3145859
    if-eqz v2, :cond_5

    .line 3145860
    .line 3145861
    if-eqz v5, :cond_5

    .line 3145862
    .line 3145863
    const/4 v2, 0x1

    .line 3145864
    goto :goto_1

    .line 3145865
    :cond_5
    const/4 v2, 0x0

    .line 3145866
    :goto_1
    iput-boolean v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->I:Z

    .line 3145867
    .line 3145868
    const-string v2, "8"

    .line 3145869
    .line 3145870
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145871
    .line 3145872
    .line 3145873
    move-result v2

    .line 3145874
    const/16 v5, 0x8

    .line 3145875
    .line 3145876
    if-eqz v2, :cond_6

    .line 3145877
    .line 3145878
    goto/16 :goto_c

    .line 3145879
    .line 3145880
    :cond_6
    const-string v2, "9"

    .line 3145881
    .line 3145882
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145883
    .line 3145884
    .line 3145885
    move-result-object v2

    .line 3145886
    if-eq v2, v0, :cond_7

    .line 3145887
    .line 3145888
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 3145889
    .line 3145890
    goto :goto_2

    .line 3145891
    :cond_7
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145892
    .line 3145893
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145894
    .line 3145895
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/x;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 3145896
    .line 3145897
    .line 3145898
    move-result-object v2

    .line 3145899
    if-eqz v2, :cond_8

    .line 3145900
    .line 3145901
    goto :goto_2

    .line 3145902
    :cond_8
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145903
    .line 3145904
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 3145905
    .line 3145906
    .line 3145907
    move-result-object v2

    .line 3145908
    :goto_2
    const-string v6, ""

    .line 3145909
    .line 3145910
    if-eqz v2, :cond_9

    .line 3145911
    .line 3145912
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 3145913
    .line 3145914
    .line 3145915
    move-result-object v2

    .line 3145916
    goto :goto_3

    .line 3145917
    :cond_9
    move-object v2, v6

    .line 3145918
    :goto_3
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->G:Ljava/lang/Boolean;

    .line 3145919
    .line 3145920
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145921
    .line 3145922
    .line 3145923
    move-result v7

    .line 3145924
    if-eqz v7, :cond_a

    .line 3145925
    .line 3145926
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3145927
    .line 3145928
    .line 3145929
    move-result v7

    .line 3145930
    if-lez v7, :cond_a

    .line 3145931
    .line 3145932
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3145933
    .line 3145934
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3145935
    .line 3145936
    .line 3145937
    const-string v8, "@"

    .line 3145938
    .line 3145939
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145940
    .line 3145941
    .line 3145942
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3145943
    .line 3145944
    .line 3145945
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3145946
    .line 3145947
    .line 3145948
    move-result-object v2

    .line 3145949
    :cond_a
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 3145950
    .line 3145951
    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3145952
    .line 3145953
    .line 3145954
    new-instance v8, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;

    .line 3145955
    .line 3145956
    invoke-direct {v8, v3}, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;-><init>(I)V

    .line 3145957
    .line 3145958
    .line 3145959
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3145960
    .line 3145961
    .line 3145962
    move-result v2

    .line 3145963
    const/16 v9, 0x21

    .line 3145964
    .line 3145965
    invoke-virtual {v7, v8, v3, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3145966
    .line 3145967
    .line 3145968
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145969
    .line 3145970
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145971
    .line 3145972
    invoke-static {v2}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3145973
    .line 3145974
    .line 3145975
    move-result v2

    .line 3145976
    if-eqz v2, :cond_b

    .line 3145977
    .line 3145978
    const/16 v2, 0xc

    .line 3145979
    .line 3145980
    invoke-static {v7, v2}, Lhd5/a;->f(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 3145981
    .line 3145982
    .line 3145983
    move-result-object v2

    .line 3145984
    goto :goto_4

    .line 3145985
    :cond_b
    const/16 v2, 0x14

    .line 3145986
    .line 3145987
    invoke-static {v7, v2}, Lhd5/a;->f(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    .line 3145988
    .line 3145989
    .line 3145990
    move-result-object v2

    .line 3145991
    :goto_4
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->C:Landroid/widget/TextView;

    .line 3145992
    .line 3145993
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3145994
    .line 3145995
    .line 3145996
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3145997
    .line 3145998
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 3145999
    .line 3146000
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3146001
    .line 3146002
    .line 3146003
    move-result v2

    .line 3146004
    if-eqz v2, :cond_12

    .line 3146005
    .line 3146006
    const-string v0, "10"

    .line 3146007
    .line 3146008
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146009
    .line 3146010
    .line 3146011
    move-result v0

    .line 3146012
    if-eqz v0, :cond_c

    .line 3146013
    .line 3146014
    goto/16 :goto_6

    .line 3146015
    .line 3146016
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 3146017
    .line 3146018
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3146019
    .line 3146020
    .line 3146021
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 3146022
    .line 3146023
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146024
    .line 3146025
    const/4 v2, 0x3

    .line 3146026
    invoke-virtual {v0, v1, v2}, Ldxi/f;->l(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 3146027
    .line 3146028
    .line 3146029
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 3146030
    .line 3146031
    invoke-static {}, Lgc9/b;->N()I

    .line 3146032
    .line 3146033
    .line 3146034
    move-result v1

    .line 3146035
    invoke-virtual {v0, v1}, Ldxi/f;->m(I)Ldxi/f;

    .line 3146036
    .line 3146037
    .line 3146038
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 3146039
    .line 3146040
    invoke-virtual {v0, v4}, Ldxi/f;->c(Z)Ldxi/f;

    .line 3146041
    .line 3146042
    .line 3146043
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->B:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 3146044
    .line 3146045
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/a1;->a:Lcom/kuaishou/live/preview/item/presenter/a1;

    .line 3146046
    .line 3146047
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->e(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 3146048
    .line 3146049
    .line 3146050
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146051
    .line 3146052
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 3146053
    .line 3146054
    .line 3146055
    move-result-object v0

    .line 3146056
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3146057
    .line 3146058
    .line 3146059
    move-result v1

    .line 3146060
    if-nez v1, :cond_d

    .line 3146061
    .line 3146062
    const-string v1, "..."

    .line 3146063
    .line 3146064
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3146065
    .line 3146066
    .line 3146067
    move-result v1

    .line 3146068
    if-eqz v1, :cond_f

    .line 3146069
    .line 3146070
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146071
    .line 3146072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3146073
    .line 3146074
    .line 3146075
    move-result v0

    .line 3146076
    if-eqz v0, :cond_e

    .line 3146077
    .line 3146078
    const v0, 0x7f113c86

    .line 3146079
    .line 3146080
    .line 3146081
    goto :goto_5

    .line 3146082
    :cond_e
    const v0, 0x7f113cae

    .line 3146083
    .line 3146084
    .line 3146085
    :goto_5
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3146086
    .line 3146087
    .line 3146088
    move-result-object v0

    .line 3146089
    :cond_f
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3146090
    .line 3146091
    .line 3146092
    move-result-object v0

    .line 3146093
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3146094
    .line 3146095
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3146096
    .line 3146097
    .line 3146098
    const v0, -0x3ea0e70e

    .line 3146099
    .line 3146100
    .line 3146101
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3146102
    .line 3146103
    .line 3146104
    move-result-object v0

    .line 3146105
    check-cast v0, Lqzd/c;

    .line 3146106
    .line 3146107
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146108
    .line 3146109
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3146110
    .line 3146111
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3146112
    .line 3146113
    .line 3146114
    move-result-object v7

    .line 3146115
    invoke-interface {v0, v2, v1, v7}, Lqzd/c;->c(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/text/SpannableStringBuilder;Landroid/content/Context;)V

    .line 3146116
    .line 3146117
    .line 3146118
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->B:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 3146119
    .line 3146120
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 3146121
    .line 3146122
    .line 3146123
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 3146124
    .line 3146125
    invoke-virtual {v0, v1}, Ldxi/f;->j(Landroid/text/SpannableStringBuilder;)V

    .line 3146126
    .line 3146127
    .line 3146128
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 3146129
    .line 3146130
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setText(Ljava/lang/CharSequence;)V

    .line 3146131
    .line 3146132
    .line 3146133
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146134
    .line 3146135
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 3146136
    .line 3146137
    .line 3146138
    move-result-object v0

    .line 3146139
    if-eqz v0, :cond_10

    .line 3146140
    .line 3146141
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 3146142
    .line 3146143
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3146144
    .line 3146145
    .line 3146146
    move-result v1

    .line 3146147
    if-nez v1, :cond_10

    .line 3146148
    .line 3146149
    const/4 v3, 0x1

    .line 3146150
    :cond_10
    if-eqz v3, :cond_11

    .line 3146151
    .line 3146152
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 3146153
    .line 3146154
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 3146155
    .line 3146156
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 3146157
    .line 3146158
    .line 3146159
    goto :goto_6

    .line 3146160
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 3146161
    .line 3146162
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 3146163
    .line 3146164
    .line 3146165
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146166
    .line 3146167
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3146168
    .line 3146169
    .line 3146170
    goto/16 :goto_c

    .line 3146171
    .line 3146172
    :cond_12
    const-string v2, "11"

    .line 3146173
    .line 3146174
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146175
    .line 3146176
    .line 3146177
    move-result v2

    .line 3146178
    if-eqz v2, :cond_13

    .line 3146179
    .line 3146180
    goto/16 :goto_b

    .line 3146181
    .line 3146182
    :cond_13
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3146183
    .line 3146184
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 3146185
    .line 3146186
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3146187
    .line 3146188
    .line 3146189
    move-result v2

    .line 3146190
    if-nez v2, :cond_1c

    .line 3146191
    .line 3146192
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146193
    .line 3146194
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3146195
    .line 3146196
    .line 3146197
    iget-boolean v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->I:Z

    .line 3146198
    .line 3146199
    if-eqz v2, :cond_1b

    .line 3146200
    .line 3146201
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146202
    .line 3146203
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3146204
    .line 3146205
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 3146206
    .line 3146207
    new-instance v13, Lqb5/c3;

    .line 3146208
    .line 3146209
    invoke-direct {v13, p0}, Lqb5/c3;-><init>(Lcom/kuaishou/live/preview/item/presenter/c1;)V

    .line 3146210
    .line 3146211
    .line 3146212
    const-class v6, Lcom/kuaishou/live/basic/richtext/a;

    .line 3146213
    .line 3146214
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3146215
    .line 3146216
    .line 3146217
    move-result v6

    .line 3146218
    if-eqz v6, :cond_14

    .line 3146219
    .line 3146220
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3146221
    .line 3146222
    const/4 v10, 0x0

    .line 3146223
    const-class v11, Lcom/kuaishou/live/basic/richtext/a;

    .line 3146224
    .line 3146225
    const-string v12, "7"

    .line 3146226
    .line 3146227
    move-object v6, v2

    .line 3146228
    move-object v7, v3

    .line 3146229
    move-object v9, v13

    .line 3146230
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146231
    .line 3146232
    .line 3146233
    move-result-object v6

    .line 3146234
    if-eq v6, v0, :cond_14

    .line 3146235
    .line 3146236
    check-cast v6, Ljava/lang/CharSequence;

    .line 3146237
    .line 3146238
    goto/16 :goto_9

    .line 3146239
    .line 3146240
    :cond_14
    const-class v6, Lcom/kuaishou/live/basic/richtext/a;

    .line 3146241
    .line 3146242
    const/4 v8, 0x0

    .line 3146243
    const/4 v10, 0x1

    .line 3146244
    const-string v7, "6"

    .line 3146245
    .line 3146246
    move-object v9, v3

    .line 3146247
    move-object v11, v13

    .line 3146248
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 3146249
    .line 3146250
    .line 3146251
    move-result-object v6

    .line 3146252
    if-eq v6, v0, :cond_15

    .line 3146253
    .line 3146254
    check-cast v6, Ljava/lang/CharSequence;

    .line 3146255
    .line 3146256
    goto :goto_8

    .line 3146257
    :cond_15
    new-instance v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;

    .line 3146258
    .line 3146259
    invoke-direct {v0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;-><init>()V

    .line 3146260
    .line 3146261
    .line 3146262
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3146263
    .line 3146264
    .line 3146265
    move-result-object v3

    .line 3146266
    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3146267
    .line 3146268
    .line 3146269
    move-result v6

    .line 3146270
    if-eqz v6, :cond_18

    .line 3146271
    .line 3146272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146273
    .line 3146274
    .line 3146275
    move-result-object v6

    .line 3146276
    check-cast v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 3146277
    .line 3146278
    iget-object v7, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mImageInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;

    .line 3146279
    .line 3146280
    if-eqz v7, :cond_17

    .line 3146281
    .line 3146282
    iget v8, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mLeftMarginDp:I

    .line 3146283
    .line 3146284
    iget v9, v7, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mRadiusDp:I

    .line 3146285
    .line 3146286
    iget v10, v7, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;->mVerticalAlignment:I

    .line 3146287
    .line 3146288
    invoke-static {v7, v8, v9, v10}, Lcom/kuaishou/live/basic/richtext/a;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextImageInfo;III)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 3146289
    .line 3146290
    .line 3146291
    move-result-object v7

    .line 3146292
    if-eqz v7, :cond_16

    .line 3146293
    .line 3146294
    iput-boolean v4, v7, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->g:Z

    .line 3146295
    .line 3146296
    iget-object v6, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mClickLink:Ljava/lang/String;

    .line 3146297
    .line 3146298
    invoke-static {v13, v6}, Lcom/kuaishou/live/basic/richtext/a;->a(Lcom/kuaishou/live/basic/richtext/a$b;Ljava/lang/String;)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;

    .line 3146299
    .line 3146300
    .line 3146301
    move-result-object v6

    .line 3146302
    iput-object v6, v7, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->h:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;

    .line 3146303
    .line 3146304
    invoke-virtual {v0, v7}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->c(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;)V

    .line 3146305
    .line 3146306
    .line 3146307
    goto :goto_7

    .line 3146308
    :cond_17
    iget-object v7, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mTextInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 3146309
    .line 3146310
    if-eqz v7, :cond_16

    .line 3146311
    .line 3146312
    iget v8, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mLeftMarginDp:I

    .line 3146313
    .line 3146314
    invoke-static {v7, v8}, Lcom/kuaishou/live/basic/richtext/a;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;I)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;

    .line 3146315
    .line 3146316
    .line 3146317
    move-result-object v7

    .line 3146318
    if-eqz v7, :cond_16

    .line 3146319
    .line 3146320
    iput-boolean v4, v7, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->j:Z

    .line 3146321
    .line 3146322
    iget-object v6, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mClickLink:Ljava/lang/String;

    .line 3146323
    .line 3146324
    invoke-static {v13, v6}, Lcom/kuaishou/live/basic/richtext/a;->a(Lcom/kuaishou/live/basic/richtext/a$b;Ljava/lang/String;)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;

    .line 3146325
    .line 3146326
    .line 3146327
    move-result-object v6

    .line 3146328
    iput-object v6, v7, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;->k:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;

    .line 3146329
    .line 3146330
    invoke-virtual {v0, v7}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->d(Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$e;)V

    .line 3146331
    .line 3146332
    .line 3146333
    goto :goto_7

    .line 3146334
    :cond_18
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;->e()Lwf/b;

    .line 3146335
    .line 3146336
    .line 3146337
    move-result-object v0

    .line 3146338
    move-object v6, v0

    .line 3146339
    :goto_8
    nop

    .line 3146340
    instance-of v0, v6, Lwf/b;

    .line 3146341
    .line 3146342
    if-eqz v0, :cond_19

    .line 3146343
    .line 3146344
    move-object v0, v6

    .line 3146345
    check-cast v0, Lwf/b;

    .line 3146346
    .line 3146347
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;->setDraweeSpanStringBuilder(Lwf/b;)V

    .line 3146348
    .line 3146349
    .line 3146350
    goto :goto_9

    .line 3146351
    :cond_19
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3146352
    .line 3146353
    .line 3146354
    :goto_9
    const-string v0, "12"

    .line 3146355
    .line 3146356
    invoke-static {v6, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146357
    .line 3146358
    .line 3146359
    move-result v0

    .line 3146360
    if-eqz v0, :cond_1a

    .line 3146361
    .line 3146362
    goto :goto_a

    .line 3146363
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146364
    .line 3146365
    new-instance v1, Lqb5/b3;

    .line 3146366
    .line 3146367
    invoke-direct {v1, p0, v6}, Lqb5/b3;-><init>(Lcom/kuaishou/live/preview/item/presenter/c1;Ljava/lang/CharSequence;)V

    .line 3146368
    .line 3146369
    .line 3146370
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3146371
    .line 3146372
    .line 3146373
    :goto_a
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146374
    .line 3146375
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 3146376
    .line 3146377
    .line 3146378
    move-result-object v1

    .line 3146379
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 3146380
    .line 3146381
    .line 3146382
    goto :goto_b

    .line 3146383
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146384
    .line 3146385
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3146386
    .line 3146387
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 3146388
    .line 3146389
    invoke-static {v0, v1}, Lcom/kuaishou/live/basic/richtext/a;->f(Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;Ljava/util/List;)V

    .line 3146390
    .line 3146391
    .line 3146392
    goto :goto_b

    .line 3146393
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146394
    .line 3146395
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3146396
    .line 3146397
    .line 3146398
    :goto_b
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 3146399
    .line 3146400
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3146401
    .line 3146402
    .line 3146403
    :goto_c
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146404
    .line 3146405
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 3146406
    .line 3146407
    .line 3146408
    move-result-object v0

    .line 3146409
    if-eqz v0, :cond_1d

    .line 3146410
    .line 3146411
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146412
    .line 3146413
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 3146414
    .line 3146415
    .line 3146416
    move-result-object v0

    .line 3146417
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3146418
    .line 3146419
    .line 3146420
    move-result-object v0

    .line 3146421
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3146422
    .line 3146423
    if-eqz v0, :cond_1d

    .line 3146424
    .line 3146425
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146426
    .line 3146427
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->H:Live/b;

    .line 3146428
    .line 3146429
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 3146430
    .line 3146431
    .line 3146432
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146433
    .line 3146434
    invoke-static {v0}, Lhd5/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3146435
    .line 3146436
    .line 3146437
    move-result v0

    .line 3146438
    if-eqz v0, :cond_1e

    .line 3146439
    .line 3146440
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 3146441
    .line 3146442
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3146443
    .line 3146444
    .line 3146445
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->F:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 3146446
    .line 3146447
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3146448
    .line 3146449
    .line 3146450
    :cond_1e
    return-void
.end method

.method public ze()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/c1;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 12
    .line 13
    const v1, 0x7f050171

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Ldxi/f;->n(I)Ldxi/f;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->A:Ldxi/f;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Ldxi/f;->o(I)Ldxi/f;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->B:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->o(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/c1;->B:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 35
    .line 36
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 41
    .line 42
    .line 43
    return-void
.end method
