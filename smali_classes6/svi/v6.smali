.class public final Lsvi/v6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/v6;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/v6;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/v6;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/v6;->a:Lsvi/v6;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/n2;->b:Lcom/yxcorp/gifshow/util/n2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lsvi/v6;->b:Ltek/u;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "disableMK90"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    return v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    invoke-static {p0}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    const-string v0, "backupUrl"

    .line 17235979
    .line 17235980
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    const-string v0, "getQueryParameterFromUri(uri, \"backupUrl\")"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-object p0

    .line 17235990
    :cond_0
    if-nez p0, :cond_1

    .line 17235991
    .line 17235992
    const-string p0, ""

    .line 17235993
    .line 17235994
    :cond_1
    return-object p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "adDataWrapper"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lsvi/v6;->a:Lsvi/v6;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lsvi/v6;->c()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-static {v1}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getH5Url()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    :goto_0
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-static {p0}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    invoke-virtual {v0, p0}, Lsvi/v6;->e(Ljava/lang/String;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    if-nez v3, :cond_2

    .line 17236020
    .line 17236021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string p0, " is not mk or magicSite scheme"

    .line 17236030
    .line 17236031
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p0

    .line 17236038
    const/4 v0, 0x0

    .line 17236039
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236040
    .line 17236041
    const-string v1, "MKUtils"

    .line 17236042
    .line 17236043
    invoke-static {v1, p0, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void

    .line 17236047
    :cond_2
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 17236048
    .line 17236049
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 17236050
    .line 17236051
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->a()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v4

    .line 17236055
    invoke-virtual {v0, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    const/4 v4, 0x0

    .line 17236060
    invoke-interface {v0, v4}, Ludd/j;->g(F)Ludd/j;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    new-instance v4, Lsvi/v6$a;

    .line 17236065
    .line 17236066
    invoke-direct {v4, v3, v2, p0, v1}, Lsvi/v6$a;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-interface {v0, v4}, Ludd/j;->f(Ludd/g;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 2

    .line 67764224
    const-string v0, "url"

    .line 67764225
    .line 67764226
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string p2, "site_id"

    .line 67764230
    .line 67764231
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const/4 p2, 0x0

    .line 67764235
    if-eqz p4, :cond_0

    .line 67764236
    .line 67764237
    iget-object p3, p4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 67764238
    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_0
    move-object p3, p2

    .line 67764241
    :goto_0
    const-string v0, "llsid"

    .line 67764242
    .line 67764243
    invoke-virtual {p1, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764244
    .line 67764245
    .line 67764246
    if-eqz p4, :cond_1

    .line 67764247
    .line 67764248
    invoke-virtual {p4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p3

    .line 67764252
    if-eqz p3, :cond_1

    .line 67764253
    .line 67764254
    iget-wide v0, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 67764255
    .line 67764256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p3

    .line 67764260
    goto :goto_1

    .line 67764261
    :cond_1
    move-object p3, p2

    .line 67764262
    :goto_1
    const-string v0, "pos_id"

    .line 67764263
    .line 67764264
    invoke-virtual {p1, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67764265
    .line 67764266
    .line 67764267
    if-eqz p4, :cond_2

    .line 67764268
    .line 67764269
    iget-wide v0, p4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 67764270
    .line 67764271
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object p3

    .line 67764275
    goto :goto_2

    .line 67764276
    :cond_2
    move-object p3, p2

    .line 67764277
    :goto_2
    const-string v0, "sub_page_id"

    .line 67764278
    .line 67764279
    invoke-virtual {p1, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67764280
    .line 67764281
    .line 67764282
    if-eqz p4, :cond_3

    .line 67764283
    .line 67764284
    iget-wide v0, p4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 67764285
    .line 67764286
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p3

    .line 67764290
    goto :goto_3

    .line 67764291
    :cond_3
    move-object p3, p2

    .line 67764292
    :goto_3
    const-string v0, "page_id"

    .line 67764293
    .line 67764294
    invoke-virtual {p1, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67764295
    .line 67764296
    .line 67764297
    if-eqz p4, :cond_4

    .line 67764298
    .line 67764299
    invoke-virtual {p4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object p3

    .line 67764303
    if-eqz p3, :cond_4

    .line 67764304
    .line 67764305
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 67764306
    .line 67764307
    if-eqz p3, :cond_4

    .line 67764308
    .line 67764309
    iget p2, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5DisplayType:I

    .line 67764310
    .line 67764311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764312
    .line 67764313
    .line 67764314
    move-result-object p2

    .line 67764315
    :cond_4
    const-string p3, "h5_display_type"

    .line 67764316
    .line 67764317
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67764318
    .line 67764319
    .line 67764320
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "disableMKClickLog"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    return v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 8

    .line 17825792
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    if-nez v0, :cond_0

    .line 17825798
    .line 17825799
    return v1

    .line 17825800
    :cond_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825801
    .line 17825802
    .line 17825803
    move-result-object p1

    .line 17825804
    if-nez p1, :cond_1

    .line 17825805
    .line 17825806
    return v1

    .line 17825807
    :cond_1
    const-string v0, "isH5"

    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object p1

    .line 17825825
    const/4 v3, 0x1

    .line 17825826
    if-eqz v2, :cond_3

    .line 17825827
    .line 17825828
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v4

    .line 17825832
    if-nez v4, :cond_2

    .line 17825833
    .line 17825834
    goto :goto_0

    .line 17825835
    :cond_2
    const/4 v4, 0x0

    .line 17825836
    goto :goto_1

    .line 17825837
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 17825838
    :goto_1
    if-nez v4, :cond_c

    .line 17825839
    .line 17825840
    if-eqz p1, :cond_5

    .line 17825841
    .line 17825842
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v4

    .line 17825846
    if-nez v4, :cond_4

    .line 17825847
    .line 17825848
    goto :goto_2

    .line 17825849
    :cond_4
    const/4 v4, 0x0

    .line 17825850
    goto :goto_3

    .line 17825851
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 17825852
    :goto_3
    if-eqz v4, :cond_6

    .line 17825853
    .line 17825854
    goto :goto_6

    .line 17825855
    :cond_6
    const-string v4, "chenzhongkj.com"

    .line 17825856
    .line 17825857
    const/4 v5, 0x2

    .line 17825858
    const/4 v6, 0x0

    .line 17825859
    invoke-static {v2, v4, v1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v4

    .line 17825863
    if-nez v4, :cond_a

    .line 17825864
    .line 17825865
    const-string v4, "moli.kuaishou.com"

    .line 17825866
    .line 17825867
    invoke-static {v2, v4, v1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v4

    .line 17825871
    if-nez v4, :cond_a

    .line 17825872
    .line 17825873
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v4

    .line 17825877
    const-string v7, "enableMkPageIdc"

    .line 17825878
    .line 17825879
    invoke-interface {v4, v7, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17825880
    .line 17825881
    .line 17825882
    move-result v4

    .line 17825883
    if-eqz v4, :cond_9

    .line 17825884
    .line 17825885
    sget-object v4, Lsvi/v6;->b:Ltek/u;

    .line 17825886
    .line 17825887
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v4

    .line 17825891
    check-cast v4, Ljava/util/List;

    .line 17825892
    .line 17825893
    instance-of v7, v4, Ljava/util/Collection;

    .line 17825894
    .line 17825895
    if-eqz v7, :cond_7

    .line 17825896
    .line 17825897
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v7

    .line 17825901
    if-eqz v7, :cond_7

    .line 17825902
    .line 17825903
    goto :goto_4

    .line 17825904
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v4

    .line 17825908
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17825909
    .line 17825910
    .line 17825911
    move-result v7

    .line 17825912
    if-eqz v7, :cond_9

    .line 17825913
    .line 17825914
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object v7

    .line 17825918
    check-cast v7, Ljava/lang/String;

    .line 17825919
    .line 17825920
    invoke-static {v2, v7, v1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17825921
    .line 17825922
    .line 17825923
    move-result v7

    .line 17825924
    if-eqz v7, :cond_8

    .line 17825925
    .line 17825926
    const/4 v2, 0x1

    .line 17825927
    goto :goto_5

    .line 17825928
    :cond_9
    :goto_4
    const/4 v2, 0x0

    .line 17825929
    :goto_5
    if-eqz v2, :cond_c

    .line 17825930
    .line 17825931
    :cond_a
    const-string v2, "getHtml"

    .line 17825932
    .line 17825933
    invoke-static {p1, v2, v1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17825934
    .line 17825935
    .line 17825936
    move-result v2

    .line 17825937
    if-nez v2, :cond_b

    .line 17825938
    .line 17825939
    const-string v2, "getIntermediatePageHtml"

    .line 17825940
    .line 17825941
    invoke-static {p1, v2, v1, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17825942
    .line 17825943
    .line 17825944
    move-result p1

    .line 17825945
    if-eqz p1, :cond_c

    .line 17825946
    .line 17825947
    :cond_b
    if-eqz v0, :cond_c

    .line 17825948
    .line 17825949
    const/4 v1, 0x1

    .line 17825950
    :cond_c
    :goto_6
    return v1
.end method
