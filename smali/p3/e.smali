.class public Lp3/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp3/d;


# static fields
.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Z


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lp3/e;->b:Landroid/view/View;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Lp3/d;
    .locals 5

    .line 55771136
    invoke-static {}, Lp3/e;->c()V

    .line 55771137
    .line 55771138
    .line 55771139
    sget-object v0, Lp3/e;->e:Ljava/lang/reflect/Method;

    .line 55771140
    .line 55771141
    const/4 v1, 0x0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    :try_start_0
    new-instance v2, Lp3/e;

    .line 55771145
    .line 55771146
    const/4 v3, 0x3

    .line 55771147
    new-array v3, v3, [Ljava/lang/Object;

    .line 55771148
    .line 55771149
    const/4 v4, 0x0

    .line 55771150
    aput-object p0, v3, v4

    .line 55771151
    .line 55771152
    const/4 p0, 0x1

    .line 55771153
    aput-object p1, v3, p0

    .line 55771154
    .line 55771155
    const/4 p0, 0x2

    .line 55771156
    aput-object p2, v3, p0

    .line 55771157
    .line 55771158
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p0

    .line 55771162
    check-cast p0, Landroid/view/View;

    .line 55771163
    .line 55771164
    invoke-direct {v2, p0}, Lp3/e;-><init>(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771165
    .line 55771166
    .line 55771167
    return-object v2

    .line 55771168
    :catch_0
    move-exception p0

    .line 55771169
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55771170
    .line 55771171
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p0

    .line 55771175
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55771176
    .line 55771177
    .line 55771178
    throw p1

    .line 55771179
    :catch_1
    :cond_0
    return-object v1
.end method

.method public static c()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/e;->f:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    invoke-static {}, Lp3/e;->d()V

    .line 65542
    .line 65543
    .line 65544
    sget-object v1, Lp3/e;->c:Ljava/lang/Class;

    .line 65545
    .line 65546
    const-string v2, "addGhost"

    .line 65547
    .line 65548
    const/4 v3, 0x3

    .line 65549
    new-array v3, v3, [Ljava/lang/Class;

    .line 65550
    .line 65551
    const/4 v4, 0x0

    .line 65552
    const-class v5, Landroid/view/View;

    .line 65553
    .line 65554
    aput-object v5, v3, v4

    .line 65555
    .line 65556
    const-class v4, Landroid/view/ViewGroup;

    .line 65557
    .line 65558
    aput-object v4, v3, v0

    .line 65559
    .line 65560
    const/4 v4, 0x2

    .line 65561
    const-class v5, Landroid/graphics/Matrix;

    .line 65562
    .line 65563
    aput-object v5, v3, v4

    .line 65564
    .line 65565
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    sput-object v1, Lp3/e;->e:Ljava/lang/reflect/Method;

    .line 65570
    .line 65571
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65572
    .line 65573
    .line 65574
    :catch_0
    sput-boolean v0, Lp3/e;->f:Z

    .line 65575
    .line 65576
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 1

    .line 65536
    sget-boolean v0, Lp3/e;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    const-string v0, "android.view.GhostView"

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lp3/e;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65550
    .line 65551
    :goto_0
    const/4 v0, 0x1

    .line 65552
    sput-boolean v0, Lp3/e;->d:Z

    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public static e()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/e;->h:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    invoke-static {}, Lp3/e;->d()V

    .line 65542
    .line 65543
    .line 65544
    sget-object v1, Lp3/e;->c:Ljava/lang/Class;

    .line 65545
    .line 65546
    const-string v2, "removeGhost"

    .line 65547
    .line 65548
    new-array v3, v0, [Ljava/lang/Class;

    .line 65549
    .line 65550
    const/4 v4, 0x0

    .line 65551
    const-class v5, Landroid/view/View;

    .line 65552
    .line 65553
    aput-object v5, v3, v4

    .line 65554
    .line 65555
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    sput-object v1, Lp3/e;->g:Ljava/lang/reflect/Method;

    .line 65560
    .line 65561
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    .line 65563
    .line 65564
    :catch_0
    sput-boolean v0, Lp3/e;->h:Z

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 4

    .line 19070976
    invoke-static {}, Lp3/e;->e()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lp3/e;->g:Ljava/lang/reflect/Method;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    const/4 v2, 0x1

    .line 19070985
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070986
    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    aput-object p0, v2, v3

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :catch_0
    move-exception p0

    .line 19070995
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    throw v0

    .line 19071005
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lp3/e;->b:Landroid/view/View;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
