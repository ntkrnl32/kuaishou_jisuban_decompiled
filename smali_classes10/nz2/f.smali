.class public Lnz2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnz2/e;


# instance fields
.field public final a:Lnz2/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public final g:Lnz2/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Lnz2/d;


# direct methods
.method public constructor <init>(Lnz2/c;Lnz2/b;)V
    .locals 2
    .param p1    # Lnz2/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnz2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lnz2/f;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v0, ""

    .line 34013199
    .line 34013200
    iput-object v0, p0, Lnz2/f;->b:Ljava/lang/String;

    .line 34013201
    .line 34013202
    iput-object v0, p0, Lnz2/f;->c:Ljava/lang/String;

    .line 34013203
    .line 34013204
    iput-object p1, p0, Lnz2/f;->a:Lnz2/c;

    .line 34013205
    .line 34013206
    iput-object p2, p0, Lnz2/f;->g:Lnz2/b;

    .line 34013207
    .line 34013208
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lnz2/f;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v1, p0, Lnz2/f;->a:Lnz2/c;

    .line 851982
    .line 851983
    iget-object v2, p0, Lnz2/f;->c:Ljava/lang/String;

    .line 851984
    .line 851985
    iput-object v2, v1, Lnz2/c;->action:Ljava/lang/String;

    .line 851986
    .line 851987
    iget-object v2, p0, Lnz2/f;->b:Ljava/lang/String;

    .line 851988
    .line 851989
    iput-object v2, v1, Lnz2/c;->stage:Ljava/lang/String;

    .line 851990
    .line 851991
    iget-object v2, p0, Lnz2/f;->d:Ljava/lang/String;

    .line 851992
    .line 851993
    const-string v3, ""

    .line 851994
    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    move-object v2, v3

    .line 851999
    :goto_0
    iput-object v2, v1, Lnz2/c;->message:Ljava/lang/String;

    .line 852000
    .line 852001
    iget v2, p0, Lnz2/f;->e:I

    .line 852002
    .line 852003
    iput v2, v1, Lnz2/c;->code:I

    .line 852004
    .line 852005
    iget-object v2, p0, Lnz2/f;->g:Lnz2/b;

    .line 852006
    .line 852007
    invoke-interface {v2}, Lnz2/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    const-class v4, Lnz2/c;

    .line 852015
    .line 852016
    const-string v5, "7"

    .line 852017
    .line 852018
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v4

    .line 852022
    if-eq v4, v0, :cond_2

    .line 852023
    .line 852024
    check-cast v4, Lnz2/c;

    .line 852025
    .line 852026
    goto :goto_1

    .line 852027
    :cond_2
    if-nez v2, :cond_3

    .line 852028
    .line 852029
    sget-object v1, Llz2/b;->a:Ljava/util/List;

    .line 852030
    .line 852031
    const-string v2, "[LiveCommonTraceInfo][fill]liveStreamPackage is null"

    .line 852032
    .line 852033
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_3
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 852038
    .line 852039
    iput-object v4, v1, Lnz2/c;->liveStreamId:Ljava/lang/String;

    .line 852040
    .line 852041
    iget-wide v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->showIndexPlusOne:J

    .line 852042
    .line 852043
    iput-wide v4, v1, Lnz2/c;->showIndexPlusOne:J

    .line 852044
    .line 852045
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 852046
    .line 852047
    iput-object v4, v1, Lnz2/c;->authorId:Ljava/lang/String;

    .line 852048
    .line 852049
    iget-boolean v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->myFollow:Z

    .line 852050
    .line 852051
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v4

    .line 852055
    iput-object v4, v1, Lnz2/c;->myFollow:Ljava/lang/Boolean;

    .line 852056
    .line 852057
    iget-boolean v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->friend:Z

    .line 852058
    .line 852059
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v4

    .line 852063
    iput-object v4, v1, Lnz2/c;->friend:Ljava/lang/Boolean;

    .line 852064
    .line 852065
    iget-wide v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveOperationType:J

    .line 852066
    .line 852067
    iput-wide v4, v1, Lnz2/c;->liveOperationType:J

    .line 852068
    .line 852069
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 852070
    .line 852071
    iput-object v4, v1, Lnz2/c;->serverExpTag:Ljava/lang/String;

    .line 852072
    .line 852073
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceUrl:Ljava/lang/String;

    .line 852074
    .line 852075
    iput-object v4, v1, Lnz2/c;->sourceUrl:Ljava/lang/String;

    .line 852076
    .line 852077
    iget v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 852078
    .line 852079
    iput v4, v1, Lnz2/c;->sourceTypeNew:I

    .line 852080
    .line 852081
    iget-boolean v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isAnchor:Z

    .line 852082
    .line 852083
    iput-boolean v2, v1, Lnz2/c;->mIsAnchor:Z

    .line 852084
    .line 852085
    :goto_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_COMMON_TRACE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 852086
    .line 852087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852090
    .line 852091
    .line 852092
    const-string v4, "[LiveCommonTraceLoggerImpl][report]traceInfo:"

    .line 852093
    .line 852094
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852095
    .line 852096
    .line 852097
    iget-object v4, p0, Lnz2/f;->a:Lnz2/c;

    .line 852098
    .line 852099
    invoke-virtual {v4}, Lnz2/c;->toString()Ljava/lang/String;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v4

    .line 852103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v2

    .line 852110
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 852111
    .line 852112
    .line 852113
    iget-object v1, p0, Lnz2/f;->h:Lnz2/d;

    .line 852114
    .line 852115
    if-eqz v1, :cond_4

    .line 852116
    .line 852117
    iget-object v2, p0, Lnz2/f;->a:Lnz2/c;

    .line 852118
    .line 852119
    invoke-interface {v1, v2}, Lnz2/d;->a(Lnz2/c;)Z

    .line 852120
    .line 852121
    .line 852122
    move-result v1

    .line 852123
    if-eqz v1, :cond_4

    .line 852124
    .line 852125
    return-void

    .line 852126
    :cond_4
    iget-object v1, p0, Lnz2/f;->g:Lnz2/b;

    .line 852127
    .line 852128
    invoke-interface {v1}, Lnz2/b;->l()Ljava/lang/String;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v1

    .line 852132
    iget-object v2, p0, Lnz2/f;->a:Lnz2/c;

    .line 852133
    .line 852134
    if-eqz v1, :cond_5

    .line 852135
    .line 852136
    move-object v3, v1

    .line 852137
    :cond_5
    iput-object v3, v2, Lnz2/c;->pkId:Ljava/lang/String;

    .line 852138
    .line 852139
    iget-object v1, p0, Lnz2/f;->g:Lnz2/b;

    .line 852140
    .line 852141
    invoke-interface {v1}, Lnz2/b;->e()I

    .line 852142
    .line 852143
    .line 852144
    move-result v1

    .line 852145
    iput v1, v2, Lnz2/c;->liveStreamPatternType:I

    .line 852146
    .line 852147
    iget-object v1, p0, Lnz2/f;->g:Lnz2/b;

    .line 852148
    .line 852149
    invoke-interface {v1}, Lnz2/b;->D()Z

    .line 852150
    .line 852151
    .line 852152
    move-result v1

    .line 852153
    iget-object v2, p0, Lnz2/f;->a:Lnz2/c;

    .line 852154
    .line 852155
    iput v1, v2, Lnz2/c;->pageType:I

    .line 852156
    .line 852157
    iget-object v1, p0, Lnz2/f;->g:Lnz2/b;

    .line 852158
    .line 852159
    invoke-interface {v1}, Lnz2/b;->f()I

    .line 852160
    .line 852161
    .line 852162
    move-result v1

    .line 852163
    iput v1, v2, Lnz2/c;->mLiveModel:I

    .line 852164
    .line 852165
    iget-object v1, p0, Lnz2/f;->a:Lnz2/c;

    .line 852166
    .line 852167
    iget-object v2, p0, Lnz2/f;->g:Lnz2/b;

    .line 852168
    .line 852169
    invoke-interface {v2}, Lnz2/b;->G()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 852170
    .line 852171
    .line 852172
    move-result-object v2

    .line 852173
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852174
    .line 852175
    .line 852176
    const-class v3, Lnz2/c;

    .line 852177
    .line 852178
    const-string v4, "8"

    .line 852179
    .line 852180
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852181
    .line 852182
    .line 852183
    move-result-object v3

    .line 852184
    if-eq v3, v0, :cond_6

    .line 852185
    .line 852186
    check-cast v3, Lnz2/c;

    .line 852187
    .line 852188
    goto :goto_2

    .line 852189
    :cond_6
    if-nez v2, :cond_7

    .line 852190
    .line 852191
    sget-object v1, Llz2/b;->a:Ljava/util/List;

    .line 852192
    .line 852193
    const-string v2, "[LiveCommonTraceInfo][fill]liveVoicePartyPackageV2 is null"

    .line 852194
    .line 852195
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 852196
    .line 852197
    .line 852198
    goto :goto_2

    .line 852199
    :cond_7
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->voicePartyId:Ljava/lang/String;

    .line 852200
    .line 852201
    iput-object v3, v1, Lnz2/c;->voicePartyId:Ljava/lang/String;

    .line 852202
    .line 852203
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->ktvId:Ljava/lang/String;

    .line 852204
    .line 852205
    iput-object v3, v1, Lnz2/c;->ktvId:Ljava/lang/String;

    .line 852206
    .line 852207
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->theaterId:Ljava/lang/String;

    .line 852208
    .line 852209
    iput-object v3, v1, Lnz2/c;->theaterId:Ljava/lang/String;

    .line 852210
    .line 852211
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;->teamPkRoomId:Ljava/lang/String;

    .line 852212
    .line 852213
    iput-object v2, v1, Lnz2/c;->teamPkRoomId:Ljava/lang/String;

    .line 852214
    .line 852215
    :goto_2
    iget-object v1, p0, Lnz2/f;->g:Lnz2/b;

    .line 852216
    .line 852217
    invoke-interface {v1}, Lnz2/b;->b()Lif8/d;

    .line 852218
    .line 852219
    .line 852220
    move-result-object v1

    .line 852221
    if-eqz v1, :cond_8

    .line 852222
    .line 852223
    iget-object v2, p0, Lnz2/f;->a:Lnz2/c;

    .line 852224
    .line 852225
    invoke-interface {v1}, Lif8/d;->tt()J

    .line 852226
    .line 852227
    .line 852228
    move-result-wide v3

    .line 852229
    iput-wide v3, v2, Lnz2/c;->liveBizStatus:J

    .line 852230
    .line 852231
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852232
    .line 852233
    .line 852234
    move-result-object v1

    .line 852235
    iget-object v2, p0, Lnz2/f;->g:Lnz2/b;

    .line 852236
    .line 852237
    invoke-interface {v2}, Lnz2/b;->h()J

    .line 852238
    .line 852239
    .line 852240
    move-result-wide v2

    .line 852241
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852242
    .line 852243
    .line 852244
    move-result-object v2

    .line 852245
    const-string v3, "current_watch_count"

    .line 852246
    .line 852247
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852248
    .line 852249
    .line 852250
    iget-object v2, p0, Lnz2/f;->g:Lnz2/b;

    .line 852251
    .line 852252
    invoke-interface {v2}, Lnz2/b;->c()Z

    .line 852253
    .line 852254
    .line 852255
    move-result v2

    .line 852256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852257
    .line 852258
    .line 852259
    move-result-object v2

    .line 852260
    const-string v3, "is_show_party"

    .line 852261
    .line 852262
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852263
    .line 852264
    .line 852265
    invoke-static {}, Llz4/c;->a()Z

    .line 852266
    .line 852267
    .line 852268
    move-result v2

    .line 852269
    if-eqz v2, :cond_9

    .line 852270
    .line 852271
    iget-object v2, p0, Lnz2/f;->g:Lnz2/b;

    .line 852272
    .line 852273
    invoke-interface {v2}, Lnz2/b;->g()Ljava/lang/String;

    .line 852274
    .line 852275
    .line 852276
    move-result-object v2

    .line 852277
    const-string v3, "multi_costar_chat_id"

    .line 852278
    .line 852279
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852280
    .line 852281
    .line 852282
    :cond_9
    iget-object v2, p0, Lnz2/f;->a:Lnz2/c;

    .line 852283
    .line 852284
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852285
    .line 852286
    .line 852287
    move-result-object v1

    .line 852288
    iput-object v1, v2, Lnz2/c;->mExtraInfo:Ljava/lang/String;

    .line 852289
    .line 852290
    iget-object v1, p0, Lnz2/f;->g:Lnz2/b;

    .line 852291
    .line 852292
    invoke-interface {v1}, Lnz2/b;->d()J

    .line 852293
    .line 852294
    .line 852295
    move-result-wide v8

    .line 852296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852297
    .line 852298
    .line 852299
    move-result-wide v10

    .line 852300
    iget-object v1, p0, Lnz2/f;->a:Lnz2/c;

    .line 852301
    .line 852302
    const-class v2, Lnz2/f;

    .line 852303
    .line 852304
    const-string v3, "3"

    .line 852305
    .line 852306
    move-object v4, p0

    .line 852307
    move-object v5, v1

    .line 852308
    move-wide v6, v8

    .line 852309
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852310
    .line 852311
    .line 852312
    move-result-object v2

    .line 852313
    const-wide/16 v3, 0x0

    .line 852314
    .line 852315
    if-eq v2, v0, :cond_a

    .line 852316
    .line 852317
    check-cast v2, Ljava/lang/Number;

    .line 852318
    .line 852319
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 852320
    .line 852321
    .line 852322
    move-result-wide v5

    .line 852323
    goto :goto_5

    .line 852324
    :cond_a
    iget-wide v5, p0, Lnz2/f;->f:J

    .line 852325
    .line 852326
    cmp-long v2, v5, v3

    .line 852327
    .line 852328
    if-eqz v2, :cond_b

    .line 852329
    .line 852330
    goto :goto_5

    .line 852331
    :cond_b
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852332
    .line 852333
    .line 852334
    const-class v2, Lnz2/c;

    .line 852335
    .line 852336
    const-string v5, "6"

    .line 852337
    .line 852338
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852339
    .line 852340
    .line 852341
    move-result-object v2

    .line 852342
    if-eq v2, v0, :cond_c

    .line 852343
    .line 852344
    check-cast v2, Lnz2/c;

    .line 852345
    .line 852346
    goto :goto_3

    .line 852347
    :cond_c
    iget-object v0, v1, Lnz2/c;->g:Ljava/util/Deque;

    .line 852348
    .line 852349
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 852350
    .line 852351
    .line 852352
    move-result-object v0

    .line 852353
    move-object v2, v0

    .line 852354
    check-cast v2, Lnz2/c;

    .line 852355
    .line 852356
    :goto_3
    if-eqz v2, :cond_d

    .line 852357
    .line 852358
    iget-wide v5, v2, Lnz2/c;->reportTimestampMs:J

    .line 852359
    .line 852360
    goto :goto_4

    .line 852361
    :cond_d
    invoke-virtual {v1}, Lnz2/i;->b()J

    .line 852362
    .line 852363
    .line 852364
    move-result-wide v5

    .line 852365
    :goto_4
    sub-long v5, v8, v5

    .line 852366
    .line 852367
    :goto_5
    iput-wide v5, v1, Lnz2/c;->curActionTimeCostMs:J

    .line 852368
    .line 852369
    iget-object v0, p0, Lnz2/f;->a:Lnz2/c;

    .line 852370
    .line 852371
    iput-wide v8, v0, Lnz2/c;->reportTimestampMs:J

    .line 852372
    .line 852373
    iput-wide v10, v0, Lnz2/c;->reportLocalTimestampMs:J

    .line 852374
    .line 852375
    invoke-virtual {v0}, Lnz2/i;->b()J

    .line 852376
    .line 852377
    .line 852378
    move-result-wide v1

    .line 852379
    sub-long v1, v8, v1

    .line 852380
    .line 852381
    iput-wide v1, v0, Lnz2/c;->totalTimeCostMs:J

    .line 852382
    .line 852383
    sget-object v0, Ligh/c;->a:Ligh/c;

    .line 852384
    .line 852385
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852386
    .line 852387
    .line 852388
    sget-wide v0, Ligh/c;->b:J

    .line 852389
    .line 852390
    iget-object v2, p0, Lnz2/f;->a:Lnz2/c;

    .line 852391
    .line 852392
    cmp-long v5, v0, v3

    .line 852393
    .line 852394
    if-nez v5, :cond_e

    .line 852395
    .line 852396
    goto :goto_6

    .line 852397
    :cond_e
    sub-long/2addr v8, v10

    .line 852398
    add-long v3, v8, v0

    .line 852399
    .line 852400
    :goto_6
    iput-wide v3, v2, Lnz2/c;->mStartupApiTimestamp:J

    .line 852401
    .line 852402
    :try_start_0
    invoke-virtual {v2}, Lnz2/c;->clone()Ljava/lang/Object;

    .line 852403
    .line 852404
    .line 852405
    move-result-object v0

    .line 852406
    check-cast v0, Lnz2/c;

    .line 852407
    .line 852408
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852409
    .line 852410
    .line 852411
    const-class v1, Lnz2/c;

    .line 852412
    .line 852413
    const-string v3, "5"

    .line 852414
    .line 852415
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852416
    .line 852417
    .line 852418
    move-result v1

    .line 852419
    if-eqz v1, :cond_f

    .line 852420
    .line 852421
    goto :goto_7

    .line 852422
    :cond_f
    iget-object v1, v2, Lnz2/c;->g:Ljava/util/Deque;

    .line 852423
    .line 852424
    invoke-interface {v1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852425
    .line 852426
    .line 852427
    :goto_7
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852428
    .line 852429
    iget-object v1, p0, Lnz2/f;->a:Lnz2/c;

    .line 852430
    .line 852431
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852432
    .line 852433
    .line 852434
    move-result-object v0

    .line 852435
    iget-object v1, p0, Lnz2/f;->a:Lnz2/c;

    .line 852436
    .line 852437
    invoke-virtual {v1}, Lnz2/c;->g()Ljava/lang/String;

    .line 852438
    .line 852439
    .line 852440
    move-result-object v1

    .line 852441
    const/4 v2, 0x3

    .line 852442
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852443
    .line 852444
    .line 852445
    return-void

    .line 852446
    :catch_0
    move-exception v0

    .line 852447
    new-instance v1, Ljava/lang/RuntimeException;

    .line 852448
    .line 852449
    const-string v2, "need implement Cloneable"

    .line 852450
    .line 852451
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852452
    .line 852453
    .line 852454
    throw v1
.end method

.method public b(Ljava/lang/String;)Lnz2/e;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lnz2/f;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(Lnz2/d;)Lnz2/e;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnz2/f;->h:Lnz2/d;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(J)Lnz2/e;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lnz2/f;->f:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lnz2/e;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lnz2/f;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lnz2/e;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lnz2/f;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(I)Lnz2/e;
    .locals 0

    .line 16842752
    iput p1, p0, Lnz2/f;->e:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
