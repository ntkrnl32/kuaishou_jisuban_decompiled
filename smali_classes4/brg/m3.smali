.class public final synthetic Lbrg/m3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Lcom/kwai/imsdk/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/m3;->b:Lbrg/a4;

    iput-object p2, p0, Lbrg/m3;->c:Lcom/kwai/imsdk/d;

    iput-boolean p3, p0, Lbrg/m3;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 17170432
    iget-object v0, p0, Lbrg/m3;->b:Lbrg/a4;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lbrg/m3;->c:Lcom/kwai/imsdk/d;

    .line 17170435
    .line 17170436
    iget-boolean v8, p0, Lbrg/m3;->d:Z

    .line 17170437
    .line 17170438
    iget-object v1, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v9

    .line 17170444
    new-instance v10, Lbrg/x3;

    .line 17170445
    .line 17170446
    invoke-direct {v10, v0, p1, v8, v7}, Lbrg/x3;-><init>(Lbrg/a4;Leek/u;ZLcom/kwai/imsdk/d;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "45"

    .line 17170455
    .line 17170456
    move-object v3, v9

    .line 17170457
    move-object v4, v7

    .line 17170458
    move v5, v8

    .line 17170459
    move-object v6, v10

    .line 17170460
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-eqz p1, :cond_0

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v0, "conversation: "

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v0, ", cleanMessages: "

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    const-string v0, "KwaiIMManager#deleteConversation"

    .line 17170493
    .line 17170494
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    new-instance p1, Ljava/util/HashSet;

    .line 17170498
    .line 17170499
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v0

    .line 17170503
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {v9, p1, v8, v10}, Lcom/kwai/imsdk/m;->c(Ljava/util/Set;ZLtn9/m;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method
