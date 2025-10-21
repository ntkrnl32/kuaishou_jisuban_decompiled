.class public Lcom/yxcorp/gifshow/tuna_post/business2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;
    .locals 5

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/g;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    const/4 v3, 0x0

    .line 103219213
    aput-object p0, v1, v3

    .line 103219214
    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    aput-object p2, v1, v3

    .line 103219219
    .line 103219220
    const/4 v3, 0x3

    .line 103219221
    aput-object p3, v1, v3

    .line 103219222
    .line 103219223
    const/4 v3, 0x4

    .line 103219224
    aput-object p4, v1, v3

    .line 103219225
    .line 103219226
    const/4 v3, 0x5

    .line 103219227
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object v4

    .line 103219231
    aput-object v4, v1, v3

    .line 103219232
    .line 103219233
    const/4 v3, 0x0

    .line 103219234
    const-string v4, "9"

    .line 103219235
    .line 103219236
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v0

    .line 103219240
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219241
    .line 103219242
    if-eq v0, v1, :cond_0

    .line 103219243
    .line 103219244
    check-cast v0, Landroid/net/Uri;

    .line 103219245
    .line 103219246
    return-object v0

    .line 103219247
    :cond_0
    const-string v0, "url"

    .line 103219248
    .line 103219249
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103219250
    .line 103219251
    .line 103219252
    move-result-object v0

    .line 103219253
    const v1, -0xa668d96

    .line 103219254
    .line 103219255
    .line 103219256
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219257
    .line 103219258
    .line 103219259
    move-result-object v1

    .line 103219260
    check-cast v1, Liq8/i;

    .line 103219261
    .line 103219262
    const-class v3, Lkq8/f;

    .line 103219263
    .line 103219264
    invoke-interface {v1, v3}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 103219265
    .line 103219266
    .line 103219267
    move-result-object v1

    .line 103219268
    check-cast v1, Lkq8/f;

    .line 103219269
    .line 103219270
    if-nez v1, :cond_1

    .line 103219271
    .line 103219272
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 103219273
    .line 103219274
    const-string p2, "ShareBusinessLinkJumpUtil"

    .line 103219275
    .line 103219276
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219277
    .line 103219278
    .line 103219279
    move-result-object p1

    .line 103219280
    new-instance p2, Lavi/h;

    .line 103219281
    .line 103219282
    invoke-direct {p2, p0}, Lavi/h;-><init>(Landroid/net/Uri;)V

    .line 103219283
    .line 103219284
    .line 103219285
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 103219286
    .line 103219287
    .line 103219288
    return-object p0

    .line 103219289
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219290
    .line 103219291
    .line 103219292
    move-result v3

    .line 103219293
    if-nez v3, :cond_2

    .line 103219294
    .line 103219295
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 103219296
    .line 103219297
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 103219298
    .line 103219299
    .line 103219300
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 103219301
    .line 103219302
    .line 103219303
    move-result-object p1

    .line 103219304
    const-string v4, "entryId"

    .line 103219305
    .line 103219306
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219307
    .line 103219308
    .line 103219309
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 103219310
    .line 103219311
    .line 103219312
    move-result-object p1

    .line 103219313
    const-string p2, "subtype"

    .line 103219314
    .line 103219315
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219316
    .line 103219317
    .line 103219318
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 103219319
    .line 103219320
    .line 103219321
    move-result-object p1

    .line 103219322
    const-string p2, "serviceId"

    .line 103219323
    .line 103219324
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219325
    .line 103219326
    .line 103219327
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object p1

    .line 103219331
    const-string p2, "taskId"

    .line 103219332
    .line 103219333
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219334
    .line 103219335
    .line 103219336
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 103219337
    .line 103219338
    .line 103219339
    move-result-object p1

    .line 103219340
    const-string p2, "extData"

    .line 103219341
    .line 103219342
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219343
    .line 103219344
    .line 103219345
    invoke-interface {v1, v0, v3, v2, v2}, Lkq8/f;->d(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    .line 103219346
    .line 103219347
    .line 103219348
    move-result-object p4

    .line 103219349
    const/4 p5, 0x1

    .line 103219350
    const/4 p6, 0x1

    .line 103219351
    const-string p3, "url"

    .line 103219352
    .line 103219353
    move-object p1, v1

    .line 103219354
    move-object p2, p0

    .line 103219355
    invoke-interface/range {p1 .. p6}, Lkq8/f;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/net/Uri;

    .line 103219356
    .line 103219357
    .line 103219358
    move-result-object p0

    .line 103219359
    :cond_2
    return-object p0
.end method

.method public static b(I)Z
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_4

    .line 16973849
    .line 16973850
    const/4 v1, 0x3

    .line 16973851
    if-ne p0, v1, :cond_1

    .line 16973852
    .line 16973853
    const v1, 0x7f120626

    .line 16973854
    .line 16973855
    .line 16973856
    const v2, 0x7f1116d5

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    invoke-static {v1, v2, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v1, 0x2

    .line 16973869
    if-ne p0, v1, :cond_3

    .line 16973870
    .line 16973871
    const-class v3, Lli8/z;

    .line 16973872
    .line 16973873
    const-class v1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 16973874
    .line 16973875
    const-string v4, "4"

    .line 16973876
    .line 16973877
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const-string v1, "clazz"

    .line 16973885
    .line 16973886
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v4, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->SILENT:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 16973890
    .line 16973891
    const/4 v5, 0x0

    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    const/16 v7, 0xc

    .line 16973894
    .line 16973895
    const/4 v8, 0x0

    .line 16973896
    invoke-static/range {v3 .. v8}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    sget-object v2, Lni8/b;->b:Lni8/b;

    .line 16973901
    .line 16973902
    sget-object v3, Lni8/c;->b:Lni8/c;

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    :goto_0
    const v1, 0x565dccdc

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    check-cast v1, Lgt8/p;

    .line 16973915
    .line 16973916
    invoke-interface {v1, p0}, Lgt8/p;->RU(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_4
    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/g;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908319
    const/high16 v0, 0x41f00000    # 30.0f

    .line 16908320
    .line 16908321
    int-to-float p0, p0

    .line 16908322
    cmpl-float p0, v0, p0

    .line 16908323
    .line 16908324
    if-nez p0, :cond_1

    .line 16908325
    .line 16908326
    const/4 v1, 0x1

    .line 16908327
    :catch_0
    :cond_1
    return v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tuna_post/business2/g;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    new-instance v0, Lcom/yxcorp/gifshow/tuna_post/business2/e;

    .line 34209809
    .line 34209810
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/tuna_post/business2/e;-><init>(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p0, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 206635008
    move-object/from16 v0, p0

    .line 206635009
    .line 206635010
    move-object/from16 v1, p1

    .line 206635011
    .line 206635012
    move-object/from16 v2, p2

    .line 206635013
    .line 206635014
    move-object/from16 v3, p3

    .line 206635015
    .line 206635016
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 206635017
    .line 206635018
    const-class v5, Lkq8/f;

    .line 206635019
    .line 206635020
    const-class v6, Lcom/yxcorp/gifshow/tuna_post/business2/g;

    .line 206635021
    .line 206635022
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206635023
    .line 206635024
    .line 206635025
    move-result v7

    .line 206635026
    const/16 v8, 0x8

    .line 206635027
    .line 206635028
    const/4 v9, 0x7

    .line 206635029
    const/4 v11, 0x6

    .line 206635030
    const/4 v12, 0x5

    .line 206635031
    const/4 v13, 0x4

    .line 206635032
    const/4 v14, 0x3

    .line 206635033
    const/4 v15, 0x2

    .line 206635034
    const/4 v10, 0x1

    .line 206635035
    const/16 v16, 0x0

    .line 206635036
    .line 206635037
    if-eqz v7, :cond_0

    .line 206635038
    .line 206635039
    const/16 v7, 0xc

    .line 206635040
    .line 206635041
    new-array v7, v7, [Ljava/lang/Object;

    .line 206635042
    .line 206635043
    aput-object v0, v7, v16

    .line 206635044
    .line 206635045
    aput-object v1, v7, v10

    .line 206635046
    .line 206635047
    aput-object v2, v7, v15

    .line 206635048
    .line 206635049
    aput-object v3, v7, v14

    .line 206635050
    .line 206635051
    aput-object p4, v7, v13

    .line 206635052
    .line 206635053
    aput-object p5, v7, v12

    .line 206635054
    .line 206635055
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206635056
    .line 206635057
    .line 206635058
    move-result-object v17

    .line 206635059
    aput-object v17, v7, v11

    .line 206635060
    .line 206635061
    aput-object p8, v7, v9

    .line 206635062
    .line 206635063
    aput-object p9, v7, v8

    .line 206635064
    .line 206635065
    const/16 v17, 0x9

    .line 206635066
    .line 206635067
    aput-object p10, v7, v17

    .line 206635068
    .line 206635069
    const/16 v17, 0xa

    .line 206635070
    .line 206635071
    aput-object p11, v7, v17

    .line 206635072
    .line 206635073
    const/16 v17, 0xb

    .line 206635074
    .line 206635075
    aput-object p12, v7, v17

    .line 206635076
    .line 206635077
    const-string v9, "2"

    .line 206635078
    .line 206635079
    const/4 v8, 0x0

    .line 206635080
    invoke-static {v7, v8, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206635081
    .line 206635082
    .line 206635083
    move-result v7

    .line 206635084
    if-eqz v7, :cond_0

    .line 206635085
    .line 206635086
    return-void

    .line 206635087
    :cond_0
    if-eqz v0, :cond_c

    .line 206635088
    .line 206635089
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 206635090
    .line 206635091
    .line 206635092
    move-result v7

    .line 206635093
    if-eqz v7, :cond_1

    .line 206635094
    .line 206635095
    goto/16 :goto_2

    .line 206635096
    .line 206635097
    :cond_1
    sget-object v8, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 206635098
    .line 206635099
    const-string v9, "ShareBusinessLinkJumpUtil"

    .line 206635100
    .line 206635101
    invoke-interface {v8, v9}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 206635102
    .line 206635103
    .line 206635104
    move-result-object v7

    .line 206635105
    new-instance v12, Lavi/j;

    .line 206635106
    .line 206635107
    invoke-direct {v12, v1}, Lavi/j;-><init>(Ljava/lang/String;)V

    .line 206635108
    .line 206635109
    .line 206635110
    invoke-static {v7, v12}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 206635111
    .line 206635112
    .line 206635113
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206635114
    .line 206635115
    .line 206635116
    move-result-object v7

    .line 206635117
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 206635118
    .line 206635119
    .line 206635120
    move-result-object v12

    .line 206635121
    const-string v13, "kwai"

    .line 206635122
    .line 206635123
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635124
    .line 206635125
    .line 206635126
    move-result v12

    .line 206635127
    if-eqz v12, :cond_2

    .line 206635128
    .line 206635129
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 206635130
    .line 206635131
    .line 206635132
    move-result-object v12

    .line 206635133
    const-string v14, "servicelinkwebview"

    .line 206635134
    .line 206635135
    invoke-static {v12, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635136
    .line 206635137
    .line 206635138
    move-result v12

    .line 206635139
    if-eqz v12, :cond_2

    .line 206635140
    .line 206635141
    move-object v1, v7

    .line 206635142
    move-object/from16 v2, p2

    .line 206635143
    .line 206635144
    move-object/from16 v3, p3

    .line 206635145
    .line 206635146
    move-object/from16 v4, p4

    .line 206635147
    .line 206635148
    move-object/from16 v5, p5

    .line 206635149
    .line 206635150
    move-wide/from16 v6, p6

    .line 206635151
    .line 206635152
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    .line 206635153
    .line 206635154
    .line 206635155
    move-result-object v1

    .line 206635156
    goto/16 :goto_1

    .line 206635157
    .line 206635158
    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 206635159
    .line 206635160
    .line 206635161
    move-result-object v12

    .line 206635162
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635163
    .line 206635164
    .line 206635165
    move-result v12

    .line 206635166
    if-eqz v12, :cond_3

    .line 206635167
    .line 206635168
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 206635169
    .line 206635170
    .line 206635171
    move-result-object v12

    .line 206635172
    const-string v14, "missionwebview"

    .line 206635173
    .line 206635174
    invoke-static {v12, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635175
    .line 206635176
    .line 206635177
    move-result v12

    .line 206635178
    if-eqz v12, :cond_3

    .line 206635179
    .line 206635180
    move-object v1, v7

    .line 206635181
    move-object/from16 v2, p2

    .line 206635182
    .line 206635183
    move-object/from16 v3, p3

    .line 206635184
    .line 206635185
    move-object/from16 v4, p4

    .line 206635186
    .line 206635187
    move-object/from16 v5, p5

    .line 206635188
    .line 206635189
    move-wide/from16 v6, p6

    .line 206635190
    .line 206635191
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    .line 206635192
    .line 206635193
    .line 206635194
    move-result-object v1

    .line 206635195
    goto/16 :goto_1

    .line 206635196
    .line 206635197
    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 206635198
    .line 206635199
    .line 206635200
    move-result-object v12

    .line 206635201
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635202
    .line 206635203
    .line 206635204
    move-result v12

    .line 206635205
    const-string v13, "editUid"

    .line 206635206
    .line 206635207
    const-string v14, "editPhotoId"

    .line 206635208
    .line 206635209
    const-string v15, "editSessionId"

    .line 206635210
    .line 206635211
    const v18, -0xa668d96

    .line 206635212
    .line 206635213
    .line 206635214
    if-eqz v12, :cond_7

    .line 206635215
    .line 206635216
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 206635217
    .line 206635218
    .line 206635219
    move-result-object v12

    .line 206635220
    const-string v10, "merchantwebview"

    .line 206635221
    .line 206635222
    invoke-static {v12, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635223
    .line 206635224
    .line 206635225
    move-result v10

    .line 206635226
    if-eqz v10, :cond_7

    .line 206635227
    .line 206635228
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206635229
    .line 206635230
    .line 206635231
    move-result v1

    .line 206635232
    if-eqz v1, :cond_4

    .line 206635233
    .line 206635234
    new-array v1, v11, [Ljava/lang/Object;

    .line 206635235
    .line 206635236
    aput-object v7, v1, v16

    .line 206635237
    .line 206635238
    const/4 v2, 0x1

    .line 206635239
    aput-object p8, v1, v2

    .line 206635240
    .line 206635241
    const/4 v2, 0x2

    .line 206635242
    aput-object p9, v1, v2

    .line 206635243
    .line 206635244
    const/4 v2, 0x3

    .line 206635245
    aput-object p10, v1, v2

    .line 206635246
    .line 206635247
    const/4 v2, 0x4

    .line 206635248
    aput-object p11, v1, v2

    .line 206635249
    .line 206635250
    const/4 v2, 0x5

    .line 206635251
    aput-object p12, v1, v2

    .line 206635252
    .line 206635253
    const-string v2, "6"

    .line 206635254
    .line 206635255
    const/4 v3, 0x0

    .line 206635256
    invoke-static {v1, v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206635257
    .line 206635258
    .line 206635259
    move-result-object v1

    .line 206635260
    if-eq v1, v4, :cond_4

    .line 206635261
    .line 206635262
    move-object v7, v1

    .line 206635263
    check-cast v7, Landroid/net/Uri;

    .line 206635264
    .line 206635265
    goto :goto_0

    .line 206635266
    :cond_4
    const-string v1, "url"

    .line 206635267
    .line 206635268
    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 206635269
    .line 206635270
    .line 206635271
    move-result-object v1

    .line 206635272
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 206635273
    .line 206635274
    .line 206635275
    move-result-object v2

    .line 206635276
    check-cast v2, Liq8/i;

    .line 206635277
    .line 206635278
    invoke-interface {v2, v5}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 206635279
    .line 206635280
    .line 206635281
    move-result-object v2

    .line 206635282
    check-cast v2, Lkq8/f;

    .line 206635283
    .line 206635284
    if-nez v2, :cond_5

    .line 206635285
    .line 206635286
    invoke-interface {v8, v9}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 206635287
    .line 206635288
    .line 206635289
    move-result-object v1

    .line 206635290
    new-instance v2, Lavi/g;

    .line 206635291
    .line 206635292
    invoke-direct {v2, v7}, Lavi/g;-><init>(Landroid/net/Uri;)V

    .line 206635293
    .line 206635294
    .line 206635295
    invoke-static {v1, v2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 206635296
    .line 206635297
    .line 206635298
    goto :goto_0

    .line 206635299
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 206635300
    .line 206635301
    .line 206635302
    move-result v3

    .line 206635303
    if-nez v3, :cond_6

    .line 206635304
    .line 206635305
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 206635306
    .line 206635307
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 206635308
    .line 206635309
    .line 206635310
    invoke-static/range {p8 .. p8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635311
    .line 206635312
    .line 206635313
    move-result-object v4

    .line 206635314
    const-string v5, "itemInfo"

    .line 206635315
    .line 206635316
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635317
    .line 206635318
    .line 206635319
    invoke-static/range {p9 .. p9}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635320
    .line 206635321
    .line 206635322
    move-result-object v4

    .line 206635323
    const-string v5, "itemName"

    .line 206635324
    .line 206635325
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635326
    .line 206635327
    .line 206635328
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635329
    .line 206635330
    .line 206635331
    move-result-object v4

    .line 206635332
    invoke-interface {v3, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635333
    .line 206635334
    .line 206635335
    invoke-static/range {p11 .. p11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635336
    .line 206635337
    .line 206635338
    move-result-object v4

    .line 206635339
    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635340
    .line 206635341
    .line 206635342
    invoke-static/range {p12 .. p12}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635343
    .line 206635344
    .line 206635345
    move-result-object v4

    .line 206635346
    invoke-interface {v3, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635347
    .line 206635348
    .line 206635349
    const/4 v4, 0x1

    .line 206635350
    invoke-interface {v2, v1, v3, v4, v4}, Lkq8/f;->d(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    .line 206635351
    .line 206635352
    .line 206635353
    move-result-object v1

    .line 206635354
    const/4 v3, 0x1

    .line 206635355
    const/4 v4, 0x1

    .line 206635356
    const-string v5, "url"

    .line 206635357
    .line 206635358
    move-object/from16 p1, v2

    .line 206635359
    .line 206635360
    move-object/from16 p2, v7

    .line 206635361
    .line 206635362
    move-object/from16 p3, v5

    .line 206635363
    .line 206635364
    move-object/from16 p4, v1

    .line 206635365
    .line 206635366
    move/from16 p5, v3

    .line 206635367
    .line 206635368
    move/from16 p6, v4

    .line 206635369
    .line 206635370
    invoke-interface/range {p1 .. p6}, Lkq8/f;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/net/Uri;

    .line 206635371
    .line 206635372
    .line 206635373
    move-result-object v7

    .line 206635374
    :cond_6
    :goto_0
    move-object v1, v7

    .line 206635375
    goto/16 :goto_1

    .line 206635376
    .line 206635377
    :cond_7
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206635378
    .line 206635379
    .line 206635380
    move-result v7

    .line 206635381
    if-eqz v7, :cond_8

    .line 206635382
    .line 206635383
    const/16 v7, 0x8

    .line 206635384
    .line 206635385
    new-array v7, v7, [Ljava/lang/Object;

    .line 206635386
    .line 206635387
    aput-object v1, v7, v16

    .line 206635388
    .line 206635389
    const/4 v10, 0x1

    .line 206635390
    aput-object v2, v7, v10

    .line 206635391
    .line 206635392
    const/4 v10, 0x2

    .line 206635393
    aput-object v3, v7, v10

    .line 206635394
    .line 206635395
    const/4 v10, 0x3

    .line 206635396
    aput-object p4, v7, v10

    .line 206635397
    .line 206635398
    const/4 v10, 0x4

    .line 206635399
    aput-object p5, v7, v10

    .line 206635400
    .line 206635401
    const/4 v10, 0x5

    .line 206635402
    aput-object p10, v7, v10

    .line 206635403
    .line 206635404
    aput-object p11, v7, v11

    .line 206635405
    .line 206635406
    const/4 v10, 0x7

    .line 206635407
    aput-object p12, v7, v10

    .line 206635408
    .line 206635409
    const-string v10, "8"

    .line 206635410
    .line 206635411
    const/4 v11, 0x0

    .line 206635412
    invoke-static {v7, v11, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206635413
    .line 206635414
    .line 206635415
    move-result-object v6

    .line 206635416
    if-eq v6, v4, :cond_8

    .line 206635417
    .line 206635418
    check-cast v6, Landroid/net/Uri;

    .line 206635419
    .line 206635420
    move-object v1, v6

    .line 206635421
    goto/16 :goto_1

    .line 206635422
    .line 206635423
    :cond_8
    invoke-static/range {v18 .. v18}, Lp5k/d;->b(I)Lp5k/b;

    .line 206635424
    .line 206635425
    .line 206635426
    move-result-object v4

    .line 206635427
    check-cast v4, Liq8/i;

    .line 206635428
    .line 206635429
    invoke-interface {v4, v5}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 206635430
    .line 206635431
    .line 206635432
    move-result-object v4

    .line 206635433
    check-cast v4, Lkq8/f;

    .line 206635434
    .line 206635435
    if-nez v4, :cond_9

    .line 206635436
    .line 206635437
    invoke-interface {v8, v9}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 206635438
    .line 206635439
    .line 206635440
    move-result-object v2

    .line 206635441
    new-instance v3, Lavi/l;

    .line 206635442
    .line 206635443
    invoke-direct {v3, v1}, Lavi/l;-><init>(Ljava/lang/String;)V

    .line 206635444
    .line 206635445
    .line 206635446
    invoke-static {v2, v3}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 206635447
    .line 206635448
    .line 206635449
    invoke-static/range {p1 .. p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 206635450
    .line 206635451
    .line 206635452
    move-result-object v1

    .line 206635453
    goto :goto_1

    .line 206635454
    :cond_9
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 206635455
    .line 206635456
    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 206635457
    .line 206635458
    .line 206635459
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635460
    .line 206635461
    .line 206635462
    move-result-object v6

    .line 206635463
    const-string v7, "subtype"

    .line 206635464
    .line 206635465
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635466
    .line 206635467
    .line 206635468
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635469
    .line 206635470
    .line 206635471
    move-result-object v6

    .line 206635472
    const-string v7, "entryId"

    .line 206635473
    .line 206635474
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635475
    .line 206635476
    .line 206635477
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635478
    .line 206635479
    .line 206635480
    move-result-object v6

    .line 206635481
    const-string v7, "serviceId"

    .line 206635482
    .line 206635483
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635484
    .line 206635485
    .line 206635486
    invoke-static/range {p5 .. p5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635487
    .line 206635488
    .line 206635489
    move-result-object v6

    .line 206635490
    const-string v7, "extData"

    .line 206635491
    .line 206635492
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635493
    .line 206635494
    .line 206635495
    const-string v6, "3"

    .line 206635496
    .line 206635497
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635498
    .line 206635499
    .line 206635500
    move-result v3

    .line 206635501
    if-nez v3, :cond_a

    .line 206635502
    .line 206635503
    invoke-static {v2, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206635504
    .line 206635505
    .line 206635506
    move-result v2

    .line 206635507
    if-eqz v2, :cond_b

    .line 206635508
    .line 206635509
    :cond_a
    invoke-interface {v8, v9}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 206635510
    .line 206635511
    .line 206635512
    move-result-object v2

    .line 206635513
    sget-object v3, Lcom/yxcorp/gifshow/tuna_post/business2/f;->b:Lcom/yxcorp/gifshow/tuna_post/business2/f;

    .line 206635514
    .line 206635515
    invoke-static {v2, v3}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 206635516
    .line 206635517
    .line 206635518
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635519
    .line 206635520
    .line 206635521
    move-result-object v2

    .line 206635522
    invoke-interface {v5, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635523
    .line 206635524
    .line 206635525
    invoke-static/range {p11 .. p11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635526
    .line 206635527
    .line 206635528
    move-result-object v2

    .line 206635529
    invoke-interface {v5, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635530
    .line 206635531
    .line 206635532
    invoke-static/range {p12 .. p12}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 206635533
    .line 206635534
    .line 206635535
    move-result-object v2

    .line 206635536
    invoke-interface {v5, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206635537
    .line 206635538
    .line 206635539
    :cond_b
    const/4 v2, 0x1

    .line 206635540
    invoke-interface {v4, v1, v5, v2, v2}, Lkq8/f;->d(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    .line 206635541
    .line 206635542
    .line 206635543
    move-result-object v1

    .line 206635544
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 206635545
    .line 206635546
    .line 206635547
    move-result-object v1

    .line 206635548
    :goto_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 206635549
    .line 206635550
    .line 206635551
    move-result-object v1

    .line 206635552
    invoke-interface {v8, v9}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 206635553
    .line 206635554
    .line 206635555
    move-result-object v2

    .line 206635556
    new-instance v3, Lavi/k;

    .line 206635557
    .line 206635558
    invoke-direct {v3, v1}, Lavi/k;-><init>(Ljava/lang/String;)V

    .line 206635559
    .line 206635560
    .line 206635561
    invoke-static {v2, v3}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 206635562
    .line 206635563
    .line 206635564
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 206635565
    .line 206635566
    .line 206635567
    :cond_c
    :goto_2
    return-void
.end method
