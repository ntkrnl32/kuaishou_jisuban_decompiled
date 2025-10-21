.class public Lvg/c;
.super Lvg/b;
.source "kSourceFile"

# interfaces
.implements Laf/a;


# instance fields
.field public d:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Landroid/graphics/Bitmap;

.field public final f:Lvg/h;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Laf/c;Lvg/h;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Laf/c<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lvg/h;",
            "I)V"
        }
    .end annotation

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move v4, p4

    .line 67633158
    invoke-direct/range {v0 .. v5}, Lvg/c;-><init>(Landroid/graphics/Bitmap;Laf/c;Lvg/h;II)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Laf/c;Lvg/h;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Laf/c<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lvg/h;",
            "II)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Lvg/b;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869124
    .line 84869125
    .line 84869126
    check-cast p1, Landroid/graphics/Bitmap;

    .line 84869127
    .line 84869128
    iput-object p1, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 84869129
    .line 84869130
    iget-object p1, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 84869131
    .line 84869132
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869133
    .line 84869134
    .line 84869135
    check-cast p2, Laf/c;

    .line 84869136
    .line 84869137
    invoke-static {p1, p2}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object p1

    .line 84869141
    iput-object p1, p0, Lvg/c;->d:Lcom/facebook/common/references/a;

    .line 84869142
    .line 84869143
    iput-object p3, p0, Lvg/c;->f:Lvg/h;

    .line 84869144
    .line 84869145
    iput p4, p0, Lvg/c;->g:I

    .line 84869146
    .line 84869147
    iput p5, p0, Lvg/c;->h:I

    .line 84869148
    .line 84869149
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/a;Lvg/h;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lvg/h;",
            "I)V"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/a;Lvg/h;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lvg/h;",
            "II)V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Lvg/b;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->c()Lcom/facebook/common/references/a;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object p1

    .line 67698695
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698696
    .line 67698697
    .line 67698698
    check-cast p1, Lcom/facebook/common/references/a;

    .line 67698699
    .line 67698700
    iput-object p1, p0, Lvg/c;->d:Lcom/facebook/common/references/a;

    .line 67698701
    .line 67698702
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object p1

    .line 67698706
    check-cast p1, Landroid/graphics/Bitmap;

    .line 67698707
    .line 67698708
    iput-object p1, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 67698709
    .line 67698710
    iput-object p2, p0, Lvg/c;->f:Lvg/h;

    .line 67698711
    .line 67698712
    iput p3, p0, Lvg/c;->g:I

    .line 67698713
    .line 67698714
    iput p4, p0, Lvg/c;->h:I

    .line 67698715
    .line 67698716
    return-void
.end method

.method public static j(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    goto :goto_0

    .line 17170436
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p0

    .line 17170440
    :goto_0
    return p0
.end method

.method public static k(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    goto :goto_0

    .line 17170436
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p0

    .line 17170440
    :goto_0
    return p0
.end method


# virtual methods
.method public b()Lvg/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lvg/c;->f:Lvg/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    invoke-static {v0}, Lih/a;->e(Landroid/graphics/Bitmap;)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public close()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lvg/c;->d:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    iput-object v1, p0, Lvg/c;->d:Lcom/facebook/common/references/a;

    .line 65541
    .line 65542
    iput-object v1, p0, Lvg/c;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    .line 65544
    monitor-exit p0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    monitor-exit p0

    .line 65553
    throw v0
.end method

.method public getHeight()I
    .locals 2

    .line 65536
    iget v0, p0, Lvg/c;->g:I

    .line 65537
    .line 65538
    rem-int/lit16 v0, v0, 0xb4

    .line 65539
    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    iget v0, p0, Lvg/c;->h:I

    .line 65543
    .line 65544
    const/4 v1, 0x5

    .line 65545
    if-eq v0, v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x7

    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 65552
    .line 65553
    invoke-static {v0}, Lvg/c;->j(Landroid/graphics/Bitmap;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    return v0

    .line 65558
    :cond_1
    :goto_0
    iget-object v0, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 65559
    .line 65560
    invoke-static {v0}, Lvg/c;->k(Landroid/graphics/Bitmap;)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 65536
    iget v0, p0, Lvg/c;->g:I

    .line 65537
    .line 65538
    rem-int/lit16 v0, v0, 0xb4

    .line 65539
    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    iget v0, p0, Lvg/c;->h:I

    .line 65543
    .line 65544
    const/4 v1, 0x5

    .line 65545
    if-eq v0, v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x7

    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 65552
    .line 65553
    invoke-static {v0}, Lvg/c;->k(Landroid/graphics/Bitmap;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    return v0

    .line 65558
    :cond_1
    :goto_0
    iget-object v0, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 65559
    .line 65560
    invoke-static {v0}, Lvg/c;->j(Landroid/graphics/Bitmap;)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lvg/c;->e:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized i()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lvg/c;->d:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return-object v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lvg/c;->d:Lcom/facebook/common/references/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    monitor-exit p0

    .line 65545
    return v0

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method

.method public l()I
    .locals 1

    .line 0
    iget v0, p0, Lvg/c;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lvg/c;->g:I

    .line 1
    .line 2
    return v0
.end method
