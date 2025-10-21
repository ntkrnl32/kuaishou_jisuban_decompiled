.class public final Ld05/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld05/i;

.field public static final b:Ltek/u;

.field public static c:Lcom/kuaishou/live/launcherwidget/ForbidLiveNoticeDialogLiveTypeData;

.field public static d:Ld05/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld05/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld05/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld05/i;->a:Ld05/i;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/launcherwidget/a;->b:Lcom/kuaishou/live/launcherwidget/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ld05/i;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Ld05/i;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "3"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    if-eq v3, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v3, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v3, Ld05/i;->a:Ld05/i;

    .line 393237
    .line 393238
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-string v4, "4"

    .line 393242
    .line 393243
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const/4 v3, 0x0

    .line 393248
    if-eq v1, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v1, Ld05/b;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    sget-object v0, Ld05/i;->d:Ld05/b;

    .line 393254
    .line 393255
    if-nez v0, :cond_3

    .line 393256
    .line 393257
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    const-string v1, "SOURCE_LIVE"

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    const-class v1, Ld05/b;

    .line 393272
    .line 393273
    new-instance v2, Ld05/b;

    .line 393274
    .line 393275
    const-wide/16 v4, 0x0

    .line 393276
    .line 393277
    invoke-direct {v2, v3, v4, v5}, Ld05/b;-><init>(ZJ)V

    .line 393278
    .line 393279
    .line 393280
    const-string v4, "highPriorityRecommendLiveAnchorConfig"

    .line 393281
    .line 393282
    invoke-interface {v0, v4, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    move-object v2, v0

    .line 393287
    check-cast v2, Ld05/b;

    .line 393288
    .line 393289
    :cond_2
    sput-object v2, Ld05/i;->d:Ld05/b;

    .line 393290
    .line 393291
    :cond_3
    sget-object v1, Ld05/i;->d:Ld05/b;

    .line 393292
    .line 393293
    :goto_0
    if-eqz v1, :cond_4

    .line 393294
    .line 393295
    iget-boolean v3, v1, Ld05/b;->enable:Z

    .line 393296
    .line 393297
    :cond_4
    return v3
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Ld05/i;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const/4 v1, 0x0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const-string v2, "SOURCE_LIVE"

    .line 393244
    .line 393245
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const-string v2, "fixLiveLaunchRepeatShowAndReport"

    .line 393252
    .line 393253
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    :cond_1
    return v1
.end method

.method public static final c()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Ld05/i;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "11"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Ld05/i;->a:Ld05/i;

    .line 393233
    .line 393234
    invoke-static {}, Ld05/i;->a()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    const-string v2, ""

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {v0}, Ld05/i;->d()Lcom/kuaishou/live/basic/utils/i;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v1, "highPriorityRecommendInfo.get(\"\")"

    .line 393251
    .line 393252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    check-cast v0, Ljava/lang/String;

    .line 393256
    .line 393257
    return-object v0

    .line 393258
    :cond_1
    return-object v2
.end method

.method public static final e(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld05/i;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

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
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v3, Ld05/i;->a:Ld05/i;

    .line 16973845
    .line 16973846
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "5"

    .line 16973850
    .line 16973851
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    if-eq v3, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v3, Lcom/kuaishou/live/launcherwidget/ForbidLiveNoticeDialogLiveTypeData;

    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_1
    sget-object v3, Ld05/i;->c:Lcom/kuaishou/live/launcherwidget/ForbidLiveNoticeDialogLiveTypeData;

    .line 16973861
    .line 16973862
    if-nez v3, :cond_4

    .line 16973863
    .line 16973864
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973865
    .line 16973866
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    if-eqz v3, :cond_2

    .line 16973871
    .line 16973872
    const-string v4, "SOURCE_LIVE"

    .line 16973873
    .line 16973874
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    if-eqz v3, :cond_2

    .line 16973879
    .line 16973880
    const-string v4, "forbidLiveNoticeWidgetDialogForCustomLiveType"

    .line 16973881
    .line 16973882
    invoke-interface {v3, v4}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    move-object v3, v2

    .line 16973894
    :goto_0
    if-eqz v3, :cond_3

    .line 16973895
    .line 16973896
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973897
    .line 16973898
    const-class v5, Lcom/kuaishou/live/launcherwidget/ForbidLiveNoticeDialogLiveTypeData;

    .line 16973899
    .line 16973900
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    check-cast v3, Lcom/kuaishou/live/launcherwidget/ForbidLiveNoticeDialogLiveTypeData;

    .line 16973905
    .line 16973906
    sput-object v3, Ld05/i;->c:Lcom/kuaishou/live/launcherwidget/ForbidLiveNoticeDialogLiveTypeData;

    .line 16973907
    .line 16973908
    :cond_3
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973909
    .line 16973910
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973914
    goto :goto_1

    .line 16973915
    :catchall_0
    move-exception v3

    .line 16973916
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973917
    .line 16973918
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    if-eqz v3, :cond_4

    .line 16973931
    .line 16973932
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_LAUNCHER_WIDGET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973933
    .line 16973934
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v6, "parse json error:"

    .line 16973940
    .line 16973941
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    invoke-static {v4, v3}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_4
    sget-object v3, Ld05/i;->c:Lcom/kuaishou/live/launcherwidget/ForbidLiveNoticeDialogLiveTypeData;

    .line 16973955
    .line 16973956
    :goto_2
    if-eqz p0, :cond_5

    .line 16973957
    .line 16973958
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973959
    .line 16973960
    if-eqz p0, :cond_5

    .line 16973961
    .line 16973962
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 16973963
    .line 16973964
    :cond_5
    const/4 p0, 0x1

    .line 16973965
    if-eqz v2, :cond_d

    .line 16973966
    .line 16973967
    const/4 v4, 0x0

    .line 16973968
    if-eqz v3, :cond_7

    .line 16973969
    .line 16973970
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v5

    .line 16973974
    if-eqz v5, :cond_6

    .line 16973975
    .line 16973976
    goto :goto_3

    .line 16973977
    :cond_6
    const/4 v5, 0x0

    .line 16973978
    goto :goto_4

    .line 16973979
    :cond_7
    :goto_3
    const/4 v5, 0x1

    .line 16973980
    :goto_4
    if-nez v5, :cond_d

    .line 16973981
    .line 16973982
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v5

    .line 16973990
    if-eqz v5, :cond_d

    .line 16973991
    .line 16973992
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v5

    .line 16973996
    check-cast v5, Ld05/a;

    .line 16973997
    .line 16973998
    sget-object v6, Ld05/i;->a:Ld05/i;

    .line 16973999
    .line 16974000
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v7, "7"

    .line 16974004
    .line 16974005
    invoke-static {v2, v5, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v6

    .line 16974009
    if-eq v6, v0, :cond_9

    .line 16974010
    .line 16974011
    check-cast v6, Ljava/lang/Boolean;

    .line 16974012
    .line 16974013
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v5

    .line 16974017
    goto :goto_5

    .line 16974018
    :cond_9
    iget v6, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 16974019
    .line 16974020
    iget v7, v5, Ld05/a;->mainType:I

    .line 16974021
    .line 16974022
    if-ne v6, v7, :cond_c

    .line 16974023
    .line 16974024
    iget-object v5, v5, Ld05/a;->subType:Ljava/lang/Integer;

    .line 16974025
    .line 16974026
    if-eqz v5, :cond_b

    .line 16974027
    .line 16974028
    iget-object v6, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mSubType:Ljava/util/List;

    .line 16974029
    .line 16974030
    if-nez v6, :cond_a

    .line 16974031
    .line 16974032
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v6

    .line 16974036
    :cond_a
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v5

    .line 16974040
    goto :goto_5

    .line 16974041
    :cond_b
    const/4 v5, 0x1

    .line 16974042
    goto :goto_5

    .line 16974043
    :cond_c
    const/4 v5, 0x0

    .line 16974044
    :goto_5
    if-eqz v5, :cond_8

    .line 16974045
    .line 16974046
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_LAUNCHER_WIDGET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974047
    .line 16974048
    const-string v0, "is forbid liveType"

    .line 16974049
    .line 16974050
    invoke-static {p0, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    return v4

    .line 16974054
    :cond_d
    return p0
.end method


# virtual methods
.method public final d()Lcom/kuaishou/live/basic/utils/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ld05/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ld05/i;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    .line 50921472
    const-class v4, Ld05/i;

    .line 50921473
    .line 50921474
    const-string v5, "9"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "anchorId"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "scene"

    .line 50921493
    .line 50921494
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-static {}, Ld05/i;->a()Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v2

    .line 50921501
    if-eqz v2, :cond_3

    .line 50921502
    .line 50921503
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50921504
    .line 50921505
    .line 50921506
    move-result v2

    .line 50921507
    if-lez v2, :cond_1

    .line 50921508
    .line 50921509
    const/4 v2, 0x1

    .line 50921510
    goto :goto_0

    .line 50921511
    :cond_1
    const/4 v2, 0x0

    .line 50921512
    :goto_0
    if-eqz v2, :cond_3

    .line 50921513
    .line 50921514
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_LAUNCHER_WIDGET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921515
    .line 50921516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921519
    .line 50921520
    .line 50921521
    const-string v4, "recordLiveInfoWhenClickDialog anchorId:"

    .line 50921522
    .line 50921523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921524
    .line 50921525
    .line 50921526
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921527
    .line 50921528
    .line 50921529
    const-string v4, " scene:"

    .line 50921530
    .line 50921531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921532
    .line 50921533
    .line 50921534
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921535
    .line 50921536
    .line 50921537
    const-string v4, " isPreviewLive:"

    .line 50921538
    .line 50921539
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921540
    .line 50921541
    .line 50921542
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921543
    .line 50921544
    .line 50921545
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object v3

    .line 50921549
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921550
    .line 50921551
    .line 50921552
    invoke-virtual {p0}, Ld05/i;->d()Lcom/kuaishou/live/basic/utils/i;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v2

    .line 50921556
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 50921557
    .line 50921558
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-wide v4

    .line 50921565
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v4

    .line 50921569
    const-string v5, "timestamp"

    .line 50921570
    .line 50921571
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {v3, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {v3, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921578
    .line 50921579
    .line 50921580
    if-eqz p3, :cond_2

    .line 50921581
    .line 50921582
    const-string p1, "isPreview"

    .line 50921583
    .line 50921584
    invoke-virtual {v3, p1, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50921585
    .line 50921586
    .line 50921587
    :cond_2
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p1

    .line 50921591
    invoke-virtual {v2, p1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 50921592
    .line 50921593
    .line 50921594
    :cond_3
    return-void
.end method
