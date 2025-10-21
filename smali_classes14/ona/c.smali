.class public Lona/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lona/c$b;
    }
.end annotation


# instance fields
.field public final mIsSaveToSeparateFile:Z

.field public final mModuleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-boolean p2, p0, Lona/c;->mIsSaveToSeparateFile:Z

    .line 33882118
    .line 33882119
    return-void
.end method

.method public static builder()Lona/c$b;
    .locals 2

    .line 131072
    new-instance v0, Lona/c$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lona/c$b;-><init>(Lona/c$a;)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method


# virtual methods
.method public final addLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 67764224
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 67764225
    .line 67764226
    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p1

    .line 67764230
    invoke-virtual {p0, p1}, Lona/c;->addLog(Lona/e;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public final varargs addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68026368
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 68026369
    .line 68026370
    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 68026371
    .line 68026372
    .line 68026373
    move-result-object p1

    .line 68026374
    invoke-virtual {p0, p1}, Lona/c;->addLog(Lona/e;)V

    .line 68026375
    .line 68026376
    .line 68026377
    return-void
.end method

.method public final addLog(Lona/e;)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public varargs createArgs(Ljava/lang/Throwable;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 33882112
    new-instance v0, Ljava/util/ArrayList;

    .line 33882113
    .line 33882114
    array-length v1, p2

    .line 33882115
    add-int/lit8 v1, v1, 0x1

    .line 33882116
    .line 33882117
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p2

    .line 33882124
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33882128
    .line 33882129
    .line 33882130
    const/4 p1, 0x0

    .line 33882131
    new-array p1, p1, [Ljava/lang/Object;

    .line 33882132
    .line 33882133
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1

    .line 33882137
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    iget-boolean v0, v0, Lona/b;->n:Z

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    return-void

    .line 51052553
    :cond_0
    const/4 v0, 0x2

    .line 51052554
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 51642369
    .line 51642370
    if-eqz v0, :cond_0

    .line 51642371
    .line 51642372
    iget-boolean v0, v0, Lona/b;->n:Z

    .line 51642373
    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    return-void

    .line 51642377
    :cond_0
    const/4 v0, 0x2

    .line 51642378
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642379
    .line 51642380
    .line 51642381
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    const/16 v0, 0x10

    .line 51052545
    .line 51052546
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    const/16 v0, 0x10

    .line 51642369
    .line 51642370
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642371
    .line 51642372
    .line 51642373
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    .line 51838976
    invoke-virtual {p0, p2, p3}, Lona/c;->createArgs(Ljava/lang/Throwable;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51838977
    .line 51838978
    .line 51838979
    move-result-object p2

    .line 51838980
    const-string p3, ""

    .line 51838981
    .line 51838982
    invoke-virtual {p0, p1, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51838983
    .line 51838984
    .line 51838985
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x4

    .line 51052545
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    const/4 v0, 0x4

    .line 51642369
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642370
    .line 51642371
    .line 51642372
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x1

    .line 51052545
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    const/4 v0, 0x1

    .line 51642369
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642370
    .line 51642371
    .line 51642372
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    const/16 v0, 0x8

    .line 51052545
    .line 51052546
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51642368
    const/16 v0, 0x8

    .line 51642369
    .line 51642370
    invoke-virtual {p0, v0, p1, p2, p3}, Lona/c;->addLog(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642371
    .line 51642372
    .line 51642373
    return-void
.end method
