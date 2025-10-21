.class public Lkz/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lkz/g;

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
    iput-object v0, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Z
    .locals 2

    .line 33685504
    const-class v0, Lkz/g;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-ltz v0, :cond_1

    .line 33685530
    .line 33685531
    const/4 p1, 0x0

    .line 33685532
    return p1

    .line 33685533
    :cond_1
    const/4 v0, 0x0

    .line 33685534
    iput-object v0, p0, Lkz/g;->b:Ljava/lang/String;

    .line 33685535
    .line 33685536
    iget-object v0, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const/4 p1, 0x1

    .line 33685542
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lkz/g;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-gtz v0, :cond_1

    .line 393238
    .line 393239
    const/4 v0, 0x0

    .line 393240
    return-object v0

    .line 393241
    :cond_1
    iget-object v0, p0, Lkz/g;->b:Ljava/lang/String;

    .line 393242
    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    return-object v0

    .line 393246
    :cond_2
    iget-object v0, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    const/4 v1, 0x0

    .line 393253
    const/4 v2, 0x1

    .line 393254
    if-ne v0, v2, :cond_3

    .line 393255
    .line 393256
    iget-object v0, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    check-cast v0, Ljava/lang/String;

    .line 393263
    .line 393264
    iput-object v0, p0, Lkz/g;->b:Ljava/lang/String;

    .line 393265
    .line 393266
    goto :goto_1

    .line 393267
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    iget-object v2, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 393273
    .line 393274
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 393275
    .line 393276
    .line 393277
    move-result v2

    .line 393278
    if-ge v1, v2, :cond_5

    .line 393279
    .line 393280
    if-lez v1, :cond_4

    .line 393281
    .line 393282
    const-string v2, ","

    .line 393283
    .line 393284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    :cond_4
    iget-object v2, p0, Lkz/g;->a:Landroid/util/SparseArray;

    .line 393288
    .line 393289
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v2

    .line 393293
    check-cast v2, Ljava/lang/String;

    .line 393294
    .line 393295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393296
    .line 393297
    .line 393298
    add-int/lit8 v1, v1, 0x1

    .line 393299
    .line 393300
    goto :goto_0

    .line 393301
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    iput-object v0, p0, Lkz/g;->b:Ljava/lang/String;

    .line 393306
    .line 393307
    :goto_1
    iget-object v0, p0, Lkz/g;->b:Ljava/lang/String;

    .line 393308
    .line 393309
    return-object v0
.end method
