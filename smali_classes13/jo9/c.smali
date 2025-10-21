.class public Ljo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDuration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mValidTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljo9/c;->mDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljo9/c;->mValidTimestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method
