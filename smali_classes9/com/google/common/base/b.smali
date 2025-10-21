.class public final Lcom/google/common/base/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    invoke-static {}, Lcom/google/common/base/b;->a()Ljava/lang/Object;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    sput-object v0, Lcom/google/common/base/b;->a:Ljava/lang/Object;

    .line 393221
    .line 393222
    const/4 v1, 0x1

    .line 393223
    const/4 v2, 0x0

    .line 393224
    const/4 v3, 0x0

    .line 393225
    if-nez v0, :cond_0

    .line 393226
    .line 393227
    move-object v4, v3

    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    const/4 v4, 0x2

    .line 393230
    new-array v4, v4, [Ljava/lang/Class;

    .line 393231
    .line 393232
    const-class v5, Ljava/lang/Throwable;

    .line 393233
    .line 393234
    aput-object v5, v4, v2

    .line 393235
    .line 393236
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 393237
    .line 393238
    aput-object v5, v4, v1

    .line 393239
    .line 393240
    const-string v5, "getStackTraceElement"

    .line 393241
    .line 393242
    invoke-static {v5, v4}, Lcom/google/common/base/b;->b(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v4

    .line 393246
    :goto_0
    sput-object v4, Lcom/google/common/base/b;->b:Ljava/lang/reflect/Method;

    .line 393247
    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    goto :goto_1

    .line 393251
    :cond_1
    :try_start_0
    const-string v0, "getStackTraceDepth"

    .line 393252
    .line 393253
    new-array v4, v1, [Ljava/lang/Class;

    .line 393254
    .line 393255
    const-class v5, Ljava/lang/Throwable;

    .line 393256
    .line 393257
    aput-object v5, v4, v2

    .line 393258
    .line 393259
    invoke-static {v0, v4}, Lcom/google/common/base/b;->b(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    if-nez v0, :cond_2

    .line 393264
    .line 393265
    goto :goto_1

    .line 393266
    :cond_2
    invoke-static {}, Lcom/google/common/base/b;->a()Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v4

    .line 393270
    new-array v1, v1, [Ljava/lang/Object;

    .line 393271
    .line 393272
    new-instance v5, Ljava/lang/Throwable;

    .line 393273
    .line 393274
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    aput-object v5, v1, v2

    .line 393278
    .line 393279
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393280
    .line 393281
    .line 393282
    move-object v3, v0

    .line 393283
    :catch_0
    :goto_1
    sput-object v3, Lcom/google/common/base/b;->c:Ljava/lang/reflect/Method;

    .line 393284
    .line 393285
    return-void
.end method

.method public static a()Ljava/lang/Object;
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-string v1, "sun.misc.SharedSecrets"

    .line 262146
    .line 262147
    const/4 v2, 0x0

    .line 262148
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v3, "getJavaLangAccess"

    .line 262153
    .line 262154
    new-array v4, v2, [Ljava/lang/Class;

    .line 262155
    .line 262156
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    new-array v2, v2, [Ljava/lang/Object;

    .line 262161
    .line 262162
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    :catchall_0
    return-object v0

    .line 262167
    :catch_0
    move-exception v0

    .line 262168
    throw v0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ThreadDeath;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    const-string v1, "sun.misc.JavaLangAccess"

    .line 33685506
    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {v1, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685516
    return-object p0

    .line 33685517
    :catchall_0
    return-object v0

    .line 33685518
    :catch_0
    move-exception p0

    .line 33685519
    throw p0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    move-object v0, p0

    .line 16973827
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v2

    .line 16973831
    if-eqz v2, :cond_2

    .line 16973832
    .line 16973833
    if-eq v2, v0, :cond_1

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    move-object v0, p0

    .line 16973842
    :cond_0
    xor-int/lit8 v1, v1, 0x1

    .line 16973843
    .line 16973844
    move-object p0, v2

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973847
    .line 16973848
    const-string v0, "Loop in causal chain detected."

    .line 16973849
    .line 16973850
    invoke-direct {p0, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw p0

    .line 16973854
    :cond_2
    return-object p0
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/io/StringWriter;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Ljava/io/PrintWriter;

    .line 16973830
    .line 16973831
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "TX;>;)V^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    invoke-static {p0}, Lcom/google/common/base/b;->f(Ljava/lang/Throwable;)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void

    .line 33685517
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    check-cast p0, Ljava/lang/Throwable;

    .line 33685522
    .line 33685523
    throw p0
.end method

.method public static f(Ljava/lang/Throwable;)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 16973828
    .line 16973829
    if-nez v0, :cond_1

    .line 16973830
    .line 16973831
    instance-of v0, p0, Ljava/lang/Error;

    .line 16973832
    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    check-cast p0, Ljava/lang/Error;

    .line 16973837
    .line 16973838
    throw p0

    .line 16973839
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 16973840
    .line 16973841
    throw p0
.end method
