.class public Lp3/z;
.super Lp3/y;
.source "kSourceFile"


# static fields
.field public static n:Ljava/lang/reflect/Method;

.field public static o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lp3/y;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;IIII)V
    .locals 3

    .line 84869120
    invoke-virtual {p0}, Lp3/z;->o()V

    .line 84869121
    .line 84869122
    .line 84869123
    sget-object v0, Lp3/z;->n:Ljava/lang/reflect/Method;

    .line 84869124
    .line 84869125
    if-eqz v0, :cond_0

    .line 84869126
    .line 84869127
    const/4 v1, 0x4

    .line 84869128
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869129
    .line 84869130
    const/4 v2, 0x0

    .line 84869131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869132
    .line 84869133
    .line 84869134
    move-result-object p2

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 p2, 0x1

    .line 84869138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p3

    .line 84869142
    aput-object p3, v1, p2

    .line 84869143
    .line 84869144
    const/4 p2, 0x2

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p3

    .line 84869149
    aput-object p3, v1, p2

    .line 84869150
    .line 84869151
    const/4 p2, 0x3

    .line 84869152
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object p3

    .line 84869156
    aput-object p3, v1, p2

    .line 84869157
    .line 84869158
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869159
    .line 84869160
    .line 84869161
    goto :goto_0

    .line 84869162
    :catch_0
    move-exception p1

    .line 84869163
    new-instance p2, Ljava/lang/RuntimeException;

    .line 84869164
    .line 84869165
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 84869166
    .line 84869167
    .line 84869168
    move-result-object p1

    .line 84869169
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 84869170
    .line 84869171
    .line 84869172
    throw p2

    .line 84869173
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 65536
    sget-boolean v0, Lp3/z;->o:Z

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
    const-string v2, "setLeftTopRightBottom"

    .line 65544
    .line 65545
    const/4 v3, 0x4

    .line 65546
    new-array v3, v3, [Ljava/lang/Class;

    .line 65547
    .line 65548
    const/4 v4, 0x0

    .line 65549
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65550
    .line 65551
    aput-object v5, v3, v4

    .line 65552
    .line 65553
    aput-object v5, v3, v0

    .line 65554
    .line 65555
    const/4 v4, 0x2

    .line 65556
    aput-object v5, v3, v4

    .line 65557
    .line 65558
    const/4 v4, 0x3

    .line 65559
    aput-object v5, v3, v4

    .line 65560
    .line 65561
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sput-object v1, Lp3/z;->n:Ljava/lang/reflect/Method;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65572
    .line 65573
    :goto_0
    sput-boolean v0, Lp3/z;->o:Z

    .line 65574
    .line 65575
    :cond_0
    return-void
.end method
