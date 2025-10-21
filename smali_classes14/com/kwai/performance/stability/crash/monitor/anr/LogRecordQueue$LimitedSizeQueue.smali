.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;
.super Ljava/util/LinkedList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LimitedSizeQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final mMaxSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->mMaxSize:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->mMaxSize:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->mMaxSize:I

    .line 262154
    .line 262155
    if-le v0, v1, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->a()V

    .line 16777221
    .line 16777222
    .line 16777223
    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .param p2    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33882112
    invoke-super {p0, p1, p2}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p1

    .line 33882116
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->a()V

    .line 33882117
    .line 33882118
    .line 33882119
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->a()V

    .line 16777221
    .line 16777222
    .line 16777223
    return p1
.end method
