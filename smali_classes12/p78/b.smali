.class public Lp78/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Landroid/widget/EditText;

.field public c:I

.field public d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public e:Lu78/b;

.field public f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Ls78/b;

.field public i:Ls78/d;

.field public j:Ls78/g;

.field public k:Ls78/a;

.field public l:Ls78/h;

.field public m:Ls78/i;

.field public n:Ls78/e;

.field public o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Lw78/f;

.field public final v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;)V
    .locals 1
    .param p1    # Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lp78/b;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;)V
    .locals 1
    .param p1    # Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const/4 v0, 0x0

    .line 50921473
    invoke-direct {p0, p1, p2, p3, v0}, Lp78/b;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;Ls78/h;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method

.method public constructor <init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;Ls78/h;)V
    .locals 9
    .param p1    # Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const/4 v5, 0x0

    .line 68747265
    const/4 v6, 0x0

    .line 68747266
    const/4 v7, 0x0

    .line 68747267
    const/4 v8, 0x0

    .line 68747268
    move-object v0, p0

    .line 68747269
    move-object v1, p1

    .line 68747270
    move-object v2, p2

    .line 68747271
    move-object v3, p3

    .line 68747272
    move-object v4, p4

    .line 68747273
    invoke-direct/range {v0 .. v8}, Lp78/b;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;Ls78/h;Ls78/e;Ls78/i;Ls78/g;Ls78/a;)V

    .line 68747274
    .line 68747275
    .line 68747276
    return-void
.end method

