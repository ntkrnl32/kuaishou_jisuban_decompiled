.class public final Lwre/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwre/a$a;
    }
.end annotation


# static fields
.field public static final x:Lwre/a$a;

.field public static final y:Ljava/lang/String; = "SmallWindowAudio"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final t:Lcom/yxcorp/gifshow/util/o4;

.field public u:Z

.field public final v:Lwre/a$c;

.field public w:Lure/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwre/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwre/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwre/a;->x:Lwre/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwre/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/util/o4;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/o4;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwre/a;->t:Lcom/yxcorp/gifshow/util/o4;

    .line 65556
    .line 65557
    new-instance v0, Lwre/a$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lwre/a$c;-><init>(Lwre/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lwre/a;->v:Lwre/a$c;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lwre/a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v1, 0x1

    .line 1376268
    const-string v2, "5"

    .line 1376269
    .line 1376270
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_2

    .line 1376280
    .line 1376281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376282
    .line 1376283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v2, "abandonAudioFocus: mHasRequestAudioFocus: "

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-boolean v2, p0, Lwre/a;->u:Z

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v2, " isForce:"

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const-string v1, "SmallWindowAudio"

    .line 1376309
    .line 1376310
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_2
    const/4 v0, 0x0

    .line 1376314
    iput-boolean v0, p0, Lwre/a;->u:Z

    .line 1376315
    .line 1376316
    new-instance v0, Lwre/b;

    .line 1376317
    .line 1376318
    invoke-direct {v0, p0}, Lwre/b;-><init>(Lwre/a;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376322
    .line 1376323
    .line 1376324
    :goto_0
    iget-object v0, p0, Lwre/a;->w:Lure/f0;

    .line 1376325
    .line 1376326
    if-nez v0, :cond_3

    .line 1376327
    .line 1376328
    const-string v0, "mPlayController"

    .line 1376329
    .line 1376330
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    const/4 v0, 0x0

    .line 1376334
    :cond_3
    iget-object v1, p0, Lwre/a;->v:Lwre/a$c;

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Lure/f0;->j(Lure/b;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Lwre/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lwre/a;->u:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_2

    .line 786446
    .line 786447
    const/4 v0, 0x1

    .line 786448
    iput-boolean v0, p0, Lwre/a;->u:Z

    .line 786449
    .line 786450
    sget v0, Lhjd/b;->a:I

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    const-string v0, "SmallWindowAudio"

    .line 786455
    .line 786456
    const-string v1, "gainAudioFocus"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    new-instance v0, Lwre/a$b;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lwre/a$b;-><init>(Lwre/a;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwre/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "play_controller"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(SmallWindowAccessIds.PLAY_CONTROLLER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lure/f0;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwre/a;->w:Lure/f0;

    .line 65561
    .line 65562
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lwre/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwre/a;->t:Lcom/yxcorp/gifshow/util/o4;

    .line 786444
    .line 786445
    new-instance v1, Lwre/a$d;

    .line 786446
    .line 786447
    invoke-direct {v1, p0}, Lwre/a$d;-><init>(Lwre/a;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/o4;->g(Lcom/yxcorp/gifshow/util/o4$a;)V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {p0}, Lwre/a;->Je()V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lwre/a;->w:Lure/f0;

    .line 786457
    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    const-string v0, "mPlayController"

    .line 786461
    .line 786462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    const/4 v0, 0x0

    .line 786466
    :cond_1
    iget-object v1, p0, Lwre/a;->v:Lwre/a$c;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lure/f0;->a(Lure/b;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
