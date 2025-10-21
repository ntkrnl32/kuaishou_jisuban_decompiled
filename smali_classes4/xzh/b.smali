.class public final synthetic Lxzh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxzh/h;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;


# direct methods
.method public synthetic constructor <init>(Lxzh/h;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzh/b;->b:Lxzh/h;

    iput-object p2, p0, Lxzh/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lxzh/b;->d:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lxzh/b;->b:Lxzh/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lxzh/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lxzh/b;->d:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 17170437
    .line 17170438
    check-cast p1, Lp5k/b;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const/4 p1, 0x1

    .line 17170444
    invoke-static {p1}, La0i/i;->k(Z)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-nez p1, :cond_2

    .line 17170452
    .line 17170453
    const-class p1, Lxzh/h;

    .line 17170454
    .line 17170455
    const-string v1, "2"

    .line 17170456
    .line 17170457
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_0

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 17170465
    .line 17170466
    if-ne v2, p1, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lxzh/h;->d()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-nez p1, :cond_1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    iget-wide v1, v0, Lxzh/h;->a:J

    .line 17170476
    .line 17170477
    iget-wide v3, v0, Lxzh/h;->b:J

    .line 17170478
    .line 17170479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-wide v5

    .line 17170483
    invoke-static/range {v1 .. v6}, La0i/i;->i(JJJ)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    :goto_0
    return-void
.end method
