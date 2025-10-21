.class public Lag/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzf/a;


# instance fields
.field public a:I

.field public b:Lzf/a$a;

.field public c:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lag/c;->a:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public declared-synchronized a(III)Lcom/facebook/common/references/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    iget-object p1, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 50528258
    .line 50528259
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528263
    :try_start_1
    invoke-virtual {p0}, Lag/c;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528264
    .line 50528265
    .line 50528266
    monitor-exit p0

    .line 50528267
    return-object p1

    .line 50528268
    :catchall_0
    move-exception p1

    .line 50528269
    :try_start_2
    invoke-virtual {p0}, Lag/c;->h()V

    .line 50528270
    .line 50528271
    .line 50528272
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528273
    :catchall_1
    move-exception p1

    .line 50528274
    monitor-exit p0

    .line 50528275
    throw p1
.end method

.method public declared-synchronized b(I)Lcom/facebook/common/references/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object p1, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 17235970
    .line 17235971
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235975
    monitor-exit p0

    .line 17235976
    return-object p1

    .line 17235977
    :catchall_0
    move-exception p1

    .line 17235978
    monitor-exit p0

    .line 17235979
    throw p1
.end method

.method public c(ILcom/facebook/common/references/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public declared-synchronized clear()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lag/c;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0

    .line 65544
    throw v0
.end method

.method public declared-synchronized d(ILcom/facebook/common/references/a;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;II)V"
        }
    .end annotation

    .line 67698688
    monitor-enter p0

    .line 67698689
    if-eqz p2, :cond_0

    .line 67698690
    .line 67698691
    :try_start_0
    iget-object p3, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 67698692
    .line 67698693
    if-eqz p3, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object p3

    .line 67698699
    check-cast p3, Landroid/graphics/Bitmap;

    .line 67698700
    .line 67698701
    iget-object p4, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 67698702
    .line 67698703
    invoke-virtual {p4}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object p4

    .line 67698707
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67698708
    .line 67698709
    .line 67698710
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698711
    if-eqz p3, :cond_0

    .line 67698712
    .line 67698713
    monitor-exit p0

    .line 67698714
    return-void

    .line 67698715
    :cond_0
    :try_start_1
    iget-object p3, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 67698716
    .line 67698717
    invoke-static {p3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 67698718
    .line 67698719
    .line 67698720
    iget-object p3, p0, Lag/c;->b:Lzf/a$a;

    .line 67698721
    .line 67698722
    if-eqz p3, :cond_1

    .line 67698723
    .line 67698724
    iget p4, p0, Lag/c;->a:I

    .line 67698725
    .line 67698726
    const/4 v0, -0x1

    .line 67698727
    if-eq p4, v0, :cond_1

    .line 67698728
    .line 67698729
    invoke-interface {p3, p0, p4}, Lzf/a$a;->b(Lzf/a;I)V

    .line 67698730
    .line 67698731
    .line 67698732
    :cond_1
    invoke-static {p2}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p2

    .line 67698736
    iput-object p2, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 67698737
    .line 67698738
    iget-object p2, p0, Lag/c;->b:Lzf/a$a;

    .line 67698739
    .line 67698740
    if-eqz p2, :cond_2

    .line 67698741
    .line 67698742
    invoke-interface {p2, p0, p1}, Lzf/a$a;->a(Lzf/a;I)V

    .line 67698743
    .line 67698744
    .line 67698745
    :cond_2
    iput p1, p0, Lag/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698746
    .line 67698747
    monitor-exit p0

    .line 67698748
    return-void

    .line 67698749
    :catchall_0
    move-exception p1

    .line 67698750
    monitor-exit p0

    .line 67698751
    throw p1
.end method

.method public e(Lzf/a$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lag/c;->b:Lzf/a$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public declared-synchronized f(I)Z
    .locals 1

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget v0, p0, Lag/c;->a:I

    .line 17104898
    .line 17104899
    if-ne p1, v0, :cond_0

    .line 17104900
    .line 17104901
    iget-object p1, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 17104902
    .line 17104903
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    const/4 p1, 0x1

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 p1, 0x0

    .line 17104912
    :goto_0
    monitor-exit p0

    .line 17104913
    return p1

    .line 17104914
    :catchall_0
    move-exception p1

    .line 17104915
    monitor-exit p0

    .line 17104916
    throw p1
.end method

.method public declared-synchronized g(I)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget v0, p0, Lag/c;->a:I

    .line 17104898
    .line 17104899
    if-ne v0, p1, :cond_0

    .line 17104900
    .line 17104901
    iget-object p1, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 17104902
    .line 17104903
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104907
    monitor-exit p0

    .line 17104908
    return-object p1

    .line 17104909
    :cond_0
    const/4 p1, 0x0

    .line 17104910
    monitor-exit p0

    .line 17104911
    return-object p1

    .line 17104912
    :catchall_0
    move-exception p1

    .line 17104913
    monitor-exit p0

    .line 17104914
    throw p1
.end method

.method public declared-synchronized getSizeInBytes()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65548
    .line 65549
    invoke-static {v0}, Lih/a;->e(Landroid/graphics/Bitmap;)I

    .line 65550
    .line 65551
    .line 65552
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    :goto_0
    monitor-exit p0

    .line 65554
    return v0

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    monitor-exit p0

    .line 65557
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lag/c;->b:Lzf/a$a;

    .line 65538
    .line 65539
    const/4 v1, -0x1

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v2, p0, Lag/c;->a:I

    .line 65543
    .line 65544
    if-eq v2, v1, :cond_0

    .line 65545
    .line 65546
    invoke-interface {v0, p0, v2}, Lzf/a$a;->b(Lzf/a;I)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    iget-object v0, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lag/c;->c:Lcom/facebook/common/references/a;

    .line 65556
    .line 65557
    iput v1, p0, Lag/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    return-void

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    monitor-exit p0

    .line 65563
    throw v0
.end method
