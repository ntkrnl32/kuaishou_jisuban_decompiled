.class public Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
.source "kSourceFile"


# instance fields
.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38010880
    const-string v0, "fragment"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const v0, 0x7f0912f0

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;->j:Landroid/view/View;

    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->n()Landroidx/fragment/app/Fragment;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.preview.MediaPreviewFragment"

    .line 22085662
    .line 22085663
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085667
    .line 22085668
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->ko()Landroidx/lifecycle/ViewModel;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.preview.MediaPreviewViewModel"

    .line 22085673
    .line 22085674
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    check-cast v0, Lwhd/w0;

    .line 22085678
    .line 22085679
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    const-class v1, Lwhd/w0;

    .line 22085683
    .line 22085684
    const-string v2, "20"

    .line 22085685
    .line 22085686
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v1

    .line 22085690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085691
    .line 22085692
    if-eq v1, v2, :cond_1

    .line 22085693
    .line 22085694
    check-cast v1, Ljava/lang/Boolean;

    .line 22085695
    .line 22085696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_1
    iget v1, v0, Lwhd/w0;->n:I

    .line 22085702
    .line 22085703
    iget-object v0, v0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22085704
    .line 22085705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v0

    .line 22085709
    if-lt v1, v0, :cond_2

    .line 22085710
    .line 22085711
    const/4 v0, 0x1

    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_2
    const/4 v0, 0x0

    .line 22085714
    :goto_0
    if-eqz v0, :cond_4

    .line 22085715
    .line 22085716
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;->j:Landroid/view/View;

    .line 22085717
    .line 22085718
    if-nez v0, :cond_3

    .line 22085719
    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22085724
    .line 22085725
    .line 22085726
    :cond_4
    :goto_1
    const v0, 0x7f09060e

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->u(Landroid/view/View;)V

    .line 22085734
    .line 22085735
    .line 22085736
    const v0, 0x7f092143

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v0

    .line 22085743
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085744
    .line 22085745
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->w(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V

    .line 22085746
    .line 22085747
    .line 22085748
    const v0, 0x7f091e7b

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->v(Landroid/view/View;)V

    .line 22085756
    .line 22085757
    .line 22085758
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c0515

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "inflate(inflater, R.layo\u2026agment, container, false)"

    .line 50659361
    .line 50659362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-object p1
.end method

.method public i(Lwhd/w0;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;->j:Landroid/view/View;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    new-instance v1, Ldid/c;

    .line 16842776
    .line 16842777
    invoke-direct {v1, p0, p1}, Ldid/c;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;Lwhd/w0;)V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->m()Landroid/view/View;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    if-eqz v0, :cond_2

    .line 16842788
    .line 16842789
    new-instance v1, Ldid/b;

    .line 16842790
    .line 16842791
    invoke-direct {v1, p1}, Ldid/b;-><init>(Lwhd/w0;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    const/4 p1, 0x1

    .line 16842798
    return p1
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public x(Lwhd/w0;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-eqz p1, :cond_2

    .line 22282252
    .line 22282253
    invoke-virtual {p1}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    const-string v1, "it.currentMedia"

    .line 22282258
    .line 22282259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-virtual {p1}, Lwhd/w0;->h1()I

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v1

    .line 22282266
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;->y(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;I)Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v0

    .line 22282270
    if-eqz v0, :cond_1

    .line 22282271
    .line 22282272
    invoke-virtual {p1}, Lwhd/w0;->n1()V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    const/4 v0, 0x0

    .line 22282276
    invoke-virtual {p1, v0}, Lwhd/w0;->m1(Z)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method

.method public y(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;I)Z
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectPreviewFragmentViewBinder;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const-string v0, "viewModel"

    .line 51445784
    .line 51445785
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    const-string v0, "item"

    .line 51445789
    .line 51445790
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object v0

    .line 51445797
    invoke-interface {v0}, Lfid/c;->isVideoType()Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result v0

    .line 51445801
    const/4 v1, 0x0

    .line 51445802
    if-eqz v0, :cond_3

    .line 51445803
    .line 51445804
    invoke-virtual {p1}, Lwhd/w0;->P0()Lmhd/d;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v0

    .line 51445808
    const-wide/16 v2, 0x0

    .line 51445809
    .line 51445810
    if-eqz v0, :cond_2

    .line 51445811
    .line 51445812
    invoke-virtual {v0}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v0

    .line 51445816
    if-eqz v0, :cond_2

    .line 51445817
    .line 51445818
    sget-object v4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->l:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    .line 51445819
    .line 51445820
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;->a()Ljava/lang/String;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v4

    .line 51445824
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v0

    .line 51445828
    if-eqz v0, :cond_2

    .line 51445829
    .line 51445830
    array-length v4, v0

    .line 51445831
    if-gt v4, p3, :cond_1

    .line 51445832
    .line 51445833
    goto :goto_0

    .line 51445834
    :cond_1
    aget-wide v2, v0, p3

    .line 51445835
    .line 51445836
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p3

    .line 51445840
    invoke-interface {p3}, Lfid/c;->getDuration()J

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-wide v4

    .line 51445844
    cmp-long p3, v4, v2

    .line 51445845
    .line 51445846
    if-gez p3, :cond_3

    .line 51445847
    .line 51445848
    const p1, 0x7f1112dd

    .line 51445849
    .line 51445850
    .line 51445851
    const/16 p2, 0x3e8

    .line 51445852
    .line 51445853
    int-to-long p2, p2

    .line 51445854
    div-long/2addr v2, p2

    .line 51445855
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    invoke-static {p1, p2}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p1

    .line 51445863
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 51445864
    .line 51445865
    .line 51445866
    return v1

    .line 51445867
    :cond_3
    invoke-virtual {p1}, Lwhd/w0;->R0()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p3

    .line 51445871
    const/4 v0, 0x1

    .line 51445872
    if-eqz p3, :cond_4

    .line 51445873
    .line 51445874
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 51445875
    .line 51445876
    .line 51445877
    move-result-object p3

    .line 51445878
    if-eqz p3, :cond_4

    .line 51445879
    .line 51445880
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object v2

    .line 51445884
    invoke-virtual {p1}, Lwhd/w0;->f1()Ljava/util/List;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v3

    .line 51445888
    invoke-virtual {p3, v2, v3}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isSelectable(Lfid/c;Ljava/util/List;)I

    .line 51445889
    .line 51445890
    .line 51445891
    move-result p3

    .line 51445892
    if-nez p3, :cond_4

    .line 51445893
    .line 51445894
    const/4 p3, 0x1

    .line 51445895
    goto :goto_1

    .line 51445896
    :cond_4
    const/4 p3, 0x0

    .line 51445897
    :goto_1
    const-string v2, "string(R.string.ksalbum_video_not_support)"

    .line 51445898
    .line 51445899
    const v3, 0x7f1112e5

    .line 51445900
    .line 51445901
    .line 51445902
    if-nez p3, :cond_7

    .line 51445903
    .line 51445904
    invoke-virtual {p1}, Lwhd/w0;->R0()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 51445905
    .line 51445906
    .line 51445907
    move-result-object p1

    .line 51445908
    if-eqz p1, :cond_5

    .line 51445909
    .line 51445910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object p1

    .line 51445914
    if-eqz p1, :cond_5

    .line 51445915
    .line 51445916
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object p1

    .line 51445920
    if-nez p1, :cond_6

    .line 51445921
    .line 51445922
    :cond_5
    invoke-static {v3}, Lbid/j;->s(I)Ljava/lang/String;

    .line 51445923
    .line 51445924
    .line 51445925
    move-result-object p1

    .line 51445926
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445927
    .line 51445928
    .line 51445929
    :cond_6
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 51445930
    .line 51445931
    .line 51445932
    return v1

    .line 51445933
    :cond_7
    invoke-virtual {p1}, Lwhd/w0;->R0()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 51445934
    .line 51445935
    .line 51445936
    move-result-object p3

    .line 51445937
    if-eqz p3, :cond_8

    .line 51445938
    .line 51445939
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 51445940
    .line 51445941
    .line 51445942
    move-result-object p3

    .line 51445943
    if-eqz p3, :cond_8

    .line 51445944
    .line 51445945
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 51445946
    .line 51445947
    .line 51445948
    move-result-object p2

    .line 51445949
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isClickable(Lfid/c;)I

    .line 51445950
    .line 51445951
    .line 51445952
    move-result p2

    .line 51445953
    if-nez p2, :cond_8

    .line 51445954
    .line 51445955
    const/4 p2, 0x1

    .line 51445956
    goto :goto_2

    .line 51445957
    :cond_8
    const/4 p2, 0x0

    .line 51445958
    :goto_2
    if-nez p2, :cond_b

    .line 51445959
    .line 51445960
    invoke-virtual {p1}, Lwhd/w0;->R0()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 51445961
    .line 51445962
    .line 51445963
    move-result-object p1

    .line 51445964
    if-eqz p1, :cond_9

    .line 51445965
    .line 51445966
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 51445967
    .line 51445968
    .line 51445969
    move-result-object p1

    .line 51445970
    if-eqz p1, :cond_9

    .line 51445971
    .line 51445972
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    .line 51445973
    .line 51445974
    .line 51445975
    move-result-object p1

    .line 51445976
    if-nez p1, :cond_a

    .line 51445977
    .line 51445978
    :cond_9
    invoke-static {v3}, Lbid/j;->s(I)Ljava/lang/String;

    .line 51445979
    .line 51445980
    .line 51445981
    move-result-object p1

    .line 51445982
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445983
    .line 51445984
    .line 51445985
    :cond_a
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 51445986
    .line 51445987
    .line 51445988
    return v1

    .line 51445989
    :cond_b
    return v0
.end method
