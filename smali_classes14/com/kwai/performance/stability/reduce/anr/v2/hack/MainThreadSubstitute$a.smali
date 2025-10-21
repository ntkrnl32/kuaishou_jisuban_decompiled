.class public final Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->a:I

    .line 33882116
    .line 33882117
    iput-wide p2, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->b:J

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;

    iget v1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->a:I

    iget v3, p1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->b:J

    iget-wide v5, p1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FdData(fd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receiverPtr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
