.class public Lmbj/a;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:Leh/c;

.field public final d:I

.field public e:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public constructor <init>(Leh/c;I)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lmbj/a;->c:Leh/c;

    .line 33751044
    .line 33751045
    iput p2, p0, Lmbj/a;->d:I

    .line 33751046
    .line 33751047
    return-void
.end method

.method public static f(Leh/c;I)Leh/c;
    .locals 1

    .line 33751040
    new-instance v0, Lmbj/a;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lmbj/a;-><init>(Leh/c;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lmbj/a;->c:Leh/c;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {v0, p1, p2}, Leh/c;->b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p2

    .line 33751052
    check-cast p2, Landroid/graphics/Bitmap;

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p2}, Lmbj/a;->g(Landroid/graphics/Bitmap;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p1

    .line 33751058
    :cond_0
    invoke-super {p0, p1, p2}, Leh/a;->b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    return-object p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 4

    .line 917504
    iget-object v0, p0, Lmbj/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 917505
    .line 917506
    if-nez v0, :cond_1

    .line 917507
    .line 917508
    iget-object v0, p0, Lmbj/a;->c:Leh/c;

    .line 917509
    .line 917510
    if-eqz v0, :cond_0

    .line 917511
    .line 917512
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 917513
    .line 917514
    .line 917515
    move-result-object v0

    .line 917516
    if-eqz v0, :cond_0

    .line 917517
    .line 917518
    iget-object v0, p0, Lmbj/a;->c:Leh/c;

    .line 917519
    .line 917520
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    invoke-interface {v0}, Lcom/facebook/cache/common/CacheKey;->toString()Ljava/lang/String;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v0

    .line 917528
    goto :goto_0

    .line 917529
    :cond_0
    const-string v0, ""

    .line 917530
    .line 917531
    :goto_0
    const/4 v1, 0x0

    .line 917532
    const/4 v2, 0x2

    .line 917533
    new-array v2, v2, [Ljava/lang/Object;

    .line 917534
    .line 917535
    const/4 v3, 0x0

    .line 917536
    aput-object v0, v2, v3

    .line 917537
    .line 917538
    const/4 v0, 0x1

    .line 917539
    iget v3, p0, Lmbj/a;->d:I

    .line 917540
    .line 917541
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v3

    .line 917545
    aput-object v3, v2, v0

    .line 917546
    .line 917547
    const-string v0, "BasePostprocessorDelegate;%s;%d"

    .line 917548
    .line 917549
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    new-instance v1, Loe/e;

    .line 917554
    .line 917555
    invoke-direct {v1, v0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 917556
    .line 917557
    .line 917558
    iput-object v1, p0, Lmbj/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 917559
    .line 917560
    :cond_1
    iget-object v0, p0, Lmbj/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 917561
    .line 917562
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Lmbj/a;->g(Landroid/graphics/Bitmap;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lmbj/a;->c:Leh/c;

    .line 17235972
    .line 17235973
    instance-of v1, v0, Leh/a;

    .line 17235974
    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    check-cast v0, Leh/a;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, p1}, Leh/a;->d(Landroid/graphics/Bitmap;)V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lmbj/a;->c:Leh/c;

    .line 33751041
    .line 33751042
    instance-of v1, v0, Leh/a;

    .line 33751043
    .line 33751044
    if-eqz v1, :cond_0

    .line 33751045
    .line 33751046
    check-cast v0, Leh/a;

    .line 33751047
    .line 33751048
    invoke-virtual {v0, p1, p2}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-virtual {p0, p1}, Lmbj/a;->g(Landroid/graphics/Bitmap;)V

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :goto_0
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget v0, p0, Lmbj/a;->d:I

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lmbj/a;->c:Leh/c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Leh/c;->getName()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0

    .line 327689
    :cond_0
    const-string v0, "Unknown postprocessor"

    .line 327690
    .line 327691
    return-object v0
.end method
