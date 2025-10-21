.class public Ls3i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3i/h0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Bh(Ls3i/h0$d;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ls3i/k0;

    .line 17170435
    .line 17170436
    const-string v2, "13"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v1, "listenerVideo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v2, Ls3i/o;->i:Ls3i/o$b;

    .line 17170457
    .line 17170458
    invoke-virtual {v2}, Ls3i/o$b;->a()Ls3i/o;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    const-class v3, Ls3i/o;

    .line 17170466
    .line 17170467
    const-string v4, "22"

    .line 17170468
    .line 17170469
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    if-eq v3, v0, :cond_1

    .line 17170474
    .line 17170475
    check-cast v3, Ljava/lang/Boolean;

    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ls3i/o;->e()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    :goto_0
    return p1
.end method

.method public Br()V
    .locals 2

    .line 655360
    const-class v0, Ls3i/k0;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ls3i/o$b;->a()Ls3i/o;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Ls3i/o;->g()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public Ha(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 7

    .line 17235968
    const-class v0, Ls3i/k0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "videoInfo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Ls3i/o;->i:Ls3i/o$b;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Ls3i/o$b;->a()Ls3i/o;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v2, Ls3i/o;

    .line 17235994
    .line 17235995
    const-string v3, "18"

    .line 17235996
    .line 17235997
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v3

    .line 17236001
    if-eqz v3, :cond_1

    .line 17236002
    .line 17236003
    goto/16 :goto_3

    .line 17236004
    .line 17236005
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object v0, Lq5i/s;->a:Lq5i/s;

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lq5i/s;->e()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_7

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    if-eqz v0, :cond_7

    .line 17236021
    .line 17236022
    const-string v0, "19"

    .line 17236023
    .line 17236024
    invoke-static {p1, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-eqz v0, :cond_2

    .line 17236029
    .line 17236030
    goto/16 :goto_3

    .line 17236031
    .line 17236032
    :cond_2
    iput-object p1, v1, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    if-nez v0, :cond_3

    .line 17236039
    .line 17236040
    goto/16 :goto_3

    .line 17236041
    .line 17236042
    :cond_3
    iget-object v2, v1, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236043
    .line 17236044
    if-nez v2, :cond_4

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    const-string v4, "feed.id"

    .line 17236052
    .line 17236053
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setZtPhotoId(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :goto_0
    iget-object v2, v1, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236060
    .line 17236061
    if-nez v2, :cond_5

    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_5
    invoke-static {v0}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v3

    .line 17236068
    if-eqz v3, :cond_6

    .line 17236069
    .line 17236070
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v3

    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_6
    const/4 v3, 0x0

    .line 17236076
    :goto_1
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setCoverUrls(Ljava/util/List;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :goto_2
    invoke-virtual {v1, p1}, Ls3i/o;->l(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v2

    .line 17236086
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getShowAreaCenterYRadio()F

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v3

    .line 17236090
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v3

    .line 17236094
    const-string v4, "showAreaCenterYRadio"

    .line 17236095
    .line 17236096
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236097
    .line 17236098
    .line 17236099
    const/4 v3, 0x3

    .line 17236100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v3

    .line 17236104
    const-string v4, "mediaType"

    .line 17236105
    .line 17236106
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-wide v3

    .line 17236113
    long-to-float v3, v3

    .line 17236114
    const/16 v4, 0x3e8

    .line 17236115
    .line 17236116
    int-to-float v4, v4

    .line 17236117
    div-float/2addr v3, v4

    .line 17236118
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v3

    .line 17236122
    const-string v5, "clipStart"

    .line 17236123
    .line 17236124
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipDuration()J

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-wide v5

    .line 17236131
    long-to-float v3, v5

    .line 17236132
    div-float/2addr v3, v4

    .line 17236133
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v3

    .line 17236137
    const-string v4, "clipDuration"

    .line 17236138
    .line 17236139
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236140
    .line 17236141
    .line 17236142
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236143
    .line 17236144
    const-string v4, "ProfileBackgroundVideoPublishManager"

    .line 17236145
    .line 17236146
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v3

    .line 17236150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236151
    .line 17236152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236153
    .line 17236154
    .line 17236155
    const-string v5, "modifyVideoBg photo: "

    .line 17236156
    .line 17236157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v5

    .line 17236164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v4

    .line 17236171
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236172
    .line 17236173
    .line 17236174
    const v3, -0x70c5038e

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v3

    .line 17236181
    check-cast v3, Lkp8/a;

    .line 17236182
    .line 17236183
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v0

    .line 17236187
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v2

    .line 17236191
    invoke-interface {v3, v0, v2}, Lkp8/a;->c1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236192
    .line 17236193
    .line 17236194
    move-result-object v0

    .line 17236195
    new-instance v2, Ls3i/e0;

    .line 17236196
    .line 17236197
    invoke-direct {v2, v1, p1}, Ls3i/e0;-><init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236198
    .line 17236199
    .line 17236200
    new-instance v3, Ls3i/f0;

    .line 17236201
    .line 17236202
    invoke-direct {v3, p1, v1}, Ls3i/f0;-><init>(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ls3i/o;)V

    .line 17236203
    .line 17236204
    .line 17236205
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236206
    .line 17236207
    .line 17236208
    goto :goto_3

    .line 17236209
    :cond_7
    const-string v0, "20"

    .line 17236210
    .line 17236211
    invoke-static {p1, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236212
    .line 17236213
    .line 17236214
    move-result v0

    .line 17236215
    if-eqz v0, :cond_8

    .line 17236216
    .line 17236217
    goto :goto_3

    .line 17236218
    :cond_8
    iput-object p1, v1, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236219
    .line 17236220
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236221
    .line 17236222
    .line 17236223
    move-result-object v0

    .line 17236224
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17236225
    .line 17236226
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236227
    .line 17236228
    .line 17236229
    move-result-object v0

    .line 17236230
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236231
    .line 17236232
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236233
    .line 17236234
    .line 17236235
    move-result-object v0

    .line 17236236
    sget-object v2, Ls3i/y;->b:Ls3i/y;

    .line 17236237
    .line 17236238
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236239
    .line 17236240
    .line 17236241
    move-result-object v0

    .line 17236242
    new-instance v2, Ls3i/z;

    .line 17236243
    .line 17236244
    invoke-direct {v2, v1}, Ls3i/z;-><init>(Ls3i/o;)V

    .line 17236245
    .line 17236246
    .line 17236247
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236248
    .line 17236249
    .line 17236250
    const-class v0, Lj8j/r;

    .line 17236251
    .line 17236252
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236253
    .line 17236254
    invoke-static {v0, v2}, Lsvi/nb;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236255
    .line 17236256
    .line 17236257
    move-result-object v0

    .line 17236258
    new-instance v2, Ls3i/c0;

    .line 17236259
    .line 17236260
    invoke-direct {v2, v1, p1}, Ls3i/c0;-><init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236261
    .line 17236262
    .line 17236263
    sget-object p1, Ls3i/d0;->b:Ls3i/d0;

    .line 17236264
    .line 17236265
    invoke-virtual {v0, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236266
    .line 17236267
    .line 17236268
    :goto_3
    return-void
.end method

.method public Kc()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Ls3i/k0;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    sget-object v1, Ls3i/o;->i:Ls3i/o$b;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ls3i/o$b;->a()Ls3i/o;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    const-class v2, Ls3i/o;

    .line 655385
    .line 655386
    const-string v3, "4"

    .line 655387
    .line 655388
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    if-eq v2, v0, :cond_1

    .line 655393
    .line 655394
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655395
    .line 655396
    goto :goto_1

    .line 655397
    :cond_1
    iget-object v0, v1, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655398
    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->deepClone()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    goto :goto_0

    .line 655406
    :cond_2
    const/4 v0, 0x0

    .line 655407
    :goto_0
    move-object v2, v0

    .line 655408
    :goto_1
    return-object v2
.end method

.method public Q00(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lkp8/m;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 7

    .line 68288512
    const-class v5, Ls3i/k0;

    .line 68288513
    .line 68288514
    const-string v6, "10"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "activity"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "background"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 68288539
    .line 68288540
    invoke-virtual {v0}, Ls3i/o$b;->a()Ls3i/o;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v0

    .line 68288544
    invoke-virtual {v0, p1, p2, p3, p4}, Ls3i/o;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lkp8/m;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-class p1, Ls3i/k0;

    .line 68288548
    .line 68288549
    const-string p2, "10"

    .line 68288550
    .line 68288551
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    return-void
.end method

.method public R60(Ls3i/h0$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lfek/b;
    .locals 11

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ls3i/k0;

    .line 34603011
    .line 34603012
    const-string v2, "7"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Lfek/b;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    const-string v1, "config"

    .line 34603024
    .line 34603025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "activity"

    .line 34603029
    .line 34603030
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    sget-object v3, Ls3i/o;->i:Ls3i/o$b;

    .line 34603034
    .line 34603035
    invoke-virtual {v3}, Ls3i/o$b;->a()Ls3i/o;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v3

    .line 34603039
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    const-class v4, Ls3i/o;

    .line 34603043
    .line 34603044
    const-string v5, "6"

    .line 34603045
    .line 34603046
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v4

    .line 34603050
    if-eq v4, v0, :cond_1

    .line 34603051
    .line 34603052
    check-cast v4, Lfek/b;

    .line 34603053
    .line 34603054
    goto/16 :goto_5

    .line 34603055
    .line 34603056
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    iput-object p1, v3, Ls3i/o;->f:Ls3i/h0$a;

    .line 34603063
    .line 34603064
    const/4 v0, 0x1

    .line 34603065
    const/4 v1, 0x0

    .line 34603066
    if-eqz p1, :cond_2

    .line 34603067
    .line 34603068
    iget-boolean p1, p1, Ls3i/h0$a;->a:Z

    .line 34603069
    .line 34603070
    if-ne p1, v0, :cond_2

    .line 34603071
    .line 34603072
    const/4 p1, 0x1

    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_2
    const/4 p1, 0x0

    .line 34603075
    :goto_0
    const v2, 0x7f112fcf

    .line 34603076
    .line 34603077
    .line 34603078
    const v4, 0x7f112814

    .line 34603079
    .line 34603080
    .line 34603081
    if-eqz p1, :cond_3

    .line 34603082
    .line 34603083
    new-instance p1, Lmhd/i$a;

    .line 34603084
    .line 34603085
    invoke-direct {p1}, Lmhd/i$a;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    new-instance v5, Lmhd/b$a;

    .line 34603089
    .line 34603090
    invoke-direct {v5}, Lmhd/b$a;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v5, v0}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {v5}, Lmhd/b$a;->a()Lmhd/b;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v5

    .line 34603100
    invoke-virtual {p1, v5}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    new-instance v5, Lmhd/k$a;

    .line 34603105
    .line 34603106
    invoke-direct {v5}, Lmhd/k$a;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v4

    .line 34603113
    invoke-virtual {v5, v4}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v2

    .line 34603120
    invoke-virtual {v5, v2}, Lmhd/k$a;->f(Ljava/lang/String;)Lmhd/k$a;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v2

    .line 34603124
    invoke-virtual {v2}, Lmhd/k$a;->d()Lmhd/k;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v2

    .line 34603128
    invoke-virtual {p1, v2}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    new-instance v2, Lmhd/g$a;

    .line 34603133
    .line 34603134
    invoke-direct {v2}, Lmhd/g$a;-><init>()V

    .line 34603135
    .line 34603136
    .line 34603137
    sget-object v4, Lbid/b;->g:[I

    .line 34603138
    .line 34603139
    invoke-virtual {v2, v4}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v2, v1}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v2}, Lmhd/g$a;->b()Lmhd/g;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v1

    .line 34603149
    invoke-virtual {p1, v1}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p1

    .line 34603153
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603154
    .line 34603155
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603162
    .line 34603163
    .line 34603164
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;

    .line 34603165
    .line 34603166
    sget-object v5, Lcom/yxcorp/gifshow/album/repo/filter/FilterType;->SELECT:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 34603167
    .line 34603168
    const v2, 0x7f112b97

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v6

    .line 34603175
    const/4 v7, 0x0

    .line 34603176
    const/4 v8, 0x0

    .line 34603177
    const/16 v9, 0xc

    .line 34603178
    .line 34603179
    const/4 v10, 0x0

    .line 34603180
    move-object v4, v0

    .line 34603181
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;-><init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FFILrfk/u;)V

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->u(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v0

    .line 34603188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v0

    .line 34603192
    invoke-virtual {p1, v0}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p1

    .line 34603196
    invoke-virtual {p1}, Lmhd/i$a;->b()Lmhd/i;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p1

    .line 34603200
    goto :goto_1

    .line 34603201
    :cond_3
    new-instance p1, Lmhd/i$a;

    .line 34603202
    .line 34603203
    invoke-direct {p1}, Lmhd/i$a;-><init>()V

    .line 34603204
    .line 34603205
    .line 34603206
    new-instance v5, Lmhd/b$a;

    .line 34603207
    .line 34603208
    invoke-direct {v5}, Lmhd/b$a;-><init>()V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-virtual {v5, v0}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-virtual {v5}, Lmhd/b$a;->a()Lmhd/b;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v5

    .line 34603218
    invoke-virtual {p1, v5}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p1

    .line 34603222
    new-instance v5, Lmhd/k$a;

    .line 34603223
    .line 34603224
    invoke-direct {v5}, Lmhd/k$a;-><init>()V

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v4

    .line 34603231
    invoke-virtual {v5, v4}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 34603232
    .line 34603233
    .line 34603234
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object v2

    .line 34603238
    invoke-virtual {v5, v2}, Lmhd/k$a;->f(Ljava/lang/String;)Lmhd/k$a;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v2

    .line 34603242
    invoke-virtual {v2}, Lmhd/k$a;->d()Lmhd/k;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v2

    .line 34603246
    invoke-virtual {p1, v2}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object p1

    .line 34603250
    new-instance v2, Lmhd/g$a;

    .line 34603251
    .line 34603252
    invoke-direct {v2}, Lmhd/g$a;-><init>()V

    .line 34603253
    .line 34603254
    .line 34603255
    sget-object v4, Lbid/b;->d:[I

    .line 34603256
    .line 34603257
    invoke-virtual {v2, v4}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 34603258
    .line 34603259
    .line 34603260
    invoke-virtual {v2, v1}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 34603261
    .line 34603262
    .line 34603263
    invoke-virtual {v2}, Lmhd/g$a;->b()Lmhd/g;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v1

    .line 34603267
    invoke-virtual {p1, v1}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object p1

    .line 34603271
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603272
    .line 34603273
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 34603274
    .line 34603275
    .line 34603276
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603277
    .line 34603278
    .line 34603279
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34603280
    .line 34603281
    .line 34603282
    move-result-object v0

    .line 34603283
    invoke-virtual {p1, v0}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object p1

    .line 34603287
    invoke-virtual {p1}, Lmhd/i$a;->b()Lmhd/i;

    .line 34603288
    .line 34603289
    .line 34603290
    move-result-object p1

    .line 34603291
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 34603292
    .line 34603293
    const v1, -0x59aa2887

    .line 34603294
    .line 34603295
    .line 34603296
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603297
    .line 34603298
    .line 34603299
    move-result-object v1

    .line 34603300
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 34603301
    .line 34603302
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 34603303
    .line 34603304
    .line 34603305
    move-result-object v1

    .line 34603306
    const-string v2, "background.jpg"

    .line 34603307
    .line 34603308
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603309
    .line 34603310
    .line 34603311
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 34603312
    .line 34603313
    new-instance v2, Lcom/tbruyelle/rxpermissions2/f;

    .line 34603314
    .line 34603315
    invoke-direct {v2, p2}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 34603316
    .line 34603317
    .line 34603318
    invoke-direct {v1, p2, v2, v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 34603319
    .line 34603320
    .line 34603321
    iget-object v2, v3, Ls3i/o;->f:Ls3i/h0$a;

    .line 34603322
    .line 34603323
    const/4 v4, 0x0

    .line 34603324
    if-eqz v2, :cond_4

    .line 34603325
    .line 34603326
    invoke-virtual {v2}, Ls3i/h0$a;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 34603327
    .line 34603328
    .line 34603329
    move-result-object v2

    .line 34603330
    goto :goto_2

    .line 34603331
    :cond_4
    move-object v2, v4

    .line 34603332
    :goto_2
    if-eqz v2, :cond_7

    .line 34603333
    .line 34603334
    iget-object v2, v3, Ls3i/o;->f:Ls3i/h0$a;

    .line 34603335
    .line 34603336
    if-eqz v2, :cond_5

    .line 34603337
    .line 34603338
    invoke-virtual {v2}, Ls3i/h0$a;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 34603339
    .line 34603340
    .line 34603341
    move-result-object v2

    .line 34603342
    goto :goto_3

    .line 34603343
    :cond_5
    move-object v2, v4

    .line 34603344
    :goto_3
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 34603345
    .line 34603346
    .line 34603347
    iget-object v2, v3, Ls3i/o;->f:Ls3i/h0$a;

    .line 34603348
    .line 34603349
    if-nez v2, :cond_6

    .line 34603350
    .line 34603351
    goto :goto_4

    .line 34603352
    :cond_6
    iput-object v4, v2, Ls3i/h0$a;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 34603353
    .line 34603354
    :cond_7
    :goto_4
    const-wide v4, 0x404c800000000000L    # 57.0

    .line 34603355
    .line 34603356
    .line 34603357
    .line 34603358
    .line 34603359
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->i(D)V

    .line 34603360
    .line 34603361
    .line 34603362
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 34603363
    .line 34603364
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->k(D)V

    .line 34603365
    .line 34603366
    .line 34603367
    sget-object v2, Ls3i/w;->b:Ls3i/w;

    .line 34603368
    .line 34603369
    iput-object v2, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->l:Lhek/o;

    .line 34603370
    .line 34603371
    sget-object v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->BACKGROUND:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 34603372
    .line 34603373
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;

    .line 34603374
    .line 34603375
    .line 34603376
    move-result-object p1

    .line 34603377
    new-instance v1, Ls3i/x;

    .line 34603378
    .line 34603379
    invoke-direct {v1, v3, p2, v0}, Ls3i/x;-><init>(Ls3i/o;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;)V

    .line 34603380
    .line 34603381
    .line 34603382
    const-string p2, "ProfileBackgroundVideoPublishManager"

    .line 34603383
    .line 34603384
    invoke-static {p2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 34603385
    .line 34603386
    .line 34603387
    move-result-object p2

    .line 34603388
    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603389
    .line 34603390
    .line 34603391
    move-result-object v4

    .line 34603392
    const-string p1, "fun showModifyBgOptions(\u2026t.errorConsumer(TAG))\n  }"

    .line 34603393
    .line 34603394
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603395
    .line 34603396
    .line 34603397
    :goto_5
    return-object v4
.end method

.method public SG0()V
    .locals 2

    .line 655360
    const-class v0, Ls3i/k0;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ls3i/o$b;->a()Ls3i/o;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Ls3i/o;->m()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public Ss()V
    .locals 2

    .line 655360
    const-class v0, Ls3i/k0;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ls3i/o$b;->a()Ls3i/o;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Ls3i/o;->n()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public WB0(Ls3i/h0$d;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ls3i/k0;

    .line 17170435
    .line 17170436
    const-string v2, "12"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v1, "listenerVideo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v2, Ls3i/o;->i:Ls3i/o$b;

    .line 17170457
    .line 17170458
    invoke-virtual {v2}, Ls3i/o$b;->a()Ls3i/o;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    const-class v3, Ls3i/o;

    .line 17170466
    .line 17170467
    const-string v4, "21"

    .line 17170468
    .line 17170469
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    if-eq v3, v0, :cond_1

    .line 17170474
    .line 17170475
    check-cast v3, Ljava/lang/Boolean;

    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ls3i/o;->e()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    :goto_0
    return p1
.end method

.method public YO0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 9

    .line 84803584
    const-class v0, Ls3i/k0;

    .line 84803585
    .line 84803586
    const-string v1, "9"

    .line 84803587
    .line 84803588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v2

    .line 84803592
    if-eqz v2, :cond_0

    .line 84803593
    .line 84803594
    const/4 v2, 0x5

    .line 84803595
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p1, v2, v3

    .line 84803599
    .line 84803600
    const/4 v3, 0x1

    .line 84803601
    aput-object p2, v2, v3

    .line 84803602
    .line 84803603
    const/4 v3, 0x2

    .line 84803604
    aput-object p3, v2, v3

    .line 84803605
    .line 84803606
    const/4 v3, 0x3

    .line 84803607
    aput-object p4, v2, v3

    .line 84803608
    .line 84803609
    const/4 v3, 0x4

    .line 84803610
    aput-object p5, v2, v3

    .line 84803611
    .line 84803612
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v2

    .line 84803616
    if-eqz v2, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    const-string v2, "activity"

    .line 84803620
    .line 84803621
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803622
    .line 84803623
    .line 84803624
    const-string v2, "intent"

    .line 84803625
    .line 84803626
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803627
    .line 84803628
    .line 84803629
    sget-object v2, Ls3i/o;->i:Ls3i/o$b;

    .line 84803630
    .line 84803631
    invoke-virtual {v2}, Ls3i/o$b;->a()Ls3i/o;

    .line 84803632
    .line 84803633
    .line 84803634
    move-result-object v3

    .line 84803635
    move-object v4, p1

    .line 84803636
    move-object v5, p2

    .line 84803637
    move-object v6, p3

    .line 84803638
    move-object v7, p4

    .line 84803639
    move-object v8, p5

    .line 84803640
    invoke-virtual/range {v3 .. v8}, Ls3i/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84803644
    .line 84803645
    .line 84803646
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nI(Ls3i/h0$c;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ls3i/k0;

    .line 17170435
    .line 17170436
    const-string v2, "14"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v1, "listenerImage"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v2, Ls3i/o;->i:Ls3i/o$b;

    .line 17170457
    .line 17170458
    invoke-virtual {v2}, Ls3i/o$b;->a()Ls3i/o;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    const-class v3, Ls3i/o;

    .line 17170466
    .line 17170467
    const-string v4, "23"

    .line 17170468
    .line 17170469
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    if-eq v3, v0, :cond_1

    .line 17170474
    .line 17170475
    check-cast v3, Ljava/lang/Boolean;

    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ls3i/o;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    :goto_0
    return p1
.end method

.method public oy()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Ls3i/k0;

    .line 655363
    .line 655364
    const-string v2, "2"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    sget-object v1, Ls3i/o;->i:Ls3i/o$b;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ls3i/o$b;->a()Ls3i/o;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    const-class v2, Ls3i/o;

    .line 655385
    .line 655386
    const-string v3, "5"

    .line 655387
    .line 655388
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    if-eq v2, v0, :cond_1

    .line 655393
    .line 655394
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655395
    .line 655396
    goto :goto_1

    .line 655397
    :cond_1
    iget-object v0, v1, Ls3i/o;->d:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655398
    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->deepClone()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    goto :goto_0

    .line 655406
    :cond_2
    const/4 v0, 0x0

    .line 655407
    :goto_0
    move-object v2, v0

    .line 655408
    :goto_1
    return-object v2
.end method

.method public oz0()Ljava/io/File;
    .locals 2

    .line 655360
    const-class v0, Ls3i/k0;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/io/File;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ls3i/o$b;->a()Ls3i/o;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v0, v0, Ls3i/o;->e:Ljava/io/File;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public qn()V
    .locals 2

    .line 655360
    const-class v0, Ls3i/k0;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ls3i/o$b;->a()Ls3i/o;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Ls3i/o;->o()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public tB(Ls3i/h0$c;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ls3i/k0;

    .line 17170435
    .line 17170436
    const-string v2, "15"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v1, "listenerImage"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v2, Ls3i/o;->i:Ls3i/o$b;

    .line 17170457
    .line 17170458
    invoke-virtual {v2}, Ls3i/o$b;->a()Ls3i/o;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    const-class v3, Ls3i/o;

    .line 17170466
    .line 17170467
    const-string v4, "24"

    .line 17170468
    .line 17170469
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    if-eq v3, v0, :cond_1

    .line 17170474
    .line 17170475
    check-cast v3, Ljava/lang/Boolean;

    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ls3i/o;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    :goto_0
    return p1
.end method

.method public wq0(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 68288512
    const-class v0, Ls3i/k0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Ls3i/k0;

    .line 68288525
    .line 68288526
    const-string v7, "17"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "videoInfo"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 68288545
    .line 68288546
    invoke-virtual {v0}, Ls3i/o$b;->a()Ls3i/o;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object v0

    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Ls3i/o;->h(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public ya0(Ls3i/h0$a;)V
    .locals 4

    .line 17170432
    const-class v0, Ls3i/k0;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "config"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v1, Ls3i/o;->i:Ls3i/o$b;

    .line 17170449
    .line 17170450
    invoke-virtual {v1}, Ls3i/o$b;->a()Ls3i/o;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const-class v2, Ls3i/o;

    .line 17170458
    .line 17170459
    const-string v3, "7"

    .line 17170460
    .line 17170461
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-eqz v2, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-object p1, v1, Ls3i/o;->f:Ls3i/h0$a;

    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method
