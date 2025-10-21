.class public final Lei7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldi7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei7/a$a;
    }
.end annotation


# static fields
.field public static final c:Lei7/a$a;


# instance fields
.field public final a:Lei7/b;

.field public final b:Lj10/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lei7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lei7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lei7/a;->c:Lei7/a$a;

    return-void
.end method

.method public constructor <init>(Lj10/m;)V
    .locals 2

    .line 16908288
    const-string v0, "rtcEngine"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lei7/a;->b:Lj10/m;

    .line 16908297
    .line 16908298
    new-instance v0, Lei7/b;

    .line 16908299
    .line 16908300
    invoke-direct {v0}, Lei7/b;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object v0, p0, Lei7/a;->a:Lei7/b;

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    invoke-virtual {p1, v1}, Lj10/m;->L(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, v0, Lei7/b;->b:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1}, Lj10/m;->x(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, v0, Lei7/b;->c:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lj10/m;->y(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method


# virtual methods
.method public H(J)V
    .locals 2

    .line 16908288
    const-class v0, Lei7/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lei7/a;->b:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lj10/m;->W(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public a(Lgi7/a;)V
    .locals 4

    .line 16908288
    const-class v0, Lei7/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lei7/a;->a:Lei7/b;

    .line 16908305
    .line 16908306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v2, Lei7/b;

    .line 16908310
    .line 16908311
    const-string v3, "2"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-eqz v2, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v0, v1, Lei7/b;->a:Ljava/util/Set;

    .line 16908324
    .line 16908325
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method

.method public b(Lci7/a$a;)I
    .locals 10

    .line 16908288
    const-class v0, Lei7/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "config"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, Lei7/a;->b:Lj10/m;

    .line 16908313
    .line 16908314
    iget-object v2, p1, Lci7/a$a;->a:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget v3, p1, Lci7/a$a;->b:I

    .line 16908317
    .line 16908318
    iget v4, p1, Lci7/a$a;->c:I

    .line 16908319
    .line 16908320
    iget v5, p1, Lci7/a$a;->d:I

    .line 16908321
    .line 16908322
    iget v6, p1, Lci7/a$a;->e:I

    .line 16908323
    .line 16908324
    iget v7, p1, Lci7/a$a;->f:I

    .line 16908325
    .line 16908326
    iget-object v8, p1, Lci7/a$a;->g:Ljava/lang/String;

    .line 16908327
    .line 16908328
    const/4 v9, 0x0

    .line 16908329
    invoke-virtual/range {v1 .. v9}, Lj10/m;->a0(Ljava/lang/String;IIIIILjava/lang/String;Z)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    return p1
.end method

.method public c([B)I
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lei7/a;

    .line 16908291
    .line 16908292
    const-string v2, "6"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v1, "data"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, Lei7/a;->b:Lj10/m;

    .line 16908313
    .line 16908314
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v2, Lj10/m;

    .line 16908318
    .line 16908319
    const-string v3, "197"

    .line 16908320
    .line 16908321
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    if-eq v2, v0, :cond_1

    .line 16908326
    .line 16908327
    check-cast v2, Ljava/lang/Number;

    .line 16908328
    .line 16908329
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->sendScreenCastMessageToServer([B)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    :goto_0
    return p1
.end method

.method public d(Lv97/b;)Z
    .locals 2

    .line 16908288
    const-class v0, Lei7/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "param"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lei7/a;->f(Lv97/b;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1
.end method

.method public disconnect()I
    .locals 2

    .line 0
    const-class v0, Lei7/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lei7/a;->b:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->e0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public e(Lgi7/a;)V
    .locals 4

    .line 16908288
    const-class v0, Lei7/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lei7/a;->a:Lei7/b;

    .line 16908305
    .line 16908306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v2, Lei7/b;

    .line 16908310
    .line 16908311
    const-string v3, "1"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-eqz v2, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v0, v1, Lei7/b;->a:Ljava/util/Set;

    .line 16908324
    .line 16908325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method

.method public final f(Lv97/b;)Z
    .locals 14

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lei7/a;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lv97/b;->g()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v2

    .line 16908311
    const-string v3, "Arya5VideoFrameTransportEngineAdapter"

    .line 16908312
    .line 16908313
    if-eqz v2, :cond_1

    .line 16908314
    .line 16908315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v4, "pushRawVideoWithVideoFrame isDumpFrame pts: "

    .line 16908321
    .line 16908322
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lv97/b;->l()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v4

    .line 16908329
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-static {v3, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    invoke-virtual {p1}, Lv97/b;->m()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v2

    .line 16908343
    const/4 v4, 0x1

    .line 16908344
    if-ne v2, v4, :cond_3

    .line 16908345
    .line 16908346
    const-string v2, "5"

    .line 16908347
    .line 16908348
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    if-eq v1, v0, :cond_2

    .line 16908353
    .line 16908354
    check-cast v1, Ljava/lang/Boolean;

    .line 16908355
    .line 16908356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result p1

    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_2
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Lv97/b;->e()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v6

    .line 16908367
    invoke-virtual {p1}, Lv97/b;->d()Ljava/nio/ByteBuffer;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v7

    .line 16908371
    invoke-virtual {p1}, Lv97/b;->n()I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v8

    .line 16908375
    invoke-virtual {p1}, Lv97/b;->f()I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v9

    .line 16908379
    invoke-virtual {p1}, Lv97/b;->l()J

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-wide v10

    .line 16908383
    invoke-virtual {p1}, Lv97/b;->i()I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v12

    .line 16908387
    invoke-virtual {p1}, Lv97/b;->c()I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v13

    .line 16908391
    move-object v5, v0

    .line 16908392
    invoke-direct/range {v5 .. v13}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {p1}, Lv97/b;->g()Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v1

    .line 16908399
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 16908400
    .line 16908401
    invoke-virtual {p1}, Lv97/b;->h()Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object p1

    .line 16908405
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 16908406
    .line 16908407
    iget-object p1, p0, Lei7/a;->b:Lj10/m;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0, v4}, Lj10/m;->v(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result p1

    .line 16908413
    :goto_0
    return p1

    .line 16908414
    :cond_3
    const-string p1, "pushRawVideoWithVideoFrame not support type"

    .line 16908415
    .line 16908416
    invoke-static {v3, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    const/4 p1, 0x0

    .line 16908420
    return p1
.end method

.method public release()V
    .locals 3

    .line 0
    const-class v0, Lei7/a;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lei7/a;->b:Lj10/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj10/m;->h0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lei7/a;->b:Lj10/m;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lei7/a;->a:Lei7/b;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class v1, Lei7/b;

    .line 27
    .line 28
    const-string v2, "3"

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lei7/b;->a:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
