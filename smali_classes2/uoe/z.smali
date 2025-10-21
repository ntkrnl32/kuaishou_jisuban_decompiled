.class public final Luoe/z;
.super Luoe/a;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public V:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "nasaTagInfo"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public Le(Lqk9/b$a;)V
    .locals 2

    .line 18022400
    const-class v0, Luoe/z;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "cameraParamBuilder"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v0}, Lqk9/b$a;->R(Ljava/lang/String;)Lqk9/b$a;

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_1
    invoke-virtual {p0}, Luoe/a;->af()Lcom/kuaishou/android/model/music/Music;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {p1, v0}, Lqk9/b$a;->U(Lcom/kuaishou/android/model/music/Music;)Lqk9/b$a;

    .line 18022438
    .line 18022439
    .line 18022440
    sget-object v0, Lcom/kwai/feature/post/api/music/data/MusicSource;->TAG:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v0}, Lqk9/b$a;->Z(Lcom/kwai/feature/post/api/music/data/MusicSource;)Lqk9/b$a;

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    invoke-virtual {p1, v0}, Lqk9/b$a;->d0(Z)Lqk9/b$a;

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    return-void
.end method

.method public Me(Lqk9/b$a;Luoe/a$b;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)Lrk9/d;
    .locals 7

    .line 68747264
    const-class v5, Luoe/z;

    .line 68747265
    .line 68747266
    const-string v6, "6"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lrk9/d;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "cameraParamBuilder"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "listener"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "recordPostPlugin"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    new-instance v0, Lrk9/a;

    .line 68747300
    .line 68747301
    invoke-direct {v0}, Lrk9/a;-><init>()V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-virtual {p0}, Luoe/a;->af()Lcom/kuaishou/android/model/music/Music;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object v1

    .line 68747308
    if-nez v1, :cond_1

    .line 68747309
    .line 68747310
    sget-object v1, Ls1f/j;->a:Ls1f/j;

    .line 68747311
    .line 68747312
    invoke-virtual {p0}, Luoe/z;->kf()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object v2

    .line 68747316
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object v2

    .line 68747320
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v3

    .line 68747324
    invoke-virtual {v1, v2, v3}, Ls1f/j;->f(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object v1

    .line 68747328
    :cond_1
    invoke-virtual {p0}, Luoe/a;->Oe()Lcy8/g;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object v2

    .line 68747332
    if-eqz v2, :cond_2

    .line 68747333
    .line 68747334
    invoke-virtual {v2, v1}, Lcy8/g;->h(Lcom/kuaishou/android/model/music/Music;)V

    .line 68747335
    .line 68747336
    .line 68747337
    :cond_2
    new-instance v2, Lrk9/a$b;

    .line 68747338
    .line 68747339
    invoke-direct {v2, v1}, Lrk9/a$b;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 68747340
    .line 68747341
    .line 68747342
    sget-object v1, Lcom/kwai/feature/post/api/music/data/MusicSource;->TAG:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 68747343
    .line 68747344
    iput-object v1, v2, Lrk9/a$b;->e:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 68747345
    .line 68747346
    invoke-virtual {p0}, Luoe/z;->kf()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 68747347
    .line 68747348
    .line 68747349
    move-result-object v1

    .line 68747350
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->getTagMusicStartTime()J

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-wide v3

    .line 68747354
    iput-wide v3, v2, Lrk9/a$b;->d:J

    .line 68747355
    .line 68747356
    const/4 v1, 0x0

    .line 68747357
    iput-boolean v1, v2, Lrk9/a$b;->c:Z

    .line 68747358
    .line 68747359
    iput-object v2, v0, Lrk9/a;->b:Lrk9/a$b;

    .line 68747360
    .line 68747361
    invoke-virtual {p0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object v1

    .line 68747365
    if-eqz v1, :cond_3

    .line 68747366
    .line 68747367
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 68747368
    .line 68747369
    new-instance v2, Lrk9/a$a;

    .line 68747370
    .line 68747371
    invoke-direct {v2, v1}, Lrk9/a$a;-><init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 68747372
    .line 68747373
    .line 68747374
    iput-object v2, v0, Lrk9/a;->a:Lrk9/a$a;

    .line 68747375
    .line 68747376
    invoke-virtual {p0}, Luoe/a;->Oe()Lcy8/g;

    .line 68747377
    .line 68747378
    .line 68747379
    move-result-object v2

    .line 68747380
    if-eqz v2, :cond_3

    .line 68747381
    .line 68747382
    invoke-virtual {v2, v1}, Lcy8/g;->f(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 68747383
    .line 68747384
    .line 68747385
    :cond_3
    invoke-interface {p3, v0, p2, p1, p4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Ln(Lrk9/a;Lrk9/c;Lqk9/b$a;Ljava/lang/String;)Lrk9/d;

    .line 68747386
    .line 68747387
    .line 68747388
    move-result-object p1

    .line 68747389
    const-string p2, "recordPostPlugin\n       \u2026eraParamBuilder, photoId)"

    .line 68747390
    .line 68747391
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747392
    .line 68747393
    .line 68747394
    return-object p1
.end method

.method public df()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jf()Z
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Luoe/z;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v1

    .line 1835031
    invoke-virtual {p0}, Luoe/a;->We()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    invoke-static {v1, v2}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    const/4 v2, 0x0

    .line 1835040
    if-eqz v1, :cond_1

    .line 1835041
    .line 1835042
    return v2

    .line 1835043
    :cond_1
    sget-object v1, Ls1f/j;->a:Ls1f/j;

    .line 1835044
    .line 1835045
    invoke-virtual {p0}, Luoe/z;->kf()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v3

    .line 1835049
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v4

    .line 1835057
    invoke-virtual {v1, v3, v4}, Ls1f/j;->f(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v3

    .line 1835061
    invoke-virtual {v1, v3}, Ls1f/j;->j(Lcom/kuaishou/android/model/music/Music;)Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v1

    .line 1835065
    if-nez v1, :cond_2

    .line 1835066
    .line 1835067
    return v2

    .line 1835068
    :cond_2
    invoke-virtual {p0}, Luoe/a;->af()Lcom/kuaishou/android/model/music/Music;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v1

    .line 1835072
    const-string v3, "BaseNasaBottomTagBindPresenter"

    .line 1835073
    .line 1835074
    const/4 v4, 0x0

    .line 1835075
    if-eqz v1, :cond_6

    .line 1835076
    .line 1835077
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835084
    .line 1835085
    .line 1835086
    const-string v7, "select music: "

    .line 1835087
    .line 1835088
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835092
    .line 1835093
    .line 1835094
    const-string v7, " equal: "

    .line 1835095
    .line 1835096
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    iget-object v7, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 1835100
    .line 1835101
    invoke-virtual {p0}, Luoe/z;->kf()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v8

    .line 1835105
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v8

    .line 1835109
    invoke-virtual {v8}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v8

    .line 1835113
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v7

    .line 1835117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v6

    .line 1835124
    new-array v7, v2, [Ljava/lang/Object;

    .line 1835125
    .line 1835126
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835127
    .line 1835128
    .line 1835129
    sget-object v5, Lune/a;->a:Leqe/t;

    .line 1835130
    .line 1835131
    const-class v5, Lune/a;

    .line 1835132
    .line 1835133
    const-string v6, "2"

    .line 1835134
    .line 1835135
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v4

    .line 1835139
    if-eq v4, v0, :cond_3

    .line 1835140
    .line 1835141
    goto :goto_0

    .line 1835142
    :cond_3
    sget-object v0, Lune/a;->T:Lls/x;

    .line 1835143
    .line 1835144
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v4

    .line 1835148
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 1835149
    .line 1835150
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v0

    .line 1835154
    if-nez v0, :cond_5

    .line 1835155
    .line 1835156
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 1835157
    .line 1835158
    invoke-virtual {p0}, Luoe/z;->kf()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v1

    .line 1835170
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v0

    .line 1835174
    if-eqz v0, :cond_4

    .line 1835175
    .line 1835176
    goto :goto_1

    .line 1835177
    :cond_4
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1835178
    .line 1835179
    goto :goto_2

    .line 1835180
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 1835181
    return v0

    .line 1835182
    :cond_6
    :goto_2
    if-nez v4, :cond_7

    .line 1835183
    .line 1835184
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    new-array v1, v2, [Ljava/lang/Object;

    .line 1835189
    .line 1835190
    const-string v4, "music not show"

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835193
    .line 1835194
    .line 1835195
    :cond_7
    return v2
.end method

.method public final kf()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;
    .locals 2

    .line 65536
    const-class v0, Luoe/z;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luoe/z;->V:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "tagMusicInfo"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Luoe/z;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Luoe/a;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMusicInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v2, "2"

    .line 786458
    .line 786459
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const-string v0, "<set-?>"

    .line 786467
    .line 786468
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v1, p0, Luoe/z;->V:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 786472
    .line 786473
    :goto_0
    return-void
.end method
