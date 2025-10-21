.class public final Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalAtlasDetailFragment;
.super Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public uo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalAtlasDetailFragment;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "presenter"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->uo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085652
    .line 22085653
    const/4 v2, 0x1

    .line 22085654
    const/4 v3, 0x0

    .line 22085655
    if-eqz v0, :cond_1

    .line 22085656
    .line 22085657
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    if-eqz v0, :cond_1

    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    if-ne v0, v2, :cond_1

    .line 22085668
    .line 22085669
    const/4 v0, 0x1

    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    const/4 v0, 0x0

    .line 22085672
    :goto_0
    if-eqz v0, :cond_2

    .line 22085673
    .line 22085674
    new-instance v0, Ltjd/a;

    .line 22085675
    .line 22085676
    invoke-direct {v0}, Ltjd/a;-><init>()V

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085680
    .line 22085681
    .line 22085682
    :cond_2
    new-instance v0, Lpkd/m;

    .line 22085683
    .line 22085684
    invoke-direct {v0}, Lpkd/m;-><init>()V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085688
    .line 22085689
    .line 22085690
    new-instance v0, Lpkd/w;

    .line 22085691
    .line 22085692
    invoke-direct {v0}, Lpkd/w;-><init>()V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085696
    .line 22085697
    .line 22085698
    new-instance v0, Lpkd/y;

    .line 22085699
    .line 22085700
    invoke-direct {v0}, Lpkd/y;-><init>()V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085704
    .line 22085705
    .line 22085706
    new-instance v0, Lpkd/l;

    .line 22085707
    .line 22085708
    invoke-direct {v0}, Lpkd/l;-><init>()V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22085715
    .line 22085716
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 22085717
    .line 22085718
    if-eqz v0, :cond_3

    .line 22085719
    .line 22085720
    new-instance v0, Lpkd/x;

    .line 22085721
    .line 22085722
    invoke-direct {v0}, Lpkd/x;-><init>()V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22085729
    .line 22085730
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCaptionOrCommentClick:Z

    .line 22085731
    .line 22085732
    if-eqz v0, :cond_4

    .line 22085733
    .line 22085734
    new-instance v0, Lpkd/v;

    .line 22085735
    .line 22085736
    invoke-direct {v0}, Lpkd/v;-><init>()V

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_4
    new-instance v0, Lpkd/u;

    .line 22085743
    .line 22085744
    invoke-direct {v0}, Lpkd/u;-><init>()V

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085748
    .line 22085749
    .line 22085750
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085751
    .line 22085752
    const-string v4, "mPhoto"

    .line 22085753
    .line 22085754
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-static {v0}, Lzjd/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085758
    .line 22085759
    .line 22085760
    move-result v0

    .line 22085761
    if-eqz v0, :cond_5

    .line 22085762
    .line 22085763
    new-instance v0, Lpkd/t;

    .line 22085764
    .line 22085765
    invoke-direct {v0}, Lpkd/t;-><init>()V

    .line 22085766
    .line 22085767
    .line 22085768
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085769
    .line 22085770
    .line 22085771
    :cond_5
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v0

    .line 22085775
    if-eqz v0, :cond_7

    .line 22085776
    .line 22085777
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22085778
    .line 22085779
    .line 22085780
    move-result v0

    .line 22085781
    if-eqz v0, :cond_6

    .line 22085782
    .line 22085783
    goto :goto_1

    .line 22085784
    :cond_6
    const/4 v2, 0x0

    .line 22085785
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 22085786
    .line 22085787
    new-instance v0, Llkd/o0;

    .line 22085788
    .line 22085789
    invoke-direct {v0}, Llkd/o0;-><init>()V

    .line 22085790
    .line 22085791
    .line 22085792
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085793
    .line 22085794
    .line 22085795
    :cond_8
    const-class p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalAtlasDetailFragment;

    .line 22085796
    .line 22085797
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085798
    .line 22085799
    .line 22085800
    return-void
.end method

.method public vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalAtlasDetailFragment;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    if-eq v1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Landroid/view/View;

    .line 39518221
    .line 39518222
    return-object v1

    .line 39518223
    :cond_0
    const-string v1, "inflater"

    .line 39518224
    .line 39518225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    const v1, 0x7f0c03d6

    .line 39518229
    .line 39518230
    .line 39518231
    const/4 v2, 0x0

    .line 39518232
    invoke-static {p1, v1, p2, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object p2

    .line 39518236
    const v1, 0x7f090360

    .line 39518237
    .line 39518238
    .line 39518239
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v1

    .line 39518243
    check-cast v1, Landroid/view/ViewGroup;

    .line 39518244
    .line 39518245
    const v3, 0x7f0c065c

    .line 39518246
    .line 39518247
    .line 39518248
    const/4 v4, 0x1

    .line 39518249
    invoke-static {p1, v3, v1, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518250
    .line 39518251
    .line 39518252
    invoke-static {}, Lz18/g;->c()Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v3

    .line 39518256
    if-eqz v3, :cond_1

    .line 39518257
    .line 39518258
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v1

    .line 39518262
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 39518263
    .line 39518264
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518265
    .line 39518266
    .line 39518267
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39518268
    .line 39518269
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 39518270
    .line 39518271
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 39518272
    .line 39518273
    .line 39518274
    move-result v1

    .line 39518275
    if-nez v1, :cond_3

    .line 39518276
    .line 39518277
    const v1, 0x7f09155c

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v1

    .line 39518284
    check-cast v1, Landroid/view/ViewGroup;

    .line 39518285
    .line 39518286
    const-class v2, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalAtlasDetailFragment;

    .line 39518287
    .line 39518288
    const-string v3, "2"

    .line 39518289
    .line 39518290
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object v2

    .line 39518294
    if-eq v2, v0, :cond_2

    .line 39518295
    .line 39518296
    check-cast v2, Ljava/lang/Number;

    .line 39518297
    .line 39518298
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39518299
    .line 39518300
    .line 39518301
    move-result v0

    .line 39518302
    goto :goto_0

    .line 39518303
    :cond_2
    const v0, 0x7f0c0862

    .line 39518304
    .line 39518305
    .line 39518306
    :goto_0
    invoke-static {p1, v0, v1, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518307
    .line 39518308
    .line 39518309
    :cond_3
    const v0, 0x7f090807

    .line 39518310
    .line 39518311
    .line 39518312
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518313
    .line 39518314
    .line 39518315
    move-result-object v0

    .line 39518316
    check-cast v0, Landroid/view/ViewGroup;

    .line 39518317
    .line 39518318
    const v1, 0x7f0c0229

    .line 39518319
    .line 39518320
    .line 39518321
    invoke-static {p1, v1, v0, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518322
    .line 39518323
    .line 39518324
    const-string p1, "view"

    .line 39518325
    .line 39518326
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518327
    .line 39518328
    .line 39518329
    return-object p2
.end method

.method public wo()I
    .locals 1

    const v0, 0x7f0c0226

    return v0
.end method
