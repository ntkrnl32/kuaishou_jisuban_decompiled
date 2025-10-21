.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CustomKVErrorUnsupportedDomainException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "domain"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170438
    .line 17170439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    const-string v1, "domain: "

    .line 17170443
    .line 17170444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
