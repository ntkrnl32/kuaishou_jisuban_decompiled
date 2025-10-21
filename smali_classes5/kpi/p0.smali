.class public final Lkpi/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lkpi/p0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "feed"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_1

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object p0, v1

    .line 16973861
    :goto_0
    if-eqz p0, :cond_2

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {v2}, Lkpi/p0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    if-nez v2, :cond_7

    .line 16973872
    .line 16973873
    :cond_2
    if-eqz p0, :cond_3

    .line 16973874
    .line 16973875
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->extParams:Ljava/util/Map;

    .line 16973876
    .line 16973877
    if-eqz p0, :cond_3

    .line 16973878
    .line 16973879
    const-string v2, "shareCoverTag"

    .line 16973880
    .line 16973881
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    move-object p0, v1

    .line 16973887
    :goto_1
    instance-of v2, p0, Ljava/lang/String;

    .line 16973888
    .line 16973889
    if-eqz v2, :cond_4

    .line 16973890
    .line 16973891
    check-cast p0, Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_4
    move-object p0, v1

    .line 16973895
    :goto_2
    if-eqz p0, :cond_5

    .line 16973896
    .line 16973897
    invoke-static {p0}, Lkpi/p0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    move-object v2, p0

    .line 16973902
    goto :goto_3

    .line 16973903
    :cond_5
    move-object v2, v1

    .line 16973904
    :goto_3
    if-nez v2, :cond_7

    .line 16973905
    .line 16973906
    if-eqz v0, :cond_6

    .line 16973907
    .line 16973908
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationExpTagDisplayInfo:Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;

    .line 16973909
    .line 16973910
    if-eqz p0, :cond_6

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->text:Ljava/lang/String;

    .line 16973913
    .line 16973914
    goto :goto_4

    .line 16973915
    :cond_6
    move-object v2, v1

    .line 16973916
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 16973917
    .line 16973918
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p0

    .line 16973922
    const-string v0, "coverTag"

    .line 16973923
    .line 16973924
    invoke-virtual {p0, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    :cond_8
    return-object v1
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lkpi/p0;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "6"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    const-string v3, "photo"

    .line 16908305
    .line 16908306
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v5, 0x0

    .line 16908310
    const/4 v3, 0x2

    .line 16908311
    const/4 v7, 0x0

    .line 16908312
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v6

    .line 16908322
    const/4 v8, 0x0

    .line 16908323
    const-class v9, Lkpi/p0;

    .line 16908324
    .line 16908325
    const-string v10, "2"

    .line 16908326
    .line 16908327
    move-object v4, p0

    .line 16908328
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    if-eq v1, v0, :cond_1

    .line 16908333
    .line 16908334
    check-cast v1, Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    invoke-static {p0, v2}, Lkpi/p0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    :goto_0
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-class v0, Lkpi/p0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lio/reactivex/Observable;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const v0, 0x6af2a3ec

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    move-object v1, v0

    .line 34209821
    check-cast v1, Lxoi/a;

    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v2

    .line 34209827
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v3

    .line 34209831
    const/4 v5, 0x0

    .line 34209832
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209833
    .line 34209834
    const-string v0, "photo.mEntity"

    .line 34209835
    .line 34209836
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {p0}, Lkpi/p0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v6

    .line 34209843
    move-object v4, p1

    .line 34209844
    invoke-interface/range {v1 .. v6}, Lxoi/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    const-string p1, "get(ForwardApiService::c\u2026entParams(photo.mEntity))"

    .line 34209849
    .line 34209850
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lkpi/p0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    move-object p0, v1

    .line 16908311
    :cond_1
    return-object p0
.end method
