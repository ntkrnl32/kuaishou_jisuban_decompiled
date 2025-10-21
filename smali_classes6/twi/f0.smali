.class public Ltwi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltwi/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltwi/f0$b;
    }
.end annotation


# instance fields
.field public b:I

.field public c:Landroid/view/View;

.field public d:Z

.field public final e:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x1

    .line 17235972
    iput-boolean v0, p0, Ltwi/f0;->d:Z

    .line 17235973
    .line 17235974
    new-instance v0, Ltwi/f0$a;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p0}, Ltwi/f0$a;-><init>(Ltwi/f0;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iput-object v0, p0, Ltwi/f0;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 17235980
    .line 17235981
    iput-object p1, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Ltwi/f0;->s()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method


# virtual methods
.method public synthetic a()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Ltwi/a0;->g(Ltwi/b0;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    new-instance v1, Ltwi/e0;

    .line 327683
    .line 327684
    invoke-direct {v1, p0}, Ltwi/e0;-><init>(Ltwi/f0;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    new-instance v1, Ltwi/c0;

    .line 327686
    .line 327687
    invoke-direct {v1, p0}, Ltwi/c0;-><init>(Ltwi/f0;)V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public synthetic d(Landroid/view/View;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ltwi/a0;->j(Ltwi/b0;Landroid/view/View;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Ltwi/a0;->i(Ltwi/b0;)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public g()[I
    .locals 2

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [I

    .line 327682
    .line 327683
    iget-object v1, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327684
    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    return-object v0
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 6

    .line 917504
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    if-eqz v0, :cond_2

    .line 917508
    .line 917509
    iget-boolean v2, p0, Ltwi/f0;->d:Z

    .line 917510
    .line 917511
    if-nez v2, :cond_0

    .line 917512
    .line 917513
    goto :goto_1

    .line 917514
    :cond_0
    const/4 v2, 0x1

    .line 917515
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 917516
    .line 917517
    .line 917518
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v2

    .line 917522
    const/4 v3, 0x0

    .line 917523
    if-eqz v2, :cond_1

    .line 917524
    .line 917525
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 917526
    .line 917527
    .line 917528
    move-result v4

    .line 917529
    if-nez v4, :cond_1

    .line 917530
    .line 917531
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v4

    .line 917535
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 917536
    .line 917537
    .line 917538
    move-result v5

    .line 917539
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 917543
    goto :goto_0

    .line 917544
    :catch_0
    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 917545
    .line 917546
    .line 917547
    move-result v4

    .line 917548
    div-int/lit8 v4, v4, 0x2

    .line 917549
    .line 917550
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 917551
    .line 917552
    .line 917553
    move-result v5

    .line 917554
    div-int/lit8 v5, v5, 0x2

    .line 917555
    .line 917556
    invoke-static {v2, v3, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 917557
    .line 917558
    .line 917559
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 917560
    :catch_1
    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 917561
    .line 917562
    .line 917563
    :cond_2
    :goto_1
    return-object v1
.end method

.method public synthetic i()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, Ltwi/a0;->f(Ltwi/b0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()[I
    .locals 1

    invoke-static {p0}, Ltwi/a0;->e(Ltwi/b0;)[I

    move-result-object v0

    return-object v0
.end method

.method public k(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ltwi/f0;->d:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public l(Landroid/view/View;Z)V
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Ltwi/f0;->release()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Ltwi/f0;->s()V

    .line 33751048
    .line 33751049
    .line 33751050
    xor-int/lit8 p1, p2, 0x1

    .line 33751051
    .line 33751052
    iput-boolean p1, p0, Ltwi/f0;->d:Z

    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method

.method public synthetic m()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, Ltwi/a0;->c(Ltwi/b0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public synthetic n()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, Ltwi/a0;->d(Ltwi/b0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public o(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235969
    .line 17235970
    new-instance v1, Ltwi/f0$b;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1}, Ltwi/f0$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 17235979
    .line 17235980
    new-instance v0, Ltwi/d0;

    .line 17235981
    .line 17235982
    invoke-direct {v0, p0}, Ltwi/d0;-><init>(Ltwi/f0;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p1, p0, Ltwi/f0;->b:I

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Ltwi/f0;->l(Landroid/view/View;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public q()[I
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [I

    .line 327682
    .line 327683
    iget-object v1, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327684
    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    const/4 v2, 0x0

    .line 327688
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    aput v1, v0, v2

    .line 327693
    .line 327694
    const/4 v1, 0x1

    .line 327695
    iget-object v2, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327696
    .line 327697
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 327698
    .line 327699
    .line 327700
    move-result v2

    .line 327701
    aput v2, v0, v1

    .line 327702
    .line 327703
    :cond_0
    return-object v0
.end method

.method public final r(Landroid/view/View;Z)V
    .locals 4

    .line 33751040
    invoke-interface {p0, p1, p2}, Ltwi/b0;->d(Landroid/view/View;Z)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_7

    .line 33751045
    .line 33751046
    iget-boolean v0, p0, Ltwi/f0;->d:Z

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_7

    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    if-nez p2, :cond_5

    .line 33751052
    .line 33751053
    iget-object v1, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 33751054
    .line 33751055
    if-nez v1, :cond_0

    .line 33751056
    .line 33751057
    :goto_0
    const/4 v2, 0x0

    .line 33751058
    goto :goto_1

    .line 33751059
    :cond_0
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    if-nez v1, :cond_1

    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_1
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v2

    .line 33751070
    if-nez v2, :cond_2

    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_2
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v2

    .line 33751077
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    invoke-virtual {v2}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v2

    .line 33751085
    const-string v3, "hw-magic-windows"

    .line 33751086
    .line 33751087
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v2

    .line 33751091
    if-nez v2, :cond_3

    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_3
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object v1

    .line 33751098
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object v1

    .line 33751102
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 33751103
    .line 33751104
    const/4 v2, 0x1

    .line 33751105
    if-eq v1, v2, :cond_4

    .line 33751106
    .line 33751107
    goto :goto_0

    .line 33751108
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 33751109
    .line 33751110
    return-void

    .line 33751111
    :cond_5
    if-eqz p2, :cond_6

    .line 33751112
    .line 33751113
    goto :goto_2

    .line 33751114
    :cond_6
    const/4 v0, 0x4

    .line 33751115
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33751116
    .line 33751117
    .line 33751118
    :cond_7
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/c6;->a(Landroid/view/View;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327690
    .line 327691
    if-eqz v0, :cond_1

    .line 327692
    .line 327693
    iget-object v1, p0, Ltwi/f0;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327699
    .line 327700
    const/4 v1, 0x1

    .line 327701
    invoke-virtual {p0, v0, v1}, Ltwi/f0;->r(Landroid/view/View;Z)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    iput-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    iget-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327692
    .line 327693
    iget-object v1, p0, Ltwi/f0;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 327696
    .line 327697
    .line 327698
    return-void

    .line 327699
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 327700
    iput-object v0, p0, Ltwi/f0;->c:Landroid/view/View;

    .line 327701
    .line 327702
    return-void
.end method
