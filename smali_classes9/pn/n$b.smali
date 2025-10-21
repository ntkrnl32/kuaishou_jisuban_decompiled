.class public final Lpn/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpn/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpn/n;


# direct methods
.method public constructor <init>(Lpn/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpn/n$b;->a:Lpn/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ZZZ)V
    .locals 7

    .line 52363264
    const-class v0, Lpn/n$b;

    .line 52363265
    .line 52363266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result v0

    .line 52363270
    if-eqz v0, :cond_0

    .line 52363271
    .line 52363272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v1

    .line 52363276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363277
    .line 52363278
    .line 52363279
    move-result-object v2

    .line 52363280
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363281
    .line 52363282
    .line 52363283
    move-result-object v3

    .line 52363284
    const-class v5, Lpn/n$b;

    .line 52363285
    .line 52363286
    const-string v6, "1"

    .line 52363287
    .line 52363288
    move-object v4, p0

    .line 52363289
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v0

    .line 52363293
    if-eqz v0, :cond_0

    .line 52363294
    .line 52363295
    return-void

    .line 52363296
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lub8/d;->a(Lub8/e;ZZZ)V

    .line 52363297
    .line 52363298
    .line 52363299
    const/4 p1, 0x0

    .line 52363300
    if-nez p2, :cond_1

    .line 52363301
    .line 52363302
    if-eqz p3, :cond_6

    .line 52363303
    .line 52363304
    :cond_1
    iget-object p2, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363305
    .line 52363306
    iget-object p2, p2, Lpn/n;->f:Lvzf/i;

    .line 52363307
    .line 52363308
    if-eqz p2, :cond_6

    .line 52363309
    .line 52363310
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52363311
    .line 52363312
    .line 52363313
    invoke-virtual {p2}, Lvzf/i;->b()Z

    .line 52363314
    .line 52363315
    .line 52363316
    move-result p2

    .line 52363317
    if-eqz p2, :cond_6

    .line 52363318
    .line 52363319
    iget-object p2, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363320
    .line 52363321
    invoke-virtual {p2}, Lcs9/e;->s()Lqq9/l;

    .line 52363322
    .line 52363323
    .line 52363324
    move-result-object p2

    .line 52363325
    check-cast p2, Lqq9/h;

    .line 52363326
    .line 52363327
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52363328
    .line 52363329
    .line 52363330
    move-result-object p2

    .line 52363331
    iget-object p3, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363332
    .line 52363333
    iget-object p3, p3, Lpn/n;->f:Lvzf/i;

    .line 52363334
    .line 52363335
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52363336
    .line 52363337
    .line 52363338
    invoke-virtual {p3}, Lvzf/i;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 52363339
    .line 52363340
    .line 52363341
    move-result-object p3

    .line 52363342
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363343
    .line 52363344
    .line 52363345
    move-result p2

    .line 52363346
    if-eqz p2, :cond_6

    .line 52363347
    .line 52363348
    iget-object p2, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363349
    .line 52363350
    iget-object p2, p2, Lpn/n;->f:Lvzf/i;

    .line 52363351
    .line 52363352
    if-eqz p2, :cond_2

    .line 52363353
    .line 52363354
    invoke-virtual {p2}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 52363355
    .line 52363356
    .line 52363357
    move-result-object p2

    .line 52363358
    if-eqz p2, :cond_2

    .line 52363359
    .line 52363360
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 52363361
    .line 52363362
    .line 52363363
    move-result-object p2

    .line 52363364
    goto :goto_0

    .line 52363365
    :cond_2
    move-object p2, p1

    .line 52363366
    :goto_0
    iget-object p3, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363367
    .line 52363368
    iget-object p3, p3, Lpn/n;->f:Lvzf/i;

    .line 52363369
    .line 52363370
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52363371
    .line 52363372
    .line 52363373
    invoke-virtual {p3}, Lvzf/i;->c()I

    .line 52363374
    .line 52363375
    .line 52363376
    move-result p3

    .line 52363377
    if-eqz p2, :cond_5

    .line 52363378
    .line 52363379
    invoke-static {p2}, Lyzf/d;->d(Ljava/lang/String;)Z

    .line 52363380
    .line 52363381
    .line 52363382
    move-result v0

    .line 52363383
    if-eqz v0, :cond_5

    .line 52363384
    .line 52363385
    invoke-static {p3}, Lyzf/d;->c(I)Z

    .line 52363386
    .line 52363387
    .line 52363388
    move-result v0

    .line 52363389
    if-eqz v0, :cond_3

    .line 52363390
    .line 52363391
    invoke-static {p2}, Lyzf/d;->f(Ljava/lang/String;)V

    .line 52363392
    .line 52363393
    .line 52363394
    :cond_3
    invoke-static {p3}, Lyzf/d;->e(I)Z

    .line 52363395
    .line 52363396
    .line 52363397
    move-result p2

    .line 52363398
    if-eqz p2, :cond_4

    .line 52363399
    .line 52363400
    iget-object p1, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363401
    .line 52363402
    invoke-virtual {p1}, Lpn/n;->t()V

    .line 52363403
    .line 52363404
    .line 52363405
    return-void

    .line 52363406
    :cond_4
    iget-object p2, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363407
    .line 52363408
    iput-object p1, p2, Lpn/n;->f:Lvzf/i;

    .line 52363409
    .line 52363410
    goto :goto_1

    .line 52363411
    :cond_5
    iget-object p1, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363412
    .line 52363413
    invoke-virtual {p1}, Lpn/n;->t()V

    .line 52363414
    .line 52363415
    .line 52363416
    return-void

    .line 52363417
    :cond_6
    iget-object p2, p0, Lpn/n$b;->a:Lpn/n;

    .line 52363418
    .line 52363419
    iput-object p1, p2, Lpn/n;->f:Lvzf/i;

    .line 52363420
    .line 52363421
    :goto_1
    return-void
.end method

.method public b(ZZ)V
    .locals 0

    return-void
.end method
