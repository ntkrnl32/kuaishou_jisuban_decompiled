.class public final Lkhb/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkhb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkhb/c;)Lkhb/d;
    .locals 7

    .line 17170432
    const-class v0, Lkhb/c$a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkhb/d;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lkhb/d;

    .line 17170449
    .line 17170450
    invoke-interface {p0}, Lkhb/c;->name()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    invoke-interface {p0}, Lkhb/c;->b()Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->getValue()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v3

    .line 17170462
    invoke-interface {p0}, Lkhb/c;->e()[I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v4

    .line 17170466
    invoke-interface {p0}, Lkhb/c;->c()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v5

    .line 17170470
    invoke-interface {p0}, Lkhb/c;->d()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v6

    .line 17170474
    move-object v1, v0

    .line 17170475
    invoke-direct/range {v1 .. v6}, Lkhb/d;-><init>(Ljava/lang/String;I[III)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-object v0
.end method
