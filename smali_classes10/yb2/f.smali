.class public Lyb2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lyb2/e<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyb2/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyb2/f;->a:Landroid/util/SparseArray;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lyb2/b;Lyb2/c;)V
    .locals 6
    .param p2    # Lyb2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "Lyb2/b<",
            "TT;>;",
            "Lyb2/c;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lyb2/f;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659344
    .line 50659345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v2, "dispatchClickEventWithExtraInfo "

    .line 50659351
    .line 50659352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v1

    .line 50659362
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    iget v0, p2, Lyb2/b;->a:I

    .line 50659366
    .line 50659367
    const-class v1, Lyb2/f;

    .line 50659368
    .line 50659369
    const-string v2, "7"

    .line 50659370
    .line 50659371
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v1

    .line 50659375
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659376
    .line 50659377
    if-eq v1, v2, :cond_1

    .line 50659378
    .line 50659379
    check-cast v1, Lyb2/e;

    .line 50659380
    .line 50659381
    goto :goto_0

    .line 50659382
    :cond_1
    :try_start_0
    iget-object v1, p0, Lyb2/f;->a:Landroid/util/SparseArray;

    .line 50659383
    .line 50659384
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v0

    .line 50659388
    move-object v1, v0

    .line 50659389
    check-cast v1, Lyb2/e;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659390
    .line 50659391
    goto :goto_0

    .line 50659392
    :catch_0
    const/4 v1, 0x0

    .line 50659393
    :goto_0
    if-nez v1, :cond_2

    .line 50659394
    .line 50659395
    return-void

    .line 50659396
    :cond_2
    invoke-interface {v1, p1, p2, p3}, Lyb2/e;->b(Landroid/view/View;Lyb2/b;Lyb2/c;)V

    .line 50659397
    .line 50659398
    .line 50659399
    return-void
.end method

.method public b(ILyb2/e;)V
    .locals 2
    .param p2    # Lyb2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lyb2/e<",
            "*>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lyb2/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lyb2/f;->a:Landroid/util/SparseArray;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
