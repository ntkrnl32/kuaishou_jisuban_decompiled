.class public final Lcom/yxcorp/gifshow/relation/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lorg/json/JSONObject;I)Lc37/s;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/util/g;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lc37/s;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "jsonObject"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "recoPortal"

    .line 34209814
    .line 34209815
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    const-string v1, "prsid"

    .line 34209820
    .line 34209821
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    const-string v3, "object"

    .line 34209826
    .line 34209827
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    invoke-static {p0}, Lcom/yxcorp/gifshow/relation/util/g;->e(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    if-eqz p0, :cond_1

    .line 34209836
    .line 34209837
    iget-object v3, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209838
    .line 34209839
    iget p0, p0, Lcom/kwai/framework/model/user/RecoUser;->mItemIndex:I

    .line 34209840
    .line 34209841
    iput p0, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209842
    .line 34209843
    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v2

    .line 34209847
    const-string p0, "createClientLog(portal, \u2026Id, recoUser.mUser, null)"

    .line 34209848
    .line 34209849
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    iput p1, v2, Lc37/s;->d:I

    .line 34209853
    .line 34209854
    :cond_1
    return-object v2
.end method

.method public static final b(Lorg/json/JSONObject;)Lc37/s;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    check-cast v0, Lc37/s;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "jsonObject"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v0, "recoPortal"

    .line 16908310
    .line 16908311
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    const-string v2, "prsid"

    .line 16908316
    .line 16908317
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    const-string v3, "object"

    .line 16908322
    .line 16908323
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p0

    .line 16908327
    invoke-static {p0}, Lcom/yxcorp/gifshow/relation/util/g;->e(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    if-eqz p0, :cond_1

    .line 16908332
    .line 16908333
    iget-object v3, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908334
    .line 16908335
    iget p0, p0, Lcom/kwai/framework/model/user/RecoUser;->mItemIndex:I

    .line 16908336
    .line 16908337
    iput p0, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908338
    .line 16908339
    invoke-static {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createFollowClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)Lc37/s;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    :cond_1
    return-object v1
.end method

.method public static final c(Lorg/json/JSONObject;)Lc37/s;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Lc37/s;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "jsonObject"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v0, "recoPortal"

    .line 16908310
    .line 16908311
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    const-string v2, "prsid"

    .line 16908316
    .line 16908317
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    const-string v3, "object"

    .line 16908322
    .line 16908323
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p0

    .line 16908327
    invoke-static {p0}, Lcom/yxcorp/gifshow/relation/util/g;->e(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    if-eqz p0, :cond_1

    .line 16908332
    .line 16908333
    iget-object v3, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908334
    .line 16908335
    iget p0, p0, Lcom/kwai/framework/model/user/RecoUser;->mItemIndex:I

    .line 16908336
    .line 16908337
    iput p0, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908338
    .line 16908339
    invoke-static {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    const-string p0, "createClientLog(portal, \u2026Id, recoUser.mUser, null)"

    .line 16908344
    .line 16908345
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    const/4 p0, 0x1

    .line 16908349
    iput p0, v1, Lc37/s;->d:I

    .line 16908350
    .line 16908351
    :cond_1
    return-object v1
.end method

.method public static final d(Lorg/json/JSONObject;)Lc37/s;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/relation/util/g;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Lc37/s;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "jsonObject"

    .line 16973841
    .line 16973842
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v3, "recoPortal"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    const-string v4, "prsid"

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    const-string v5, "object"

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    const-string v5, "6"

    .line 16973864
    .line 16973865
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-eq v1, v0, :cond_1

    .line 16973870
    .line 16973871
    check-cast v1, Ljava/util/List;

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_1
    if-eqz p0, :cond_3

    .line 16973875
    .line 16973876
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973877
    .line 16973878
    new-instance v1, Lbhi/o0;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Lbhi/o0;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    move-object v1, p0

    .line 16973892
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :catch_0
    move-exception p0

    .line 16973896
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-nez v0, :cond_2

    .line 16973901
    .line 16973902
    sget v0, Lhjd/b;->a:I

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_3

    .line 16973905
    .line 16973906
    const-string v0, "RealTimeLoggerUtil"

    .line 16973907
    .line 16973908
    const-string v1, "getUserObject"

    .line 16973909
    .line 16973910
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    throw p0

    .line 16973915
    :cond_3
    :goto_0
    move-object v1, v2

    .line 16973916
    :goto_1
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p0

    .line 16973920
    if-nez p0, :cond_5

    .line 16973921
    .line 16973922
    invoke-static {v3, v4, v2, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createClientLog(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)Lc37/s;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    const-string p0, "createClientLog(portal, prsId, null, null)"

    .line 16973927
    .line 16973928
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const/4 p0, 0x4

    .line 16973932
    iput p0, v2, Lc37/s;->d:I

    .line 16973933
    .line 16973934
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p0

    .line 16973941
    new-array v0, p0, [Lc37/o;

    .line 16973942
    .line 16973943
    iput-object v0, v2, Lc37/s;->f:[Lc37/o;

    .line 16973944
    .line 16973945
    const/4 v0, 0x0

    .line 16973946
    :goto_2
    if-ge v0, p0, :cond_5

    .line 16973947
    .line 16973948
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973953
    .line 16973954
    if-nez v3, :cond_4

    .line 16973955
    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_4
    iget-object v4, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973958
    .line 16973959
    iget v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mItemIndex:I

    .line 16973960
    .line 16973961
    iput v3, v4, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973962
    .line 16973963
    invoke-static {v4}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->createRecoUserParams(Lcom/kwai/framework/model/user/User;)Lc37/o;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    iget-object v4, v2, Lc37/s;->f:[Lc37/o;

    .line 16973968
    .line 16973969
    aput-object v3, v4, v0

    .line 16973970
    .line 16973971
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_5
    return-object v2
.end method

.method public static final e(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/g;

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
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    const-class v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Lcom/kwai/framework/model/user/RecoUser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908319
    .line 16908320
    return-object p0

    .line 16908321
    :catch_0
    move-exception p0

    .line 16908322
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_1

    .line 16908327
    .line 16908328
    sget v0, Lhjd/b;->a:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    const-string v0, "RealTimeLoggerUtil"

    .line 16908333
    .line 16908334
    const-string v2, "getUserObject"

    .line 16908335
    .line 16908336
    invoke-static {v0, v2, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    throw p0

    .line 16908341
    :cond_2
    :goto_0
    return-object v1
.end method
