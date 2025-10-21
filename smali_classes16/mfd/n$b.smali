.class public final Lmfd/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/n;->f(Ljava/lang/String;Lj0e/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmfd/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lj0e/e;


# direct methods
.method public constructor <init>(Lmfd/n;Ljava/lang/String;Lj0e/e;)V
    .locals 0

    iput-object p1, p0, Lmfd/n$b;->b:Lmfd/n;

    iput-object p2, p0, Lmfd/n$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lmfd/n$b;->d:Lj0e/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lmfd/n$b;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    if-eqz p1, :cond_2

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lmfd/n$b;->b:Lmfd/n;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lmfd/n;->b:Lj0e/b;

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const v0, -0x59f64c

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Lqzd/k1;

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lmfd/n$b;->b:Lmfd/n;

    .line 17170467
    .line 17170468
    iget-object v1, v1, Lmfd/n;->a:Lmfd/x;

    .line 17170469
    .line 17170470
    const-string v2, "handleJsCall"

    .line 17170471
    .line 17170472
    invoke-interface {v0, v2, v1}, Lqzd/k1;->So0(Ljava/lang/String;Ljava/lang/Object;)Lj0e/b;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    iput-object v0, p1, Lmfd/n;->b:Lj0e/b;

    .line 17170477
    .line 17170478
    :cond_1
    iget-object p1, p0, Lmfd/n$b;->b:Lmfd/n;

    .line 17170479
    .line 17170480
    iget-object p1, p1, Lmfd/n;->b:Lj0e/b;

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_3

    .line 17170483
    .line 17170484
    iget-object v0, p0, Lmfd/n$b;->c:Ljava/lang/String;

    .line 17170485
    .line 17170486
    iget-object v1, p0, Lmfd/n$b;->d:Lj0e/e;

    .line 17170487
    .line 17170488
    invoke-interface {p1, v0, v1}, Lj0e/b;->f(Ljava/lang/String;Lj0e/e;)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    const/4 p1, 0x0

    .line 17170493
    new-array p1, p1, [Ljava/lang/Object;

    .line 17170494
    .line 17170495
    const-string v0, "AdRewardPendantDelegateHandler"

    .line 17170496
    .line 17170497
    const-string v1, "neo plugin install failed"

    .line 17170498
    .line 17170499
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_3
    :goto_0
    return-void
.end method