.method public constructor <init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;Ls78/h;Ls78/e;Ls78/i;)V
    .locals 1
    .param p1    # Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102236160
    const-class p3, Lp78/b;

    .line 102236161
    .line 102236162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102236163
    .line 102236164
    .line 102236165
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236166
    .line 102236167
    .line 102236168
    move-result p4

    .line 102236169
    const/4 p5, 0x0

    .line 102236170
    const/4 p6, 0x2

    .line 102236171
    if-eqz p4, :cond_0

    .line 102236172
    .line 102236173
    const/4 p4, 0x6

    .line 102236174
    new-array p4, p4, [Ljava/lang/Object;

    .line 102236175
    .line 102236176
    const/4 v0, 0x0

    .line 102236177
    aput-object p1, p4, v0

    .line 102236178
    .line 102236179
    const/4 v0, 0x1

    .line 102236180
    aput-object p2, p4, v0

    .line 102236181
    .line 102236182
    aput-object p5, p4, p6

    .line 102236183
    .line 102236184
    const/4 v0, 0x3

    .line 102236185
    aput-object p5, p4, v0

    .line 102236186
    .line 102236187
    const/4 v0, 0x4

    .line 102236188
    aput-object p5, p4, v0

    .line 102236189
    .line 102236190
    const/4 v0, 0x5

    .line 102236191
    aput-object p5, p4, v0

    .line 102236192
    .line 102236193
    const-string v0, "2"

    .line 102236194
    .line 102236195
    invoke-static {p4, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236196
    .line 102236197
    .line 102236198
    move-result p3

    .line 102236199
    if-eqz p3, :cond_0

    .line 102236200
    .line 102236201
    return-void

    .line 102236202
    :cond_0
    iput p6, p0, Lp78/b;->c:I

    .line 102236203
    .line 102236204
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 102236205
    .line 102236206
    .line 102236207
    move-result-object p3

    .line 102236208
    iput-object p3, p0, Lp78/b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 102236209
    .line 102236210
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 102236211
    .line 102236212
    .line 102236213
    move-result-object p3

    .line 102236214
    iput-object p3, p0, Lp78/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 102236215
    .line 102236216
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 102236217
    .line 102236218
    .line 102236219
    move-result-object p3

    .line 102236220
    iput-object p3, p0, Lp78/b;->o:Lio/reactivex/subjects/PublishSubject;

    .line 102236221
    .line 102236222
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 102236223
    .line 102236224
    .line 102236225
    move-result-object p3

    .line 102236226
    iput-object p3, p0, Lp78/b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 102236227
    .line 102236228
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 102236229
    .line 102236230
    .line 102236231
    move-result-object p3

    .line 102236232
    iput-object p3, p0, Lp78/b;->r:Lio/reactivex/subjects/PublishSubject;

    .line 102236233
    .line 102236234
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 102236235
    .line 102236236
    .line 102236237
    move-result-object p3

    .line 102236238
    iput-object p3, p0, Lp78/b;->s:Lpek/a;

    .line 102236239
    .line 102236240
    new-instance p3, Lp78/b$a;

    .line 102236241
    .line 102236242
    invoke-direct {p3, p0}, Lp78/b$a;-><init>(Lp78/b;)V

    .line 102236243
    .line 102236244
    .line 102236245
    iput-object p3, p0, Lp78/b;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 102236246
    .line 102236247
    const/16 p3, 0x8

    .line 102236248
    .line 102236249
    iput p3, p0, Lp78/b;->w:I

    .line 102236250
    .line 102236251
    if-eqz p1, :cond_1

    .line 102236252
    .line 102236253
    iput-object p1, p0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 102236254
    .line 102236255
    iput-object p5, p0, Lp78/b;->h:Ls78/b;

    .line 102236256
    .line 102236257
    iput-object p2, p0, Lp78/b;->i:Ls78/d;

    .line 102236258
    .line 102236259
    iput-object p5, p0, Lp78/b;->n:Ls78/e;

    .line 102236260
    .line 102236261
    new-instance p2, Lu78/b;

    .line 102236262
    .line 102236263
    invoke-direct {p2, p1, p5, p5}, Lu78/b;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/b;Ls78/e;)V

    .line 102236264
    .line 102236265
    .line 102236266
    iput-object p2, p0, Lp78/b;->e:Lu78/b;

    .line 102236267
    .line 102236268
    iput-object p5, p0, Lp78/b;->l:Ls78/h;

    .line 102236269
    .line 102236270
    iput-object p5, p0, Lp78/b;->m:Ls78/i;

    .line 102236271
    .line 102236272
    return-void

    .line 102236273
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102236274
    .line 102236275
    const-string p2, "EmotionPanelConfig cannot be null"

    .line 102236276
    .line 102236277
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102236278
    .line 102236279
    .line 102236280
    throw p1
.end method

.method public constructor <init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;Ls78/h;Ls78/e;Ls78/i;Ls78/g;Ls78/a;)V
    .locals 5
    .param p1    # Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 137953280
    const-class v0, Lp78/b;

    .line 137953281
    .line 137953282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137953283
    .line 137953284
    .line 137953285
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953286
    .line 137953287
    .line 137953288
    move-result v1

    .line 137953289
    const/16 v2, 0x8

    .line 137953290
    .line 137953291
    const/4 v3, 0x2

    .line 137953292
    if-eqz v1, :cond_0

    .line 137953293
    .line 137953294
    new-array v1, v2, [Ljava/lang/Object;

    .line 137953295
    .line 137953296
    const/4 v4, 0x0

    .line 137953297
    aput-object p1, v1, v4

    .line 137953298
    .line 137953299
    const/4 v4, 0x1

    .line 137953300
    aput-object p2, v1, v4

    .line 137953301
    .line 137953302
    aput-object p3, v1, v3

    .line 137953303
    .line 137953304
    const/4 v4, 0x3

    .line 137953305
    aput-object p4, v1, v4

    .line 137953306
    .line 137953307
    const/4 v4, 0x4

    .line 137953308
    aput-object p5, v1, v4

    .line 137953309
    .line 137953310
    const/4 v4, 0x5

    .line 137953311
    aput-object p6, v1, v4

    .line 137953312
    .line 137953313
    const/4 v4, 0x6

    .line 137953314
    aput-object p7, v1, v4

    .line 137953315
    .line 137953316
    const/4 v4, 0x7

    .line 137953317
    aput-object p8, v1, v4

    .line 137953318
    .line 137953319
    const-string v4, "1"

    .line 137953320
    .line 137953321
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137953322
    .line 137953323
    .line 137953324
    move-result v0

    .line 137953325
    if-eqz v0, :cond_0

    .line 137953326
    .line 137953327
    return-void

    .line 137953328
    :cond_0
    iput v3, p0, Lp78/b;->c:I

    .line 137953329
    .line 137953330
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 137953331
    .line 137953332
    .line 137953333
    move-result-object v0

    .line 137953334
    iput-object v0, p0, Lp78/b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 137953335
    .line 137953336
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 137953337
    .line 137953338
    .line 137953339
    move-result-object v0

    .line 137953340
    iput-object v0, p0, Lp78/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 137953341
    .line 137953342
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 137953343
    .line 137953344
    .line 137953345
    move-result-object v0

    .line 137953346
    iput-object v0, p0, Lp78/b;->o:Lio/reactivex/subjects/PublishSubject;

    .line 137953347
    .line 137953348
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 137953349
    .line 137953350
    .line 137953351
    move-result-object v0

    .line 137953352
    iput-object v0, p0, Lp78/b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 137953353
    .line 137953354
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 137953355
    .line 137953356
    .line 137953357
    move-result-object v0

    .line 137953358
    iput-object v0, p0, Lp78/b;->r:Lio/reactivex/subjects/PublishSubject;

    .line 137953359
    .line 137953360
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 137953361
    .line 137953362
    .line 137953363
    move-result-object v0

    .line 137953364
    iput-object v0, p0, Lp78/b;->s:Lpek/a;

    .line 137953365
    .line 137953366
    new-instance v0, Lp78/b$a;

    .line 137953367
    .line 137953368
    invoke-direct {v0, p0}, Lp78/b$a;-><init>(Lp78/b;)V

    .line 137953369
    .line 137953370
    .line 137953371
    iput-object v0, p0, Lp78/b;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 137953372
    .line 137953373
    iput v2, p0, Lp78/b;->w:I

    .line 137953374
    .line 137953375
    if-eqz p1, :cond_1

    .line 137953376
    .line 137953377
    iput-object p1, p0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 137953378
    .line 137953379
    iput-object p3, p0, Lp78/b;->h:Ls78/b;

    .line 137953380
    .line 137953381
    iput-object p2, p0, Lp78/b;->i:Ls78/d;

    .line 137953382
    .line 137953383
    iput-object p5, p0, Lp78/b;->n:Ls78/e;

    .line 137953384
    .line 137953385
    new-instance p2, Lu78/b;

    .line 137953386
    .line 137953387
    invoke-direct {p2, p1, p3, p5}, Lu78/b;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/b;Ls78/e;)V

    .line 137953388
    .line 137953389
    .line 137953390
    iput-object p2, p0, Lp78/b;->e:Lu78/b;

    .line 137953391
    .line 137953392
    iput-object p4, p0, Lp78/b;->l:Ls78/h;

    .line 137953393
    .line 137953394
    iput-object p6, p0, Lp78/b;->m:Ls78/i;

    .line 137953395
    .line 137953396
    iput-object p7, p0, Lp78/b;->j:Ls78/g;

    .line 137953397
    .line 137953398
    iput-object p8, p0, Lp78/b;->k:Ls78/a;

    .line 137953399
    .line 137953400
    return-void

    .line 137953401
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137953402
    .line 137953403
    const-string p2, "EmotionPanelConfig cannot be null"

    .line 137953404
    .line 137953405
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137953406
    .line 137953407
    .line 137953408
    throw p1
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lp78/b;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lp78/b;->t:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    const v1, 0x7f0908f0

    .line 131092
    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0

    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lp78/b;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lp78/b;->t:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    const v1, 0x7f090908

    .line 131092
    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0

    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lp78/b;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lp78/b;->t:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/16 v1, 0x8

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 2359296
    const-class v0, Lp78/b;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v1, Lw78/f;

    .line 2359308
    .line 2359309
    invoke-direct {v1}, Lw78/f;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iput-object v1, p0, Lp78/b;->u:Lw78/f;

    .line 2359313
    .line 2359314
    iget-object v2, p0, Lp78/b;->t:Landroid/view/View;

    .line 2359315
    .line 2359316
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 2359317
    .line 2359318
    .line 2359319
    iget-object v1, p0, Lp78/b;->t:Landroid/view/View;

    .line 2359320
    .line 2359321
    invoke-static {v1}, Ln88/f;->f(Landroid/view/View;)I

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v1

    .line 2359325
    iput v1, p0, Lp78/b;->q:I

    .line 2359326
    .line 2359327
    iget-object v1, p0, Lp78/b;->t:Landroid/view/View;

    .line 2359328
    .line 2359329
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v2

    .line 2359333
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 2359334
    .line 2359335
    if-eqz v2, :cond_2

    .line 2359336
    .line 2359337
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v2

    .line 2359341
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359342
    .line 2359343
    if-eqz v2, :cond_2

    .line 2359344
    .line 2359345
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v2

    .line 2359349
    check-cast v2, Landroid/view/ViewGroup;

    .line 2359350
    .line 2359351
    if-nez v2, :cond_1

    .line 2359352
    .line 2359353
    goto :goto_1

    .line 2359354
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v1

    .line 2359358
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359359
    .line 2359360
    iget v3, p0, Lp78/b;->q:I

    .line 2359361
    .line 2359362
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2359363
    .line 2359364
    sub-int/2addr v3, v4

    .line 2359365
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2359366
    .line 2359367
    sub-int/2addr v3, v1

    .line 2359368
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v1

    .line 2359372
    sub-int/2addr v3, v1

    .line 2359373
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v1

    .line 2359377
    sub-int/2addr v3, v1

    .line 2359378
    iput v3, p0, Lp78/b;->q:I

    .line 2359379
    .line 2359380
    move-object v1, v2

    .line 2359381
    goto :goto_0

    .line 2359382
    :cond_2
    :goto_1
    iget-object v1, p0, Lp78/b;->u:Lw78/f;

    .line 2359383
    .line 2359384
    const/4 v2, 0x1

    .line 2359385
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359386
    .line 2359387
    const/4 v3, 0x0

    .line 2359388
    aput-object p0, v2, v3

    .line 2359389
    .line 2359390
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 2359391
    .line 2359392
    .line 2359393
    const-string v1, "8"

    .line 2359394
    .line 2359395
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v1

    .line 2359399
    if-eqz v1, :cond_3

    .line 2359400
    .line 2359401
    goto :goto_2

    .line 2359402
    :cond_3
    iget-object v1, p0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359403
    .line 2359404
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableAutoDestroyOnViewDetached()Z

    .line 2359405
    .line 2359406
    .line 2359407
    move-result v1

    .line 2359408
    if-nez v1, :cond_4

    .line 2359409
    .line 2359410
    goto :goto_2

    .line 2359411
    :cond_4
    iget-object v1, p0, Lp78/b;->t:Landroid/view/View;

    .line 2359412
    .line 2359413
    new-instance v2, Lp78/c;

    .line 2359414
    .line 2359415
    invoke-direct {v2, p0}, Lp78/c;-><init>(Lp78/b;)V

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2359419
    .line 2359420
    .line 2359421
    :goto_2
    const-string v1, "6"

    .line 2359422
    .line 2359423
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    move-result v0

    .line 2359427
    if-eqz v0, :cond_5

    .line 2359428
    .line 2359429
    goto :goto_3

    .line 2359430
    :cond_5
    iget-object v0, p0, Lp78/b;->t:Landroid/view/View;

    .line 2359431
    .line 2359432
    if-nez v0, :cond_6

    .line 2359433
    .line 2359434
    goto :goto_3

    .line 2359435
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v0

    .line 2359439
    iget-object v1, p0, Lp78/b;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2359440
    .line 2359441
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2359442
    .line 2359443
    .line 2359444
    :goto_3
    return-void
