.class public Ldpc/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpc/i;->a:Ljava/lang/String;

    iput-wide p2, p0, Ldpc/i;->b:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ldpc/i;->b:J

    const-string v4, "invalid"

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    :goto_0
    invoke-static {v4}, Ldpc/k;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p1}, Ldpc/b;->g(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method
