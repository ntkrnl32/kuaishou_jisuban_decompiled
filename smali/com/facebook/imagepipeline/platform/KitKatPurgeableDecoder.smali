.class public Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;
.super Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation build Lve/b;
.end annotation


# instance fields
.field public final c:Lzg/n;


# direct methods
.method public constructor <init>(Lzg/n;)V
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;->c:Lzg/n;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public e(Lcom/facebook/common/references/a;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    check-cast p1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 38207493
    .line 38207494
    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    iget-object v1, p0, Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;->c:Lzg/n;

    .line 38207499
    .line 38207500
    invoke-virtual {v1, v0}, Lzg/n;->a(I)Lcom/facebook/common/references/a;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v1

    .line 38207504
    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v2

    .line 38207508
    check-cast v2, [B

    .line 38207509
    .line 38207510
    const/4 v3, 0x0

    .line 38207511
    invoke-interface {p1, v3, v2, v3, v0}, Lcom/facebook/common/memory/PooledByteBuffer;->D(I[BII)I

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-static {v2, v3, v0, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    const-string p2, "BitmapFactory returned null"

    .line 38207519
    .line 38207520
    invoke-static {p1, p2}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207521
    .line 38207522
    .line 38207523
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207524
    .line 38207525
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-object p1

    .line 38207529
    :catchall_0
    move-exception p1

    .line 38207530
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207531
    .line 38207532
    .line 38207533
    throw p1
.end method

.method public f(Lcom/facebook/common/references/a;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;I",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 55771136
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->g(Lcom/facebook/common/references/a;I)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    const/4 v0, 0x0

    .line 55771143
    goto :goto_0

    .line 55771144
    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->b:[B

    .line 55771145
    .line 55771146
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p1

    .line 55771150
    check-cast p1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 55771151
    .line 55771152
    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 55771153
    .line 55771154
    .line 55771155
    move-result v1

    .line 55771156
    const/4 v2, 0x0

    .line 55771157
    if-gt p2, v1, :cond_1

    .line 55771158
    .line 55771159
    const/4 v1, 0x1

    .line 55771160
    goto :goto_1

    .line 55771161
    :cond_1
    const/4 v1, 0x0

    .line 55771162
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object v1

    .line 55771166
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 55771167
    .line 55771168
    .line 55771169
    iget-object v1, p0, Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;->c:Lzg/n;

    .line 55771170
    .line 55771171
    add-int/lit8 v3, p2, 0x2

    .line 55771172
    .line 55771173
    invoke-virtual {v1, v3}, Lzg/n;->a(I)Lcom/facebook/common/references/a;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object v1

    .line 55771177
    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object v4

    .line 55771181
    check-cast v4, [B

    .line 55771182
    .line 55771183
    invoke-interface {p1, v2, v4, v2, p2}, Lcom/facebook/common/memory/PooledByteBuffer;->D(I[BII)I

    .line 55771184
    .line 55771185
    .line 55771186
    if-eqz v0, :cond_2

    .line 55771187
    .line 55771188
    const/4 p1, -0x1

    .line 55771189
    aput-byte p1, v4, p2

    .line 55771190
    .line 55771191
    add-int/lit8 p2, p2, 0x1

    .line 55771192
    .line 55771193
    const/16 p1, -0x27

    .line 55771194
    .line 55771195
    aput-byte p1, v4, p2

    .line 55771196
    .line 55771197
    move p2, v3

    .line 55771198
    :cond_2
    invoke-static {v4, v2, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55771199
    .line 55771200
    .line 55771201
    move-result-object p1

    .line 55771202
    const-string p2, "BitmapFactory returned null"

    .line 55771203
    .line 55771204
    invoke-static {p1, p2}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771205
    .line 55771206
    .line 55771207
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771208
    .line 55771209
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771210
    .line 55771211
    .line 55771212
    return-object p1

    .line 55771213
    :catchall_0
    move-exception p1

    .line 55771214
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771215
    .line 55771216
    .line 55771217
    throw p1
.end method
