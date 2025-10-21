.class public Landroid/view/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static a()J
    .locals 4

    .line 65536
    sget-boolean v0, Landroid/view/c;->a:Z

    .line 65537
    .line 65538
    const-wide/16 v1, -0x1

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-wide v1

    .line 65543
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Landroid/view/Choreographer;->getLastFrameTimeNanos()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    return-wide v0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    sget v3, Lhjd/b;->a:I

    .line 65554
    .line 65555
    if-eqz v3, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    const/4 v0, 0x1

    .line 65561
    sput-boolean v0, Landroid/view/c;->a:Z

    .line 65562
    .line 65563
    return-wide v1
.end method

.method public static b(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    sget-boolean v0, Landroid/view/c;->b:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    return-object v1

    .line 17104902
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104906
    return-object p0

    .line 17104907
    :catch_0
    move-exception p0

    .line 17104908
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17104909
    .line 17104910
    .line 17104911
    const/4 p0, 0x1

    .line 17104912
    sput-boolean p0, Landroid/view/c;->b:Z

    .line 17104913
    .line 17104914
    return-object v1
.end method
