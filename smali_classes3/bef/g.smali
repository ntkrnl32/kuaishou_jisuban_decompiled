.class public Lbef/g;
.super Lcom/yxcorp/gifshow/pymk/f;
.source "kSourceFile"


# static fields
.field public static final synthetic J:I


# instance fields
.field public final I:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17170432
    sget-object v0, Lbef/a;->b:Lbef/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1, v0}, Lbef/g;-><init>(ILls/x;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(ILls/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/pymk/f;-><init>(I)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lbef/g;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p2, p0, Lbef/g;->I:Lls/x;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public J3(ZZ)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35586048
    const-class v0, Lbef/g;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Lio/reactivex/Observable;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    invoke-static {}, Lvbi/k;->a()Z

    .line 35586064
    .line 35586065
    .line 35586066
    move-result v0

    .line 35586067
    if-nez v0, :cond_1

    .line 35586068
    .line 35586069
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/f;->J3(ZZ)Lio/reactivex/Observable;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object p1

    .line 35586073
    return-object p1

    .line 35586074
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35586075
    .line 35586076
    .line 35586077
    move-result v0

    .line 35586078
    const/4 v1, 0x0

    .line 35586079
    if-nez v0, :cond_2

    .line 35586080
    .line 35586081
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object v0

    .line 35586085
    check-cast v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 35586086
    .line 35586087
    goto :goto_0

    .line 35586088
    :cond_2
    move-object v0, v1

    .line 35586089
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 35586090
    .line 35586091
    const/16 v3, 0x1d

    .line 35586092
    .line 35586093
    if-ne v2, v3, :cond_3

    .line 35586094
    .line 35586095
    const/4 v2, 0x5

    .line 35586096
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v2

    .line 35586100
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 35586101
    .line 35586102
    goto :goto_1

    .line 35586103
    :cond_3
    const/4 v2, 0x0

    .line 35586104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v2

    .line 35586108
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 35586109
    .line 35586110
    :goto_1
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v2

    .line 35586114
    if-eqz v2, :cond_4

    .line 35586115
    .line 35586116
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 35586117
    .line 35586118
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/f;->y:Ljava/lang/String;

    .line 35586119
    .line 35586120
    :cond_4
    if-eqz p1, :cond_6

    .line 35586121
    .line 35586122
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 35586123
    .line 35586124
    if-eqz p1, :cond_5

    .line 35586125
    .line 35586126
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 35586127
    .line 35586128
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 35586129
    .line 35586130
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object p1

    .line 35586134
    return-object p1

    .line 35586135
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 35586136
    .line 35586137
    if-eqz p1, :cond_6

    .line 35586138
    .line 35586139
    invoke-virtual {p1}, Lpek/a;->c()Z

    .line 35586140
    .line 35586141
    .line 35586142
    move-result p1

    .line 35586143
    if-nez p1, :cond_6

    .line 35586144
    .line 35586145
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 35586146
    .line 35586147
    invoke-virtual {p1}, Lpek/a;->e()Z

    .line 35586148
    .line 35586149
    .line 35586150
    move-result p1

    .line 35586151
    if-nez p1, :cond_6

    .line 35586152
    .line 35586153
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 35586154
    .line 35586155
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object p1

    .line 35586159
    new-instance p2, Lbef/b;

    .line 35586160
    .line 35586161
    invoke-direct {p2, p0}, Lbef/b;-><init>(Lbef/g;)V

    .line 35586162
    .line 35586163
    .line 35586164
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object p1

    .line 35586168
    return-object p1

    .line 35586169
    :cond_6
    if-eqz p2, :cond_7

    .line 35586170
    .line 35586171
    iget p1, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 35586172
    .line 35586173
    if-nez p1, :cond_7

    .line 35586174
    .line 35586175
    sget-object p1, Lbef/f;->b:Lbef/f;

    .line 35586176
    .line 35586177
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object p1

    .line 35586181
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 35586182
    .line 35586183
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object p1

    .line 35586187
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35586188
    .line 35586189
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object p1

    .line 35586193
    return-object p1

    .line 35586194
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 35586195
    .line 35586196
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586197
    .line 35586198
    .line 35586199
    move-result p1

    .line 35586200
    if-nez p1, :cond_8

    .line 35586201
    .line 35586202
    new-instance p1, Lcom/google/gson/Gson;

    .line 35586203
    .line 35586204
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 35586205
    .line 35586206
    .line 35586207
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 35586208
    .line 35586209
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object p1

    .line 35586213
    goto :goto_2

    .line 35586214
    :cond_8
    const-string p1, ""

    .line 35586215
    .line 35586216
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/f;->G:Lls/x;

    .line 35586217
    .line 35586218
    if-nez p2, :cond_9

    .line 35586219
    .line 35586220
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 35586221
    .line 35586222
    invoke-virtual {p0, v0, p2, p1}, Lbef/g;->W3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586223
    .line 35586224
    .line 35586225
    move-result-object p1

    .line 35586226
    new-instance p2, Lp3k/e;

    .line 35586227
    .line 35586228
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35586229
    .line 35586230
    .line 35586231
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object p1

    .line 35586235
    goto :goto_3

    .line 35586236
    :cond_9
    new-instance p2, Lbef/e;

    .line 35586237
    .line 35586238
    invoke-direct {p2, p0}, Lbef/e;-><init>(Lbef/g;)V

    .line 35586239
    .line 35586240
    .line 35586241
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object p2

    .line 35586245
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 35586246
    .line 35586247
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586248
    .line 35586249
    .line 35586250
    move-result-object p2

    .line 35586251
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 35586252
    .line 35586253
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586254
    .line 35586255
    .line 35586256
    move-result-object p2

    .line 35586257
    new-instance v1, Lbef/d;

    .line 35586258
    .line 35586259
    invoke-direct {v1, p0, v0, p1}, Lbef/d;-><init>(Lbef/g;Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;)V

    .line 35586260
    .line 35586261
    .line 35586262
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 35586263
    .line 35586264
    .line 35586265
    move-result-object p1

    .line 35586266
    new-instance p2, Lp3k/e;

    .line 35586267
    .line 35586268
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35586269
    .line 35586270
    .line 35586271
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35586272
    .line 35586273
    .line 35586274
    move-result-object p1

    .line 35586275
    :goto_3
    return-object p1
.end method

.method public final W3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;>;"
        }
    .end annotation

    .line 51773440
    move-object/from16 v6, p0

    .line 51773441
    .line 51773442
    const-class v4, Lbef/g;

    .line 51773443
    .line 51773444
    const-string v5, "4"

    .line 51773445
    .line 51773446
    move-object/from16 v0, p1

    .line 51773447
    .line 51773448
    move-object/from16 v1, p2

    .line 51773449
    .line 51773450
    move-object/from16 v2, p3

    .line 51773451
    .line 51773452
    move-object/from16 v3, p0

    .line 51773453
    .line 51773454
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773455
    .line 51773456
    .line 51773457
    move-result-object v0

    .line 51773458
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773459
    .line 51773460
    if-eq v0, v1, :cond_0

    .line 51773461
    .line 51773462
    check-cast v0, Lio/reactivex/Observable;

    .line 51773463
    .line 51773464
    return-object v0

    .line 51773465
    :cond_0
    const v0, -0x4da06b4b

    .line 51773466
    .line 51773467
    .line 51773468
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object v0

    .line 51773472
    move-object v7, v0

    .line 51773473
    check-cast v7, Lgci/a;

    .line 51773474
    .line 51773475
    iget v8, v6, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 51773476
    .line 51773477
    iget-object v9, v6, Lcom/yxcorp/gifshow/pymk/f;->w:Ljava/lang/String;

    .line 51773478
    .line 51773479
    const/4 v0, 0x0

    .line 51773480
    if-eqz p1, :cond_1

    .line 51773481
    .line 51773482
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getCursor()Ljava/lang/String;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v1

    .line 51773486
    move-object v10, v1

    .line 51773487
    goto :goto_0

    .line 51773488
    :cond_1
    move-object v10, v0

    .line 51773489
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/pymk/f;->P3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)Ljava/lang/String;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object v11

    .line 51773493
    if-nez p1, :cond_2

    .line 51773494
    .line 51773495
    iget-object v0, v6, Lcom/yxcorp/gifshow/pymk/f;->v:Ljava/lang/String;

    .line 51773496
    .line 51773497
    :cond_2
    move-object v12, v0

    .line 51773498
    iget-object v13, v6, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 51773499
    .line 51773500
    iget-object v14, v6, Lcom/yxcorp/gifshow/pymk/f;->x:Ljava/lang/String;

    .line 51773501
    .line 51773502
    iget-object v15, v6, Lcom/yxcorp/gifshow/pymk/f;->y:Ljava/lang/String;

    .line 51773503
    .line 51773504
    sget-object v16, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 51773505
    .line 51773506
    iget v0, v6, Lcom/yxcorp/gifshow/pymk/f;->z:I

    .line 51773507
    .line 51773508
    iget v1, v6, Lcom/yxcorp/gifshow/pymk/f;->A:I

    .line 51773509
    .line 51773510
    const/16 v21, 0x0

    .line 51773511
    .line 51773512
    move/from16 v17, v0

    .line 51773513
    .line 51773514
    move/from16 v18, v1

    .line 51773515
    .line 51773516
    move-object/from16 v19, p2

    .line 51773517
    .line 51773518
    move-object/from16 v20, p3

    .line 51773519
    .line 51773520
    invoke-interface/range {v7 .. v21}, Lgci/a;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51773521
    .line 51773522
    .line 51773523
    move-result-object v0

    .line 51773524
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lbef/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbef/g;->I:Lls/x;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    const/4 v1, 0x0

    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    move-object v0, v1

    .line 65580
    :goto_0
    const v2, -0x4da06b4b

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    check-cast v2, Lgci/a;

    .line 65588
    .line 65589
    if-eqz v0, :cond_2

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getCursor()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    :cond_2
    const/4 v0, 0x1

    .line 65596
    invoke-interface {v2, v1, v0}, Lgci/a;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    new-instance v1, Lp3k/e;

    .line 65601
    .line 65602
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    sget-object v1, Lbef/c;->b:Lbef/c;

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    return-object v0

    .line 65616
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/pymk/f;->e3()Lio/reactivex/Observable;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    return-object v0
.end method
