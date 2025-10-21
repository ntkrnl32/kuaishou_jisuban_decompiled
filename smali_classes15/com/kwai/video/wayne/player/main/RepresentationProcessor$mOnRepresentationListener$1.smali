.class public final Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiRepresentationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/RepresentationProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/RepresentationProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRepresentationSelected(IZ)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40763404
    .line 40763405
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 40763406
    .line 40763407
    .line 40763408
    move-result v0

    .line 40763409
    if-nez v0, :cond_1

    .line 40763410
    .line 40763411
    return-void

    .line 40763412
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40763413
    .line 40763414
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setRealRepIdFromQualityList(I)V

    .line 40763415
    .line 40763416
    .line 40763417
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40763418
    .line 40763419
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object p1

    .line 40763423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763424
    .line 40763425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763426
    .line 40763427
    .line 40763428
    const-string v1, "onRepresentationSelected "

    .line 40763429
    .line 40763430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40763434
    .line 40763435
    iget v1, v1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 40763436
    .line 40763437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763438
    .line 40763439
    .line 40763440
    const-string v1, " + isAuto: "

    .line 40763441
    .line 40763442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763446
    .line 40763447
    .line 40763448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v0

    .line 40763452
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763453
    .line 40763454
    .line 40763455
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40763456
    .line 40763457
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 40763458
    .line 40763459
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object p1

    .line 40763463
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763464
    .line 40763465
    .line 40763466
    move-result v0

    .line 40763467
    if-eqz v0, :cond_2

    .line 40763468
    .line 40763469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object v0

    .line 40763473
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 40763474
    .line 40763475
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40763476
    .line 40763477
    iget v1, v1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 40763478
    .line 40763479
    invoke-interface {v0, v1, p2}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onRealQualityIdSelect(IZ)V

    .line 40763480
    .line 40763481
    .line 40763482
    goto :goto_0

    .line 40763483
    :cond_2
    return-void
.end method

