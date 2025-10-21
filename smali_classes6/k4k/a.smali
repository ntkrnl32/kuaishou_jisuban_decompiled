.class public Lk4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-wide v0

    .line 33751047
    add-long/2addr v0, p1

    .line 33751048
    iput-wide v0, p0, Lk4k/a;->a:J

    .line 33751049
    .line 33751050
    iput-wide p3, p0, Lk4k/a;->b:J

    .line 33751051
    .line 33751052
    return-void
.end method
