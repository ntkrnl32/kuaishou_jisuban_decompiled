.class public final Lnfg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J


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

.method public static A(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILsvi/j5;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lnfg/d;

    .line 50528257
    .line 50528258
    const-string v1, "8"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v3, -0x1

    .line 50528272
    const/4 v4, 0x0

    .line 50528273
    const/4 v6, 0x1

    .line 50528274
    move-object v1, p0

    .line 50528275
    move v2, p1

    .line 50528276
    move-object v5, p2

    .line 50528277
    invoke-static/range {v1 .. v6}, Lnfg/d;->z(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;IIZLsvi/j5;Z)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-void
.end method

.method public static B(Ljava/util/List;ILkbg/o0;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;I",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lnfg/d;

    .line 50528257
    .line 50528258
    const-string v1, "10"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    const/4 v1, 0x2

    .line 50528276
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528277
    .line 50528278
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v2

    .line 50528282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v2

    .line 50528286
    const/4 v3, 0x0

    .line 50528287
    aput-object v2, v1, v3

    .line 50528288
    .line 50528289
    const/4 v2, 0x1

    .line 50528290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v4

    .line 50528294
    aput-object v4, v1, v2

    .line 50528295
    .line 50528296
    const-string v2, "onMagicFacesShow: count=%d, rowCount=%d"

    .line 50528297
    .line 50528298
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v1

    .line 50528302
    new-array v2, v3, [Ljava/lang/Object;

    .line 50528303
    .line 50528304
    const-string v3, "MagicLogger"

    .line 50528305
    .line 50528306
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528307
    .line 50528308
    .line 50528309
    new-instance v0, Lnfg/c;

    .line 50528310
    .line 50528311
    invoke-direct {v0, p0, p1, p2}, Lnfg/c;-><init>(Ljava/util/List;ILkbg/o0;)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 50528315
    .line 50528316
    .line 50528317
    return-void
.end method

.method public static C(ZLkbg/o0;)V
    .locals 13

    .line 34603008
    const-class v0, Lnfg/d;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v1

    .line 34603017
    if-eqz v1, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v1

    .line 34603024
    const/4 v3, 0x0

    .line 34603025
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603026
    .line 34603027
    const-string v5, "BeautifyLogger"

    .line 34603028
    .line 34603029
    const-string v6, "onMagicFragmentCollapse"

    .line 34603030
    .line 34603031
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603032
    .line 34603033
    .line 34603034
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603035
    .line 34603036
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const/16 v1, 0x196

    .line 34603040
    .line 34603041
    iput v1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34603042
    .line 34603043
    const-string v1, "collapse_magic_face_dialog"

    .line 34603044
    .line 34603045
    iput-object v1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34603046
    .line 34603047
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603048
    .line 34603049
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;

    .line 34603053
    .line 34603054
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;-><init>()V

    .line 34603055
    .line 34603056
    .line 34603057
    iput-object v1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->productionEditOperationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;

    .line 34603058
    .line 34603059
    const/4 v4, 0x6

    .line 34603060
    iput v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;->type:I

    .line 34603061
    .line 34603062
    const/4 v9, 0x1

    .line 34603063
    const/4 v12, 0x0

    .line 34603064
    const-string v7, ""

    .line 34603065
    .line 34603066
    move-object v8, p1

    .line 34603067
    invoke-static/range {v7 .. v12}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v1, "6"

    .line 34603071
    .line 34603072
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v0

    .line 34603076
    if-eqz v0, :cond_1

    .line 34603077
    .line 34603078
    goto :goto_1

    .line 34603079
    :cond_1
    sget-wide v0, Lnfg/d;->a:J

    .line 34603080
    .line 34603081
    const-wide/16 v4, 0x0

    .line 34603082
    .line 34603083
    cmp-long v2, v0, v4

    .line 34603084
    .line 34603085
    if-nez v2, :cond_2

    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_2
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v2, "\u9b54\u8868\u9762\u677f\u9690\u85cf\u4e8b\u4ef6\uff0copen by clicked = "

    .line 34603098
    .line 34603099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    new-array v2, v3, [Ljava/lang/Object;

    .line 34603110
    .line 34603111
    const-string v3, "MagicLogger"

    .line 34603112
    .line 34603113
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603114
    .line 34603115
    .line 34603116
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603117
    .line 34603118
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603119
    .line 34603120
    .line 34603121
    const-string v0, "SHOW_MAGIC_FACE_DIALOG"

    .line 34603122
    .line 34603123
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603124
    .line 34603125
    new-instance v0, Ljava/util/HashMap;

    .line 34603126
    .line 34603127
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    sget-wide v1, Lnfg/d;->a:J

    .line 34603131
    .line 34603132
    invoke-static {v1, v2}, Lsvi/q1;->p(J)J

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-wide v1

    .line 34603136
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    const-string v2, "time_cost"

    .line 34603141
    .line 34603142
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    if-eqz p0, :cond_3

    .line 34603146
    .line 34603147
    const/4 p0, 0x1

    .line 34603148
    goto :goto_0

    .line 34603149
    :cond_3
    const/4 p0, 0x2

    .line 34603150
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p0

    .line 34603154
    const-string v1, "show_type"

    .line 34603155
    .line 34603156
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603157
    .line 34603158
    .line 34603159
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603160
    .line 34603161
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p0

    .line 34603165
    iput-object p0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603166
    .line 34603167
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603168
    .line 34603169
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603170
    .line 34603171
    .line 34603172
    const/4 v8, 0x4

    .line 34603173
    const/4 v11, 0x0

    .line 34603174
    const-string v6, ""

    .line 34603175
    .line 34603176
    move-object v7, p1

    .line 34603177
    invoke-static/range {v6 .. v11}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34603178
    .line 34603179
    .line 34603180
    sput-wide v4, Lnfg/d;->a:J

    .line 34603181
    .line 34603182
    :goto_1
    return-void
.end method

.method public static D()V
    .locals 3

    .line 655360
    const-class v0, Lnfg/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lsvi/q1;->l()J

    .line 655373
    .line 655374
    .line 655375
    move-result-wide v0

    .line 655376
    sput-wide v0, Lnfg/d;->a:J

    .line 655377
    .line 655378
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 33685504
    const-class v0, Lnfg/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "35"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_1

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mLogParams:Ljava/lang/String;

    .line 33685523
    .line 33685524
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 33685531
    .line 33685532
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mLogParams:Ljava/lang/String;

    .line 33685533
    .line 33685534
    const-string v0, "logParams"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;)V
    .locals 3

    .line 33685504
    const-class v0, Lnfg/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "34"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_1

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mLogParams:Ljava/lang/String;

    .line 33685525
    .line 33685526
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-nez v0, :cond_1

    .line 33685531
    .line 33685532
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 33685533
    .line 33685534
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mLogParams:Ljava/lang/String;

    .line 33685535
    .line 33685536
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->logParams:Ljava/lang/String;

    .line 33685537
    .line 33685538
    :cond_1
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;
    .locals 3

    .line 33685504
    const-class v0, Lnfg/d;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const/4 v0, -0x1

    .line 33685521
    invoke-static {p0, p1, v0}, Lnfg/d;->d(Lcom/yxcorp/gifshow/model/MagicBaseConfig;II)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/model/MagicBaseConfig;II)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;
    .locals 7

    .line 52297728
    const-class v0, Lnfg/d;

    .line 52297729
    .line 52297730
    const-string v1, "19"

    .line 52297731
    .line 52297732
    const/4 v2, 0x0

    .line 52297733
    move-object v3, p0

    .line 52297734
    move v4, p1

    .line 52297735
    move v5, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 52297745
    .line 52297746
    return-object v0

    .line 52297747
    :cond_0
    const-string v0, "MagicLogger"

    .line 52297748
    .line 52297749
    const/4 v1, 0x0

    .line 52297750
    if-nez p0, :cond_1

    .line 52297751
    .line 52297752
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 52297753
    .line 52297754
    .line 52297755
    move-result-object p0

    .line 52297756
    new-array p1, v1, [Ljava/lang/Object;

    .line 52297757
    .line 52297758
    const-string p2, "getMagicFacePackageByMagicFace magicFace is null"

    .line 52297759
    .line 52297760
    invoke-virtual {p0, v0, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297761
    .line 52297762
    .line 52297763
    const/4 p0, 0x0

    .line 52297764
    return-object p0

    .line 52297765
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 52297766
    .line 52297767
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 52297768
    .line 52297769
    .line 52297770
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 52297771
    .line 52297772
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->name:Ljava/lang/String;

    .line 52297773
    .line 52297774
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 52297775
    .line 52297776
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->id:Ljava/lang/String;

    .line 52297777
    .line 52297778
    iget v3, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 52297779
    .line 52297780
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->type:I

    .line 52297781
    .line 52297782
    instance-of v3, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 52297783
    .line 52297784
    if-eqz v3, :cond_2

    .line 52297785
    .line 52297786
    move-object v4, p0

    .line 52297787
    check-cast v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 52297788
    .line 52297789
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceIconTipMsg:Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;

    .line 52297790
    .line 52297791
    if-eqz v5, :cond_2

    .line 52297792
    .line 52297793
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShouldShowMagicFaceTip:Z

    .line 52297794
    .line 52297795
    iput-boolean v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->showCoverTag:Z

    .line 52297796
    .line 52297797
    iget v4, v5, Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;->mStrategyId:I

    .line 52297798
    .line 52297799
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52297800
    .line 52297801
    .line 52297802
    move-result-object v4

    .line 52297803
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->strategyId:Ljava/lang/String;

    .line 52297804
    .line 52297805
    :cond_2
    if-eqz v3, :cond_3

    .line 52297806
    .line 52297807
    move-object v4, p0

    .line 52297808
    check-cast v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 52297809
    .line 52297810
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 52297811
    .line 52297812
    if-eqz v4, :cond_3

    .line 52297813
    .line 52297814
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mLogParams:Ljava/lang/String;

    .line 52297815
    .line 52297816
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297817
    .line 52297818
    .line 52297819
    move-result v5

    .line 52297820
    if-nez v5, :cond_3

    .line 52297821
    .line 52297822
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->logParams:Ljava/lang/String;

    .line 52297823
    .line 52297824
    :cond_3
    if-eqz v3, :cond_4

    .line 52297825
    .line 52297826
    move-object v3, p0

    .line 52297827
    check-cast v3, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 52297828
    .line 52297829
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mRequestId:Ljava/lang/String;

    .line 52297830
    .line 52297831
    if-eqz v3, :cond_4

    .line 52297832
    .line 52297833
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->reqId:Ljava/lang/String;

    .line 52297834
    .line 52297835
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mTag:Ljava/lang/String;

    .line 52297836
    .line 52297837
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object v3

    .line 52297841
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 52297842
    .line 52297843
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52297844
    .line 52297845
    .line 52297846
    instance-of v5, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 52297847
    .line 52297848
    if-eqz v5, :cond_5

    .line 52297849
    .line 52297850
    const-string v5, "friend_use"

    .line 52297851
    .line 52297852
    move-object v6, p0

    .line 52297853
    check-cast v6, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 52297854
    .line 52297855
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->isFriendsUsing()Z

    .line 52297856
    .line 52297857
    .line 52297858
    move-result v6

    .line 52297859
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 52297860
    .line 52297861
    .line 52297862
    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297863
    .line 52297864
    .line 52297865
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297866
    goto :goto_0

    .line 52297867
    :catch_0
    move-exception v4

    .line 52297868
    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    .line 52297869
    .line 52297870
    .line 52297871
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 52297872
    .line 52297873
    .line 52297874
    move-result-object v4

    .line 52297875
    new-array v5, v1, [Ljava/lang/Object;

    .line 52297876
    .line 52297877
    const-string v6, "::getMagicFacePackageByMagicFace a json exception caught"

    .line 52297878
    .line 52297879
    invoke-virtual {v4, v0, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297880
    .line 52297881
    .line 52297882
    :goto_0
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->magicFaceParams:Ljava/lang/String;

    .line 52297883
    .line 52297884
    :try_start_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 52297885
    .line 52297886
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297887
    .line 52297888
    .line 52297889
    move-result v3

    .line 52297890
    if-eqz v3, :cond_6

    .line 52297891
    .line 52297892
    const/4 v3, 0x0

    .line 52297893
    goto :goto_1

    .line 52297894
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 52297895
    .line 52297896
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52297897
    .line 52297898
    .line 52297899
    move-result v3

    .line 52297900
    :goto_1
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->groupId:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52297901
    .line 52297902
    goto :goto_2

    .line 52297903
    :catch_1
    move-exception v3

    .line 52297904
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object v4

    .line 52297908
    new-array v5, v1, [Ljava/lang/Object;

    .line 52297909
    .line 52297910
    invoke-virtual {v4, v0, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52297911
    .line 52297912
    .line 52297913
    iput v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->groupId:I

    .line 52297914
    .line 52297915
    :goto_2
    if-ltz p2, :cond_7

    .line 52297916
    .line 52297917
    iput p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->index:I

    .line 52297918
    .line 52297919
    goto :goto_4

    .line 52297920
    :cond_7
    const/4 p2, 0x1

    .line 52297921
    if-lez p1, :cond_9

    .line 52297922
    .line 52297923
    iget p0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mMagicEmojiIndex:I

    .line 52297924
    .line 52297925
    rem-int v0, p0, p1

    .line 52297926
    .line 52297927
    add-int/2addr v0, p2

    .line 52297928
    iput v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->index:I

    .line 52297929
    .line 52297930
    add-int/2addr p0, p2

    .line 52297931
    div-int p2, p0, p1

    .line 52297932
    .line 52297933
    mul-int p1, p1, p2

    .line 52297934
    .line 52297935
    if-ne p1, p0, :cond_8

    .line 52297936
    .line 52297937
    goto :goto_3

    .line 52297938
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 52297939
    .line 52297940
    :goto_3
    iput p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->segmentIndex:I

    .line 52297941
    .line 52297942
    goto :goto_4

    .line 52297943
    :cond_9
    iput p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->index:I

    .line 52297944
    .line 52297945
    iput p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->segmentIndex:I

    .line 52297946
    .line 52297947
    :goto_4
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lnfg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "24"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 17170451
    .line 17170452
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    move-object p0, v0

    .line 17170462
    :goto_0
    const-string v0, "is_open_platform"

    .line 17170463
    .line 17170464
    const/4 v2, 0x1

    .line 17170465
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170472
    return-object p0

    .line 17170473
    :catch_0
    move-exception p0

    .line 17170474
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    const/4 v2, 0x0

    .line 17170479
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170480
    .line 17170481
    const-string v3, "MagicLogger"

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v3, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-object v1
.end method

.method public static f(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lnfg/d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33685522
    .line 33685523
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const/4 p0, 0x1

    .line 33685526
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33685527
    .line 33685528
    invoke-static {p0, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public static g(ILjava/lang/String;Lkbg/o0;)V
    .locals 10

    .line 51052544
    const-class v0, Lnfg/d;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v2, "[magicFaceLog][userAction]  select tab name:"

    .line 51052569
    .line 51052570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    const/4 v2, 0x0

    .line 51052581
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052582
    .line 51052583
    const-string v3, "MagicLogger"

    .line 51052584
    .line 51052585
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052586
    .line 51052587
    .line 51052588
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052589
    .line 51052590
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052591
    .line 51052592
    .line 51052593
    const/16 v0, 0x35e

    .line 51052594
    .line 51052595
    iput v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51052596
    .line 51052597
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51052598
    .line 51052599
    add-int/lit8 p0, p0, 0x1

    .line 51052600
    .line 51052601
    iput p0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 51052602
    .line 51052603
    const/4 v6, 0x1

    .line 51052604
    const/4 v8, 0x0

    .line 51052605
    const/4 v9, 0x0

    .line 51052606
    const-string v4, ""

    .line 51052607
    .line 51052608
    move-object v5, p2

    .line 51052609
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51052610
    .line 51052611
    .line 51052612
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;I)V
    .locals 5

    .line 33816576
    const-class v0, Lnfg/d;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const/16 v1, 0x196

    .line 33816594
    .line 33816595
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33816596
    .line 33816597
    const-string v1, "select_magic_face"

    .line 33816598
    .line 33816599
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33816600
    .line 33816601
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 33816606
    .line 33816607
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v2

    .line 33816611
    if-nez v2, :cond_1

    .line 33816612
    .line 33816613
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 33816614
    .line 33816615
    const-string v3, "child_magic_face_id"

    .line 33816616
    .line 33816617
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_1
    const-string v2, "click_location"

    .line 33816621
    .line 33816622
    const-string v3, "magic_entrance"

    .line 33816623
    .line 33816624
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    const-string v2, "apply_fromSource"

    .line 33816632
    .line 33816633
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p1

    .line 33816640
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816641
    .line 33816642
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816643
    .line 33816644
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33816645
    .line 33816646
    .line 33816647
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 33816648
    .line 33816649
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 33816650
    .line 33816651
    .line 33816652
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 33816653
    .line 33816654
    const/4 v2, 0x1

    .line 33816655
    new-array v3, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33816656
    .line 33816657
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33816658
    .line 33816659
    const/4 v1, 0x0

    .line 33816660
    const/4 v4, -0x1

    .line 33816661
    invoke-static {p0, v4}, Lnfg/d;->c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33816662
    .line 33816663
    .line 33816664
    move-result-object p0

    .line 33816665
    aput-object p0, v3, v1

    .line 33816666
    .line 33816667
    invoke-static {v2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816668
    .line 33816669
    .line 33816670
    return-void
.end method

.method public static i(Lkbg/o0;ILjava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v0, Lnfg/d;

    .line 50528257
    .line 50528258
    const-string v1, "15"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528272
    .line 50528273
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "FRIEND_USE_MAGIC_FACE"

    .line 50528277
    .line 50528278
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528279
    .line 50528280
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string v1, "use_type"

    .line 50528289
    .line 50528290
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50528291
    .line 50528292
    .line 50528293
    const-string p1, "text"

    .line 50528294
    .line 50528295
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50528303
    .line 50528304
    const/4 v3, 0x6

    .line 50528305
    const/4 v5, 0x0

    .line 50528306
    const/4 v6, 0x0

    .line 50528307
    const-string v1, ""

    .line 50528308
    .line 50528309
    move-object v2, p0

    .line 50528310
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 50528311
    .line 50528312
    .line 50528313
    return-void
.end method

.method public static j(Lkbg/o0;ILjava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v0, Lnfg/d;

    .line 50528257
    .line 50528258
    const-string v1, "14"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528272
    .line 50528273
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "FRIEND_USE_MAGIC_FACE"

    .line 50528277
    .line 50528278
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528279
    .line 50528280
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string v1, "use_type"

    .line 50528289
    .line 50528290
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50528291
    .line 50528292
    .line 50528293
    const-string p1, "text"

    .line 50528294
    .line 50528295
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50528303
    .line 50528304
    const/4 v3, 0x1

    .line 50528305
    const/4 v5, 0x0

    .line 50528306
    const/4 v6, 0x0

    .line 50528307
    const-string v1, ""

    .line 50528308
    .line 50528309
    move-object v2, p0

    .line 50528310
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 50528311
    .line 50528312
    .line 50528313
    return-void
.end method

.method public static k(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lnfg/d;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v0, 0x2

    .line 17170445
    const-string v1, "magic_face_panel_data_source"

    .line 17170446
    .line 17170447
    if-eqz p0, :cond_1

    .line 17170448
    .line 17170449
    const-string p0, "local"

    .line 17170450
    .line 17170451
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const-string p0, "server"

    .line 17170456
    .line 17170457
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lkbg/o0;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lnfg/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "13"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "SHARE_MAGIC_FACE"

    .line 33816594
    .line 33816595
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816596
    .line 33816597
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816598
    .line 33816599
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33816603
    .line 33816604
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 33816608
    .line 33816609
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->name:Ljava/lang/String;

    .line 33816610
    .line 33816611
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 33816612
    .line 33816613
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->id:Ljava/lang/String;

    .line 33816614
    .line 33816615
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 33816616
    .line 33816617
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v1

    .line 33816621
    const/4 v2, 0x0

    .line 33816622
    if-eqz v1, :cond_1

    .line 33816623
    .line 33816624
    const/4 v1, 0x0

    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 33816627
    .line 33816628
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v1

    .line 33816632
    :goto_0
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->groupId:I

    .line 33816633
    .line 33816634
    iget p0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mMagicEmojiIndex:I

    .line 33816635
    .line 33816636
    const/4 v1, 0x1

    .line 33816637
    add-int/2addr p0, v1

    .line 33816638
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->index:I

    .line 33816639
    .line 33816640
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 33816641
    .line 33816642
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 33816643
    .line 33816644
    .line 33816645
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 33816646
    .line 33816647
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33816648
    .line 33816649
    aput-object v0, v1, v2

    .line 33816650
    .line 33816651
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 33816652
    .line 33816653
    const/4 v3, 0x1

    .line 33816654
    const/4 v6, 0x0

    .line 33816655
    const-string v1, ""

    .line 33816656
    .line 33816657
    move-object v2, p1

    .line 33816658
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33816659
    .line 33816660
    .line 33816661
    return-void
.end method

.method public static m(Ljava/lang/String;Lnfg/e;)V
    .locals 5

    .line 33685504
    const-class v0, Lnfg/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "26"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v2, "SEARCH_MAGIC_FACE"

    .line 33685522
    .line 33685523
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 33685526
    .line 33685527
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v3, "query_word"

    .line 33685531
    .line 33685532
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    if-eqz p1, :cond_1

    .line 33685536
    .line 33685537
    iget-wide v3, p1, Lnfg/e;->b:J

    .line 33685538
    .line 33685539
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    const-string v3, "query_source"

    .line 33685544
    .line 33685545
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget p0, p1, Lnfg/e;->a:I

    .line 33685549
    .line 33685550
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    const-string p1, "query_index"

    .line 33685555
    .line 33685556
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p0

    .line 33685563
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685564
    .line 33685565
    const/4 p0, 0x1

    .line 33685566
    const-string p1, ""

    .line 33685567
    .line 33685568
    invoke-static {p1, v1, p0, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685569
    .line 33685570
    .line 33685571
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 33685504
    const-class v0, Lnfg/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "22"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v2, "MAGIC_FACE_WORD_COMPLETE"

    .line 33685522
    .line 33685523
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const/4 v2, 0x1

    .line 33685526
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33685527
    .line 33685528
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33685529
    .line 33685530
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    const-string v4, "magic_face_id"

    .line 33685538
    .line 33685539
    invoke-virtual {v3, v4, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    const-string p1, "word_title"

    .line 33685547
    .line 33685548
    invoke-virtual {v3, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p0

    .line 33685555
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685556
    .line 33685557
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lnfg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "23"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v2, "MAGIC_FACE_CHANGE_TITLE"

    .line 17170450
    .line 17170451
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    const/4 v2, 0x7

    .line 17170454
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17170455
    .line 17170456
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17170457
    .line 17170458
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    const-string v3, "word_title"

    .line 17170466
    .line 17170467
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170475
    .line 17170476
    const/4 p0, 0x1

    .line 17170477
    invoke-static {p0, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public static p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lnfg/d;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lnfg/d;

    .line 68288526
    .line 68288527
    const-string v7, "21"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v1, "MAGIC_FACE_WORD_DEFAULT"

    .line 68288545
    .line 68288546
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288547
    .line 68288548
    const/4 v1, 0x1

    .line 68288549
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 68288550
    .line 68288551
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 68288552
    .line 68288553
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p0

    .line 68288560
    const-string v3, "magic_face_id"

    .line 68288561
    .line 68288562
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p0

    .line 68288569
    const-string p1, "index"

    .line 68288570
    .line 68288571
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p0

    .line 68288578
    const-string p1, "content"

    .line 68288579
    .line 68288580
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288581
    .line 68288582
    .line 68288583
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p0

    .line 68288587
    const-string p1, "word_title"

    .line 68288588
    .line 68288589
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288590
    .line 68288591
    .line 68288592
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p0

    .line 68288596
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288597
    .line 68288598
    const/4 p0, 0x0

    .line 68288599
    invoke-static {v1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288600
    .line 68288601
    .line 68288602
    return-void
.end method

.method public static q(Ljava/lang/String;Z)V
    .locals 5

    .line 33685504
    const-class v0, Lnfg/d;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "MAGIC_FACE_INPUT_WORD"

    .line 33685522
    .line 33685523
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const/4 v1, 0x1

    .line 33685526
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33685527
    .line 33685528
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33685529
    .line 33685530
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    const-string v4, "magic_face_id"

    .line 33685538
    .line 33685539
    invoke-virtual {v3, v4, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    if-eqz p1, :cond_1

    .line 33685543
    .line 33685544
    const-string p0, "revise"

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    const-string p0, "input"

    .line 33685548
    .line 33685549
    :goto_0
    const-string p1, "click_type"

    .line 33685550
    .line 33685551
    invoke-virtual {v3, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p0

    .line 33685558
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685559
    .line 33685560
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method

.method public static r(ZLcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lkbg/o0;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lnfg/d;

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
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lnfg/d;

    .line 68288530
    .line 68288531
    const-string v7, "12"

    .line 68288532
    .line 68288533
    move-object v2, p1

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const/16 v0, 0x74b

    .line 68288548
    .line 68288549
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68288550
    .line 68288551
    const-string v0, "COLLECT_MAGIC_FACE"

    .line 68288552
    .line 68288553
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68288554
    .line 68288555
    const/4 v0, 0x1

    .line 68288556
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 68288557
    .line 68288558
    if-eqz p0, :cond_1

    .line 68288559
    .line 68288560
    const/4 p0, 0x1

    .line 68288561
    goto :goto_0

    .line 68288562
    :cond_1
    const/4 p0, 0x2

    .line 68288563
    :goto_0
    iput p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 68288564
    .line 68288565
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p0

    .line 68288569
    if-eqz p3, :cond_2

    .line 68288570
    .line 68288571
    const-string p3, "slidebar"

    .line 68288572
    .line 68288573
    goto :goto_1

    .line 68288574
    :cond_2
    const-string p3, "panel"

    .line 68288575
    .line 68288576
    :goto_1
    const-string v1, "panel_type"

    .line 68288577
    .line 68288578
    invoke-virtual {p0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object p0

    .line 68288585
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288586
    .line 68288587
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288588
    .line 68288589
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288590
    .line 68288591
    .line 68288592
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288593
    .line 68288594
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 68288595
    .line 68288596
    .line 68288597
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 68288598
    .line 68288599
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->name:Ljava/lang/String;

    .line 68288600
    .line 68288601
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 68288602
    .line 68288603
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->id:Ljava/lang/String;

    .line 68288604
    .line 68288605
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 68288606
    .line 68288607
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288608
    .line 68288609
    .line 68288610
    move-result p3

    .line 68288611
    const/4 v1, 0x0

    .line 68288612
    if-eqz p3, :cond_3

    .line 68288613
    .line 68288614
    const/4 p3, 0x0

    .line 68288615
    goto :goto_2

    .line 68288616
    :cond_3
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 68288617
    .line 68288618
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68288619
    .line 68288620
    .line 68288621
    move-result p3

    .line 68288622
    :goto_2
    iput p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->groupId:I

    .line 68288623
    .line 68288624
    iget p3, p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mMagicEmojiIndex:I

    .line 68288625
    .line 68288626
    add-int/2addr p3, v0

    .line 68288627
    iput p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->index:I

    .line 68288628
    .line 68288629
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceIconTipMsg:Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;

    .line 68288630
    .line 68288631
    if-eqz p3, :cond_4

    .line 68288632
    .line 68288633
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShouldShowMagicFaceTip:Z

    .line 68288634
    .line 68288635
    iput-boolean v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->showCoverTag:Z

    .line 68288636
    .line 68288637
    iget p3, p3, Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;->mStrategyId:I

    .line 68288638
    .line 68288639
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288640
    .line 68288641
    .line 68288642
    move-result-object p3

    .line 68288643
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->strategyId:Ljava/lang/String;

    .line 68288644
    .line 68288645
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mRequestId:Ljava/lang/String;

    .line 68288646
    .line 68288647
    if-eqz p1, :cond_5

    .line 68288648
    .line 68288649
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->reqId:Ljava/lang/String;

    .line 68288650
    .line 68288651
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288652
    .line 68288653
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 68288654
    .line 68288655
    .line 68288656
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288657
    .line 68288658
    new-array p3, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288659
    .line 68288660
    aput-object p0, p3, v1

    .line 68288661
    .line 68288662
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288663
    .line 68288664
    const/4 v3, 0x1

    .line 68288665
    const/4 v6, 0x0

    .line 68288666
    const-string v1, ""

    .line 68288667
    .line 68288668
    move-object v2, p2

    .line 68288669
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288670
    .line 68288671
    .line 68288672
    return-void
.end method

.method public static s(Lkbg/o0;ILcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lnfg/d;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lnfg/d;

    .line 68288530
    .line 68288531
    const-string v7, "31"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "MAGIC_MAKEUP"

    .line 68288548
    .line 68288549
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288550
    .line 68288551
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v0

    .line 68288555
    if-eqz p3, :cond_1

    .line 68288556
    .line 68288557
    const-string p3, "unfold"

    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_1
    const-string p3, "collapse"

    .line 68288561
    .line 68288562
    :goto_0
    const-string v1, "click_type"

    .line 68288563
    .line 68288564
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p3

    .line 68288571
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288572
    .line 68288573
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288574
    .line 68288575
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288576
    .line 68288577
    .line 68288578
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288579
    .line 68288580
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 68288581
    .line 68288582
    .line 68288583
    iput-object p3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288584
    .line 68288585
    const/4 v0, 0x1

    .line 68288586
    new-array v0, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288587
    .line 68288588
    iput-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288589
    .line 68288590
    const/4 p3, 0x0

    .line 68288591
    invoke-static {p2, p1}, Lnfg/d;->c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p1

    .line 68288595
    aput-object p1, v0, p3

    .line 68288596
    .line 68288597
    const/4 v3, 0x1

    .line 68288598
    const/4 v6, 0x0

    .line 68288599
    const-string v1, ""

    .line 68288600
    .line 68288601
    move-object v2, p0

    .line 68288602
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288603
    .line 68288604
    .line 68288605
    return-void
.end method

.method public static t(Lkbg/o0;ILcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lnfg/d;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lnfg/d;

    .line 68288530
    .line 68288531
    const-string v7, "30"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "MAGIC_MAKEUP"

    .line 68288548
    .line 68288549
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288550
    .line 68288551
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v0

    .line 68288555
    if-eqz p3, :cond_1

    .line 68288556
    .line 68288557
    const-string p3, "unfold"

    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_1
    const-string p3, "collapse"

    .line 68288561
    .line 68288562
    :goto_0
    const-string v1, "click_type"

    .line 68288563
    .line 68288564
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p3

    .line 68288571
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288572
    .line 68288573
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288574
    .line 68288575
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288576
    .line 68288577
    .line 68288578
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288579
    .line 68288580
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 68288581
    .line 68288582
    .line 68288583
    iput-object p3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288584
    .line 68288585
    const/4 v0, 0x1

    .line 68288586
    new-array v0, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288587
    .line 68288588
    iput-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288589
    .line 68288590
    const/4 p3, 0x0

    .line 68288591
    invoke-static {p2, p1}, Lnfg/d;->c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p1

    .line 68288595
    aput-object p1, v0, p3

    .line 68288596
    .line 68288597
    const/4 v3, 0x6

    .line 68288598
    const/4 v6, 0x0

    .line 68288599
    const-string v1, ""

    .line 68288600
    .line 68288601
    move-object v2, p0

    .line 68288602
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288603
    .line 68288604
    .line 68288605
    return-void
.end method

.method public static u(Lkbg/o0;ILcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;II)V
    .locals 10

    .line 84803584
    const-class v0, Lnfg/d;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    const/4 v3, 0x1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v1, v2

    .line 84803598
    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v4

    .line 84803603
    aput-object v4, v1, v3

    .line 84803604
    .line 84803605
    const/4 v4, 0x2

    .line 84803606
    aput-object p2, v1, v4

    .line 84803607
    .line 84803608
    const/4 v4, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v5

    .line 84803613
    aput-object v5, v1, v4

    .line 84803614
    .line 84803615
    const/4 v4, 0x4

    .line 84803616
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v5

    .line 84803620
    aput-object v5, v1, v4

    .line 84803621
    .line 84803622
    const/4 v4, 0x0

    .line 84803623
    const-string v5, "32"

    .line 84803624
    .line 84803625
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803633
    .line 84803634
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803635
    .line 84803636
    .line 84803637
    const-string v0, "MAGIC_MAKEUP_SLIDER"

    .line 84803638
    .line 84803639
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803640
    .line 84803641
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object v0

    .line 84803645
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803646
    .line 84803647
    .line 84803648
    move-result-object p4

    .line 84803649
    const-string v1, "from"

    .line 84803650
    .line 84803651
    invoke-virtual {v0, v1, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803652
    .line 84803653
    .line 84803654
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803655
    .line 84803656
    .line 84803657
    move-result-object p3

    .line 84803658
    const-string p4, "to"

    .line 84803659
    .line 84803660
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803661
    .line 84803662
    .line 84803663
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object p3

    .line 84803667
    iput-object p3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803668
    .line 84803669
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803670
    .line 84803671
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84803672
    .line 84803673
    .line 84803674
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 84803675
    .line 84803676
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 84803677
    .line 84803678
    .line 84803679
    iput-object p3, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 84803680
    .line 84803681
    new-array p4, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 84803682
    .line 84803683
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 84803684
    .line 84803685
    invoke-static {p2, p1}, Lnfg/d;->c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 84803686
    .line 84803687
    .line 84803688
    move-result-object p1

    .line 84803689
    aput-object p1, p4, v2

    .line 84803690
    .line 84803691
    const/4 v6, 0x1

    .line 84803692
    const/4 v9, 0x0

    .line 84803693
    const-string v4, ""

    .line 84803694
    .line 84803695
    move-object v5, p0

    .line 84803696
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 84803697
    .line 84803698
    .line 84803699
    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lnfg/d;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "25"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p0, :cond_1

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v0

    .line 68288535
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 68288536
    .line 68288537
    const-string v2, "id"

    .line 68288538
    .line 68288539
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 68288543
    .line 68288544
    const-string v2, "name"

    .line 68288545
    .line 68288546
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v1, "path"

    .line 68288550
    .line 68288551
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288552
    .line 68288553
    .line 68288554
    const-string p1, "exceptedMd5"

    .line 68288555
    .line 68288556
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288557
    .line 68288558
    .line 68288559
    const-string p1, "realMd5"

    .line 68288560
    .line 68288561
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288562
    .line 68288563
    .line 68288564
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288565
    .line 68288566
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResource:Ljava/lang/String;

    .line 68288567
    .line 68288568
    invoke-static {p1, p0}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p0

    .line 68288572
    array-length p1, p0

    .line 68288573
    if-lez p1, :cond_2

    .line 68288574
    .line 68288575
    const/4 p1, 0x0

    .line 68288576
    aget-object p0, p0, p1

    .line 68288577
    .line 68288578
    goto :goto_0

    .line 68288579
    :cond_2
    const-string p0, ""

    .line 68288580
    .line 68288581
    :goto_0
    const-string p1, "url"

    .line 68288582
    .line 68288583
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288584
    .line 68288585
    .line 68288586
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p0

    .line 68288590
    const/4 p1, 0x2

    .line 68288591
    const-string p2, "MagicMd5CheckFail"

    .line 68288592
    .line 68288593
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288594
    .line 68288595
    .line 68288596
    return-void
.end method

.method public static w(Lkbg/o0;ZZ[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;)V
    .locals 8
    .param p3    # [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lnfg/d;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lnfg/d;

    .line 68288530
    .line 68288531
    const-string v7, "11"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const/16 v0, 0x19b

    .line 68288548
    .line 68288549
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68288550
    .line 68288551
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v0

    .line 68288555
    if-eqz p1, :cond_1

    .line 68288556
    .line 68288557
    const-string p1, "slidebar"

    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_1
    const-string p1, "panel"

    .line 68288561
    .line 68288562
    :goto_0
    const-string v1, "panel_type"

    .line 68288563
    .line 68288564
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288572
    .line 68288573
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288574
    .line 68288575
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288576
    .line 68288577
    .line 68288578
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288579
    .line 68288580
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 68288581
    .line 68288582
    .line 68288583
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 68288584
    .line 68288585
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 68288586
    .line 68288587
    const-string p1, ""

    .line 68288588
    .line 68288589
    if-eqz p2, :cond_2

    .line 68288590
    .line 68288591
    const/4 p3, 0x0

    .line 68288592
    invoke-static {p3}, Lnfg/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p3

    .line 68288596
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288597
    .line 68288598
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288599
    .line 68288600
    .line 68288601
    move-result p3

    .line 68288602
    if-nez p3, :cond_4

    .line 68288603
    .line 68288604
    if-eqz p2, :cond_3

    .line 68288605
    .line 68288606
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 68288607
    .line 68288608
    iget-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288609
    .line 68288610
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68288611
    .line 68288612
    .line 68288613
    goto :goto_1

    .line 68288614
    :cond_3
    new-instance p2, Lorg/json/JSONObject;

    .line 68288615
    .line 68288616
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 68288617
    .line 68288618
    .line 68288619
    :goto_1
    const-string p3, "query_word"

    .line 68288620
    .line 68288621
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288622
    .line 68288623
    .line 68288624
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-object p1

    .line 68288628
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288629
    .line 68288630
    goto :goto_2

    .line 68288631
    :catch_0
    move-exception p1

    .line 68288632
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 68288633
    .line 68288634
    .line 68288635
    move-result-object p2

    .line 68288636
    const/4 p3, 0x0

    .line 68288637
    new-array p3, p3, [Ljava/lang/Object;

    .line 68288638
    .line 68288639
    const-string v0, "MagicLogger"

    .line 68288640
    .line 68288641
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 68288642
    .line 68288643
    .line 68288644
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 68288645
    const/4 v6, 0x0

    .line 68288646
    const-string v1, ""

    .line 68288647
    .line 68288648
    move-object v2, p0

    .line 68288649
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288650
    .line 68288651
    .line 68288652
    return-void
.end method

.method public static x(Lkbg/o0;)V
    .locals 10

    .line 17170432
    const-class v0, Lnfg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170450
    .line 17170451
    const-string v2, "BeautifyLogger"

    .line 17170452
    .line 17170453
    const-string v3, "onMagicFragmentShow"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170459
    .line 17170460
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    const/16 v0, 0x196

    .line 17170464
    .line 17170465
    iput v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17170466
    .line 17170467
    const-string v0, "click_magic_face"

    .line 17170468
    .line 17170469
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17170470
    .line 17170471
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170472
    .line 17170473
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;

    .line 17170477
    .line 17170478
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    iput-object v0, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->productionEditOperationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;

    .line 17170482
    .line 17170483
    const/4 v1, 0x6

    .line 17170484
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProductionEditOperationPackage;->type:I

    .line 17170485
    .line 17170486
    const/4 v6, 0x1

    .line 17170487
    const/4 v9, 0x0

    .line 17170488
    const-string v4, ""

    .line 17170489
    .line 17170490
    move-object v5, p0

    .line 17170491
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method

.method public static y()V
    .locals 5

    .line 655360
    const-class v0, Lnfg/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655373
    .line 655374
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    const-string v2, "RECORD_PRODUCTION_MAKE_OPERATION"

    .line 655378
    .line 655379
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v2, "unselect_magic_face"

    .line 655382
    .line 655383
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 655384
    .line 655385
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    const-string v3, "panel_type"

    .line 655390
    .line 655391
    const-string v4, "panel"

    .line 655392
    .line 655393
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v2

    .line 655400
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 655401
    .line 655402
    const/4 v2, 0x1

    .line 655403
    const-string v3, ""

    .line 655404
    .line 655405
    invoke-static {v3, v1, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 655406
    .line 655407
    .line 655408
    return-void
.end method

.method public static z(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;IIZLsvi/j5;Z)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    const-class v0, Lnfg/d;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    const/4 v2, 0x0

    .line 102170631
    const/4 v3, 0x6

    .line 102170632
    const/4 v4, 0x2

    .line 102170633
    const/4 v5, 0x0

    .line 102170634
    const/4 v6, 0x1

    .line 102170635
    if-eqz v1, :cond_0

    .line 102170636
    .line 102170637
    new-array v1, v3, [Ljava/lang/Object;

    .line 102170638
    .line 102170639
    aput-object p0, v1, v5

    .line 102170640
    .line 102170641
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170642
    .line 102170643
    .line 102170644
    move-result-object v7

    .line 102170645
    aput-object v7, v1, v6

    .line 102170646
    .line 102170647
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170648
    .line 102170649
    .line 102170650
    move-result-object v7

    .line 102170651
    aput-object v7, v1, v4

    .line 102170652
    .line 102170653
    const/4 v7, 0x3

    .line 102170654
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v8

    .line 102170658
    aput-object v8, v1, v7

    .line 102170659
    .line 102170660
    const/4 v7, 0x4

    .line 102170661
    aput-object p4, v1, v7

    .line 102170662
    .line 102170663
    const/4 v7, 0x5

    .line 102170664
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170665
    .line 102170666
    .line 102170667
    move-result-object v8

    .line 102170668
    aput-object v8, v1, v7

    .line 102170669
    .line 102170670
    const-string v7, "9"

    .line 102170671
    .line 102170672
    invoke-static {v1, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170673
    .line 102170674
    .line 102170675
    move-result v0

    .line 102170676
    if-eqz v0, :cond_0

    .line 102170677
    .line 102170678
    return-void

    .line 102170679
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102170680
    .line 102170681
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102170682
    .line 102170683
    .line 102170684
    const/16 v1, 0x196

    .line 102170685
    .line 102170686
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 102170687
    .line 102170688
    const-string v1, "select_magic_face"

    .line 102170689
    .line 102170690
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 102170691
    .line 102170692
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102170693
    .line 102170694
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102170695
    .line 102170696
    .line 102170697
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 102170698
    .line 102170699
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;-><init>()V

    .line 102170700
    .line 102170701
    .line 102170702
    iput-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 102170703
    .line 102170704
    new-array v8, v6, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 102170705
    .line 102170706
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 102170707
    .line 102170708
    invoke-static {p0, p1, p2}, Lnfg/d;->d(Lcom/yxcorp/gifshow/model/MagicBaseConfig;II)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 102170709
    .line 102170710
    .line 102170711
    move-result-object p1

    .line 102170712
    iget-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->magicFaceShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;

    .line 102170713
    .line 102170714
    iget-object p2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFaceShowPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 102170715
    .line 102170716
    aput-object p1, p2, v5

    .line 102170717
    .line 102170718
    invoke-static {p0, p1}, Lnfg/d;->b(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;)V

    .line 102170719
    .line 102170720
    .line 102170721
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 102170722
    .line 102170723
    .line 102170724
    move-result-object p1

    .line 102170725
    new-array p2, v4, [Ljava/lang/Object;

    .line 102170726
    .line 102170727
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 102170728
    .line 102170729
    aput-object v4, p2, v5

    .line 102170730
    .line 102170731
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 102170732
    .line 102170733
    aput-object v4, p2, v6

    .line 102170734
    .line 102170735
    const-string v4, "onMagicFaceSelected name: name=%s,id=%s"

    .line 102170736
    .line 102170737
    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102170738
    .line 102170739
    .line 102170740
    move-result-object p2

    .line 102170741
    new-array v4, v5, [Ljava/lang/Object;

    .line 102170742
    .line 102170743
    const-string v7, "MagicLogger"

    .line 102170744
    .line 102170745
    invoke-virtual {p1, v7, p2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170746
    .line 102170747
    .line 102170748
    if-nez p4, :cond_1

    .line 102170749
    .line 102170750
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102170751
    .line 102170752
    .line 102170753
    move-result-object p4

    .line 102170754
    :cond_1
    if-eqz p3, :cond_2

    .line 102170755
    .line 102170756
    const-string p1, "slidebar"

    .line 102170757
    .line 102170758
    goto :goto_0

    .line 102170759
    :cond_2
    const-string p1, "panel"

    .line 102170760
    .line 102170761
    :goto_0
    const-string p2, "panel_type"

    .line 102170762
    .line 102170763
    invoke-virtual {p4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170764
    .line 102170765
    .line 102170766
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102170767
    .line 102170768
    .line 102170769
    move-result-object p1

    .line 102170770
    invoke-static {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->isPlatformMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 102170771
    .line 102170772
    .line 102170773
    move-result p2

    .line 102170774
    if-eqz p2, :cond_3

    .line 102170775
    .line 102170776
    invoke-static {p1}, Lnfg/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 102170777
    .line 102170778
    .line 102170779
    move-result-object p1

    .line 102170780
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102170781
    .line 102170782
    goto :goto_1

    .line 102170783
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170784
    .line 102170785
    .line 102170786
    move-result p2

    .line 102170787
    if-nez p2, :cond_4

    .line 102170788
    .line 102170789
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102170790
    .line 102170791
    :cond_4
    :goto_1
    :try_start_0
    iget-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102170792
    .line 102170793
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170794
    .line 102170795
    .line 102170796
    move-result p1

    .line 102170797
    if-nez p1, :cond_5

    .line 102170798
    .line 102170799
    new-instance p1, Lorg/json/JSONObject;

    .line 102170800
    .line 102170801
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102170802
    .line 102170803
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102170804
    .line 102170805
    .line 102170806
    goto :goto_2

    .line 102170807
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 102170808
    .line 102170809
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 102170810
    .line 102170811
    .line 102170812
    :goto_2
    const-string p2, "apply_fromSource"

    .line 102170813
    .line 102170814
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102170815
    .line 102170816
    .line 102170817
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSearchKeyword:Ljava/lang/String;

    .line 102170818
    .line 102170819
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170820
    .line 102170821
    .line 102170822
    move-result p2

    .line 102170823
    if-nez p2, :cond_6

    .line 102170824
    .line 102170825
    const-string p2, "query_word"

    .line 102170826
    .line 102170827
    iget-object p3, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSearchKeyword:Ljava/lang/String;

    .line 102170828
    .line 102170829
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170830
    .line 102170831
    .line 102170832
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 102170833
    .line 102170834
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170835
    .line 102170836
    .line 102170837
    move-result p2

    .line 102170838
    if-nez p2, :cond_7

    .line 102170839
    .line 102170840
    const-string p2, "child_magic_face_id"

    .line 102170841
    .line 102170842
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 102170843
    .line 102170844
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170845
    .line 102170846
    .line 102170847
    :cond_7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102170848
    .line 102170849
    .line 102170850
    move-result-object p0

    .line 102170851
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102170852
    .line 102170853
    goto :goto_3

    .line 102170854
    :catch_0
    move-exception p0

    .line 102170855
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 102170856
    .line 102170857
    .line 102170858
    move-result-object p1

    .line 102170859
    new-array p2, v5, [Ljava/lang/Object;

    .line 102170860
    .line 102170861
    invoke-virtual {p1, v7, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102170862
    .line 102170863
    .line 102170864
    :goto_3
    if-eqz p5, :cond_8

    .line 102170865
    .line 102170866
    const/4 v3, 0x1

    .line 102170867
    :cond_8
    const-string p0, ""

    .line 102170868
    .line 102170869
    invoke-static {p0, v2, v3, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 102170870
    .line 102170871
    .line 102170872
    return-void
.end method