.end method

.method public e(Landroid/view/ViewStub;Landroid/widget/EditText;)V
    .locals 2

    .line 33816576
    const-class v0, Lp78/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isNaviPositionToTop()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    const v0, 0x7f0c031d

    .line 33816596
    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    const v0, 0x7f0c031c

    .line 33816600
    .line 33816601
    .line 33816602
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object v0, p0, Lp78/b;->t:Landroid/view/View;

    .line 33816606
    .line 33816607
    if-nez v0, :cond_2

    .line 33816608
    .line 33816609
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    iput-object p1, p0, Lp78/b;->t:Landroid/view/View;

    .line 33816614
    .line 33816615
    iput-object p2, p0, Lp78/b;->b:Landroid/widget/EditText;

    .line 33816616
    .line 33816617
    const/4 p1, 0x2

    .line 33816618
    iput p1, p0, Lp78/b;->c:I

    .line 33816619
    .line 33816620
    invoke-virtual {p0}, Lp78/b;->d()V

    .line 33816621
    .line 33816622
    .line 33816623
    return-void

    .line 33816624
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33816625
    .line 33816626
    const-string p2, "inflate only once"

    .line 33816627
    .line 33816628
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    throw p1
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lp78/b;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lp78/b;->t:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iget-object v1, p0, Lp78/b;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    iput-object v0, p0, Lp78/b;->b:Landroid/widget/EditText;

    .line 524315
    .line 524316
    iget-object v1, p0, Lp78/b;->u:Lw78/f;

    .line 524317
    .line 524318
    if-eqz v1, :cond_2

    .line 524319
    .line 524320
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lp78/b;->u:Lw78/f;

    .line 524324
    .line 524325
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lp78/b;->u:Lw78/f;

    .line 524329
    .line 524330
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lp78/b;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lp78/b;->e:Lu78/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lu78/b;->h()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lp78/b;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lp78/w;

    invoke-direct {p1}, Lp78/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lp78/b;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lp78/w;

    invoke-direct {p1}, Lp78/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public h()V
    .locals 6

    .line 1048576
    const-class v0, Lp78/b;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecordIndex()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    if-nez v0, :cond_1

    .line 1048595
    .line 1048596
    iget-object v0, p0, Lp78/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    new-instance v2, Landroid/util/Pair;

    .line 1048601
    .line 1048602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048607
    .line 1048608
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v0, p0, Lp78/b;->s:Lpek/a;

    .line 1048615
    .line 1048616
    new-instance v2, Landroid/util/Pair;

    .line 1048617
    .line 1048618
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048619
    .line 1048620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-wide v4

    .line 1048624
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v4

    .line 1048628
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_1
    iget-object v0, p0, Lp78/b;->t:Landroid/view/View;

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_2

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_2
    return-void
