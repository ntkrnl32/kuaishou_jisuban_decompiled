.class public final Ljhk/c;
.super Ldhk/b;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final j:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lihk/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "stream"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "pool"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    const-wide/16 v3, 0x0

    .line 34537484
    .line 34537485
    const/4 v6, 0x3

    .line 34537486
    const/4 v7, 0x0

    .line 34537487
    move-object v1, p0

    .line 34537488
    move-object v5, p2

    .line 34537489
    invoke-direct/range {v1 .. v7}, Ldhk/b;-><init>(Ldhk/a;JLihk/d;ILrfk/u;)V

    .line 34537490
    .line 34537491
    .line 34537492
    iput-object p1, p0, Ljhk/c;->j:Ljava/io/InputStream;

    .line 34537493
    .line 34537494
    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 0
    iget-object v0, p0, Ljhk/c;->j:Ljava/io/InputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v()Ldhk/a;
    .locals 6

    .line 393216
    invoke-static {}, Ljhk/a;->a()Lihk/a;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-virtual {v0}, Lihk/a;->f1()Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    check-cast v0, [B

    .line 393225
    .line 393226
    :try_start_0
    iget-object v1, p0, Ljhk/c;->j:Ljava/io/InputStream;

    .line 393227
    .line 393228
    sget-object v2, Ldhk/a;->s:Ldhk/a$i;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Ldhk/a$i;->f()I

    .line 393231
    .line 393232
    .line 393233
    move-result v3

    .line 393234
    rsub-int v3, v3, 0x1000

    .line 393235
    .line 393236
    const/4 v4, 0x0

    .line 393237
    invoke-virtual {v1, v0, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-ltz v1, :cond_0

    .line 393242
    .line 393243
    invoke-virtual {p0}, Ldhk/l;->C()Lihk/d;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v3

    .line 393247
    invoke-interface {v3}, Lihk/d;->f1()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    move-object v5, v3

    .line 393252
    check-cast v5, Ldhk/a;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Ldhk/a$i;->f()I

    .line 393255
    .line 393256
    .line 393257
    move-result v2

    .line 393258
    invoke-virtual {v5, v2}, Ldhk/a;->n0(I)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v5, v0, v4, v1}, Ldhk/a;->e0([BII)V

    .line 393262
    .line 393263
    .line 393264
    check-cast v3, Ldhk/a;

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_0
    const/4 v3, 0x0

    .line 393268
    :goto_0
    invoke-static {}, Ljhk/a;->a()Lihk/a;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-virtual {v1, v0}, Lihk/a;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393273
    .line 393274
    .line 393275
    return-object v3

    .line 393276
    :catchall_0
    move-exception v1

    .line 393277
    invoke-static {}, Ljhk/a;->a()Lihk/a;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    invoke-virtual {v2, v0}, Lihk/a;->F(Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    throw v1
.end method
