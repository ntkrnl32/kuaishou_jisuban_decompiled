.class public final Lfed/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 4

    .line 38076416
    const-class v0, Lfed/s;

    .line 38076417
    .line 38076418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v1

    .line 38076425
    if-eqz v1, :cond_0

    .line 38076426
    .line 38076427
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v1

    .line 38076431
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object v2

    .line 38076435
    const-string v3, "1"

    .line 38076436
    .line 38076437
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076438
    .line 38076439
    .line 38076440
    move-result v0

    .line 38076441
    if-eqz v0, :cond_0

    .line 38076442
    .line 38076443
    return-void

    .line 38076444
    :cond_0
    iput-wide p1, p0, Lfed/s;->a:J

    .line 38076445
    .line 38076446
    iput p3, p0, Lfed/s;->b:I

    .line 38076447
    .line 38076448
    return-void
.end method
