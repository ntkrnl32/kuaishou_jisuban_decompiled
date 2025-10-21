.class public final Lha5/k;
.super Lo55/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha5/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo55/a<",
        "Lha5/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lha5/k$a;

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lk25/a;

.field public final b:Lma5/c;

.field public final c:Lmz4/b;

.field public final d:Lvb5/a;

.field public final e:Lxb5/a;

.field public final f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final g:Lkbg/o0;

.field public final h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lfek/b;

.field public l:F

.field public m:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

.field public n:Lha5/k$b;

.field public final o:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidCommentRecover;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lha5/k$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lha5/k$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lha5/k;->q:Lha5/k$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewSendCommentViewModel"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "COMMENT.appendTag(\"LiveP\u2026iewSendCommentViewModel\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lha5/k;->r:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lk25/a;Lma5/c;Lmz4/b;Lvb5/a;Lxb5/a;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lkbg/o0;)V
    .locals 4

    .line 122421248
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 122421249
    .line 122421250
    const-class v1, Lha5/k;

    .line 122421251
    .line 122421252
    const-string v2, "jsBridgeService"

    .line 122421253
    .line 122421254
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122421255
    .line 122421256
    .line 122421257
    const-string v2, "liveStreamPackage"

    .line 122421258
    .line 122421259
    invoke-static {p6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122421260
    .line 122421261
    .line 122421262
    const-string v2, "logPage"

    .line 122421263
    .line 122421264
    invoke-static {p7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122421265
    .line 122421266
    .line 122421267
    invoke-direct {p0}, Lo55/a;-><init>()V

    .line 122421268
    .line 122421269
    .line 122421270
    iput-object p1, p0, Lha5/k;->a:Lk25/a;

    .line 122421271
    .line 122421272
    iput-object p2, p0, Lha5/k;->b:Lma5/c;

    .line 122421273
    .line 122421274
    iput-object p3, p0, Lha5/k;->c:Lmz4/b;

    .line 122421275
    .line 122421276
    iput-object p4, p0, Lha5/k;->d:Lvb5/a;

    .line 122421277
    .line 122421278
    iput-object p5, p0, Lha5/k;->e:Lxb5/a;

    .line 122421279
    .line 122421280
    iput-object p6, p0, Lha5/k;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 122421281
    .line 122421282
    iput-object p7, p0, Lha5/k;->g:Lkbg/o0;

    .line 122421283
    .line 122421284
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 122421285
    .line 122421286
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 122421287
    .line 122421288
    .line 122421289
    iput-object p2, p0, Lha5/k;->h:Landroidx/lifecycle/LiveData;

    .line 122421290
    .line 122421291
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 122421292
    .line 122421293
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 122421294
    .line 122421295
    .line 122421296
    iput-object p2, p0, Lha5/k;->i:Landroidx/lifecycle/LiveData;

    .line 122421297
    .line 122421298
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 122421299
    .line 122421300
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 122421301
    .line 122421302
    .line 122421303
    iput-object p2, p0, Lha5/k;->j:Landroidx/lifecycle/LiveData;

    .line 122421304
    .line 122421305
    const/high16 p2, 0x3f800000    # 1.0f

    .line 122421306
    .line 122421307
    iput p2, p0, Lha5/k;->l:F

    .line 122421308
    .line 122421309
    new-instance p2, Lha5/k$b;

    .line 122421310
    .line 122421311
    invoke-direct {p2, p0}, Lha5/k$b;-><init>(Lha5/k;)V

    .line 122421312
    .line 122421313
    .line 122421314
    iput-object p2, p0, Lha5/k;->n:Lha5/k$b;

    .line 122421315
    .line 122421316
    new-instance p2, Lha5/i;

    .line 122421317
    .line 122421318
    invoke-direct {p2, p0}, Lha5/i;-><init>(Lha5/k;)V

    .line 122421319
    .line 122421320
    .line 122421321
    iput-object p2, p0, Lha5/k;->o:Lqfk/l;

    .line 122421322
    .line 122421323
    new-instance p6, Lha5/j;

    .line 122421324
    .line 122421325
    invoke-direct {p6, p0}, Lha5/j;-><init>(Lha5/k;)V

    .line 122421326
    .line 122421327
    .line 122421328
    iput-object p6, p0, Lha5/k;->p:Lqfk/l;

    .line 122421329
    .line 122421330
    new-instance p7, Ljava/util/ArrayList;

    .line 122421331
    .line 122421332
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 122421333
    .line 122421334
    .line 122421335
    const-string v2, "5"

    .line 122421336
    .line 122421337
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421338
    .line 122421339
    .line 122421340
    move-result-object v2

    .line 122421341
    if-eq v2, v0, :cond_0

    .line 122421342
    .line 122421343
    check-cast v2, Lmz4/n;

    .line 122421344
    .line 122421345
    goto :goto_0

    .line 122421346
    :cond_0
    new-instance v2, Lha5/n;

    .line 122421347
    .line 122421348
    invoke-direct {v2, p0}, Lha5/n;-><init>(Lha5/k;)V

    .line 122421349
    .line 122421350
    .line 122421351
    new-instance v3, Lha5/m;

    .line 122421352
    .line 122421353
    invoke-direct {v3, v2}, Lha5/m;-><init>(Lha5/n;)V

    .line 122421354
    .line 122421355
    .line 122421356
    move-object v2, v3

    .line 122421357
    :goto_0
    invoke-virtual {p7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122421358
    .line 122421359
    .line 122421360
    const-string v2, "6"

    .line 122421361
    .line 122421362
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122421363
    .line 122421364
    .line 122421365
    move-result-object v2

    .line 122421366
    if-eq v2, v0, :cond_1

    .line 122421367
    .line 122421368
    check-cast v2, Lmz4/n;

    .line 122421369
    .line 122421370
    goto :goto_1

    .line 122421371
    :cond_1
    new-instance v0, Lha5/q;

    .line 122421372
    .line 122421373
    invoke-direct {v0, p0}, Lha5/q;-><init>(Lha5/k;)V

    .line 122421374
    .line 122421375
    .line 122421376
    new-instance v2, Lha5/p;

    .line 122421377
    .line 122421378
    invoke-direct {v2, v0}, Lha5/p;-><init>(Lha5/q;)V

    .line 122421379
    .line 122421380
    .line 122421381
    :goto_1
    invoke-virtual {p7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122421382
    .line 122421383
    .line 122421384
    invoke-interface {p3, p7}, Lmz4/b;->MD(Ljava/util/Collection;)V

    .line 122421385
    .line 122421386
    .line 122421387
    const-string p3, "1"

    .line 122421388
    .line 122421389
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122421390
    .line 122421391
    .line 122421392
    move-result p3

    .line 122421393
    if-eqz p3, :cond_2

    .line 122421394
    .line 122421395
    goto :goto_2

    .line 122421396
    :cond_2
    if-eqz p4, :cond_3

    .line 122421397
    .line 122421398
    invoke-interface {p4}, Lvb5/a;->nD()Lio/reactivex/Observable;

    .line 122421399
    .line 122421400
    .line 122421401
    move-result-object p3

    .line 122421402
    if-eqz p3, :cond_3

    .line 122421403
    .line 122421404
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 122421405
    .line 122421406
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 122421407
    .line 122421408
    .line 122421409
    move-result-object p3

    .line 122421410
    if-eqz p3, :cond_3

    .line 122421411
    .line 122421412
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 122421413
    .line 122421414
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 122421415
    .line 122421416
    .line 122421417
    move-result-object p3

    .line 122421418
    if-eqz p3, :cond_3

    .line 122421419
    .line 122421420
    new-instance p4, Lha5/r;

    .line 122421421
    .line 122421422
    invoke-direct {p4, p0}, Lha5/r;-><init>(Lha5/k;)V

    .line 122421423
    .line 122421424
    .line 122421425
    sget-object p7, Lha5/s;->b:Lha5/s;

    .line 122421426
    .line 122421427
    invoke-virtual {p3, p4, p7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 122421428
    .line 122421429
    .line 122421430
    :cond_3
    if-eqz p1, :cond_4

    .line 122421431
    .line 122421432
    const/16 p3, 0x19e

    .line 122421433
    .line 122421434
    const-class p4, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidComment;

    .line 122421435
    .line 122421436
    new-instance p7, Lha5/k$d;

    .line 122421437
    .line 122421438
    invoke-direct {p7, p2}, Lha5/k$d;-><init>(Lqfk/l;)V

    .line 122421439
    .line 122421440
    .line 122421441
    invoke-interface {p1, p3, p4, p7}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 122421442
    .line 122421443
    .line 122421444
    :cond_4
    if-eqz p1, :cond_5

    .line 122421445
    .line 122421446
    const/16 p2, 0x1a0

    .line 122421447
    .line 122421448
    const-class p3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidCommentRecover;

    .line 122421449
    .line 122421450
    new-instance p4, Lha5/k$d;

    .line 122421451
    .line 122421452
    invoke-direct {p4, p6}, Lha5/k$d;-><init>(Lqfk/l;)V

    .line 122421453
    .line 122421454
    .line 122421455
    invoke-interface {p1, p2, p3, p4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 122421456
    .line 122421457
    .line 122421458
    :cond_5
    if-eqz p5, :cond_6

    .line 122421459
    .line 122421460
    iget-object p1, p0, Lha5/k;->n:Lha5/k$b;

    .line 122421461
    .line 122421462
    invoke-interface {p5, p1}, Lxb5/a;->b(Lxb5/a$a;)V

    .line 122421463
    .line 122421464
    .line 122421465
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final U0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lha5/k;->j:Landroidx/lifecycle/LiveData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final V0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lha5/k;->h:Landroidx/lifecycle/LiveData;

    .line 1
    .line 2
    return-object v0
.end method

.method public W0(Lha5/t;)V
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lha5/k;

    .line 16908293
    .line 16908294
    const-string v3, "7"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v3

    .line 16908300
    if-eqz v3, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v3, "intent"

    .line 16908304
    .line 16908305
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    instance-of v3, v1, Lha5/t$a;

    .line 16908309
    .line 16908310
    if-eqz v3, :cond_1

    .line 16908311
    .line 16908312
    sget-object v2, Lha5/k;->r:Ljava/util/List;

    .line 16908313
    .line 16908314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v4, "receive closeSendCommentPanel msg: "

    .line 16908320
    .line 16908321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    check-cast v1, Lha5/t$a;

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Lha5/t$a;->a()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v4

    .line 16908330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v4, ", send: "

    .line 16908334
    .line 16908335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Lha5/t$a;->b()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v4

    .line 16908342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    const/16 v4, 0x20

    .line 16908346
    .line 16908347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v3

    .line 16908354
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v1}, Lha5/t$a;->a()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v2

    .line 16908361
    invoke-virtual {v1}, Lha5/t$a;->b()Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v1

    .line 16908365
    invoke-virtual {v0, v2, v1}, Lha5/k;->a1(Ljava/lang/String;Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    goto/16 :goto_0

    .line 16908369
    .line 16908370
    :cond_1
    instance-of v3, v1, Lha5/t$b;

    .line 16908371
    .line 16908372
    if-eqz v3, :cond_b

    .line 16908373
    .line 16908374
    check-cast v1, Lha5/t$b;

    .line 16908375
    .line 16908376
    iget-object v1, v1, Lha5/t$b;->a:Ljava/lang/String;

    .line 16908377
    .line 16908378
    const-string v3, "8"

    .line 16908379
    .line 16908380
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v2

    .line 16908384
    if-eqz v2, :cond_2

    .line 16908385
    .line 16908386
    goto/16 :goto_0

    .line 16908387
    .line 16908388
    :cond_2
    iget-object v2, v0, Lha5/k;->m:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;

    .line 16908389
    .line 16908390
    const/4 v3, 0x1

    .line 16908391
    if-nez v2, :cond_3

    .line 16908392
    .line 16908393
    invoke-virtual {v0, v1, v3}, Lha5/k;->a1(Ljava/lang/String;Z)V

    .line 16908394
    .line 16908395
    .line 16908396
    goto/16 :goto_0

    .line 16908397
    .line 16908398
    :cond_3
    iget-wide v4, v2, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mStartTime:J

    .line 16908399
    .line 16908400
    iget-wide v6, v2, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mDurationMs:J

    .line 16908401
    .line 16908402
    add-long/2addr v4, v6

    .line 16908403
    invoke-static {}, Lw89/d;->a()J

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-wide v6

    .line 16908407
    sub-long/2addr v4, v6

    .line 16908408
    const/16 v2, 0x3e8

    .line 16908409
    .line 16908410
    int-to-long v6, v2

    .line 16908411
    div-long/2addr v4, v6

    .line 16908412
    const-wide/16 v6, 0x0

    .line 16908413
    .line 16908414
    cmp-long v2, v4, v6

    .line 16908415
    .line 16908416
    if-gez v2, :cond_4

    .line 16908417
    .line 16908418
    invoke-virtual {v0, v1, v3}, Lha5/k;->a1(Ljava/lang/String;Z)V

    .line 16908419
    .line 16908420
    .line 16908421
    goto/16 :goto_0

    .line 16908422
    .line 16908423
    :cond_4
    sget-object v1, Loa5/a;->a:Loa5/a;

    .line 16908424
    .line 16908425
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908426
    .line 16908427
    .line 16908428
    const-class v2, Loa5/a;

    .line 16908429
    .line 16908430
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v8

    .line 16908434
    if-eqz v8, :cond_5

    .line 16908435
    .line 16908436
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v8

    .line 16908440
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908441
    .line 16908442
    const-string v10, "2"

    .line 16908443
    .line 16908444
    invoke-static {v8, v9, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v1

    .line 16908448
    if-eqz v1, :cond_5

    .line 16908449
    .line 16908450
    goto/16 :goto_0

    .line 16908451
    .line 16908452
    :cond_5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 16908453
    .line 16908454
    const-wide/16 v8, 0x1

    .line 16908455
    .line 16908456
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-wide v1

    .line 16908460
    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 16908461
    .line 16908462
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-wide v10

    .line 16908466
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 16908467
    .line 16908468
    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-wide v12

    .line 16908472
    div-long v14, v4, v1

    .line 16908473
    .line 16908474
    const-string v3, "format(format, *args)"

    .line 16908475
    .line 16908476
    const/16 v16, 0x0

    .line 16908477
    .line 16908478
    const v8, 0x7f120626

    .line 16908479
    .line 16908480
    .line 16908481
    cmp-long v9, v14, v6

    .line 16908482
    .line 16908483
    if-lez v9, :cond_7

    .line 16908484
    .line 16908485
    rem-long/2addr v4, v1

    .line 16908486
    cmp-long v1, v4, v6

    .line 16908487
    .line 16908488
    if-lez v1, :cond_6

    .line 16908489
    .line 16908490
    const-wide/16 v1, 0x1

    .line 16908491
    .line 16908492
    add-long/2addr v14, v1

    .line 16908493
    :cond_6
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16908494
    .line 16908495
    const v1, 0x7f1116c0

    .line 16908496
    .line 16908497
    .line 16908498
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v1

    .line 16908502
    const-string v2, "string(R.string.live_assistant_forbid_comment_day)"

    .line 16908503
    .line 16908504
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908505
    .line 16908506
    .line 16908507
    const/4 v2, 0x1

    .line 16908508
    new-array v4, v2, [Ljava/lang/Object;

    .line 16908509
    .line 16908510
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object v5

    .line 16908514
    aput-object v5, v4, v16

    .line 16908515
    .line 16908516
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object v4

    .line 16908520
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908521
    .line 16908522
    .line 16908523
    move-result-object v1

    .line 16908524
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908525
    .line 16908526
    .line 16908527
    invoke-static {v8, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908528
    .line 16908529
    .line 16908530
    goto :goto_0

    .line 16908531
    :cond_7
    div-long v1, v4, v10

    .line 16908532
    .line 16908533
    cmp-long v9, v1, v6

    .line 16908534
    .line 16908535
    if-lez v9, :cond_9

    .line 16908536
    .line 16908537
    rem-long/2addr v4, v10

    .line 16908538
    cmp-long v9, v4, v6

    .line 16908539
    .line 16908540
    if-lez v9, :cond_8

    .line 16908541
    .line 16908542
    const-wide/16 v4, 0x1

    .line 16908543
    .line 16908544
    add-long/2addr v1, v4

    .line 16908545
    :cond_8
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 16908546
    .line 16908547
    const v4, 0x7f1116c1

    .line 16908548
    .line 16908549
    .line 16908550
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908551
    .line 16908552
    .line 16908553
    move-result-object v4

    .line 16908554
    const-string v5, "string(R.string.live_ass\u2026tant_forbid_comment_hour)"

    .line 16908555
    .line 16908556
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908557
    .line 16908558
    .line 16908559
    const/4 v5, 0x1

    .line 16908560
    new-array v6, v5, [Ljava/lang/Object;

    .line 16908561
    .line 16908562
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908563
    .line 16908564
    .line 16908565
    move-result-object v1

    .line 16908566
    aput-object v1, v6, v16

    .line 16908567
    .line 16908568
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908569
    .line 16908570
    .line 16908571
    move-result-object v1

    .line 16908572
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908573
    .line 16908574
    .line 16908575
    move-result-object v1

    .line 16908576
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908577
    .line 16908578
    .line 16908579
    invoke-static {v8, v1, v5}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908580
    .line 16908581
    .line 16908582
    goto :goto_0

    .line 16908583
    :cond_9
    div-long v1, v4, v12

    .line 16908584
    .line 16908585
    rem-long/2addr v4, v12

    .line 16908586
    cmp-long v9, v4, v6

    .line 16908587
    .line 16908588
    if-lez v9, :cond_a

    .line 16908589
    .line 16908590
    const-wide/16 v4, 0x1

    .line 16908591
    .line 16908592
    add-long/2addr v1, v4

    .line 16908593
    :cond_a
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 16908594
    .line 16908595
    const v4, 0x7f1116c2

    .line 16908596
    .line 16908597
    .line 16908598
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908599
    .line 16908600
    .line 16908601
    move-result-object v4

    .line 16908602
    const-string v5, "string(R.string.live_ass\u2026nt_forbid_comment_minute)"

    .line 16908603
    .line 16908604
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908605
    .line 16908606
    .line 16908607
    const/4 v5, 0x1

    .line 16908608
    new-array v6, v5, [Ljava/lang/Object;

    .line 16908609
    .line 16908610
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908611
    .line 16908612
    .line 16908613
    move-result-object v1

    .line 16908614
    aput-object v1, v6, v16

    .line 16908615
    .line 16908616
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908617
    .line 16908618
    .line 16908619
    move-result-object v1

    .line 16908620
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908621
    .line 16908622
    .line 16908623
    move-result-object v1

    .line 16908624
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908625
    .line 16908626
    .line 16908627
    invoke-static {v8, v1, v5}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908628
    .line 16908629
    .line 16908630
    :cond_b
    :goto_0
    return-void
.end method

.method public final X0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lha5/k;->i:Landroidx/lifecycle/LiveData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Y0(Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;)V
    .locals 8

    .line 16908288
    const-class v0, Lha5/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p1, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mStartTime:J

    .line 16908300
    .line 16908301
    iget-wide v2, p1, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;->mDurationMs:J

    .line 16908302
    .line 16908303
    add-long/2addr v0, v2

    .line 16908304
    invoke-static {}, Lw89/d;->a()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v2

    .line 16908308
    sub-long v4, v0, v2

    .line 16908309
    .line 16908310
    const-wide/16 v6, 0x0

    .line 16908311
    .line 16908312
    invoke-static {v4, v5, v6, v7}, Lagk/u;->v(JJ)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v4

    .line 16908316
    sget-object p1, Lha5/k;->r:Ljava/util/List;

    .line 16908317
    .line 16908318
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v7, "forbiddenEndTimeMS: "

    .line 16908324
    .line 16908325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v0, " serverTimeMs: "

    .line 16908332
    .line 16908333
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v0, " delayMs: "

    .line 16908340
    .line 16908341
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    new-instance p1, Lha5/k$c;

    .line 16908355
    .line 16908356
    invoke-direct {p1, p0}, Lha5/k$c;-><init>(Lha5/k;)V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-static {p1, p0, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908360
    .line 16908361
    .line 16908362
    return-void
.end method

.method public final Z0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 33947648
    const-class v0, Lha5/k;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-string v2, "11"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v2

    .line 33947658
    if-eqz v2, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    iget v2, p0, Lha5/k;->l:F

    .line 33947662
    .line 33947663
    const-string v3, "12"

    .line 33947664
    .line 33947665
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    const-string v3, "1"

    .line 33947670
    .line 33947671
    const/4 v4, 0x0

    .line 33947672
    const/4 v5, 0x1

    .line 33947673
    if-eq v0, v1, :cond_1

    .line 33947674
    .line 33947675
    check-cast v0, Ljava/lang/Boolean;

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_1
    sget-object v0, Loa5/b;->a:Loa5/b;

    .line 33947683
    .line 33947684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    const-class v6, Loa5/b;

    .line 33947688
    .line 33947689
    invoke-static {v6, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    if-eq v0, v1, :cond_2

    .line 33947694
    .line 33947695
    check-cast v0, Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v0

    .line 33947708
    cmpg-float v0, v0, v2

    .line 33947709
    .line 33947710
    if-gtz v0, :cond_3

    .line 33947711
    .line 33947712
    const/4 v0, 0x1

    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    const/4 v0, 0x0

    .line 33947715
    :goto_0
    xor-int/2addr v0, v5

    .line 33947716
    :goto_1
    if-eqz v0, :cond_4

    .line 33947717
    .line 33947718
    sget-object p1, Lha5/k;->r:Ljava/util/List;

    .line 33947719
    .line 33947720
    const-string p2, "sendComment intercepted by sendCommentRatio"

    .line 33947721
    .line 33947722
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    return-void

    .line 33947726
    :cond_4
    iget-object v0, p0, Lha5/k;->b:Lma5/c;

    .line 33947727
    .line 33947728
    if-nez v0, :cond_5

    .line 33947729
    .line 33947730
    sget-object p1, Lha5/k;->r:Ljava/util/List;

    .line 33947731
    .line 33947732
    const-string p2, "sendComment service is null"

    .line 33947733
    .line 33947734
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    return-void

    .line 33947738
    :cond_5
    const-class v2, Lwb2/d;

    .line 33947739
    .line 33947740
    const/4 v6, 0x0

    .line 33947741
    invoke-static {p1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v7

    .line 33947745
    const-string v8, "2"

    .line 33947746
    .line 33947747
    if-eq v7, v1, :cond_6

    .line 33947748
    .line 33947749
    check-cast v7, Ljava/lang/Boolean;

    .line 33947750
    .line 33947751
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v4

    .line 33947755
    goto :goto_4

    .line 33947756
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v7

    .line 33947760
    if-eqz v7, :cond_7

    .line 33947761
    .line 33947762
    goto :goto_4

    .line 33947763
    :cond_7
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v7

    .line 33947767
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947768
    .line 33947769
    .line 33947770
    move-result v9

    .line 33947771
    invoke-virtual {v7, p1, v4, v9, v6}, Lcom/kwai/emotionsdk/h;->N(Ljava/lang/String;IILn88/h;)Z

    .line 33947772
    .line 33947773
    .line 33947774
    move-result v7

    .line 33947775
    if-nez v7, :cond_b

    .line 33947776
    .line 33947777
    invoke-static {p1, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object v2

    .line 33947781
    if-eq v2, v1, :cond_8

    .line 33947782
    .line 33947783
    check-cast v2, Ljava/lang/Boolean;

    .line 33947784
    .line 33947785
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947786
    .line 33947787
    .line 33947788
    move-result v2

    .line 33947789
    goto :goto_3

    .line 33947790
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947791
    .line 33947792
    .line 33947793
    move-result v2

    .line 33947794
    if-nez v2, :cond_a

    .line 33947795
    .line 33947796
    const/4 v2, 0x0

    .line 33947797
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947798
    .line 33947799
    .line 33947800
    move-result v7

    .line 33947801
    if-ge v2, v7, :cond_a

    .line 33947802
    .line 33947803
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 33947804
    .line 33947805
    .line 33947806
    move-result v7

    .line 33947807
    invoke-static {v7}, Lzvi/i;->e(C)Z

    .line 33947808
    .line 33947809
    .line 33947810
    move-result v7

    .line 33947811
    if-eqz v7, :cond_9

    .line 33947812
    .line 33947813
    const/4 v2, 0x1

    .line 33947814
    goto :goto_3

    .line 33947815
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 33947816
    .line 33947817
    goto :goto_2

    .line 33947818
    :cond_a
    const/4 v2, 0x0

    .line 33947819
    :goto_3
    if-eqz v2, :cond_c

    .line 33947820
    .line 33947821
    :cond_b
    const/4 v4, 0x1

    .line 33947822
    :cond_c
    :goto_4
    new-instance v2, Lja5/a$b$a;

    .line 33947823
    .line 33947824
    invoke-direct {v2}, Lja5/a$b$a;-><init>()V

    .line 33947825
    .line 33947826
    .line 33947827
    iput-boolean v4, v2, Lja5/a$b$a;->e:Z

    .line 33947828
    .line 33947829
    iget-object v7, p0, Lha5/k;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947830
    .line 33947831
    iput-object v7, v2, Lja5/a$b$a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947832
    .line 33947833
    iget-object v7, p0, Lha5/k;->g:Lkbg/o0;

    .line 33947834
    .line 33947835
    iput-object v7, v2, Lja5/a$b$a;->a:Lkbg/o0;

    .line 33947836
    .line 33947837
    iput-object p2, v2, Lja5/a$b$a;->f:Ljava/lang/String;

    .line 33947838
    .line 33947839
    const-class p2, Lja5/a$b$a;

    .line 33947840
    .line 33947841
    invoke-static {v2, p2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947842
    .line 33947843
    .line 33947844
    move-result-object p2

    .line 33947845
    if-eq p2, v1, :cond_d

    .line 33947846
    .line 33947847
    check-cast p2, Lja5/a$b;

    .line 33947848
    .line 33947849
    goto :goto_5

    .line 33947850
    :cond_d
    new-instance p2, Lja5/a$b;

    .line 33947851
    .line 33947852
    invoke-direct {p2, v2, v6}, Lja5/a$b;-><init>(Lja5/a$b$a;Lja5/a$a;)V

    .line 33947853
    .line 33947854
    .line 33947855
    :goto_5
    const-string v1, "Builder()\n      .setEmoj\u2026ce(source)\n      .build()"

    .line 33947856
    .line 33947857
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947858
    .line 33947859
    .line 33947860
    const-class v1, Lja5/a;

    .line 33947861
    .line 33947862
    invoke-static {p2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947863
    .line 33947864
    .line 33947865
    move-result v1

    .line 33947866
    if-eqz v1, :cond_e

    .line 33947867
    .line 33947868
    goto :goto_6

    .line 33947869
    :cond_e
    invoke-static {p2, v5}, Lja5/a;->a(Lja5/a$b;I)V

    .line 33947870
    .line 33947871
    .line 33947872
    :goto_6
    invoke-interface {v0, v5, v5, p1, v4}, Lma5/c;->qC(IILjava/lang/String;Z)Lio/reactivex/Observable;

    .line 33947873
    .line 33947874
    .line 33947875
    move-result-object p1

    .line 33947876
    new-instance v0, Lp3k/e;

    .line 33947877
    .line 33947878
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33947879
    .line 33947880
    .line 33947881
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947882
    .line 33947883
    .line 33947884
    move-result-object p1

    .line 33947885
    new-instance v0, Lha5/k$e;

    .line 33947886
    .line 33947887
    invoke-direct {v0, p2, p0}, Lha5/k$e;-><init>(Lja5/a$b;Lha5/k;)V

    .line 33947888
    .line 33947889
    .line 33947890
    new-instance v1, Lha5/k$f;

    .line 33947891
    .line 33947892
    invoke-direct {v1, p2}, Lha5/k$f;-><init>(Lja5/a$b;)V

    .line 33947893
    .line 33947894
    .line 33947895
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947896
    .line 33947897
    .line 33947898
    move-result-object p1

    .line 33947899
    iput-object p1, p0, Lha5/k;->k:Lfek/b;

    .line 33947900
    .line 33947901
    return-void
.end method

.method public final a1(Ljava/lang/String;Z)V
    .locals 4

    .line 33947648
    const-class v0, Lha5/k;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    const-string p2, "SEND_COMMENT_SEND"

    .line 33947662
    .line 33947663
    invoke-virtual {p0, p1, p2}, Lha5/k;->Z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string p1, ""

    .line 33947667
    .line 33947668
    :cond_1
    const-string p2, "10"

    .line 33947669
    .line 33947670
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p2

    .line 33947674
    if-eqz p2, :cond_2

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_2
    sget-object p2, Lsab/g;->d:Lsab/g;

    .line 33947678
    .line 33947679
    const/4 v0, 0x0

    .line 33947680
    invoke-virtual {p2, v0}, Lsab/g;->b(I)Lsab/d;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    new-instance v0, Lorg/json/JSONObject;

    .line 33947685
    .line 33947686
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object v1, Lha5/k;->r:Ljava/util/List;

    .line 33947690
    .line 33947691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v3, "notifyRNUpdateEditor "

    .line 33947697
    .line 33947698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v1, "msg"

    .line 33947712
    .line 33947713
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947714
    .line 33947715
    .line 33947716
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947717
    .line 33947718
    const-string p1, "native_to_rn_lite_pro_msg_update"

    .line 33947719
    .line 33947720
    invoke-interface {p2, p1, v0}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :goto_0
    return-void
.end method

.method public onCleared()V
    .locals 4

    .line 0
    const-class v0, Lha5/k;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lha5/k;->r:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "onDestroy"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lha5/k;->e:Lxb5/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lha5/k;->n:Lha5/k$b;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lxb5/a;->d(Lxb5/a$a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lha5/k;->a:Lk25/a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x19e

    .line 35
    .line 36
    iget-object v2, p0, Lha5/k;->o:Lqfk/l;

    .line 37
    .line 38
    new-instance v3, Lha5/k$d;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lha5/k$d;-><init>(Lqfk/l;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v3}, Lk25/a;->p(ILo25/g;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lha5/k;->a:Lk25/a;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x1a0

    .line 51
    .line 52
    iget-object v2, p0, Lha5/k;->p:Lqfk/l;

    .line 53
    .line 54
    new-instance v3, Lha5/k$d;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lha5/k$d;-><init>(Lqfk/l;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Lk25/a;->p(ILo25/g;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lha5/k;->k:Lfek/b;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 67
    .line 68
    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lha5/k;->k:Lfek/b;

    .line 71
    .line 72
    return-void
.end method
