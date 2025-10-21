.class public final Lfla/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lb4k/d<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lfla/m;


# direct methods
.method public constructor <init>(Lfla/m;)V
    .locals 1

    .line 16777216
    const-string v0, "requestFunction"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lfla/n;->b:Lfla/m;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public static synthetic b(Lfla/n;Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 118816768
    const-class p4, Lfla/n;

    .line 118816769
    .line 118816770
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result p6

    .line 118816774
    const/4 v0, 0x0

    .line 118816775
    if-eqz p6, :cond_0

    .line 118816776
    .line 118816777
    const/4 p6, 0x7

    .line 118816778
    new-array p6, p6, [Ljava/lang/Object;

    .line 118816779
    .line 118816780
    const/4 v1, 0x0

    .line 118816781
    aput-object p0, p6, v1

    .line 118816782
    .line 118816783
    const/4 v1, 0x1

    .line 118816784
    aput-object p1, p6, v1

    .line 118816785
    .line 118816786
    const/4 v1, 0x2

    .line 118816787
    aput-object p2, p6, v1

    .line 118816788
    .line 118816789
    const/4 v1, 0x3

    .line 118816790
    aput-object p3, p6, v1

    .line 118816791
    .line 118816792
    const/4 v1, 0x4

    .line 118816793
    aput-object v0, p6, v1

    .line 118816794
    .line 118816795
    const/4 v1, 0x5

    .line 118816796
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816797
    .line 118816798
    .line 118816799
    move-result-object p5

    .line 118816800
    aput-object p5, p6, v1

    .line 118816801
    .line 118816802
    const/4 p5, 0x6

    .line 118816803
    aput-object v0, p6, p5

    .line 118816804
    .line 118816805
    const-string p5, "4"

    .line 118816806
    .line 118816807
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816808
    .line 118816809
    .line 118816810
    move-result p4

    .line 118816811
    if-eqz p4, :cond_0

    .line 118816812
    .line 118816813
    return-void

    .line 118816814
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lfla/n;->a(Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118816815
    .line 118816816
    .line 118816817
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 14

    .line 67764224
    const-class v5, Lfla/n;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object/from16 v1, p2

    .line 67764230
    .line 67764231
    move-object/from16 v2, p3

    .line 67764232
    .line 67764233
    move-object/from16 v3, p4

    .line 67764234
    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    sget-object v5, Lnna/a;->a:Lnna/a;

    .line 67764244
    .line 67764245
    const-string v8, "LocalLifeLiveResponseFunction"

    .line 67764246
    .line 67764247
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    if-eqz p2, :cond_1

    .line 67764252
    .line 67764253
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v1

    .line 67764257
    if-eqz v1, :cond_1

    .line 67764258
    .line 67764259
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object v1

    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_1
    const/4 v1, 0x0

    .line 67764265
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object v1

    .line 67764269
    const-string v2, "serverTimingSource"

    .line 67764270
    .line 67764271
    const-string/jumbo v3, "url"

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-static {v2, v0, v3, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object v10

    .line 67764278
    const-string v0, "of(\n        \"serverTimin\u2026.url().toString()\n      )"

    .line 67764279
    .line 67764280
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764284
    .line 67764285
    .line 67764286
    const-class v6, Lnna/a;

    .line 67764287
    .line 67764288
    const-string v7, "1"

    .line 67764289
    .line 67764290
    move-object v1, v8

    .line 67764291
    move-object v2, p1

    .line 67764292
    move-object v3, v10

    .line 67764293
    move-object/from16 v4, p4

    .line 67764294
    .line 67764295
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764296
    .line 67764297
    .line 67764298
    move-result v0

    .line 67764299
    if-eqz v0, :cond_2

    .line 67764300
    .line 67764301
    goto :goto_1

    .line 67764302
    :cond_2
    const-string/jumbo v0, "tag"

    .line 67764303
    .line 67764304
    .line 67764305
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764306
    .line 67764307
    .line 67764308
    const-string v0, "message"

    .line 67764309
    .line 67764310
    move-object v1, p1

    .line 67764311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764312
    .line 67764313
    .line 67764314
    const-string v0, "params"

    .line 67764315
    .line 67764316
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764317
    .line 67764318
    .line 67764319
    sget-object v7, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_ROOM:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 67764320
    .line 67764321
    const/4 v12, 0x0

    .line 67764322
    const/4 v13, 0x2

    .line 67764323
    const-string v6, "LOCAL_LIFE_LOG_STAT_EVENT"

    .line 67764324
    .line 67764325
    move-object v9, p1

    .line 67764326
    move-object/from16 v11, p4

    .line 67764327
    .line 67764328
    invoke-static/range {v6 .. v13}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 67764329
    .line 67764330
    .line 67764331
    :goto_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lfla/n;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_a

    .line 16973839
    .line 16973840
    :cond_0
    const-string v1, "response"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "2"

    .line 16973846
    .line 16973847
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_9

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p0, Lfla/n;->b:Lfla/m;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lfla/m;->a()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_b

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const/4 v8, 0x0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    const-string v2, "Server-Timing"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    move-object v9, v1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    move-object v9, v8

    .line 16973885
    :goto_0
    new-instance v10, Ljava/util/HashMap;

    .line 16973886
    .line 16973887
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v11, 0x0

    .line 16973891
    if-eqz v9, :cond_4

    .line 16973892
    .line 16973893
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-nez v1, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    const/4 v1, 0x0

    .line 16973901
    goto :goto_2

    .line 16973902
    :catch_0
    move-exception v1

    .line 16973903
    goto :goto_5

    .line 16973904
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 16973905
    :goto_2
    if-eqz v1, :cond_5

    .line 16973906
    .line 16973907
    const-string v2, "serverTiming is empty"

    .line 16973908
    .line 16973909
    const/4 v5, 0x0

    .line 16973910
    const/16 v6, 0x8

    .line 16973911
    .line 16973912
    const/4 v7, 0x0

    .line 16973913
    move-object v1, p0

    .line 16973914
    move-object v3, v0

    .line 16973915
    move-object v4, v9

    .line 16973916
    invoke-static/range {v1 .. v7}, Lfla/n;->b(Lfla/n;Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_5
    new-instance v1, Lkotlin/text/Regex;

    .line 16973921
    .line 16973922
    const-string v2, "\\d+"

    .line 16973923
    .line 16973924
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 v2, 0x2

    .line 16973928
    invoke-static {v1, v9, v11, v2, v8}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    if-eqz v1, :cond_6

    .line 16973933
    .line 16973934
    invoke-interface {v1}, Lfgk/k;->getValue()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    if-eqz v1, :cond_6

    .line 16973939
    .line 16973940
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    goto :goto_4

    .line 16973945
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 16973946
    :goto_4
    const-string v2, "costTime"

    .line 16973947
    .line 16973948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-wide v3

    .line 16973952
    iget-object v5, p0, Lfla/n;->b:Lfla/m;

    .line 16973953
    .line 16973954
    iget-wide v5, v5, Lfla/m;->a:J

    .line 16973955
    .line 16973956
    sub-long/2addr v3, v5

    .line 16973957
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    if-lez v1, :cond_7

    .line 16973965
    .line 16973966
    const-string v2, "serverTimigData"

    .line 16973967
    .line 16973968
    new-instance v3, Lorg/json/JSONObject;

    .line 16973969
    .line 16973970
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string/jumbo v4, "total-timing"

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    const-string v3, "JSONObject().put(\"total-timing\", totalTiming)"

    .line 16973981
    .line 16973982
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_6

    .line 16973989
    :cond_7
    const-string v2, "serverTiming parsing failed"

    .line 16973990
    .line 16973991
    const/4 v5, 0x0

    .line 16973992
    const/16 v6, 0x8

    .line 16973993
    .line 16973994
    const/4 v7, 0x0

    .line 16973995
    move-object v1, p0

    .line 16973996
    move-object v3, v0

    .line 16973997
    move-object v4, v9

    .line 16973998
    invoke-static/range {v1 .. v7}, Lfla/n;->b(Lfla/n;Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_6

    .line 16974002
    :goto_5
    const-string v2, "serverTiming catch exception1"

    .line 16974003
    .line 16974004
    invoke-virtual {p0, v2, v0, v9, v1}, Lfla/n;->a(Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :goto_6
    if-eqz v0, :cond_8

    .line 16974008
    .line 16974009
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    if-eqz v1, :cond_8

    .line 16974014
    .line 16974015
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    if-eqz v1, :cond_8

    .line 16974020
    .line 16974021
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    if-eqz v1, :cond_8

    .line 16974026
    .line 16974027
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974031
    goto :goto_7

    .line 16974032
    :catch_1
    move-exception v1

    .line 16974033
    goto :goto_8

    .line 16974034
    :cond_8
    :goto_7
    const-string v1, ""

    .line 16974035
    .line 16974036
    if-nez v8, :cond_9

    .line 16974037
    .line 16974038
    move-object v8, v1

    .line 16974039
    :cond_9
    if-eqz v0, :cond_a

    .line 16974040
    .line 16974041
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v11

    .line 16974045
    :cond_a
    const/4 v2, -0x1

    .line 16974046
    invoke-static {v8, v11, v2, v1, v10}, Lpp5/e;->a(Ljava/lang/String;ZILjava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16974047
    .line 16974048
    .line 16974049
    goto :goto_9

    .line 16974050
    :goto_8
    const-string v2, "serverTiming catch exception2"

    .line 16974051
    .line 16974052
    invoke-virtual {p0, v2, v0, v9, v1}, Lfla/n;->a(Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_b
    :goto_9
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v1

    .line 16974059
    :goto_a
    return-object v1
.end method
