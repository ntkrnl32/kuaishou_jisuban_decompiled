.class public final Leab/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public extraDataAsJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraDataAsJson"
    .end annotation
.end field

.field public isFatal:Z
    .annotation runtime Lxs/c;
        value = "isFatal"
    .end annotation
.end field

.field public jsStackTrace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsStackTrace"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Leab/b;-><init>(JZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p1, p0, Leab/b;->timestamp:J

    .line 67764228
    .line 67764229
    iput-boolean p3, p0, Leab/b;->isFatal:Z

    .line 67764230
    .line 67764231
    iput-object p4, p0, Leab/b;->jsStackTrace:Ljava/lang/String;

    .line 67764232
    .line 67764233
    iput-object p5, p0, Leab/b;->extraDataAsJson:Ljava/lang/String;

    .line 67764234
    .line 67764235
    return-void
.end method

.method public synthetic constructor <init>(JZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 101908480
    and-int/lit8 p4, p6, 0x1

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-wide p1

    .line 101908488
    :cond_0
    move-wide v1, p1

    .line 101908489
    and-int/lit8 p1, p6, 0x2

    .line 101908490
    .line 101908491
    if-eqz p1, :cond_1

    .line 101908492
    .line 101908493
    const/4 p3, 0x0

    .line 101908494
    const/4 v3, 0x0

    .line 101908495
    goto :goto_0

    .line 101908496
    :cond_1
    move v3, p3

    .line 101908497
    :goto_0
    const/4 v4, 0x0

    .line 101908498
    const/4 v5, 0x0

    .line 101908499
    move-object v0, p0

    .line 101908500
    invoke-direct/range {v0 .. v5}, Leab/b;-><init>(JZLjava/lang/String;Ljava/lang/String;)V

    .line 101908501
    .line 101908502
    .line 101908503
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Leab/b;

    if-eqz v0, :cond_0

    check-cast p1, Leab/b;

    iget-wide v0, p0, Leab/b;->timestamp:J

    iget-wide v2, p1, Leab/b;->timestamp:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, Leab/b;->isFatal:Z

    iget-boolean v1, p1, Leab/b;->isFatal:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Leab/b;->jsStackTrace:Ljava/lang/String;

    iget-object v1, p1, Leab/b;->jsStackTrace:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leab/b;->extraDataAsJson:Ljava/lang/String;

    iget-object p1, p1, Leab/b;->extraDataAsJson:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Leab/b;->timestamp:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Leab/b;->isFatal:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Leab/b;->jsStackTrace:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Leab/b;->extraDataAsJson:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RnExceptionInfo(timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leab/b;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFatal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leab/b;->isFatal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jsStackTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leab/b;->jsStackTrace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraDataAsJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leab/b;->extraDataAsJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
