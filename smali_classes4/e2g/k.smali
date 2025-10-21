.class public final Le2g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj1/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le2g/i;


# direct methods
.method public constructor <init>(Le2g/i;)V
    .locals 0

    iput-object p1, p0, Le2g/k;->a:Le2g/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 17170433
    .line 17170434
    const-class v0, Le2g/k;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lqq9/l;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    iget-object v0, p0, Le2g/k;->a:Le2g/i;

    .line 17170450
    .line 17170451
    const-string v1, "it"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Le2g/i;->n(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v2, "\u89e3\u6790\u5230\u6709\u6548tab : \u4f7f\u7528\u4e0a\u6b21\u672c\u5730\u8bb0\u5f55\u7684\u5e95\u90e8 tab\uff1a"

    .line 17170474
    .line 17170475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v2

    .line 17170482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    const/16 v2, 0x20

    .line 17170486
    .line 17170487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    const/4 v2, 0x0

    .line 17170495
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170496
    .line 17170497
    const-string v3, "realtime_tab_nasaV2"

    .line 17170498
    .line 17170499
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-object v0
.end method
