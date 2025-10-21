.class public Ltci/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvci/a;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 786432
    const-class v0, Ltci/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "3"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    const-string v1, "\u6267\u884c\u5b8c\u6210:"

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, p0, Ltci/a;->b:Ljava/lang/String;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "PROCESS_RESOLVER"

    .line 786476
    .line 786477
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Ltci/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "4"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    const-string v1, "\u5f00\u59cb\u6267\u884c:"

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, p0, Ltci/a;->b:Ljava/lang/String;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "PROCESS_RESOLVER"

    .line 786476
    .line 786477
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    :goto_0
    return-void
.end method
