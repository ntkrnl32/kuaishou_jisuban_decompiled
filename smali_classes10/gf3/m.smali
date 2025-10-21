.class public Lgf3/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lc37/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lgf3/m;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659344
    .line 50659345
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    iput-object v0, p0, Lc37/d;->j:Ljava/lang/String;

    .line 50659350
    .line 50659351
    const/4 v0, 0x5

    .line 50659352
    iput v0, p0, Lc37/d;->d:I

    .line 50659353
    .line 50659354
    const/4 v0, 0x1

    .line 50659355
    iput v0, p0, Lc37/d;->g:I

    .line 50659356
    .line 50659357
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v0

    .line 50659361
    if-nez v0, :cond_1

    .line 50659362
    .line 50659363
    iput-object p1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 50659364
    .line 50659365
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p1

    .line 50659369
    if-nez p1, :cond_2

    .line 50659370
    .line 50659371
    iput-object p2, p0, Lc37/d;->H:Ljava/lang/String;

    .line 50659372
    .line 50659373
    :cond_2
    return-void
.end method

.method public static b(Lc37/d;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lgf3/m;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "3"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const/4 v0, 0x1

    .line 67764241
    iput v0, p0, Lc37/d;->g:I

    .line 67764242
    .line 67764243
    const/4 v0, 0x6

    .line 67764244
    iput v0, p0, Lc37/d;->d:I

    .line 67764245
    .line 67764246
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v0

    .line 67764250
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    iput-object v0, p0, Lc37/d;->j:Ljava/lang/String;

    .line 67764255
    .line 67764256
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getPhotoId()Ljava/lang/String;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v0

    .line 67764260
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v0

    .line 67764264
    iput-object v0, p0, Lc37/d;->k:Ljava/lang/String;

    .line 67764265
    .line 67764266
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p1

    .line 67764270
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p1

    .line 67764274
    iput-object p1, p0, Lc37/d;->p:Ljava/lang/String;

    .line 67764275
    .line 67764276
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764277
    .line 67764278
    .line 67764279
    move-result p1

    .line 67764280
    if-nez p1, :cond_1

    .line 67764281
    .line 67764282
    iput-object p2, p0, Lc37/d;->v:Ljava/lang/String;

    .line 67764283
    .line 67764284
    :cond_1
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764285
    .line 67764286
    .line 67764287
    move-result p1

    .line 67764288
    if-nez p1, :cond_2

    .line 67764289
    .line 67764290
    iput-object p3, p0, Lc37/d;->H:Ljava/lang/String;

    .line 67764291
    .line 67764292
    :cond_2
    return-void
.end method

.method public static c(Lc37/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lgf3/m;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/16 v0, 0xa

    .line 50659344
    .line 50659345
    iput v0, p0, Lc37/d;->d:I

    .line 50659346
    .line 50659347
    const/4 v0, 0x1

    .line 50659348
    iput v0, p0, Lc37/d;->g:I

    .line 50659349
    .line 50659350
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659351
    .line 50659352
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v1

    .line 50659356
    iput-object v1, p0, Lc37/d;->j:Ljava/lang/String;

    .line 50659357
    .line 50659358
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    iput-object p1, p0, Lc37/d;->k:Ljava/lang/String;

    .line 50659363
    .line 50659364
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v0

    .line 50659372
    const-string v1, "share_with_sdk"

    .line 50659373
    .line 50659374
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    iput-object p1, p0, Lc37/d;->v:Ljava/lang/String;

    .line 50659382
    .line 50659383
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659384
    .line 50659385
    .line 50659386
    move-result p1

    .line 50659387
    if-nez p1, :cond_1

    .line 50659388
    .line 50659389
    iput-object p2, p0, Lc37/d;->H:Ljava/lang/String;

    .line 50659390
    .line 50659391
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 139001856
    const-class v0, Lgf3/m;

    .line 139001857
    .line 139001858
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001859
    .line 139001860
    .line 139001861
    move-result v1

    .line 139001862
    const/4 v2, 0x1

    .line 139001863
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001864
    .line 139001865
    .line 139001866
    move-result-object v3

    .line 139001867
    const/4 v4, 0x0

    .line 139001868
    if-eqz v1, :cond_0

    .line 139001869
    .line 139001870
    const/16 v1, 0x8

    .line 139001871
    .line 139001872
    new-array v1, v1, [Ljava/lang/Object;

    .line 139001873
    .line 139001874
    aput-object p0, v1, v4

    .line 139001875
    .line 139001876
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001877
    .line 139001878
    .line 139001879
    move-result-object v5

    .line 139001880
    aput-object v5, v1, v2

    .line 139001881
    .line 139001882
    const/4 v5, 0x2

    .line 139001883
    aput-object p2, v1, v5

    .line 139001884
    .line 139001885
    const/4 v5, 0x3

    .line 139001886
    aput-object p3, v1, v5

    .line 139001887
    .line 139001888
    const/4 v5, 0x4

    .line 139001889
    aput-object p4, v1, v5

    .line 139001890
    .line 139001891
    const/4 v5, 0x5

    .line 139001892
    aput-object p5, v1, v5

    .line 139001893
    .line 139001894
    const/4 v5, 0x6

    .line 139001895
    aput-object p6, v1, v5

    .line 139001896
    .line 139001897
    const/4 v5, 0x7

    .line 139001898
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001899
    .line 139001900
    .line 139001901
    move-result-object v6

    .line 139001902
    aput-object v6, v1, v5

    .line 139001903
    .line 139001904
    const/4 v5, 0x0

    .line 139001905
    const-string v6, "5"

    .line 139001906
    .line 139001907
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001908
    .line 139001909
    .line 139001910
    move-result-object v0

    .line 139001911
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 139001912
    .line 139001913
    if-eq v0, v1, :cond_0

    .line 139001914
    .line 139001915
    check-cast v0, Ljava/lang/String;

    .line 139001916
    .line 139001917
    return-object v0

    .line 139001918
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 139001919
    .line 139001920
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 139001921
    .line 139001922
    .line 139001923
    const-string v1, "share_with_sdk"

    .line 139001924
    .line 139001925
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139001926
    .line 139001927
    .line 139001928
    const-string v1, "scene"

    .line 139001929
    .line 139001930
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139001931
    .line 139001932
    .line 139001933
    const/4 p0, -0x1

    .line 139001934
    if-ne p1, p0, :cond_1

    .line 139001935
    .line 139001936
    const-string p0, "is_client_share_id"

    .line 139001937
    .line 139001938
    invoke-virtual {v0, p0, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139001939
    .line 139001940
    .line 139001941
    :cond_1
    if-ge p1, v2, :cond_2

    .line 139001942
    .line 139001943
    const/4 v2, 0x0

    .line 139001944
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001945
    .line 139001946
    .line 139001947
    move-result-object p0

    .line 139001948
    const-string p1, "evoked_by_prefetch"

    .line 139001949
    .line 139001950
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139001951
    .line 139001952
    .line 139001953
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139001954
    .line 139001955
    .line 139001956
    move-result p0

    .line 139001957
    if-nez p0, :cond_3

    .line 139001958
    .line 139001959
    const-string p0, "live_stream_id"

    .line 139001960
    .line 139001961
    invoke-virtual {v0, p0, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139001962
    .line 139001963
    .line 139001964
    :cond_3
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139001965
    .line 139001966
    .line 139001967
    move-result p0

    .line 139001968
    if-nez p0, :cond_4

    .line 139001969
    .line 139001970
    const-string p0, "author_id"

    .line 139001971
    .line 139001972
    invoke-virtual {v0, p0, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139001973
    .line 139001974
    .line 139001975
    :cond_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139001976
    .line 139001977
    .line 139001978
    move-result p0

    .line 139001979
    if-nez p0, :cond_5

    .line 139001980
    .line 139001981
    const-string p0, "voice_party_id"

    .line 139001982
    .line 139001983
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139001984
    .line 139001985
    .line 139001986
    :cond_5
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139001987
    .line 139001988
    .line 139001989
    move-result p0

    .line 139001990
    if-nez p0, :cond_6

    .line 139001991
    .line 139001992
    const-string p0, "theater_id"

    .line 139001993
    .line 139001994
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139001995
    .line 139001996
    .line 139001997
    :cond_6
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139001998
    .line 139001999
    .line 139002000
    move-result p0

    .line 139002001
    if-nez p0, :cond_7

    .line 139002002
    .line 139002003
    const-string p0, "team_pk_room_id"

    .line 139002004
    .line 139002005
    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139002006
    .line 139002007
    .line 139002008
    :cond_7
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139002009
    .line 139002010
    .line 139002011
    move-result-object p0

    .line 139002012
    const-string p1, "isFullScreen"

    .line 139002013
    .line 139002014
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139002015
    .line 139002016
    .line 139002017
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 139002018
    .line 139002019
    .line 139002020
    move-result-object p0

    .line 139002021
    return-object p0
.end method
