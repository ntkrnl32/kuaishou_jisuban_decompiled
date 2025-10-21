.class public final Lbrg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxn8/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "subBiz"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbrg/d;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    sget-object v0, Losg/e;->a:Losg/e;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLtn9/m;)V
    .locals 6

    .line 50528256
    const-class v0, Lbrg/d;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "channelId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "callback"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    iget-object v0, p0, Lbrg/d;->a:Ljava/lang/String;

    .line 50528282
    .line 50528283
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v0

    .line 50528287
    invoke-interface {v0}, Lvy9/c;->i()Lvy9/b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    new-instance v1, Lbrg/b;

    .line 50528292
    .line 50528293
    invoke-direct {v1, p3}, Lbrg/b;-><init>(Ltn9/m;)V

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-interface {v0, p1, p2, v1}, Lvy9/b;->e(Ljava/lang/String;ZLqfk/l;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public b(Ltn9/w1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0, p1}, Lnqg/k;->b(Ltn9/w1;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public c(Ltn9/w1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0, p1}, Lnqg/k;->c(Ltn9/w1;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public d(Ljava/lang/String;Ltn9/m;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "channelId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "callback"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lbrg/d;->a:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-interface {v0}, Lvy9/c;->i()Lvy9/b;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    new-instance v1, Lbrg/c;

    .line 33685536
    .line 33685537
    invoke-direct {v1, p2}, Lbrg/c;-><init>(Ltn9/m;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-interface {v0, p1, v1}, Lvy9/b;->f(Ljava/lang/String;Lqfk/l;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method