.end method

.method public i(Ljava/lang/String;Z)V
    .locals 4

    .line 33816576
    const-class v0, Lp78/b;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lp78/b;->e:Lu78/b;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1}, Lu78/b;->b(Ljava/lang/String;)I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result p1

    .line 33816593
    const/4 v0, 0x0

    .line 33816594
    if-gez p1, :cond_1

    .line 33816595
    .line 33816596
    const/4 p1, 0x0

    .line 33816597
    :cond_1
    iget-object v1, p0, Lp78/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 33816598
    .line 33816599
    if-eqz v1, :cond_2

    .line 33816600
    .line 33816601
    new-instance v2, Landroid/util/Pair;

    .line 33816602
    .line 33816603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816608
    .line 33816609
    invoke-direct {v2, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_2
    if-eqz p2, :cond_3

    .line 33816616
    .line 33816617
    iget-object p1, p0, Lp78/b;->s:Lpek/a;

    .line 33816618
    .line 33816619
    new-instance p2, Landroid/util/Pair;

    .line 33816620
    .line 33816621
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816622
    .line 33816623
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-wide v2

    .line 33816627
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v2

    .line 33816631
    invoke-direct {p2, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33816635
    .line 33816636
    .line 33816637
    :cond_3
    iget-object p1, p0, Lp78/b;->t:Landroid/view/View;

    .line 33816638
    .line 33816639
    if-eqz p1, :cond_4

    .line 33816640
    .line 33816641
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33816642
    .line 33816643
    .line 33816644
    :cond_4
    return-void
.end method

.method public j(Landroidx/fragment/app/c;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lp78/b;

    .line 51118081
    .line 51118082
    const-string v1, "17"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getGIFSearchKeywordLimit()I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    iget-object v1, p0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 51118102
    .line 51118103
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getGIFSearchBizType()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v1

    .line 51118107
    iget-object v2, p0, Lp78/b;->l:Ls78/h;

    .line 51118108
    .line 51118109
    sget-object v3, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->j:Ljava/util/WeakHashMap;

    .line 51118110
    .line 51118111
    const-class v3, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 51118112
    .line 51118113
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v3

    .line 51118117
    if-eqz v3, :cond_1

    .line 51118118
    .line 51118119
    const/4 v3, 0x6

    .line 51118120
    new-array v3, v3, [Ljava/lang/Object;

    .line 51118121
    .line 51118122
    const/4 v4, 0x0

    .line 51118123
    aput-object p1, v3, v4

    .line 51118124
    .line 51118125
    const/4 v4, 0x1

    .line 51118126
    aput-object p2, v3, v4

    .line 51118127
    .line 51118128
    const/4 v4, 0x2

    .line 51118129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v5

    .line 51118133
    aput-object v5, v3, v4

    .line 51118134
    .line 51118135
    const/4 v4, 0x3

    .line 51118136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v5

    .line 51118140
    aput-object v5, v3, v4

    .line 51118141
    .line 51118142
    const/4 v4, 0x4

    .line 51118143
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v5

    .line 51118147
    aput-object v5, v3, v4

    .line 51118148
    .line 51118149
    const/4 v4, 0x5

    .line 51118150
    aput-object v2, v3, v4

    .line 51118151
    .line 51118152
    const/4 v4, 0x0

    .line 51118153
    const-class v5, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 51118154
    .line 51118155
    const-string v6, "2"

    .line 51118156
    .line 51118157
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v3

    .line 51118161
    if-eqz v3, :cond_1

    .line 51118162
    .line 51118163
    goto :goto_0

    .line 51118164
    :cond_1
    new-instance v3, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 51118165
    .line 51118166
    invoke-direct {v3}, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;-><init>()V

    .line 51118167
    .line 51118168
    .line 51118169
    new-instance v4, Landroid/os/Bundle;

    .line 51118170
    .line 51118171
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 51118172
    .line 51118173
    .line 51118174
    const-string v5, "KEYWORD"

    .line 51118175
    .line 51118176
    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118177
    .line 51118178
    .line 51118179
    const-string p2, "KEYWORD_LIMIT"

    .line 51118180
    .line 51118181
    invoke-virtual {v4, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51118182
    .line 51118183
    .line 51118184
    const-string p2, "SEARCH_BIZ_TYPE"

    .line 51118185
    .line 51118186
    invoke-virtual {v4, p2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51118187
    .line 51118188
    .line 51118189
    const-string p2, "SEARCH_SCENE"

    .line 51118190
    .line 51118191
    invoke-virtual {v4, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51118192
    .line 51118193
    .line 51118194
    if-eqz v2, :cond_2

    .line 51118195
    .line 51118196
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51118197
    .line 51118198
    .line 51118199
    move-result p2

    .line 51118200
    sget-object p3, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;->j:Ljava/util/WeakHashMap;

    .line 51118201
    .line 51118202
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object v0

    .line 51118206
    invoke-virtual {p3, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118207
    .line 51118208
    .line 51118209
    const-string p3, "SEARCH_CALLBACK"

    .line 51118210
    .line 51118211
    invoke-virtual {v4, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51118212
    .line 51118213
    .line 51118214
    :cond_2
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51118215
    .line 51118216
    .line 51118217
    const-string p2, "SEARCH_EMOTION_DIALOG"

    .line 51118218
    .line 51118219
    invoke-virtual {v3, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51118220
    .line 51118221
    .line 51118222
    :goto_0
    return-void
.end method
