.class public final synthetic Lbrg/h5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/h5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/h5;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17170432
    iget-object v0, p0, Lbrg/h5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-object v8, p0, Lbrg/h5;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v9

    .line 17170443
    sget-object v10, Ljk7/f;->g:Leek/y;

    .line 17170444
    .line 17170445
    new-instance v11, Lbrg/y6;

    .line 17170446
    .line 17170447
    invoke-direct {v11, v0, p1, v8}, Lbrg/y6;-><init>(Lbrg/a7;Leek/u;Ljava/util/List;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_0

    .line 17170460
    .line 17170461
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    const-class v6, Lcom/kwai/imsdk/e;

    .line 17170464
    .line 17170465
    const-string v7, "40"

    .line 17170466
    .line 17170467
    move-object v1, v8

    .line 17170468
    move-object v3, v10

    .line 17170469
    move-object v4, v11

    .line 17170470
    move-object v5, v9

    .line 17170471
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-eqz p1, :cond_0

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_0
    iget-object p1, v9, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17170479
    .line 17170480
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const/4 v0, 0x0

    .line 17170485
    invoke-virtual {p1, v8, v0, v10, v11}, Lcom/kwai/imsdk/group/b;->s(Ljava/util/List;ZLeek/y;Ltn9/m1;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method
