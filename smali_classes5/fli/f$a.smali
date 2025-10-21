.class public Lfli/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/f;


# direct methods
.method public constructor <init>(Lfli/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/f$a;->b:Lfli/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34406400
    const-class v0, Lfli/f$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p1, :cond_5

    .line 34406412
    .line 34406413
    iget-object p1, p0, Lfli/f$a;->b:Lfli/f;

    .line 34406414
    .line 34406415
    iget-object p2, p1, Lfli/f;->w:Lqhi/a;

    .line 34406416
    .line 34406417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406418
    .line 34406419
    .line 34406420
    const-class v0, Lfli/f;

    .line 34406421
    .line 34406422
    const-string v1, "4"

    .line 34406423
    .line 34406424
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v0

    .line 34406428
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406429
    .line 34406430
    const/4 v3, 0x0

    .line 34406431
    if-eq v0, v2, :cond_1

    .line 34406432
    .line 34406433
    check-cast v0, [Ljava/lang/Integer;

    .line 34406434
    .line 34406435
    goto :goto_1

    .line 34406436
    :cond_1
    iget-object p1, p1, Lfli/f;->v:Lxhi/r;

    .line 34406437
    .line 34406438
    invoke-virtual {p1}, Lxhi/r;->a()Lxhi/o;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p1

    .line 34406442
    invoke-virtual {p1}, Lxhi/o;->a()Lxnb/w;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object p1

    .line 34406446
    invoke-static {p1}, Lbii/b;->a(Lxnb/w;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0

    .line 34406450
    if-eqz v0, :cond_2

    .line 34406451
    .line 34406452
    const/4 p1, 0x0

    .line 34406453
    goto :goto_0

    .line 34406454
    :cond_2
    iget-object p1, p1, Lxnb/w;->mRedDotTypes:Ljava/util/List;

    .line 34406455
    .line 34406456
    new-array v0, v3, [Ljava/lang/Integer;

    .line 34406457
    .line 34406458
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p1

    .line 34406462
    check-cast p1, [Ljava/lang/Integer;

    .line 34406463
    .line 34406464
    :goto_0
    move-object v0, p1

    .line 34406465
    :goto_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    const-class p1, Lqhi/a;

    .line 34406469
    .line 34406470
    invoke-static {v0, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result p1

    .line 34406474
    if-eqz p1, :cond_3

    .line 34406475
    .line 34406476
    goto :goto_2

    .line 34406477
    :cond_3
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34406478
    .line 34406479
    .line 34406480
    move-result p1

    .line 34406481
    const-string p2, "ReminderMixContent"

    .line 34406482
    .line 34406483
    if-eqz p1, :cond_4

    .line 34406484
    .line 34406485
    const/4 p1, 0x1

    .line 34406486
    new-array p1, p1, [Ljava/lang/Integer;

    .line 34406487
    .line 34406488
    const/16 v0, 0x8e

    .line 34406489
    .line 34406490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v0

    .line 34406494
    aput-object v0, p1, v3

    .line 34406495
    .line 34406496
    invoke-static {p2, p1}, Llsh/b0;->h(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 34406497
    .line 34406498
    .line 34406499
    const-string p1, "notify"

    .line 34406500
    .line 34406501
    const-string v0, "fans"

    .line 34406502
    .line 34406503
    const-string v1, "likes"

    .line 34406504
    .line 34406505
    const-string v2, "comments"

    .line 34406506
    .line 34406507
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    invoke-static {p2, p1}, Llsh/b0;->g(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    goto :goto_2

    .line 34406515
    :cond_4
    invoke-static {p2, v0}, Llsh/b0;->h(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 34406516
    .line 34406517
    .line 34406518
    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
