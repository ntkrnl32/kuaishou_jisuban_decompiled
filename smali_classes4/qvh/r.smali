.class public final synthetic Lqvh/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqvh/s;)Z
    .locals 2

    .line 17170432
    invoke-interface {p0}, Lqvh/s;->n()Lqvh/i;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    instance-of v1, v0, Lqvh/t0;

    .line 17170437
    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    check-cast v0, Lqvh/t0;

    .line 17170441
    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    :goto_0
    if-eqz v0, :cond_1

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Lqvh/t0;->Z2()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    goto :goto_1

    .line 17170451
    :cond_1
    const/4 v0, 0x0

    .line 17170452
    :goto_1
    return v0
.end method
