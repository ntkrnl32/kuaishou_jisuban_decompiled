.class public final Ljhk/e;
.super Ldhk/c;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final f:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lihk/d;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lihk/d<",
            "Ldhk/a;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "pool"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "stream"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1}, Ldhk/c;-><init>(Lihk/d;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p2, p0, Ljhk/e;->f:Ljava/io/OutputStream;

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public M()V
    .locals 1

    .line 0
    iget-object v0, p0, Ljhk/e;->f:Ljava/io/OutputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O(Ldhk/a;)V
    .locals 7

    .line 17629184
    const-string v0, "buffer"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    invoke-static {}, Ljhk/a;->a()Lihk/a;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    invoke-virtual {v0}, Lihk/a;->f1()Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v0

    .line 17629197
    check-cast v0, [B

    .line 17629198
    .line 17629199
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ldhk/a;->n()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v1

    .line 17629203
    if-eqz v1, :cond_1

    .line 17629204
    .line 17629205
    const/4 v3, 0x0

    .line 17629206
    const/4 v4, 0x0

    .line 17629207
    const/4 v5, 0x6

    .line 17629208
    const/4 v6, 0x0

    .line 17629209
    move-object v1, p1

    .line 17629210
    move-object v2, v0

    .line 17629211
    invoke-static/range {v1 .. v6}, Ldhk/s;->n(Ldhk/r;[BIIILjava/lang/Object;)I

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v1

    .line 17629215
    if-lez v1, :cond_0

    .line 17629216
    .line 17629217
    iget-object v2, p0, Ljhk/e;->f:Ljava/io/OutputStream;

    .line 17629218
    .line 17629219
    const/4 v3, 0x0

    .line 17629220
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629221
    .line 17629222
    .line 17629223
    goto :goto_0

    .line 17629224
    :cond_1
    invoke-static {}, Ljhk/a;->a()Lihk/a;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    invoke-virtual {p1, v0}, Lihk/a;->F(Ljava/lang/Object;)V

    .line 17629229
    .line 17629230
    .line 17629231
    return-void

    .line 17629232
    :catchall_0
    move-exception p1

    .line 17629233
    invoke-static {}, Ljhk/a;->a()Lihk/a;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    invoke-virtual {v1, v0}, Lihk/a;->F(Ljava/lang/Object;)V

    .line 17629238
    .line 17629239
    .line 17629240
    throw p1
.end method
