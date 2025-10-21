.class public Lcom/facebook/common/references/b;
.super Lcom/facebook/common/references/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/common/references/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/SharedReference<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/common/references/a;-><init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Laf/c<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/common/references/a;-><init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public b()Lcom/facebook/common/references/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->k()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Lcom/facebook/common/references/b;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 65546
    .line 65547
    iget-object v2, p0, Lcom/facebook/common/references/a;->d:Lcom/facebook/common/references/a$c;

    .line 65548
    .line 65549
    iget-object v3, p0, Lcom/facebook/common/references/a;->e:Ljava/lang/Throwable;

    .line 65550
    .line 65551
    if-eqz v3, :cond_0

    .line 65552
    .line 65553
    new-instance v3, Ljava/lang/Throwable;

    .line 65554
    .line 65555
    iget-object v4, p0, Lcom/facebook/common/references/a;->e:Ljava/lang/Throwable;

    .line 65556
    .line 65557
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v3, 0x0

    .line 65562
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/common/references/b;-><init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/common/references/b;->b()Lcom/facebook/common/references/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public finalize()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262145
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/common/references/a;->b:Z

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262150
    invoke-super {p0}, Lcom/facebook/common/references/a;->finalize()V

    .line 262151
    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262155
    :try_start_3
    iget-object v0, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->c()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "DefaultCloseableReference"

    .line 262162
    .line 262163
    const-string v2, "Finalized without closing: %x %x (type = %s)"

    .line 262164
    .line 262165
    const/4 v3, 0x3

    .line 262166
    new-array v3, v3, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const/4 v4, 0x0

    .line 262169
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v5

    .line 262173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v5

    .line 262177
    aput-object v5, v3, v4

    .line 262178
    .line 262179
    const/4 v4, 0x1

    .line 262180
    iget-object v5, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 262181
    .line 262182
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262183
    .line 262184
    .line 262185
    move-result v5

    .line 262186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v5

    .line 262190
    aput-object v5, v3, v4

    .line 262191
    .line 262192
    const/4 v4, 0x2

    .line 262193
    if-nez v0, :cond_1

    .line 262194
    .line 262195
    const/4 v0, 0x0

    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    :goto_0
    aput-object v0, v3, v4

    .line 262206
    .line 262207
    invoke-static {v1, v2, v3}, Lxe/a;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/facebook/common/references/a;->d:Lcom/facebook/common/references/a$c;

    .line 262211
    .line 262212
    iget-object v1, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 262213
    .line 262214
    iget-object v2, p0, Lcom/facebook/common/references/a;->e:Ljava/lang/Throwable;

    .line 262215
    .line 262216
    invoke-interface {v0, v1, v2}, Lcom/facebook/common/references/a$c;->b(Lcom/facebook/common/references/SharedReference;Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262220
    .line 262221
    .line 262222
    invoke-super {p0}, Lcom/facebook/common/references/a;->finalize()V

    .line 262223
    .line 262224
    .line 262225
    return-void

    .line 262226
    :catchall_0
    move-exception v0

    .line 262227
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262228
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262229
    :catchall_1
    move-exception v0

    .line 262230
    invoke-super {p0}, Lcom/facebook/common/references/a;->finalize()V

    .line 262231
    .line 262232
    .line 262233
    throw v0
.end method
