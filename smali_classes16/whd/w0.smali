.class public Lwhd/w0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Landroid/os/Bundle;

.field public final G:Lbid/c;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Liid/c0;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public a:Lnld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnld/c<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lnld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnld/c<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lmhd/w0;

.field public h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Llld/c;

.field public p:Lmhd/d;

.field public q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public r:Lmhd/g;

.field public s:Lmhd/k;

.field public t:I

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/util/List;IZLcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Lmhd/d;Lmhd/g;Lmhd/k;Ljava/util/List;IZZZLandroid/os/Bundle;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption;",
            "Llld/c;",
            "Lmhd/d;",
            "Lmhd/g;",
            "Lmhd/k;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;IZZZ",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 293208064
    move-object/from16 v0, p0

    .line 293208065
    .line 293208066
    move-object/from16 v1, p1

    .line 293208067
    .line 293208068
    move/from16 v2, p2

    .line 293208069
    .line 293208070
    move-object/from16 v3, p4

    .line 293208071
    .line 293208072
    move-object/from16 v4, p7

    .line 293208073
    .line 293208074
    move-object/from16 v5, p8

    .line 293208075
    .line 293208076
    move-object/from16 v6, p9

    .line 293208077
    .line 293208078
    move-object/from16 v7, p10

    .line 293208079
    .line 293208080
    move-object/from16 v8, p11

    .line 293208081
    .line 293208082
    move-object/from16 v9, p12

    .line 293208083
    .line 293208084
    move-object/from16 v10, p17

    .line 293208085
    .line 293208086
    const-class v11, Lwhd/w0;

    .line 293208087
    .line 293208088
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 293208089
    .line 293208090
    .line 293208091
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 293208092
    .line 293208093
    .line 293208094
    move-result v12

    .line 293208095
    const/4 v13, 0x2

    .line 293208096
    const/4 v14, 0x0

    .line 293208097
    if-eqz v12, :cond_0

    .line 293208098
    .line 293208099
    const/16 v12, 0x11

    .line 293208100
    .line 293208101
    new-array v12, v12, [Ljava/lang/Object;

    .line 293208102
    .line 293208103
    aput-object v1, v12, v14

    .line 293208104
    .line 293208105
    const/4 v15, 0x1

    .line 293208106
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293208107
    .line 293208108
    .line 293208109
    move-result-object v16

    .line 293208110
    aput-object v16, v12, v15

    .line 293208111
    .line 293208112
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293208113
    .line 293208114
    .line 293208115
    move-result-object v15

    .line 293208116
    aput-object v15, v12, v13

    .line 293208117
    .line 293208118
    const/4 v15, 0x3

    .line 293208119
    aput-object v3, v12, v15

    .line 293208120
    .line 293208121
    const/4 v15, 0x4

    .line 293208122
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293208123
    .line 293208124
    .line 293208125
    move-result-object v16

    .line 293208126
    aput-object v16, v12, v15

    .line 293208127
    .line 293208128
    const/4 v15, 0x5

    .line 293208129
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293208130
    .line 293208131
    .line 293208132
    move-result-object v16

    .line 293208133
    aput-object v16, v12, v15

    .line 293208134
    .line 293208135
    const/4 v15, 0x6

    .line 293208136
    aput-object v4, v12, v15

    .line 293208137
    .line 293208138
    const/4 v15, 0x7

    .line 293208139
    aput-object v5, v12, v15

    .line 293208140
    .line 293208141
    const/16 v15, 0x8

    .line 293208142
    .line 293208143
    aput-object v6, v12, v15

    .line 293208144
    .line 293208145
    const/16 v15, 0x9

    .line 293208146
    .line 293208147
    aput-object v7, v12, v15

    .line 293208148
    .line 293208149
    const/16 v15, 0xa

    .line 293208150
    .line 293208151
    aput-object v8, v12, v15

    .line 293208152
    .line 293208153
    const/16 v15, 0xb

    .line 293208154
    .line 293208155
    aput-object v9, v12, v15

    .line 293208156
    .line 293208157
    const/16 v15, 0xc

    .line 293208158
    .line 293208159
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293208160
    .line 293208161
    .line 293208162
    move-result-object v16

    .line 293208163
    aput-object v16, v12, v15

    .line 293208164
    .line 293208165
    const/16 v15, 0xd

    .line 293208166
    .line 293208167
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293208168
    .line 293208169
    .line 293208170
    move-result-object v16

    .line 293208171
    aput-object v16, v12, v15

    .line 293208172
    .line 293208173
    const/16 v15, 0xe

    .line 293208174
    .line 293208175
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293208176
    .line 293208177
    .line 293208178
    move-result-object v16

    .line 293208179
    aput-object v16, v12, v15

    .line 293208180
    .line 293208181
    const/16 v15, 0xf

    .line 293208182
    .line 293208183
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293208184
    .line 293208185
    .line 293208186
    move-result-object v16

    .line 293208187
    aput-object v16, v12, v15

    .line 293208188
    .line 293208189
    const/16 v15, 0x10

    .line 293208190
    .line 293208191
    aput-object v10, v12, v15

    .line 293208192
    .line 293208193
    const-string v15, "1"

    .line 293208194
    .line 293208195
    invoke-static {v12, v0, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 293208196
    .line 293208197
    .line 293208198
    move-result v12

    .line 293208199
    if-eqz v12, :cond_0

    .line 293208200
    .line 293208201
    return-void

    .line 293208202
    :cond_0
    new-instance v12, Lnld/c;

    .line 293208203
    .line 293208204
    invoke-direct {v12}, Lnld/c;-><init>()V

    .line 293208205
    .line 293208206
    .line 293208207
    iput-object v12, v0, Lwhd/w0;->a:Lnld/c;

    .line 293208208
    .line 293208209
    new-instance v12, Ljava/util/ArrayList;

    .line 293208210
    .line 293208211
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 293208212
    .line 293208213
    .line 293208214
    iput-object v12, v0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 293208215
    .line 293208216
    new-instance v12, Ljava/util/ArrayList;

    .line 293208217
    .line 293208218
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 293208219
    .line 293208220
    .line 293208221
    iput-object v12, v0, Lwhd/w0;->c:Ljava/util/List;

    .line 293208222
    .line 293208223
    new-instance v12, Lnld/c;

    .line 293208224
    .line 293208225
    invoke-direct {v12}, Lnld/c;-><init>()V

    .line 293208226
    .line 293208227
    .line 293208228
    iput-object v12, v0, Lwhd/w0;->d:Lnld/c;

    .line 293208229
    .line 293208230
    new-instance v12, Ljava/util/HashMap;

    .line 293208231
    .line 293208232
    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 293208233
    .line 293208234
    .line 293208235
    iput-object v12, v0, Lwhd/w0;->e:Ljava/util/Map;

    .line 293208236
    .line 293208237
    new-instance v12, Ljava/util/HashMap;

    .line 293208238
    .line 293208239
    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 293208240
    .line 293208241
    .line 293208242
    iput-object v12, v0, Lwhd/w0;->f:Ljava/util/Map;

    .line 293208243
    .line 293208244
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    .line 293208245
    .line 293208246
    const/high16 v13, -0x40800000    # -1.0f

    .line 293208247
    .line 293208248
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293208249
    .line 293208250
    .line 293208251
    move-result-object v15

    .line 293208252
    invoke-direct {v12, v15}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 293208253
    .line 293208254
    .line 293208255
    iput-object v12, v0, Lwhd/w0;->h:Landroidx/lifecycle/MutableLiveData;

    .line 293208256
    .line 293208257
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    .line 293208258
    .line 293208259
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293208260
    .line 293208261
    .line 293208262
    move-result-object v13

    .line 293208263
    invoke-direct {v12, v13}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 293208264
    .line 293208265
    .line 293208266
    iput-object v12, v0, Lwhd/w0;->i:Landroidx/lifecycle/MutableLiveData;

    .line 293208267
    .line 293208268
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293208269
    .line 293208270
    iput-object v12, v0, Lwhd/w0;->j:Ljava/lang/Boolean;

    .line 293208271
    .line 293208272
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    .line 293208273
    .line 293208274
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293208275
    .line 293208276
    invoke-direct {v12, v13}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 293208277
    .line 293208278
    .line 293208279
    iput-object v12, v0, Lwhd/w0;->k:Landroidx/lifecycle/MutableLiveData;

    .line 293208280
    .line 293208281
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    .line 293208282
    .line 293208283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293208284
    .line 293208285
    .line 293208286
    move-result-object v13

    .line 293208287
    invoke-direct {v12, v13}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 293208288
    .line 293208289
    .line 293208290
    iput-object v12, v0, Lwhd/w0;->m:Landroidx/lifecycle/MutableLiveData;

    .line 293208291
    .line 293208292
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 293208293
    .line 293208294
    .line 293208295
    move-result-object v13

    .line 293208296
    iput-object v13, v0, Lwhd/w0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 293208297
    .line 293208298
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 293208299
    .line 293208300
    .line 293208301
    move-result-object v13

    .line 293208302
    iput-object v13, v0, Lwhd/w0;->I:Lio/reactivex/subjects/PublishSubject;

    .line 293208303
    .line 293208304
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 293208305
    .line 293208306
    .line 293208307
    move-result-object v13

    .line 293208308
    iput-object v13, v0, Lwhd/w0;->J:Lio/reactivex/subjects/PublishSubject;

    .line 293208309
    .line 293208310
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 293208311
    .line 293208312
    .line 293208313
    move-result-object v13

    .line 293208314
    iput-object v13, v0, Lwhd/w0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 293208315
    .line 293208316
    iput-boolean v14, v0, Lwhd/w0;->L:Z

    .line 293208317
    .line 293208318
    iput-boolean v14, v0, Lwhd/w0;->M:Z

    .line 293208319
    .line 293208320
    iput-boolean v14, v0, Lwhd/w0;->N:Z

    .line 293208321
    .line 293208322
    iput-boolean v14, v0, Lwhd/w0;->O:Z

    .line 293208323
    .line 293208324
    iput-boolean v14, v0, Lwhd/w0;->P:Z

    .line 293208325
    .line 293208326
    new-instance v13, Ljava/lang/StringBuilder;

    .line 293208327
    .line 293208328
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 293208329
    .line 293208330
    .line 293208331
    const-string v15, "MediaPreviewViewModel index: "

    .line 293208332
    .line 293208333
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293208334
    .line 293208335
    .line 293208336
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293208337
    .line 293208338
    .line 293208339
    const-string v15, " mediaList: "

    .line 293208340
    .line 293208341
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293208342
    .line 293208343
    .line 293208344
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 293208345
    .line 293208346
    .line 293208347
    move-result v15

    .line 293208348
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293208349
    .line 293208350
    .line 293208351
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293208352
    .line 293208353
    .line 293208354
    move-result-object v13

    .line 293208355
    const-string v15, "PreviewBug"

    .line 293208356
    .line 293208357
    invoke-static {v15, v13}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 293208358
    .line 293208359
    .line 293208360
    iget-object v13, v0, Lwhd/w0;->a:Lnld/c;

    .line 293208361
    .line 293208362
    invoke-virtual {v13, v1}, Lnld/c;->r(Ljava/util/List;)V

    .line 293208363
    .line 293208364
    .line 293208365
    const-string v1, "2"

    .line 293208366
    .line 293208367
    invoke-static {v11, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 293208368
    .line 293208369
    .line 293208370
    move-result-object v1

    .line 293208371
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 293208372
    .line 293208373
    if-eq v1, v11, :cond_1

    .line 293208374
    .line 293208375
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 293208376
    .line 293208377
    goto :goto_1

    .line 293208378
    :cond_1
    if-gez v2, :cond_2

    .line 293208379
    .line 293208380
    goto :goto_0

    .line 293208381
    :cond_2
    move v14, v2

    .line 293208382
    :goto_0
    iget-object v1, v0, Lwhd/w0;->a:Lnld/c;

    .line 293208383
    .line 293208384
    invoke-virtual {v1}, Lnld/c;->u()I

    .line 293208385
    .line 293208386
    .line 293208387
    move-result v1

    .line 293208388
    if-lt v14, v1, :cond_3

    .line 293208389
    .line 293208390
    iget-object v1, v0, Lwhd/w0;->a:Lnld/c;

    .line 293208391
    .line 293208392
    invoke-virtual {v1}, Lnld/c;->u()I

    .line 293208393
    .line 293208394
    .line 293208395
    move-result v1

    .line 293208396
    add-int/lit8 v14, v1, -0x1

    .line 293208397
    .line 293208398
    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293208399
    .line 293208400
    .line 293208401
    move-result-object v1

    .line 293208402
    invoke-virtual {v12, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 293208403
    .line 293208404
    .line 293208405
    iget-object v1, v0, Lwhd/w0;->a:Lnld/c;

    .line 293208406
    .line 293208407
    invoke-virtual {v1, v14}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 293208408
    .line 293208409
    .line 293208410
    move-result-object v1

    .line 293208411
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 293208412
    .line 293208413
    :goto_1
    iput-object v1, v0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 293208414
    .line 293208415
    move/from16 v1, p3

    .line 293208416
    .line 293208417
    iput v1, v0, Lwhd/w0;->n:I

    .line 293208418
    .line 293208419
    iget-object v1, v0, Lwhd/w0;->c:Ljava/util/List;

    .line 293208420
    .line 293208421
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 293208422
    .line 293208423
    .line 293208424
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 293208425
    .line 293208426
    .line 293208427
    move-result-wide v1

    .line 293208428
    iput-wide v1, v0, Lwhd/w0;->u:J

    .line 293208429
    .line 293208430
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->h()J

    .line 293208431
    .line 293208432
    .line 293208433
    move-result-wide v1

    .line 293208434
    iput-wide v1, v0, Lwhd/w0;->v:J

    .line 293208435
    .line 293208436
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n()I

    .line 293208437
    .line 293208438
    .line 293208439
    move-result v1

    .line 293208440
    int-to-long v1, v1

    .line 293208441
    iput-wide v1, v0, Lwhd/w0;->w:J

    .line 293208442
    .line 293208443
    move/from16 v1, p5

    .line 293208444
    .line 293208445
    iput v1, v0, Lwhd/w0;->t:I

    .line 293208446
    .line 293208447
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->s()J

    .line 293208448
    .line 293208449
    .line 293208450
    move-result-wide v1

    .line 293208451
    iput-wide v1, v0, Lwhd/w0;->x:J

    .line 293208452
    .line 293208453
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->j()J

    .line 293208454
    .line 293208455
    .line 293208456
    move-result-wide v1

    .line 293208457
    iput-wide v1, v0, Lwhd/w0;->y:J

    .line 293208458
    .line 293208459
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->p()I

    .line 293208460
    .line 293208461
    .line 293208462
    move-result v1

    .line 293208463
    iput v1, v0, Lwhd/w0;->z:I

    .line 293208464
    .line 293208465
    invoke-virtual/range {p7 .. p7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->u()I

    .line 293208466
    .line 293208467
    .line 293208468
    move-result v1

    .line 293208469
    iput v1, v0, Lwhd/w0;->A:I

    .line 293208470
    .line 293208471
    new-instance v1, Lbid/c;

    .line 293208472
    .line 293208473
    new-instance v2, Lmhd/k$a;

    .line 293208474
    .line 293208475
    invoke-direct {v2}, Lmhd/k$a;-><init>()V

    .line 293208476
    .line 293208477
    .line 293208478
    invoke-virtual {v2}, Lmhd/k$a;->d()Lmhd/k;

    .line 293208479
    .line 293208480
    .line 293208481
    move-result-object v2

    .line 293208482
    invoke-direct {v1, v4, v2}, Lbid/c;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/k;)V

    .line 293208483
    .line 293208484
    .line 293208485
    iput-object v1, v0, Lwhd/w0;->G:Lbid/c;

    .line 293208486
    .line 293208487
    move/from16 v2, p13

    .line 293208488
    .line 293208489
    iput v2, v1, Lbid/c;->a:I

    .line 293208490
    .line 293208491
    iput-object v5, v0, Lwhd/w0;->o:Llld/c;

    .line 293208492
    .line 293208493
    iput-object v6, v0, Lwhd/w0;->p:Lmhd/d;

    .line 293208494
    .line 293208495
    iput-object v4, v0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 293208496
    .line 293208497
    iput-object v7, v0, Lwhd/w0;->r:Lmhd/g;

    .line 293208498
    .line 293208499
    iput-object v8, v0, Lwhd/w0;->s:Lmhd/k;

    .line 293208500
    .line 293208501
    move/from16 v1, p6

    .line 293208502
    .line 293208503
    iput-boolean v1, v0, Lwhd/w0;->B:Z

    .line 293208504
    .line 293208505
    move/from16 v1, p14

    .line 293208506
    .line 293208507
    iput-boolean v1, v0, Lwhd/w0;->D:Z

    .line 293208508
    .line 293208509
    move/from16 v1, p15

    .line 293208510
    .line 293208511
    iput-boolean v1, v0, Lwhd/w0;->E:Z

    .line 293208512
    .line 293208513
    if-eqz v9, :cond_4

    .line 293208514
    .line 293208515
    iget-object v1, v0, Lwhd/w0;->d:Lnld/c;

    .line 293208516
    .line 293208517
    invoke-virtual {v1, v9}, Lnld/c;->r(Ljava/util/List;)V

    .line 293208518
    .line 293208519
    .line 293208520
    :cond_4
    move/from16 v1, p16

    .line 293208521
    .line 293208522
    iput-boolean v1, v0, Lwhd/w0;->C:Z

    .line 293208523
    .line 293208524
    iput-object v10, v0, Lwhd/w0;->F:Landroid/os/Bundle;

    .line 293208525
    .line 293208526
    return-void
.end method


# virtual methods
.method public final O0(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lwhd/w0;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_3

    .line 34340876
    .line 34340877
    if-nez p2, :cond_1

    .line 34340878
    .line 34340879
    goto :goto_1

    .line 34340880
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Ljava/lang/Integer;

    .line 34340885
    .line 34340886
    const/4 v1, 0x1

    .line 34340887
    if-nez v0, :cond_2

    .line 34340888
    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v0

    .line 34340894
    add-int/2addr v1, v0

    .line 34340895
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_3
    :goto_1
    return-void
.end method

.method public P0()Lmhd/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/w0;->p:Lmhd/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Q0()Lmhd/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/w0;->r:Lmhd/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public R0()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public S0()Lmhd/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/w0;->s:Lmhd/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public T0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwhd/w0;->m:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public V0()I
    .locals 2

    .line 262144
    const-class v0, Lwhd/w0;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwhd/w0;->m:Landroidx/lifecycle/MutableLiveData;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Integer;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public W0()I
    .locals 2

    .line 262144
    const-class v0, Lwhd/w0;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public X0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwhd/w0;->h:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Y0()Landroid/os/Bundle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/w0;->F:Landroid/os/Bundle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwhd/w0;->k:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a1()Lmhd/v0;
    .locals 2

    .line 262144
    const-class v0, Lwhd/w0;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmhd/v0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwhd/w0;->p:Lmhd/d;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lmhd/d;->e()Lmhd/v0;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public b1()Lohd/a;
    .locals 2

    .line 262144
    const-class v0, Lwhd/w0;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lohd/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwhd/w0;->p:Lmhd/d;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lmhd/d;->f()Lohd/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public c1()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Liid/c0;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwhd/w0;->J:Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d1()Lnld/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnld/c<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwhd/w0;->a:Lnld/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwhd/w0;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lwhd/w0;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwhd/w0;->d:Lnld/c;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public g1()Lnld/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnld/c<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lwhd/w0;->d:Lnld/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h1()I
    .locals 1

    .line 131072
    iget v0, p0, Lwhd/w0;->t:I

    .line 131073
    .line 131074
    return v0
.end method

.method public i1()Llld/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwhd/w0;->o:Llld/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j1()Z
    .locals 2

    .line 262144
    const-class v0, Lwhd/w0;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public k1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/w0;->M:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public l1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/w0;->C:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public m1(Z)V
    .locals 8

    .line 21823488
    const-class v0, Lwhd/w0;

    .line 21823489
    .line 21823490
    const-string v1, "4"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    if-eqz p1, :cond_1

    .line 21823500
    .line 21823501
    const-string p1, "close"

    .line 21823502
    .line 21823503
    goto :goto_0

    .line 21823504
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823505
    .line 21823506
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823507
    .line 21823508
    .line 21823509
    const-string v0, "pick_"

    .line 21823510
    .line 21823511
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823512
    .line 21823513
    .line 21823514
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 21823515
    .line 21823516
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 21823517
    .line 21823518
    .line 21823519
    move-result-object v0

    .line 21823520
    invoke-interface {v0}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v0

    .line 21823524
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    .line 21823527
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object p1

    .line 21823531
    :goto_0
    iget-object v6, p0, Lwhd/w0;->e:Ljava/util/Map;

    .line 21823532
    .line 21823533
    iget-object v7, p0, Lwhd/w0;->f:Ljava/util/Map;

    .line 21823534
    .line 21823535
    const-class v4, Lbid/e;

    .line 21823536
    .line 21823537
    const/4 v3, 0x0

    .line 21823538
    const-string v5, "1"

    .line 21823539
    .line 21823540
    move-object v0, p1

    .line 21823541
    move-object v1, v6

    .line 21823542
    move-object v2, v7

    .line 21823543
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v0

    .line 21823547
    if-eqz v0, :cond_2

    .line 21823548
    .line 21823549
    goto/16 :goto_3

    .line 21823550
    .line 21823551
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823552
    .line 21823553
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823554
    .line 21823555
    .line 21823556
    const/16 v1, 0x196

    .line 21823557
    .line 21823558
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 21823559
    .line 21823560
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 21823561
    .line 21823562
    const/4 p1, 0x1

    .line 21823563
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 21823564
    .line 21823565
    new-instance v1, Ljava/util/ArrayList;

    .line 21823566
    .line 21823567
    const/4 v2, 0x4

    .line 21823568
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21823569
    .line 21823570
    .line 21823571
    const/4 v2, 0x0

    .line 21823572
    if-eqz v6, :cond_3

    .line 21823573
    .line 21823574
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823575
    .line 21823576
    .line 21823577
    move-result-object v3

    .line 21823578
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v3

    .line 21823582
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21823583
    .line 21823584
    .line 21823585
    move-result v4

    .line 21823586
    if-eqz v4, :cond_3

    .line 21823587
    .line 21823588
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v4

    .line 21823592
    check-cast v4, Ljava/util/Map$Entry;

    .line 21823593
    .line 21823594
    new-array v5, p1, [Ljava/lang/Object;

    .line 21823595
    .line 21823596
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v6

    .line 21823600
    aput-object v6, v5, v2

    .line 21823601
    .line 21823602
    const-string v6, "select_%s_cnt"

    .line 21823603
    .line 21823604
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v5

    .line 21823608
    new-instance v6, Landroid/util/Pair;

    .line 21823609
    .line 21823610
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v4

    .line 21823614
    invoke-direct {v6, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21823615
    .line 21823616
    .line 21823617
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823618
    .line 21823619
    .line 21823620
    goto :goto_1

    .line 21823621
    :cond_3
    if-eqz v7, :cond_4

    .line 21823622
    .line 21823623
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v3

    .line 21823627
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v3

    .line 21823631
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v4

    .line 21823635
    if-eqz v4, :cond_4

    .line 21823636
    .line 21823637
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v4

    .line 21823641
    check-cast v4, Ljava/util/Map$Entry;

    .line 21823642
    .line 21823643
    new-array v5, p1, [Ljava/lang/Object;

    .line 21823644
    .line 21823645
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v6

    .line 21823649
    aput-object v6, v5, v2

    .line 21823650
    .line 21823651
    const-string v6, "cancel_%s_cnt"

    .line 21823652
    .line 21823653
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object v5

    .line 21823657
    new-instance v6, Landroid/util/Pair;

    .line 21823658
    .line 21823659
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object v4

    .line 21823663
    invoke-direct {v6, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21823664
    .line 21823665
    .line 21823666
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823667
    .line 21823668
    .line 21823669
    goto :goto_2

    .line 21823670
    :cond_4
    invoke-static {v1}, Lbid/e;->k(Ljava/util/List;)Ljava/lang/String;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v1

    .line 21823674
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21823675
    .line 21823676
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 21823677
    .line 21823678
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 21823679
    .line 21823680
    .line 21823681
    iput p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 21823682
    .line 21823683
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823684
    .line 21823685
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823686
    .line 21823687
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21823688
    .line 21823689
    .line 21823690
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823691
    .line 21823692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823693
    .line 21823694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823695
    .line 21823696
    .line 21823697
    const-string v2, "task_id="

    .line 21823698
    .line 21823699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823700
    .line 21823701
    .line 21823702
    sget-object v2, Lbid/e;->a:Ljava/lang/String;

    .line 21823703
    .line 21823704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823705
    .line 21823706
    .line 21823707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823708
    .line 21823709
    .line 21823710
    move-result-object v0

    .line 21823711
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 21823712
    .line 21823713
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 21823714
    .line 21823715
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 21823716
    .line 21823717
    .line 21823718
    move-result-object p1

    .line 21823719
    invoke-interface {p1, v1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 21823720
    .line 21823721
    .line 21823722
    :goto_3
    iget-object p1, p0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 21823723
    .line 21823724
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21823725
    .line 21823726
    .line 21823727
    move-result p1

    .line 21823728
    if-eqz p1, :cond_5

    .line 21823729
    .line 21823730
    iget-object p1, p0, Lwhd/w0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 21823731
    .line 21823732
    new-instance v0, Ljava/lang/Object;

    .line 21823733
    .line 21823734
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21823735
    .line 21823736
    .line 21823737
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823738
    .line 21823739
    .line 21823740
    return-void

    .line 21823741
    :cond_5
    iget-object p1, p0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 21823742
    .line 21823743
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/f;->b:Lcom/yxcorp/gifshow/album/preview/f;

    .line 21823744
    .line 21823745
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21823746
    .line 21823747
    .line 21823748
    iget-object p1, p0, Lwhd/w0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 21823749
    .line 21823750
    new-instance v0, Ljava/lang/Object;

    .line 21823751
    .line 21823752
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21823753
    .line 21823754
    .line 21823755
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823756
    .line 21823757
    .line 21823758
    return-void
.end method

.method public n1()V
    .locals 9

    .line 589824
    const-class v0, Lwhd/w0;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "13"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    const/4 v2, 0x0

    .line 589844
    const/4 v3, 0x1

    .line 589845
    if-eq v0, v1, :cond_1

    .line 589846
    .line 589847
    check-cast v0, Ljava/lang/Boolean;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    goto/16 :goto_4

    .line 589854
    .line 589855
    :cond_1
    iget v0, p0, Lwhd/w0;->n:I

    .line 589856
    .line 589857
    iget-object v1, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589858
    .line 589859
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 589860
    .line 589861
    .line 589862
    move-result v1

    .line 589863
    if-lt v0, v1, :cond_4

    .line 589864
    .line 589865
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 589866
    .line 589867
    invoke-virtual {v0}, Lbid/c;->e()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589872
    .line 589873
    .line 589874
    move-result v0

    .line 589875
    if-nez v0, :cond_2

    .line 589876
    .line 589877
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Lbid/c;->e()Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 589884
    .line 589885
    .line 589886
    goto :goto_0

    .line 589887
    :cond_2
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589888
    .line 589889
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    const v1, 0x7f11129e

    .line 589894
    .line 589895
    .line 589896
    new-array v4, v3, [Ljava/lang/Object;

    .line 589897
    .line 589898
    iget-object v5, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589899
    .line 589900
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 589901
    .line 589902
    .line 589903
    move-result v5

    .line 589904
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v5

    .line 589908
    aput-object v5, v4, v2

    .line 589909
    .line 589910
    invoke-virtual {v0, v1, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 589915
    .line 589916
    .line 589917
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 589918
    goto/16 :goto_4

    .line 589919
    .line 589920
    :cond_4
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589921
    .line 589922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    invoke-static {v0}, Lbid/q;->l(Lfid/c;)Z

    .line 589927
    .line 589928
    .line 589929
    move-result v0

    .line 589930
    if-eqz v0, :cond_8

    .line 589931
    .line 589932
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589933
    .line 589934
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    invoke-interface {v0}, Lfid/c;->getDuration()J

    .line 589939
    .line 589940
    .line 589941
    move-result-wide v0

    .line 589942
    iget-wide v4, p0, Lwhd/w0;->v:J

    .line 589943
    .line 589944
    cmp-long v6, v0, v4

    .line 589945
    .line 589946
    if-lez v6, :cond_6

    .line 589947
    .line 589948
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 589949
    .line 589950
    invoke-virtual {v0}, Lbid/c;->h()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v0

    .line 589958
    if-nez v0, :cond_5

    .line 589959
    .line 589960
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 589961
    .line 589962
    invoke-virtual {v0}, Lbid/c;->h()Ljava/lang/String;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v0

    .line 589966
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 589967
    .line 589968
    .line 589969
    :cond_5
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589970
    .line 589971
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    invoke-interface {v0}, Lfid/c;->getDuration()J

    .line 589976
    .line 589977
    .line 589978
    move-result-wide v0

    .line 589979
    invoke-static {v2, v0, v1}, Lbid/e;->u(ZJ)V

    .line 589980
    .line 589981
    .line 589982
    goto :goto_0

    .line 589983
    :cond_6
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589984
    .line 589985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    invoke-interface {v0}, Lfid/c;->getDuration()J

    .line 589990
    .line 589991
    .line 589992
    move-result-wide v0

    .line 589993
    iget-wide v4, p0, Lwhd/w0;->w:J

    .line 589994
    .line 589995
    cmp-long v6, v0, v4

    .line 589996
    .line 589997
    if-gez v6, :cond_8

    .line 589998
    .line 589999
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590000
    .line 590001
    invoke-virtual {v0}, Lbid/c;->d()Ljava/lang/String;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v0

    .line 590005
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590006
    .line 590007
    .line 590008
    move-result v0

    .line 590009
    if-nez v0, :cond_7

    .line 590010
    .line 590011
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590012
    .line 590013
    invoke-virtual {v0}, Lbid/c;->d()Ljava/lang/String;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v0

    .line 590017
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590018
    .line 590019
    .line 590020
    :cond_7
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590021
    .line 590022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v0

    .line 590026
    invoke-interface {v0}, Lfid/c;->getDuration()J

    .line 590027
    .line 590028
    .line 590029
    move-result-wide v0

    .line 590030
    invoke-static {v2, v0, v1}, Lbid/e;->u(ZJ)V

    .line 590031
    .line 590032
    .line 590033
    goto :goto_0

    .line 590034
    :cond_8
    iget-wide v0, p0, Lwhd/w0;->x:J

    .line 590035
    .line 590036
    const-wide/16 v4, 0x0

    .line 590037
    .line 590038
    cmp-long v6, v0, v4

    .line 590039
    .line 590040
    if-lez v6, :cond_9

    .line 590041
    .line 590042
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590043
    .line 590044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v0

    .line 590048
    invoke-interface {v0}, Lfid/c;->getSize()J

    .line 590049
    .line 590050
    .line 590051
    move-result-wide v0

    .line 590052
    iget-wide v6, p0, Lwhd/w0;->x:J

    .line 590053
    .line 590054
    cmp-long v8, v0, v6

    .line 590055
    .line 590056
    if-gez v8, :cond_9

    .line 590057
    .line 590058
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590059
    .line 590060
    invoke-virtual {v0}, Lbid/c;->c()Ljava/lang/String;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v0

    .line 590064
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590065
    .line 590066
    .line 590067
    move-result v0

    .line 590068
    if-nez v0, :cond_3

    .line 590069
    .line 590070
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590071
    .line 590072
    invoke-virtual {v0}, Lbid/c;->c()Ljava/lang/String;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v0

    .line 590076
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590077
    .line 590078
    .line 590079
    goto/16 :goto_0

    .line 590080
    .line 590081
    :cond_9
    iget-wide v0, p0, Lwhd/w0;->y:J

    .line 590082
    .line 590083
    cmp-long v6, v0, v4

    .line 590084
    .line 590085
    if-lez v6, :cond_a

    .line 590086
    .line 590087
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590088
    .line 590089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590090
    .line 590091
    .line 590092
    move-result-object v0

    .line 590093
    invoke-interface {v0}, Lfid/c;->getSize()J

    .line 590094
    .line 590095
    .line 590096
    move-result-wide v0

    .line 590097
    iget-wide v4, p0, Lwhd/w0;->y:J

    .line 590098
    .line 590099
    cmp-long v6, v0, v4

    .line 590100
    .line 590101
    if-lez v6, :cond_a

    .line 590102
    .line 590103
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590104
    .line 590105
    invoke-virtual {v0}, Lbid/c;->g()Ljava/lang/String;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v0

    .line 590109
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590110
    .line 590111
    .line 590112
    move-result v0

    .line 590113
    if-nez v0, :cond_3

    .line 590114
    .line 590115
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590116
    .line 590117
    invoke-virtual {v0}, Lbid/c;->g()Ljava/lang/String;

    .line 590118
    .line 590119
    .line 590120
    move-result-object v0

    .line 590121
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590122
    .line 590123
    .line 590124
    goto/16 :goto_0

    .line 590125
    .line 590126
    :cond_a
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590127
    .line 590128
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590129
    .line 590130
    .line 590131
    move-result-object v0

    .line 590132
    invoke-interface {v0}, Lfid/c;->getHeight()I

    .line 590133
    .line 590134
    .line 590135
    move-result v0

    .line 590136
    iget v1, p0, Lwhd/w0;->z:I

    .line 590137
    .line 590138
    if-lt v0, v1, :cond_11

    .line 590139
    .line 590140
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590141
    .line 590142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590143
    .line 590144
    .line 590145
    move-result-object v0

    .line 590146
    invoke-interface {v0}, Lfid/c;->getWidth()I

    .line 590147
    .line 590148
    .line 590149
    move-result v0

    .line 590150
    iget v1, p0, Lwhd/w0;->A:I

    .line 590151
    .line 590152
    if-ge v0, v1, :cond_b

    .line 590153
    .line 590154
    goto/16 :goto_3

    .line 590155
    .line 590156
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 590157
    .line 590158
    iget-object v1, p0, Lwhd/w0;->d:Lnld/c;

    .line 590159
    .line 590160
    invoke-virtual {v1}, Lnld/c;->t()Ljava/util/List;

    .line 590161
    .line 590162
    .line 590163
    move-result-object v1

    .line 590164
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 590165
    .line 590166
    .line 590167
    iget-object v1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590168
    .line 590169
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v1

    .line 590173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590174
    .line 590175
    .line 590176
    iget-wide v4, p0, Lwhd/w0;->u:J

    .line 590177
    .line 590178
    const-wide v6, 0x7fffffffffffffffL

    .line 590179
    .line 590180
    .line 590181
    .line 590182
    .line 590183
    cmp-long v1, v4, v6

    .line 590184
    .line 590185
    if-eqz v1, :cond_e

    .line 590186
    .line 590187
    sget-object v1, Lbid/q;->a:Lbid/q;

    .line 590188
    .line 590189
    iget-object v4, p0, Lwhd/w0;->r:Lmhd/g;

    .line 590190
    .line 590191
    invoke-virtual {v4}, Lmhd/g;->i()Z

    .line 590192
    .line 590193
    .line 590194
    move-result v4

    .line 590195
    invoke-virtual {v1, v4, v0}, Lbid/q;->a(ZLjava/util/List;)J

    .line 590196
    .line 590197
    .line 590198
    move-result-wide v4

    .line 590199
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590200
    .line 590201
    .line 590202
    move-result-object v0

    .line 590203
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 590204
    .line 590205
    .line 590206
    move-result-wide v4

    .line 590207
    iget-wide v6, p0, Lwhd/w0;->u:J

    .line 590208
    .line 590209
    cmp-long v8, v4, v6

    .line 590210
    .line 590211
    if-lez v8, :cond_e

    .line 590212
    .line 590213
    iget-object v4, p0, Lwhd/w0;->r:Lmhd/g;

    .line 590214
    .line 590215
    invoke-virtual {v4}, Lmhd/g;->i()Z

    .line 590216
    .line 590217
    .line 590218
    move-result v4

    .line 590219
    iget-object v5, p0, Lwhd/w0;->d:Lnld/c;

    .line 590220
    .line 590221
    invoke-virtual {v5}, Lnld/c;->t()Ljava/util/List;

    .line 590222
    .line 590223
    .line 590224
    move-result-object v5

    .line 590225
    invoke-virtual {v1, v4, v5}, Lbid/q;->a(ZLjava/util/List;)J

    .line 590226
    .line 590227
    .line 590228
    move-result-wide v4

    .line 590229
    iget-object v1, p0, Lwhd/w0;->r:Lmhd/g;

    .line 590230
    .line 590231
    invoke-virtual {v1}, Lmhd/g;->i()Z

    .line 590232
    .line 590233
    .line 590234
    move-result v1

    .line 590235
    if-eqz v1, :cond_c

    .line 590236
    .line 590237
    iget-object v1, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590238
    .line 590239
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 590240
    .line 590241
    .line 590242
    move-result-wide v6

    .line 590243
    sub-long/2addr v6, v4

    .line 590244
    long-to-float v1, v6

    .line 590245
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 590246
    .line 590247
    cmpl-float v1, v1, v6

    .line 590248
    .line 590249
    if-ltz v1, :cond_c

    .line 590250
    .line 590251
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590252
    .line 590253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590254
    .line 590255
    .line 590256
    move-result-object v0

    .line 590257
    iget-object v1, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590258
    .line 590259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 590260
    .line 590261
    .line 590262
    move-result-wide v6

    .line 590263
    sub-long/2addr v6, v4

    .line 590264
    invoke-interface {v0, v6, v7}, Lfid/c;->setClipDuration(J)V

    .line 590265
    .line 590266
    .line 590267
    goto :goto_2

    .line 590268
    :cond_c
    iget-object v1, p0, Lwhd/w0;->G:Lbid/c;

    .line 590269
    .line 590270
    invoke-virtual {v1}, Lbid/c;->f()Ljava/lang/String;

    .line 590271
    .line 590272
    .line 590273
    move-result-object v1

    .line 590274
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590275
    .line 590276
    .line 590277
    move-result v1

    .line 590278
    if-nez v1, :cond_d

    .line 590279
    .line 590280
    iget-object v1, p0, Lwhd/w0;->G:Lbid/c;

    .line 590281
    .line 590282
    invoke-virtual {v1}, Lbid/c;->f()Ljava/lang/String;

    .line 590283
    .line 590284
    .line 590285
    move-result-object v1

    .line 590286
    invoke-static {v1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590287
    .line 590288
    .line 590289
    goto :goto_1

    .line 590290
    :cond_d
    const v1, 0x7f1112ab

    .line 590291
    .line 590292
    .line 590293
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 590294
    .line 590295
    .line 590296
    move-result-object v1

    .line 590297
    invoke-static {v1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590298
    .line 590299
    .line 590300
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 590301
    .line 590302
    .line 590303
    move-result-wide v0

    .line 590304
    invoke-static {v3, v0, v1}, Lbid/e;->u(ZJ)V

    .line 590305
    .line 590306
    .line 590307
    goto/16 :goto_0

    .line 590308
    .line 590309
    :cond_e
    iget-object v0, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590310
    .line 590311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 590312
    .line 590313
    .line 590314
    move-result-object v0

    .line 590315
    if-eqz v0, :cond_10

    .line 590316
    .line 590317
    iget-object v0, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590318
    .line 590319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 590320
    .line 590321
    .line 590322
    move-result-object v0

    .line 590323
    invoke-virtual {p0}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590324
    .line 590325
    .line 590326
    move-result-object v1

    .line 590327
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590328
    .line 590329
    .line 590330
    move-result-object v1

    .line 590331
    invoke-virtual {p0}, Lwhd/w0;->f1()Ljava/util/List;

    .line 590332
    .line 590333
    .line 590334
    move-result-object v4

    .line 590335
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isSelectable(Lfid/c;Ljava/util/List;)I

    .line 590336
    .line 590337
    .line 590338
    move-result v0

    .line 590339
    if-eqz v0, :cond_f

    .line 590340
    .line 590341
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590342
    .line 590343
    invoke-virtual {v0}, Lbid/c;->a()Ljava/lang/String;

    .line 590344
    .line 590345
    .line 590346
    move-result-object v0

    .line 590347
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590348
    .line 590349
    .line 590350
    goto/16 :goto_0

    .line 590351
    .line 590352
    :cond_f
    iget-object v0, p0, Lwhd/w0;->q:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590353
    .line 590354
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 590355
    .line 590356
    .line 590357
    move-result-object v0

    .line 590358
    invoke-virtual {p0}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590359
    .line 590360
    .line 590361
    move-result-object v1

    .line 590362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590363
    .line 590364
    .line 590365
    move-result-object v1

    .line 590366
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isClickable(Lfid/c;)I

    .line 590367
    .line 590368
    .line 590369
    move-result v0

    .line 590370
    if-eqz v0, :cond_10

    .line 590371
    .line 590372
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590373
    .line 590374
    invoke-virtual {v0}, Lbid/c;->a()Ljava/lang/String;

    .line 590375
    .line 590376
    .line 590377
    move-result-object v0

    .line 590378
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590379
    .line 590380
    .line 590381
    goto/16 :goto_0

    .line 590382
    .line 590383
    :cond_10
    :goto_2
    const/4 v0, 0x1

    .line 590384
    goto :goto_4

    .line 590385
    :cond_11
    :goto_3
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590386
    .line 590387
    invoke-virtual {v0}, Lbid/c;->b()Ljava/lang/String;

    .line 590388
    .line 590389
    .line 590390
    move-result-object v0

    .line 590391
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590392
    .line 590393
    .line 590394
    move-result v0

    .line 590395
    if-nez v0, :cond_3

    .line 590396
    .line 590397
    iget-object v0, p0, Lwhd/w0;->G:Lbid/c;

    .line 590398
    .line 590399
    invoke-virtual {v0}, Lbid/c;->b()Ljava/lang/String;

    .line 590400
    .line 590401
    .line 590402
    move-result-object v0

    .line 590403
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 590404
    .line 590405
    .line 590406
    goto/16 :goto_0

    .line 590407
    .line 590408
    :goto_4
    if-nez v0, :cond_12

    .line 590409
    .line 590410
    return-void

    .line 590411
    :cond_12
    iget-object v0, p0, Lwhd/w0;->e:Ljava/util/Map;

    .line 590412
    .line 590413
    iget-object v1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590414
    .line 590415
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590416
    .line 590417
    .line 590418
    move-result-object v1

    .line 590419
    invoke-interface {v1}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 590420
    .line 590421
    .line 590422
    move-result-object v1

    .line 590423
    invoke-virtual {p0, v0, v1}, Lwhd/w0;->O0(Ljava/util/Map;Ljava/lang/String;)V

    .line 590424
    .line 590425
    .line 590426
    iget v0, p0, Lwhd/w0;->n:I

    .line 590427
    .line 590428
    add-int/2addr v0, v3

    .line 590429
    iput v0, p0, Lwhd/w0;->n:I

    .line 590430
    .line 590431
    iget-object v1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590432
    .line 590433
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->select(I)V

    .line 590434
    .line 590435
    .line 590436
    iget-object v0, p0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 590437
    .line 590438
    iget-object v1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590439
    .line 590440
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 590441
    .line 590442
    .line 590443
    move-result v0

    .line 590444
    if-nez v0, :cond_13

    .line 590445
    .line 590446
    iget-object v0, p0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 590447
    .line 590448
    iget-object v1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590449
    .line 590450
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590451
    .line 590452
    .line 590453
    :cond_13
    iget-object v0, p0, Lwhd/w0;->c:Ljava/util/List;

    .line 590454
    .line 590455
    invoke-virtual {p0}, Lwhd/w0;->V0()I

    .line 590456
    .line 590457
    .line 590458
    move-result v1

    .line 590459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590460
    .line 590461
    .line 590462
    move-result-object v1

    .line 590463
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590464
    .line 590465
    .line 590466
    iget-object v0, p0, Lwhd/w0;->d:Lnld/c;

    .line 590467
    .line 590468
    iget-object v1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590469
    .line 590470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 590471
    .line 590472
    .line 590473
    move-result-object v1

    .line 590474
    iget-object v3, p0, Lwhd/w0;->d:Lnld/c;

    .line 590475
    .line 590476
    invoke-virtual {v3}, Lnld/c;->u()I

    .line 590477
    .line 590478
    .line 590479
    move-result v3

    .line 590480
    invoke-virtual {v0, v1, v3}, Lnld/c;->q(Ljava/lang/Object;I)V

    .line 590481
    .line 590482
    .line 590483
    iget-object v0, p0, Lwhd/w0;->s:Lmhd/k;

    .line 590484
    .line 590485
    invoke-virtual {v0}, Lmhd/k;->o()Z

    .line 590486
    .line 590487
    .line 590488
    move-result v0

    .line 590489
    if-eqz v0, :cond_14

    .line 590490
    .line 590491
    invoke-virtual {p0, v2}, Lwhd/w0;->q1(Z)V

    .line 590492
    .line 590493
    .line 590494
    :cond_14
    return-void
.end method

.method public o1()V
    .locals 6

    .line 589824
    const-class v0, Lwhd/w0;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lwhd/w0;->j1()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v1

    .line 589839
    const/4 v2, 0x0

    .line 589840
    if-eqz v1, :cond_3

    .line 589841
    .line 589842
    const-string v1, "10"

    .line 589843
    .line 589844
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v0

    .line 589848
    if-eqz v0, :cond_1

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    iget-object v0, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    invoke-virtual {p0}, Lwhd/w0;->V0()I

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    iget-object v3, p0, Lwhd/w0;->f:Ljava/util/Map;

    .line 589862
    .line 589863
    iget-object v4, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589864
    .line 589865
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v4

    .line 589869
    invoke-interface {v4}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v4

    .line 589873
    invoke-virtual {p0, v3, v4}, Lwhd/w0;->O0(Ljava/util/Map;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    iget v3, p0, Lwhd/w0;->n:I

    .line 589877
    .line 589878
    add-int/lit8 v3, v3, -0x1

    .line 589879
    .line 589880
    iput v3, p0, Lwhd/w0;->n:I

    .line 589881
    .line 589882
    iget-object v3, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589883
    .line 589884
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->unSelect()V

    .line 589885
    .line 589886
    .line 589887
    iget-object v3, p0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 589888
    .line 589889
    iget-object v4, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589890
    .line 589891
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v3

    .line 589895
    if-nez v3, :cond_2

    .line 589896
    .line 589897
    iget-object v3, p0, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 589898
    .line 589899
    iget-object v4, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589900
    .line 589901
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589902
    .line 589903
    .line 589904
    :cond_2
    iget-object v3, p0, Lwhd/w0;->c:Ljava/util/List;

    .line 589905
    .line 589906
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 589911
    .line 589912
    .line 589913
    iget-object v1, p0, Lwhd/w0;->d:Lnld/c;

    .line 589914
    .line 589915
    iget-object v3, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589916
    .line 589917
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v3

    .line 589921
    invoke-virtual {v1, v3}, Lnld/c;->w(Ljava/lang/Object;)Z

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {p0, v0}, Lwhd/w0;->t1(I)V

    .line 589925
    .line 589926
    .line 589927
    :goto_0
    const/4 v0, 0x0

    .line 589928
    goto :goto_1

    .line 589929
    :cond_3
    invoke-virtual {p0}, Lwhd/w0;->n1()V

    .line 589930
    .line 589931
    .line 589932
    const/4 v0, 0x1

    .line 589933
    :goto_1
    iget-object v1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 589934
    .line 589935
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    invoke-virtual {p0}, Lwhd/w0;->b1()Lohd/a;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v3

    .line 589943
    if-eqz v3, :cond_4

    .line 589944
    .line 589945
    invoke-virtual {p0}, Lwhd/w0;->b1()Lohd/a;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v2

    .line 589949
    invoke-interface {v2}, Lohd/a;->K()Ljava/util/Map;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v2

    .line 589953
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v2

    .line 589957
    :cond_4
    const-string v3, "PHOTO_PREVIEW"

    .line 589958
    .line 589959
    invoke-static {v3, v0, v2}, Lbid/e;->s(Ljava/lang/String;ZZ)V

    .line 589960
    .line 589961
    .line 589962
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589965
    .line 589966
    .line 589967
    const-string v5, "selectOrUnSelect: select="

    .line 589968
    .line 589969
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    const-string v0, ", currentMedia="

    .line 589976
    .line 589977
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    const-string v0, ", pageName="

    .line 589984
    .line 589985
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    const-string v0, ", inExtensionPreviewData="

    .line 589992
    .line 589993
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v0

    .line 590003
    const-string v1, "MediaPreviewViewModel"

    .line 590004
    .line 590005
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    return-void
.end method

.method public p1(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lwhd/w0;->Q:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public q1(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/w0;->M:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public r1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwhd/w0;->D:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public s1(I)V
    .locals 2

    .line 22675456
    const-class v0, Lwhd/w0;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lwhd/w0;->m:Landroidx/lifecycle/MutableLiveData;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v1

    .line 22675473
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object v0, p0, Lwhd/w0;->a:Lnld/c;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22675483
    .line 22675484
    iput-object p1, p0, Lwhd/w0;->l:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22675485
    .line 22675486
    return-void
.end method

.method public final t1(I)V
    .locals 3

    .line 16842752
    const-class v0, Lwhd/w0;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lwhd/w0;->c:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v1

    .line 16842773
    if-eqz v1, :cond_2

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    check-cast v1, Ljava/lang/Integer;

    .line 16842780
    .line 16842781
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    iget-object v2, p0, Lwhd/w0;->a:Lnld/c;

    .line 16842786
    .line 16842787
    invoke-virtual {v2, v1}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 16842792
    .line 16842793
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v2

    .line 16842797
    if-le v2, p1, :cond_1

    .line 16842798
    .line 16842799
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->decreaseSelectIndex()V

    .line 16842800
    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_2
    return-void
.end method
