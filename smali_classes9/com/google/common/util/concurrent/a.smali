.class public abstract Lcom/google/common/util/concurrent/a;
.super Lcom/google/common/util/concurrent/AbstractFuture$h;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/AbstractFuture$h<",
        "TO;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public i:Lus/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lus/d<",
            "+TI;>;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lus/d;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/d<",
            "+TI;>;TF;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lcom/google/common/util/concurrent/AbstractFuture$h;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    iput-object p1, p0, Lcom/google/common/util/concurrent/a;->i:Lus/d;

    .line 33685511
    .line 33685512
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object p2, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public E()Ljava/lang/String;
    .locals 5

    .line 393216
    iget-object v0, p0, Lcom/google/common/util/concurrent/a;->i:Lus/d;

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 393219
    .line 393220
    invoke-super {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->E()Ljava/lang/String;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v2

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393227
    .line 393228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393229
    .line 393230
    .line 393231
    const-string v4, "inputFuture=["

    .line 393232
    .line 393233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    const-string v0, "], "

    .line 393240
    .line 393241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    goto :goto_0

    .line 393249
    :cond_0
    const-string v0, ""

    .line 393250
    .line 393251
    :goto_0
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v0, "function=["

    .line 393262
    .line 393263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    const-string v0, "]"

    .line 393270
    .line 393271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0

    .line 393279
    :cond_1
    if-eqz v2, :cond_2

    .line 393280
    .line 393281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    return-object v0

    .line 393297
    :cond_2
    const/4 v0, 0x0

    .line 393298
    return-object v0
.end method

.method public abstract J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;TI;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract K(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final h()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/google/common/util/concurrent/a;->i:Lus/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v3, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v3, 0x0

    .line 262153
    :goto_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture$h;->isCancelled()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v4

    .line 262157
    and-int/2addr v3, v4

    .line 262158
    if-eqz v3, :cond_2

    .line 262159
    .line 262160
    iget-object v3, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 262161
    .line 262162
    instance-of v4, v3, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 262163
    .line 262164
    if-eqz v4, :cond_1

    .line 262165
    .line 262166
    check-cast v3, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 262167
    .line 262168
    iget-boolean v3, v3, Lcom/google/common/util/concurrent/AbstractFuture$c;->a:Z

    .line 262169
    .line 262170
    if-eqz v3, :cond_1

    .line 262171
    .line 262172
    const/4 v1, 0x1

    .line 262173
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Lcom/google/common/util/concurrent/a;->i:Lus/d;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 262180
    .line 262181
    return-void
.end method

.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lcom/google/common/util/concurrent/a;->i:Lus/d;

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 393219
    .line 393220
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture$h;->isCancelled()Z

    .line 393221
    .line 393222
    .line 393223
    move-result v2

    .line 393224
    const/4 v3, 0x1

    .line 393225
    const/4 v4, 0x0

    .line 393226
    if-nez v0, :cond_0

    .line 393227
    .line 393228
    const/4 v5, 0x1

    .line 393229
    goto :goto_0

    .line 393230
    :cond_0
    const/4 v5, 0x0

    .line 393231
    :goto_0
    or-int/2addr v2, v5

    .line 393232
    if-nez v1, :cond_1

    .line 393233
    .line 393234
    goto :goto_1

    .line 393235
    :cond_1
    const/4 v3, 0x0

    .line 393236
    :goto_1
    or-int/2addr v2, v3

    .line 393237
    if-eqz v2, :cond_2

    .line 393238
    .line 393239
    return-void

    .line 393240
    :cond_2
    const/4 v2, 0x0

    .line 393241
    iput-object v2, p0, Lcom/google/common/util/concurrent/a;->i:Lus/d;

    .line 393242
    .line 393243
    :try_start_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/d;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 393247
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/google/common/util/concurrent/a;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393251
    iput-object v2, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/a;->K(Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    return-void

    .line 393257
    :catchall_0
    move-exception v0

    .line 393258
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->H(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393259
    .line 393260
    .line 393261
    iput-object v2, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 393262
    .line 393263
    return-void

    .line 393264
    :catch_0
    move-exception v0

    .line 393265
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/reflect/UndeclaredThrowableException;->getCause()Ljava/lang/Throwable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->H(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393270
    .line 393271
    .line 393272
    iput-object v2, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 393273
    .line 393274
    return-void

    .line 393275
    :catchall_1
    move-exception v0

    .line 393276
    iput-object v2, p0, Lcom/google/common/util/concurrent/a;->j:Ljava/lang/Object;

    .line 393277
    .line 393278
    throw v0

    .line 393279
    :catch_1
    move-exception v0

    .line 393280
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->H(Ljava/lang/Throwable;)Z

    .line 393281
    .line 393282
    .line 393283
    return-void

    .line 393284
    :catch_2
    move-exception v0

    .line 393285
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->H(Ljava/lang/Throwable;)Z

    .line 393286
    .line 393287
    .line 393288
    return-void

    .line 393289
    :catch_3
    move-exception v0

    .line 393290
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->H(Ljava/lang/Throwable;)Z

    .line 393295
    .line 393296
    .line 393297
    return-void

    .line 393298
    :catch_4
    invoke-virtual {p0, v4}, Lcom/google/common/util/concurrent/AbstractFuture$h;->cancel(Z)Z

    .line 393299
    .line 393300
    .line 393301
    return-void
.end method
