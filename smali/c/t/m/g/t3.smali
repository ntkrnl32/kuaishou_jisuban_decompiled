.class public abstract Lc/t/m/g/t3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lc/t/m/g/t3;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    iput v0, p0, Lc/t/m/g/t3;->a:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/t3;)I
    .locals 4

    .line 19070976
    iget v0, p0, Lc/t/m/g/t3;->a:I

    .line 19070977
    .line 19070978
    iget v1, p1, Lc/t/m/g/t3;->a:I

    .line 19070979
    .line 19070980
    if-ne v0, v1, :cond_0

    .line 19070981
    .line 19070982
    iget-wide v0, p0, Lc/t/m/g/t3;->b:J

    .line 19070983
    .line 19070984
    iget-wide v2, p1, Lc/t/m/g/t3;->b:J

    .line 19070985
    .line 19070986
    cmp-long p1, v0, v2

    .line 19070987
    .line 19070988
    if-gez p1, :cond_1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    if-le v0, v1, :cond_1

    .line 19070992
    .line 19070993
    :goto_0
    const/4 p1, -0x1

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    const/4 p1, 0x1

    .line 19070996
    :goto_1
    return p1
.end method

.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/t3;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public a(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lc/t/m/g/t3;->b:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/t3;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lc/t/m/g/t3;->c:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public abstract c()V
.end method

.method public c(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lc/t/m/g/t3;->d:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Lc/t/m/g/t3;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lc/t/m/g/t3;->a(Lc/t/m/g/t3;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public run()V
    .locals 4

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iget-wide v2, p0, Lc/t/m/g/t3;->c:J

    .line 65541
    .line 65542
    sub-long/2addr v0, v2

    .line 65543
    iput-wide v0, p0, Lc/t/m/g/t3;->d:J

    .line 65544
    .line 65545
    invoke-virtual {p0}, Lc/t/m/g/t3;->c()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
