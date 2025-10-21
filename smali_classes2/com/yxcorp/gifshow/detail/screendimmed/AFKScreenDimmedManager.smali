.class public final Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;,
        Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;

.field public static volatile j:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lfek/b;

.field public final c:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->i:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "AFKScreenDimmed_Manager"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;-><init>(Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->c:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$ScreenOffReceiver;

    .line 786456
    .line 786457
    const/4 v0, -0x1

    .line 786458
    iput v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->d:I

    .line 786459
    .line 786460
    const-wide/16 v0, -0x1

    .line 786461
    .line 786462
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->h:J

    .line 786463
    .line 786464
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1376272
    .line 1376273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376274
    .line 1376275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376276
    .line 1376277
    .line 1376278
    const-string v3, "checkAFK mIsAFK:"

    .line 1376279
    .line 1376280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376281
    .line 1376282
    .line 1376283
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->e:Z

    .line 1376284
    .line 1376285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    const/4 v3, 0x0

    .line 1376293
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->e:Z

    .line 1376302
    .line 1376303
    if-nez v0, :cond_1

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->b()V

    .line 1376306
    .line 1376307
    .line 1376308
    return-void

    .line 1376309
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->f:Ljava/lang/ref/WeakReference;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_2

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Landroid/app/Activity;

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_2
    const/4 v0, 0x0

    .line 1376321
    :goto_0
    if-nez v0, :cond_3

    .line 1376322
    .line 1376323
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1376328
    .line 1376329
    new-array v2, v3, [Ljava/lang/Object;

    .line 1376330
    .line 1376331
    const-string v3, "checkAFK but not page register"

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void

    .line 1376337
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1376342
    .line 1376343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376346
    .line 1376347
    .line 1376348
    const-string v4, "send "

    .line 1376349
    .line 1376350
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-static {}, Leve/a;->a()I

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v4

    .line 1376357
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376358
    .line 1376359
    .line 1376360
    const-string v4, "s afk msg"

    .line 1376361
    .line 1376362
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v2

    .line 1376369
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376370
    .line 1376371
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376372
    .line 1376373
    .line 1376374
    new-instance v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$b;

    .line 1376375
    .line 1376376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$b;-><init>(Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-static {}, Leve/a;->a()I

    .line 1376380
    .line 1376381
    .line 1376382
    move-result v1

    .line 1376383
    int-to-long v1, v1

    .line 1376384
    const-wide/16 v3, 0x3e8

    .line 1376385
    .line 1376386
    mul-long v1, v1, v3

    .line 1376387
    .line 1376388
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 1376389
    .line 1376390
    .line 1376391
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1376272
    .line 1376273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376274
    .line 1376275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376276
    .line 1376277
    .line 1376278
    const-string v3, "recoverActFlag, mHasCleanFlags:"

    .line 1376279
    .line 1376280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->g:Ljava/lang/ref/WeakReference;

    .line 1376284
    .line 1376285
    const/4 v4, 0x0

    .line 1376286
    if-eqz v3, :cond_1

    .line 1376287
    .line 1376288
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v3

    .line 1376292
    check-cast v3, Landroid/app/Activity;

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    move-object v3, v4

    .line 1376296
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const/4 v3, 0x0

    .line 1376304
    new-array v5, v3, [Ljava/lang/Object;

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->g:Ljava/lang/ref/WeakReference;

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_5

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    check-cast v0, Landroid/app/Activity;

    .line 1376321
    .line 1376322
    if-nez v0, :cond_2

    .line 1376323
    .line 1376324
    goto :goto_2

    .line 1376325
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 1376326
    .line 1376327
    if-eqz v1, :cond_3

    .line 1376328
    .line 1376329
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1376334
    .line 1376335
    new-array v5, v3, [Ljava/lang/Object;

    .line 1376336
    .line 1376337
    const-string v6, "recoverActFlag, Home"

    .line 1376338
    .line 1376339
    invoke-virtual {v1, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1376343
    .line 1376344
    invoke-static {v0}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    invoke-virtual {v0, v3}, Ly4k/p1;->S0(Z)V

    .line 1376349
    .line 1376350
    .line 1376351
    goto :goto_1

    .line 1376352
    :cond_3
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376353
    .line 1376354
    if-eqz v1, :cond_4

    .line 1376355
    .line 1376356
    check-cast v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376357
    .line 1376358
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v1

    .line 1376362
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v1

    .line 1376366
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1376367
    .line 1376368
    const/16 v2, 0x80

    .line 1376369
    .line 1376370
    and-int/2addr v1, v2

    .line 1376371
    if-nez v1, :cond_4

    .line 1376372
    .line 1376373
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v1

    .line 1376377
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1376378
    .line 1376379
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376380
    .line 1376381
    const-string v6, "recoverActFlag, Detail"

    .line 1376382
    .line 1376383
    invoke-virtual {v1, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v0

    .line 1376390
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_4
    :goto_1
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->g:Ljava/lang/ref/WeakReference;

    .line 1376394
    .line 1376395
    :cond_5
    :goto_2
    return-void
.end method
