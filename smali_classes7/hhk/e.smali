.class public final Lhhk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/nio/channels/WritableByteChannel;Lihk/d;)Ldhk/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/WritableByteChannel;",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)",
            "Ldhk/w;"
        }
    .end annotation

    .line 33685504
    const-string v0, "$this$asOutput"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "pool"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lhhk/b;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p1, p0}, Lhhk/b;-><init>(Lihk/d;Ljava/nio/channels/WritableByteChannel;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public static synthetic b(Ljava/nio/channels/WritableByteChannel;Lihk/d;ILjava/lang/Object;)Ldhk/w;
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 68157445
    .line 68157446
    invoke-virtual {p1}, Ldhk/a$i;->e()Lihk/d;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p1

    .line 68157450
    :cond_0
    invoke-static {p0, p1}, Lhhk/e;->a(Ljava/nio/channels/WritableByteChannel;Lihk/d;)Ldhk/w;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p0

    .line 68157454
    return-object p0
.end method
