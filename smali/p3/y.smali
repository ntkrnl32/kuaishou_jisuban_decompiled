.class public Lp3/y;
.super Lp3/x;
.source "kSourceFile"


# static fields
.field public static h:Ljava/lang/reflect/Method;

.field public static i:Z

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Z

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lp3/x;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    invoke-virtual {p0}, Lp3/y;->l()V

    .line 40239105
    .line 40239106
    .line 40239107
    sget-object v0, Lp3/y;->l:Ljava/lang/reflect/Method;

    .line 40239108
    .line 40239109
    if-eqz v0, :cond_0

    .line 40239110
    .line 40239111
    const/4 v1, 0x1

    .line 40239112
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 40239113
    .line 40239114
    const/4 v2, 0x0

    .line 40239115
    aput-object p2, v1, v2

    .line 40239116
    .line 40239117
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40239118
    .line 40239119
    .line 40239120
    goto :goto_0

    .line 40239121
    :catch_0
    move-exception p1

    .line 40239122
    new-instance p2, Ljava/lang/RuntimeException;

    .line 40239123
    .line 40239124
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->getCause()Ljava/lang/Throwable;

    .line 40239125
    .line 40239126
    .line 40239127
    move-result-object p1

    .line 40239128
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40239129
    .line 40239130
    .line 40239131
    throw p2

    .line 40239132
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    invoke-virtual {p0}, Lp3/y;->m()V

    .line 40239105
    .line 40239106
    .line 40239107
    sget-object v0, Lp3/y;->h:Ljava/lang/reflect/Method;

    .line 40239108
    .line 40239109
    if-eqz v0, :cond_0

    .line 40239110
    .line 40239111
    const/4 v1, 0x1

    .line 40239112
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 40239113
    .line 40239114
    const/4 v2, 0x0

    .line 40239115
    aput-object p2, v1, v2

    .line 40239116
    .line 40239117
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40239118
    .line 40239119
    .line 40239120
    goto :goto_0

    .line 40239121
    :catch_0
    move-exception p1

    .line 40239122
    new-instance p2, Ljava/lang/RuntimeException;

    .line 40239123
    .line 40239124
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 40239125
    .line 40239126
    .line 40239127
    move-result-object p1

    .line 40239128
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40239129
    .line 40239130
    .line 40239131
    throw p2

    .line 40239132
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public i(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40239104
    invoke-virtual {p0}, Lp3/y;->n()V

    .line 40239105
    .line 40239106
    .line 40239107
    sget-object v0, Lp3/y;->j:Ljava/lang/reflect/Method;

    .line 40239108
    .line 40239109
    if-eqz v0, :cond_0

    .line 40239110
    .line 40239111
    const/4 v1, 0x1

    .line 40239112
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 40239113
    .line 40239114
    const/4 v2, 0x0

    .line 40239115
    aput-object p2, v1, v2

    .line 40239116
    .line 40239117
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40239118
    .line 40239119
    .line 40239120
    goto :goto_0

    .line 40239121
    :catch_0
    move-exception p1

    .line 40239122
    new-instance p2, Ljava/lang/RuntimeException;

    .line 40239123
    .line 40239124
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 40239125
    .line 40239126
    .line 40239127
    move-result-object p1

    .line 40239128
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40239129
    .line 40239130
    .line 40239131
    throw p2

    .line 40239132
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/y;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 65542
    .line 65543
    const-string v2, "setAnimationMatrix"

    .line 65544
    .line 65545
    new-array v3, v0, [Ljava/lang/Class;

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    const-class v5, Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    aput-object v5, v3, v4

    .line 65551
    .line 65552
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lp3/y;->l:Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65563
    .line 65564
    :goto_0
    sput-boolean v0, Lp3/y;->m:Z

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/y;->i:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 65542
    .line 65543
    const-string v2, "transformMatrixToGlobal"

    .line 65544
    .line 65545
    new-array v3, v0, [Ljava/lang/Class;

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    const-class v5, Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    aput-object v5, v3, v4

    .line 65551
    .line 65552
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lp3/y;->h:Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65563
    .line 65564
    :goto_0
    sput-boolean v0, Lp3/y;->i:Z

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/y;->k:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 65542
    .line 65543
    const-string v2, "transformMatrixToLocal"

    .line 65544
    .line 65545
    new-array v3, v0, [Ljava/lang/Class;

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    const-class v5, Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    aput-object v5, v3, v4

    .line 65551
    .line 65552
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lp3/y;->j:Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65563
    .line 65564
    :goto_0
    sput-boolean v0, Lp3/y;->k:Z

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method
