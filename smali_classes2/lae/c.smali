.class public Llae/c;
.super Llae/e;
.source "kSourceFile"


# static fields
.field public static final i:Landroid/os/Handler;


# instance fields
.field public f:Landroid/app/Activity;

.field public g:Loae/e;

.field public volatile h:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    sget-object v2, Llae/a;->b:Llae/a;

    .line 65543
    .line 65544
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v0, Llae/c;->i:Landroid/os/Handler;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Loae/e;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, v0}, Llae/e;-><init>(Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    iput-object p1, p0, Llae/c;->g:Loae/e;

    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public d()Landroid/view/WindowManager;
    .locals 2

    .line 65536
    const-class v0, Llae/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/view/WindowManager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Llae/c;->f:Landroid/app/Activity;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public dismiss()V
    .locals 2

    .line 65536
    const-class v0, Llae/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Llae/c;->r()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 65552
    .line 65553
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FloatActive"

    return-object v0
.end method

.method public l()V
    .locals 2

    .line 786432
    const-class v0, Llae/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v1, 0x4

    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786449
    .line 786450
    .line 786451
    :cond_1
    sget-object v0, Llae/c;->i:Landroid/os/Handler;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public m()V
    .locals 5

    .line 1376256
    const-class v0, Llae/c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376274
    .line 1376275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376276
    .line 1376277
    .line 1376278
    const-string v2, "attachInit -> mCurActivity : "

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v2, p0, Llae/c;->f:Landroid/app/Activity;

    .line 1376284
    .line 1376285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v2, " ; newActivity : "

    .line 1376289
    .line 1376290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    const/4 v2, 0x0

    .line 1376309
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376310
    .line 1376311
    const-string v4, "FloatActive"

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_1

    .line 1376319
    .line 1376320
    const/4 v1, 0x4

    .line 1376321
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376322
    .line 1376323
    .line 1376324
    :cond_1
    sget-object v0, Llae/c;->i:Landroid/os/Handler;

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public n()V
    .locals 5

    .line 1376256
    const-class v0, Llae/c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376274
    .line 1376275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376276
    .line 1376277
    .line 1376278
    const-string v2, "showView -> mCurActivity : "

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v2, p0, Llae/c;->f:Landroid/app/Activity;

    .line 1376284
    .line 1376285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v2, " ; newActivity : "

    .line 1376289
    .line 1376290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    const/4 v2, 0x0

    .line 1376309
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376310
    .line 1376311
    const-string v4, "FloatActive"

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-super {p0}, Llae/e;->n()V

    .line 1376317
    .line 1376318
    .line 1376319
    sget-object v0, Llae/c;->i:Landroid/os/Handler;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Llae/c;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65548
    .line 65549
    iput-object v0, p0, Llae/c;->h:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1376256
    const-class v0, Llae/c;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    iget-object v0, p0, Llae/c;->f:Landroid/app/Activity;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    const/4 v2, 0x0

    .line 1376271
    const-string v3, "FloatActive"

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Llae/c;->d()Landroid/view/WindowManager;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {p0, v0}, Llae/e;->p(Landroid/view/WindowManager;)Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v5, "remove window success form "

    .line 1376297
    .line 1376298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v5, p0, Llae/c;->f:Landroid/app/Activity;

    .line 1376302
    .line 1376303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v4

    .line 1376310
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376313
    .line 1376314
    .line 1376315
    iput-object v1, p0, Llae/c;->f:Landroid/app/Activity;

    .line 1376316
    .line 1376317
    return-void

    .line 1376318
    :cond_1
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1376319
    .line 1376320
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376325
    .line 1376326
    const-string v4, "remove window fail!"

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iput-object v1, p0, Llae/c;->f:Landroid/app/Activity;

    .line 1376332
    .line 1376333
    iget-object v0, p0, Llae/e;->d:Landroid/view/View;

    .line 1376334
    .line 1376335
    if-nez v0, :cond_2

    .line 1376336
    .line 1376337
    return-void

    .line 1376338
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1376343
    .line 1376344
    if-eqz v1, :cond_3

    .line 1376345
    .line 1376346
    check-cast v0, Landroid/view/ViewGroup;

    .line 1376347
    .line 1376348
    iget-object v1, p0, Llae/e;->d:Landroid/view/View;

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :cond_3
    return-void
.end method

.method public final s()Landroid/app/Activity;
    .locals 8

    .line 1835008
    const-class v0, Llae/c;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Landroid/app/Activity;

    .line 1835021
    .line 1835022
    return-object v0

    .line 1835023
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 1835032
    .line 1835033
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v3, "find TopStackActivity "

    .line 1835043
    .line 1835044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835048
    .line 1835049
    .line 1835050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v2

    .line 1835054
    const/4 v3, 0x0

    .line 1835055
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835056
    .line 1835057
    const-string v5, "FloatActive"

    .line 1835058
    .line 1835059
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v1

    .line 1835066
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v1

    .line 1835070
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v2

    .line 1835074
    add-int/lit8 v2, v2, -0x1

    .line 1835075
    .line 1835076
    :goto_0
    if-ltz v2, :cond_3

    .line 1835077
    .line 1835078
    if-eqz v0, :cond_1

    .line 1835079
    .line 1835080
    iget-object v4, p0, Llae/c;->g:Loae/e;

    .line 1835081
    .line 1835082
    if-eqz v4, :cond_1

    .line 1835083
    .line 1835084
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v6

    .line 1835088
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v6

    .line 1835092
    invoke-interface {v4, v6}, Loae/e;->a(Ljava/lang/String;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v4

    .line 1835096
    if-eqz v4, :cond_1

    .line 1835097
    .line 1835098
    goto :goto_1

    .line 1835099
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v4

    .line 1835103
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 1835104
    .line 1835105
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v4

    .line 1835109
    check-cast v4, Landroid/app/Activity;

    .line 1835110
    .line 1835111
    if-eqz v4, :cond_2

    .line 1835112
    .line 1835113
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1835114
    .line 1835115
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835122
    .line 1835123
    .line 1835124
    const-string v7, "ActivityContext find preActivity "

    .line 1835125
    .line 1835126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v6

    .line 1835136
    new-array v7, v3, [Ljava/lang/Object;

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835139
    .line 1835140
    .line 1835141
    move-object v0, v4

    .line 1835142
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 1835143
    .line 1835144
    goto :goto_0

    .line 1835145
    :cond_3
    :goto_1
    iget-object v1, p0, Llae/c;->f:Landroid/app/Activity;

    .line 1835146
    .line 1835147
    if-ne v0, v1, :cond_5

    .line 1835148
    .line 1835149
    iget-object v1, p0, Llae/e;->d:Landroid/view/View;

    .line 1835150
    .line 1835151
    if-eqz v1, :cond_5

    .line 1835152
    .line 1835153
    iget-object v1, p0, Llae/c;->h:Ljava/lang/Boolean;

    .line 1835154
    .line 1835155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v1

    .line 1835159
    if-nez v1, :cond_5

    .line 1835160
    .line 1835161
    iget-object v1, p0, Llae/e;->d:Landroid/view/View;

    .line 1835162
    .line 1835163
    invoke-static {v1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v1

    .line 1835167
    if-nez v1, :cond_4

    .line 1835168
    .line 1835169
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1835170
    .line 1835171
    const/16 v2, 0x1d

    .line 1835172
    .line 1835173
    if-lt v1, v2, :cond_5

    .line 1835174
    .line 1835175
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v1

    .line 1835179
    iget-object v2, p0, Llae/e;->d:Landroid/view/View;

    .line 1835180
    .line 1835181
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v1

    .line 1835185
    if-eqz v1, :cond_5

    .line 1835186
    .line 1835187
    :cond_4
    sget-object v1, Leae/g;->a:Leae/g$a;

    .line 1835188
    .line 1835189
    invoke-virtual {v1}, Leae/g$a;->a()Leae/g;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v1

    .line 1835193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835196
    .line 1835197
    .line 1835198
    const-string v4, "added window  success form "

    .line 1835199
    .line 1835200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835211
    .line 1835212
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835213
    .line 1835214
    .line 1835215
    const/4 v0, 0x0

    .line 1835216
    return-object v0

    .line 1835217
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835218
    .line 1835219
    iput-object v1, p0, Llae/c;->h:Ljava/lang/Boolean;

    .line 1835220
    .line 1835221
    return-object v0
.end method
