.class public final La11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp31/k;


# instance fields
.field public final synthetic a:La11/a;


# direct methods
.method public constructor <init>(La11/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La11/b;->a:La11/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, La11/b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 50659344
    .line 50659345
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "milano pageChanged page2="

    .line 50659351
    .line 50659352
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    .line 50659358
    const-string p3, ",isAttached="

    .line 50659359
    .line 50659360
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    iget-object p3, p0, La11/b;->a:La11/a;

    .line 50659364
    .line 50659365
    iget-boolean p3, p3, La11/a;->u:Z

    .line 50659366
    .line 50659367
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p2

    .line 50659374
    const/4 p3, 0x2

    .line 50659375
    const/4 v0, 0x0

    .line 50659376
    invoke-static {p1, p2, v0, p3, v0}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50659377
    .line 50659378
    .line 50659379
    iget-object p1, p0, La11/b;->a:La11/a;

    .line 50659380
    .line 50659381
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    if-eqz p1, :cond_2

    .line 50659386
    .line 50659387
    iget-object p2, p0, La11/b;->a:La11/a;

    .line 50659388
    .line 50659389
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p3

    .line 50659393
    if-eqz p3, :cond_2

    .line 50659394
    .line 50659395
    iget-boolean p2, p2, La11/a;->u:Z

    .line 50659396
    .line 50659397
    if-eqz p2, :cond_1

    .line 50659398
    .line 50659399
    goto :goto_0

    .line 50659400
    :cond_1
    const p2, -0x78d99637

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p3

    .line 50659407
    check-cast p3, Lz01/a;

    .line 50659408
    .line 50659409
    sget-object v0, Lyj8/f$g;->b:Lyj8/f$g;

    .line 50659410
    .line 50659411
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object v0

    .line 50659415
    invoke-interface {p3, p1, v0}, Lz01/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50659416
    .line 50659417
    .line 50659418
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659419
    .line 50659420
    .line 50659421
    move-result-object p2

    .line 50659422
    check-cast p2, Lz01/a;

    .line 50659423
    .line 50659424
    sget-object p3, Lyj8/f$a;->b:Lyj8/f$a;

    .line 50659425
    .line 50659426
    invoke-virtual {p3}, Lyj8/f;->a()Ljava/lang/String;

    .line 50659427
    .line 50659428
    .line 50659429
    move-result-object p3

    .line 50659430
    invoke-interface {p2, p1, p3}, Lz01/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50659431
    .line 50659432
    .line 50659433
    :cond_2
    :goto_0
    return-void
.end method
