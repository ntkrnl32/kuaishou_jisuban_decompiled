.class public final Lpke/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpke/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpke/f;

    invoke-direct {v0}, Lpke/f;-><init>()V

    sput-object v0, Lpke/f;->a:Lpke/f;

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

.method public static final a(II)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lpke/f;

    .line 34996227
    .line 34996228
    const-string v2, "3"

    .line 34996229
    .line 34996230
    const/4 v3, 0x0

    .line 34996231
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v2

    .line 34996235
    if-eq v2, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v2, Ljava/lang/String;

    .line 34996238
    .line 34996239
    return-object v2

    .line 34996240
    :cond_0
    invoke-static {p0}, Lpke/f;->g(I)Z

    .line 34996241
    .line 34996242
    .line 34996243
    move-result v2

    .line 34996244
    const-string v4, "DEFAULT"

    .line 34996245
    .line 34996246
    if-eqz v2, :cond_1

    .line 34996247
    .line 34996248
    const-string v4, "LIKE"

    .line 34996249
    .line 34996250
    goto :goto_2

    .line 34996251
    :cond_1
    invoke-static {p0}, Lpke/f;->e(I)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v2

    .line 34996255
    if-eqz v2, :cond_2

    .line 34996256
    .line 34996257
    const-string v4, "DOUBLE_CLICK"

    .line 34996258
    .line 34996259
    goto :goto_2

    .line 34996260
    :cond_2
    invoke-static {p0}, Lpke/f;->f(I)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result v2

    .line 34996264
    if-eqz v2, :cond_3

    .line 34996265
    .line 34996266
    const-string v4, "FOLLOW_PHOTO"

    .line 34996267
    .line 34996268
    goto :goto_2

    .line 34996269
    :cond_3
    invoke-static {p0}, Lpke/f;->i(I)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v2

    .line 34996273
    if-eqz v2, :cond_4

    .line 34996274
    .line 34996275
    const-string v4, "SHARE_PHOTO"

    .line 34996276
    .line 34996277
    goto :goto_2

    .line 34996278
    :cond_4
    const-string v2, "1"

    .line 34996279
    .line 34996280
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v1

    .line 34996284
    const/4 v2, 0x1

    .line 34996285
    if-eq v1, v0, :cond_5

    .line 34996286
    .line 34996287
    check-cast v1, Ljava/lang/Boolean;

    .line 34996288
    .line 34996289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result p0

    .line 34996293
    goto :goto_1

    .line 34996294
    :cond_5
    invoke-static {p0}, Lpke/f;->k(I)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v0

    .line 34996298
    if-nez v0, :cond_7

    .line 34996299
    .line 34996300
    invoke-static {p0}, Lpke/f;->d(I)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v0

    .line 34996304
    if-nez v0, :cond_7

    .line 34996305
    .line 34996306
    invoke-static {p0}, Lpke/f;->h(I)Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result p0

    .line 34996310
    if-eqz p0, :cond_6

    .line 34996311
    .line 34996312
    goto :goto_0

    .line 34996313
    :cond_6
    const/4 p0, 0x0

    .line 34996314
    goto :goto_1

    .line 34996315
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 34996316
    :goto_1
    if-eqz p0, :cond_a

    .line 34996317
    .line 34996318
    if-eq p1, v2, :cond_9

    .line 34996319
    .line 34996320
    const/4 p0, 0x2

    .line 34996321
    if-eq p1, p0, :cond_8

    .line 34996322
    .line 34996323
    goto :goto_2

    .line 34996324
    :cond_8
    const-string v4, "Y_PROGRESS"

    .line 34996325
    .line 34996326
    goto :goto_2

    .line 34996327
    :cond_9
    const-string v4, "X_SECOND"

    .line 34996328
    .line 34996329
    :cond_a
    :goto_2
    return-object v4
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lpke/f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lpke/f;->k(I)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p0

    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    const-string p0, "1"

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const-string p0, "2"

    .line 17235994
    .line 17235995
    :goto_0
    return-object p0
.end method

.method public static final c(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lpke/f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lpke/f;->e(I)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    const/16 p0, 0xd

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-static {p0}, Lpke/f;->k(I)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    const/16 p0, 0xe

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    invoke-static {p0}, Lpke/f;->h(I)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-eqz v0, :cond_3

    .line 18022443
    .line 18022444
    const/16 p0, 0x14

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    invoke-static {p0}, Lpke/f;->f(I)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-eqz v0, :cond_4

    .line 18022452
    .line 18022453
    const/16 p0, 0x17

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_4
    invoke-static {p0}, Lpke/f;->i(I)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p0

    .line 18022460
    if-eqz p0, :cond_5

    .line 18022461
    .line 18022462
    const/16 p0, 0x18

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_5
    const/4 p0, 0x2

    .line 18022466
    :goto_0
    return p0
.end method

.method public static final d(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Lske/a;->h:I

    .line 16777217
    .line 16777218
    if-ne p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static final e(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Lske/a;->g:I

    .line 16777217
    .line 16777218
    if-ne p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static final f(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Lske/a;->e:I

    .line 16777217
    .line 16777218
    if-ne p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static final g(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Lske/a;->d:I

    .line 16777217
    .line 16777218
    if-ne p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static final h(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Lske/a;->j:I

    .line 16777217
    .line 16777218
    if-ne p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static final i(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Lske/a;->f:I

    .line 16777217
    .line 16777218
    if-ne p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "+",
            "Lcom/kuaishou/android/model/mix/HyperTag;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lpke/f;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "5"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v2, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const/4 v0, 0x0

    .line 33882133
    if-nez p0, :cond_1

    .line 33882134
    .line 33882135
    return v0

    .line 33882136
    :cond_1
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p0

    .line 33882140
    check-cast p0, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 33882141
    .line 33882142
    if-eqz p0, :cond_2

    .line 33882143
    .line 33882144
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 33882145
    .line 33882146
    goto :goto_0

    .line 33882147
    :cond_2
    move-object p1, v1

    .line 33882148
    :goto_0
    const-string v2, "ALL_USER_RECOMMEND"

    .line 33882149
    .line 33882150
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result p1

    .line 33882154
    if-eqz p1, :cond_4

    .line 33882155
    .line 33882156
    if-eqz p0, :cond_3

    .line 33882157
    .line 33882158
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33882159
    .line 33882160
    :cond_3
    if-eqz v1, :cond_4

    .line 33882161
    .line 33882162
    const/4 v0, 0x1

    .line 33882163
    :cond_4
    return v0
.end method

.method public static final k(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget v0, Lske/a;->i:I

    .line 16777217
    .line 16777218
    if-ne p0, v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static final l(Lcom/kuaishou/android/model/mix/HyperTag;)Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lpke/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17367064
    .line 17367065
    if-eqz p0, :cond_1

    .line 17367066
    .line 17367067
    iget-wide v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendCount:J

    .line 17367068
    .line 17367069
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;->mRecommendCount:J

    .line 17367070
    .line 17367071
    iget v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendAbParam:I

    .line 17367072
    .line 17367073
    iput v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;->mRecommendAbParam:I

    .line 17367074
    .line 17367075
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 17367076
    .line 17367077
    iput-object p0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;->mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 17367078
    .line 17367079
    :cond_1
    return-object v0
.end method
