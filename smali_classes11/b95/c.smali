.class public Lb95/c;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lz85/c;Z)V
    .locals 2
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lb95/c;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-boolean p2, p0, Lb95/c;->b:Z

    .line 33947663
    .line 33947664
    return-void
.end method


# virtual methods
.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lb95/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Li95/g;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->f()Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    new-instance v2, Lb95/c$a;

    .line 16908310
    .line 16908311
    invoke-direct {v2, p0, p1}, Lb95/c$a;-><init>(Lb95/c;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-direct {v0, p1, v1, v2}, Li95/g;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;Li95/h;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb95/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {p1}, Lh95/v;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908314
    .line 16908315
    invoke-static {v0, v1, v2, p1}, Lh95/w;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;I)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Z)V
    .locals 10
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lb95/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v1, 0x691527a8

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v2

    .line 33947666
    move-object v3, v2

    .line 33947667
    check-cast v3, Lqzd/f0;

    .line 33947668
    .line 33947669
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947670
    .line 33947671
    invoke-virtual {v2}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v4

    .line 33947675
    invoke-static {p1}, Lh95/v;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v5

    .line 33947679
    const/16 v6, 0x43

    .line 33947680
    .line 33947681
    const/16 v7, 0xc7

    .line 33947682
    .line 33947683
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v8

    .line 33947687
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 33947688
    .line 33947689
    invoke-interface/range {v3 .. v9}, Lqzd/f0;->OD(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILjava/util/Map;I)V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v2, "5"

    .line 33947693
    .line 33947694
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947699
    .line 33947700
    const/4 v3, 0x0

    .line 33947701
    if-eq v0, v2, :cond_1

    .line 33947702
    .line 33947703
    check-cast v0, Ljava/lang/String;

    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_1
    iget-boolean v0, p0, Lb95/c;->b:Z

    .line 33947707
    .line 33947708
    if-eqz v0, :cond_4

    .line 33947709
    .line 33947710
    if-eqz p2, :cond_2

    .line 33947711
    .line 33947712
    invoke-static {p1}, Lh95/v;->h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_2
    const-string p2, ""

    .line 33947718
    .line 33947719
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v0

    .line 33947723
    if-eqz v0, :cond_3

    .line 33947724
    .line 33947725
    invoke-static {p1}, Lh95/v;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p2

    .line 33947729
    :cond_3
    move-object v0, p2

    .line 33947730
    goto :goto_1

    .line 33947731
    :cond_4
    move-object v0, v3

    .line 33947732
    :goto_1
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 33947733
    .line 33947734
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p2

    .line 33947738
    check-cast p2, Lqzd/f0;

    .line 33947739
    .line 33947740
    if-nez p1, :cond_5

    .line 33947741
    .line 33947742
    goto :goto_2

    .line 33947743
    :cond_5
    iget-object v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mEventTrackData:Ljava/util/Map;

    .line 33947744
    .line 33947745
    :goto_2
    invoke-interface {p2, v3}, Lqzd/f0;->fA0(Ljava/util/Map;)V

    .line 33947746
    .line 33947747
    .line 33947748
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947749
    .line 33947750
    invoke-virtual {p2}, Lz85/c;->k()Lsb5/a;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p2

    .line 33947754
    const/4 v1, 0x1

    .line 33947755
    invoke-interface {p2, v1}, Lsb5/a;->a(Z)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result p2

    .line 33947762
    if-nez p2, :cond_6

    .line 33947763
    .line 33947764
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947765
    .line 33947766
    invoke-virtual {p1, v0}, Lz85/c;->u(Ljava/lang/String;)V

    .line 33947767
    .line 33947768
    .line 33947769
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947770
    .line 33947771
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1

    .line 33947775
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 33947776
    .line 33947777
    .line 33947778
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947779
    .line 33947780
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947783
    .line 33947784
    .line 33947785
    const-string v1, "jump link url:"

    .line 33947786
    .line 33947787
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947788
    .line 33947789
    .line 33947790
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947791
    .line 33947792
    .line 33947793
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947794
    .line 33947795
    .line 33947796
    move-result-object p2

    .line 33947797
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947798
    .line 33947799
    .line 33947800
    return-void

    .line 33947801
    :cond_6
    sget-object p2, Lcom/kuaishou/live/preview/item/bottomcard/handler/j;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/j;

    .line 33947802
    .line 33947803
    invoke-static {p1, p2}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p1

    .line 33947807
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 33947808
    .line 33947809
    .line 33947810
    move-result-object p1

    .line 33947811
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;

    .line 33947812
    .line 33947813
    if-eqz p1, :cond_7

    .line 33947814
    .line 33947815
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;->mAutoShowPanelType:I

    .line 33947816
    .line 33947817
    if-ne p1, v1, :cond_7

    .line 33947818
    .line 33947819
    const/4 p1, 0x4

    .line 33947820
    const/4 v6, 0x4

    .line 33947821
    goto :goto_3

    .line 33947822
    :cond_7
    const/4 p1, 0x0

    .line 33947823
    const/4 v6, 0x0

    .line 33947824
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947825
    .line 33947826
    invoke-virtual {p1}, Lz85/c;->g()Lub5/c;

    .line 33947827
    .line 33947828
    .line 33947829
    move-result-object v0

    .line 33947830
    const/4 v1, 0x1

    .line 33947831
    const/4 v3, 0x0

    .line 33947832
    const/4 v4, 0x0

    .line 33947833
    const/4 v5, 0x0

    .line 33947834
    const-string v2, "OTHER"

    .line 33947835
    .line 33947836
    const-string v7, "live/preview/bottom_card_ad_common_action"

    .line 33947837
    .line 33947838
    invoke-interface/range {v0 .. v7}, Lub5/c;->j(ZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;ILjava/lang/String;)V

    .line 33947839
    .line 33947840
    .line 33947841
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947842
    .line 33947843
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 33947844
    .line 33947845
    .line 33947846
    move-result-object p1

    .line 33947847
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 33947848
    .line 33947849
    .line 33947850
    return-void
.end method
