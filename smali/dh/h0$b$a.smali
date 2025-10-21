.class public Ldh/h0$b$a;
.super Ldh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/h0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldh/h0$b;


# direct methods
.method public constructor <init>(Ldh/h0$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldh/h0$b$a;->b:Ldh/h0$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ldh/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Ldh/h0$b;Ldh/h0$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ldh/h0$b$a;-><init>(Ldh/h0$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "MultiplexProducer#onCancellation"

    .line 262151
    .line 262152
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Ldh/h0$b$a;->b:Ldh/h0$b;

    .line 262156
    .line 262157
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262158
    :try_start_1
    iget-object v1, v0, Ldh/h0$b;->g:Ldh/h0$b$a;

    .line 262159
    .line 262160
    if-eq v1, p0, :cond_1

    .line 262161
    .line 262162
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v1, 0x0

    .line 262165
    iput-object v1, v0, Ldh/h0$b;->g:Ldh/h0$b$a;

    .line 262166
    .line 262167
    iput-object v1, v0, Ldh/h0$b;->f:Ldh/d;

    .line 262168
    .line 262169
    iget-object v2, v0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ldh/h0$b;->b(Ljava/io/Closeable;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, v0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 262175
    .line 262176
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262177
    :try_start_2
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ldh/h0$b;->i(Lcom/facebook/common/util/TriState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-static {}, Lfh/b;->b()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    return-void

    .line 262192
    :catchall_0
    move-exception v1

    .line 262193
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262194
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262195
    :catchall_1
    move-exception v0

    .line 262196
    invoke-static {}, Lfh/b;->d()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-eqz v1, :cond_3

    .line 262201
    .line 262202
    invoke-static {}, Lfh/b;->b()V

    .line 262203
    .line 262204
    .line 262205
    :cond_3
    throw v0
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 1

    .line 19070976
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "MultiplexProducer#onFailure"

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Ldh/h0$b$a;->b:Ldh/h0$b;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0, p1}, Ldh/h0$b;->f(Ldh/h0$b$a;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {}, Lfh/b;->d()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    invoke-static {}, Lfh/b;->b()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void

    .line 19071002
    :catchall_0
    move-exception p1

    .line 19071003
    invoke-static {}, Lfh/b;->d()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-eqz v0, :cond_2

    .line 19071008
    .line 19071009
    invoke-static {}, Lfh/b;->b()V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_2
    throw p1
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 1

    .line 38207488
    check-cast p1, Ljava/io/Closeable;

    .line 38207489
    .line 38207490
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    if-eqz v0, :cond_0

    .line 38207495
    .line 38207496
    const-string v0, "MultiplexProducer#onNewResult"

    .line 38207497
    .line 38207498
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38207499
    .line 38207500
    .line 38207501
    :cond_0
    iget-object v0, p0, Ldh/h0$b$a;->b:Ldh/h0$b;

    .line 38207502
    .line 38207503
    invoke-virtual {v0, p0, p1, p2}, Ldh/h0$b;->g(Ldh/h0$b$a;Ljava/io/Closeable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-static {}, Lfh/b;->d()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    if-eqz p1, :cond_1

    .line 38207511
    .line 38207512
    invoke-static {}, Lfh/b;->b()V

    .line 38207513
    .line 38207514
    .line 38207515
    :cond_1
    return-void

    .line 38207516
    :catchall_0
    move-exception p1

    .line 38207517
    invoke-static {}, Lfh/b;->d()Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p2

    .line 38207521
    if-eqz p2, :cond_2

    .line 38207522
    .line 38207523
    invoke-static {}, Lfh/b;->b()V

    .line 38207524
    .line 38207525
    .line 38207526
    :cond_2
    throw p1
.end method

.method public j(F)V
    .locals 1

    .line 19070976
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "MultiplexProducer#onProgressUpdate"

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Ldh/h0$b$a;->b:Ldh/h0$b;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0, p1}, Ldh/h0$b;->h(Ldh/h0$b$a;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {}, Lfh/b;->d()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    invoke-static {}, Lfh/b;->b()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void

    .line 19071002
    :catchall_0
    move-exception p1

    .line 19071003
    invoke-static {}, Lfh/b;->d()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-eqz v0, :cond_2

    .line 19071008
    .line 19071009
    invoke-static {}, Lfh/b;->b()V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_2
    throw p1
.end method
