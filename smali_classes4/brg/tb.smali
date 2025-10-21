.class public final synthetic Lbrg/tb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/xb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/xb;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/tb;->a:Lbrg/xb;

    iput-object p2, p0, Lbrg/tb;->b:Ljava/util/List;

    iput p3, p0, Lbrg/tb;->c:I

    iput-boolean p4, p0, Lbrg/tb;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 11

    .line 17170432
    iget-object v0, p0, Lbrg/tb;->a:Lbrg/xb;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lbrg/tb;->b:Ljava/util/List;

    .line 17170435
    .line 17170436
    iget v8, p0, Lbrg/tb;->c:I

    .line 17170437
    .line 17170438
    iget-boolean v1, p0, Lbrg/tb;->d:Z

    .line 17170439
    .line 17170440
    iget-object v2, v0, Lbrg/xb;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v9

    .line 17170446
    new-instance v10, Lbrg/yb;

    .line 17170447
    .line 17170448
    invoke-direct {v10, v0, p1, v7, v1}, Lbrg/yb;-><init>(Lbrg/xb;Leek/b0;Ljava/util/List;Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170455
    .line 17170456
    const-string v2, "108"

    .line 17170457
    .line 17170458
    move-object v3, v9

    .line 17170459
    move-object v4, v7

    .line 17170460
    move v5, v8

    .line 17170461
    move-object v6, v10

    .line 17170462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_0

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v0, "uid: "

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    const-string v0, ", cacheExpires: "

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const-string v0, "KwaiIMManager#getUserOnlineStatus"

    .line 17170495
    .line 17170496
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    const/4 p1, 0x1

    .line 17170500
    invoke-virtual {v9, v7, v8, p1, v10}, Lcom/kwai/imsdk/m;->s(Ljava/util/List;IILtn9/m1;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method