.method public onSelectRepresentation(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)I"
        }
    .end annotation

    .line 19202048
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;

    .line 19202049
    .line 19202050
    const-string v1, "1"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Ljava/lang/Number;

    .line 19202061
    .line 19202062
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19202063
    .line 19202064
    .line 19202065
    move-result p1

    .line 19202066
    return p1

    .line 19202067
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202068
    .line 19202069
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 19202070
    .line 19202071
    .line 19202072
    move-result-object v0

    .line 19202073
    if-eqz v0, :cond_1

    .line 19202074
    .line 19202075
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202076
    .line 19202077
    .line 19202078
    move-result-object v0

    .line 19202079
    if-eqz v0, :cond_1

    .line 19202080
    .line 19202081
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202082
    .line 19202083
    .line 19202084
    move-result-object v0

    .line 19202085
    if-eqz v0, :cond_1

    .line 19202086
    .line 19202087
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 19202088
    .line 19202089
    .line 19202090
    move-result v0

    .line 19202091
    const/16 v1, 0x8

    .line 19202092
    .line 19202093
    if-ne v0, v1, :cond_1

    .line 19202094
    .line 19202095
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202096
    .line 19202097
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->resolutionIsReadyForHlsMaster(Ljava/util/List;)V

    .line 19202098
    .line 19202099
    .line 19202100
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202101
    .line 19202102
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 19202103
    .line 19202104
    .line 19202105
    move-result v0

    .line 19202106
    const/4 v1, -0x1

    .line 19202107
    if-nez v0, :cond_2

    .line 19202108
    .line 19202109
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202110
    .line 19202111
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202112
    .line 19202113
    .line 19202114
    move-result-object p1

    .line 19202115
    const-string v0, "onSelectRepresentation unAttach return"

    .line 19202116
    .line 19202117
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202118
    .line 19202119
    .line 19202120
    return v1

    .line 19202121
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202122
    .line 19202123
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202124
    .line 19202125
    .line 19202126
    move-result-object v0

    .line 19202127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202128
    .line 19202129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202130
    .line 19202131
    .line 19202132
    const-string v3, "onSelectRepresentation currentrepId: "

    .line 19202133
    .line 19202134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202135
    .line 19202136
    .line 19202137
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202138
    .line 19202139
    iget v3, v3, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202140
    .line 19202141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202142
    .line 19202143
    .line 19202144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202145
    .line 19202146
    .line 19202147
    move-result-object v2

    .line 19202148
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202149
    .line 19202150
    .line 19202151
    if-eqz p1, :cond_3

    .line 19202152
    .line 19202153
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202154
    .line 19202155
    iput-object p1, v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mReps:Ljava/util/List;

    .line 19202156
    .line 19202157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202158
    .line 19202159
    .line 19202160
    move-result-object v0

    .line 19202161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19202162
    .line 19202163
    .line 19202164
    move-result v2

    .line 19202165
    if-eqz v2, :cond_3

    .line 19202166
    .line 19202167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202168
    .line 19202169
    .line 19202170
    move-result-object v2

    .line 19202171
    check-cast v2, Lcom/kwai/player/KwaiRepresentation;

    .line 19202172
    .line 19202173
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202174
    .line 19202175
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202176
    .line 19202177
    .line 19202178
    move-result-object v3

    .line 19202179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19202180
    .line 19202181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202182
    .line 19202183
    .line 19202184
    const-string v5, "id "

    .line 19202185
    .line 19202186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202187
    .line 19202188
    .line 19202189
    iget v5, v2, Lcom/kwai/player/KwaiRepresentation;->id:I

    .line 19202190
    .line 19202191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202192
    .line 19202193
    .line 19202194
    const-string v5, " qualitytype "

    .line 19202195
    .line 19202196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202197
    .line 19202198
    .line 19202199
    iget-object v5, v2, Lcom/kwai/player/KwaiRepresentation;->qualityType:Ljava/lang/String;

    .line 19202200
    .line 19202201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202202
    .line 19202203
    .line 19202204
    const-string v5, " hdrtype: "

    .line 19202205
    .line 19202206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202207
    .line 19202208
    .line 19202209
    iget v5, v2, Lcom/kwai/player/KwaiRepresentation;->hdrType:I

    .line 19202210
    .line 19202211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202212
    .line 19202213
    .line 19202214
    const-string v5, " + isHdr + "

    .line 19202215
    .line 19202216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202217
    .line 19202218
    .line 19202219
    invoke-virtual {v2}, Lcom/kwai/player/KwaiRepresentation;->isHdr()Z

    .line 19202220
    .line 19202221
    .line 19202222
    move-result v2

    .line 19202223
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202224
    .line 19202225
    .line 19202226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v2

    .line 19202230
    invoke-static {v3, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202231
    .line 19202232
    .line 19202233
    goto :goto_0

    .line 19202234
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202235
    .line 19202236
    const/4 v2, 0x1

    .line 19202237
    iput-boolean v2, v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSupportChangeRepAtRuntime:Z

    .line 19202238
    .line 19202239
    iget v0, v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202240
    .line 19202241
    if-eq v0, v1, :cond_4

    .line 19202242
    .line 19202243
    return v0

    .line 19202244
    :cond_4
    if-eqz p1, :cond_6

    .line 19202245
    .line 19202246
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19202247
    .line 19202248
    .line 19202249
    move-result v0

    .line 19202250
    if-eqz v0, :cond_5

    .line 19202251
    .line 19202252
    goto :goto_1

    .line 19202253
    :cond_5
    const/4 v2, 0x0

    .line 19202254
    :cond_6
    :goto_1
    if-nez v2, :cond_8

    .line 19202255
    .line 19202256
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202257
    .line 19202258
    .line 19202259
    move-result-object v0

    .line 19202260
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19202261
    .line 19202262
    .line 19202263
    move-result v2

    .line 19202264
    if-eqz v2, :cond_8

    .line 19202265
    .line 19202266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202267
    .line 19202268
    .line 19202269
    move-result-object v2

    .line 19202270
    check-cast v2, Lcom/kwai/player/KwaiRepresentation;

    .line 19202271
    .line 19202272
    iget v2, v2, Lcom/kwai/player/KwaiRepresentation;->id:I

    .line 19202273
    .line 19202274
    sget v3, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 19202275
    .line 19202276
    if-ne v2, v3, :cond_7

    .line 19202277
    .line 19202278
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202279
    .line 19202280
    iput v3, p1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202281
    .line 19202282
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202283
    .line 19202284
    .line 19202285
    move-result-object p1

    .line 19202286
    const-string v0, "onSelectRepresentation repid auto"

    .line 19202287
    .line 19202288
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202289
    .line 19202290
    .line 19202291
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202292
    .line 19202293
    iget p1, p1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202294
    .line 19202295
    return p1

    .line 19202296
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202297
    .line 19202298
    iget v2, v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202299
    .line 19202300
    if-ne v2, v1, :cond_a

    .line 19202301
    .line 19202302
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 19202303
    .line 19202304
    .line 19202305
    move-result-object v0

    .line 19202306
    if-eqz v0, :cond_9

    .line 19202307
    .line 19202308
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-object v0

    .line 19202312
    if-eqz v0, :cond_9

    .line 19202313
    .line 19202314
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getInitRepresentationId(Ljava/util/List;)I

    .line 19202315
    .line 19202316
    .line 19202317
    move-result p1

    .line 19202318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202319
    .line 19202320
    .line 19202321
    move-result-object p1

    .line 19202322
    goto :goto_2

    .line 19202323
    :cond_9
    const/4 p1, 0x0

    .line 19202324
    :goto_2
    if-eqz p1, :cond_a

    .line 19202325
    .line 19202326
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202327
    .line 19202328
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19202329
    .line 19202330
    .line 19202331
    move-result p1

    .line 19202332
    iput p1, v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202333
    .line 19202334
    :cond_a
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202335
    .line 19202336
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202337
    .line 19202338
    .line 19202339
    move-result-object p1

    .line 19202340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202341
    .line 19202342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202343
    .line 19202344
    .line 19202345
    const-string v1, "onSelectRepresentation currentrepId null and then : "

    .line 19202346
    .line 19202347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202348
    .line 19202349
    .line 19202350
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202351
    .line 19202352
    iget v1, v1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202353
    .line 19202354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202355
    .line 19202356
    .line 19202357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202358
    .line 19202359
    .line 19202360
    move-result-object v0

    .line 19202361
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202362
    .line 19202363
    .line 19202364
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202365
    .line 19202366
    iget p1, p1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202367
    .line 19202368
    return p1
.end method

.method public representationChangeEnd(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->dispatchRepresentationSwitchEnd(IZ)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public representationChangeStart(II)V
    .locals 0

    return-void
.end method
