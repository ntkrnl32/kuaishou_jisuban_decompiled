.class public Landroidx/recyclerview/widget/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Landroidx/recyclerview/widget/l;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 19070976
    const-string v0, "mGapWorker"

    .line 19070977
    .line 19070978
    sget-boolean v1, Landroidx/recyclerview/widget/l;->a:Z

    .line 19070979
    .line 19070980
    if-eqz v1, :cond_2

    .line 19070981
    .line 19070982
    if-nez p0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    :try_start_0
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/l;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    check-cast v1, Landroidx/recyclerview/widget/k;

    .line 19070990
    .line 19070991
    if-nez v1, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/k;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19070995
    .line 19070996
    .line 19070997
    const/4 v1, 0x0

    .line 19070998
    invoke-static {p0, v0, v1}, Landroidx/recyclerview/widget/l;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :catch_0
    move-exception p0

    .line 19071003
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 35520512
    :try_start_0
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/l;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520516
    return-object p0

    .line 35520517
    :catchall_0
    move-exception p0

    .line 35520518
    invoke-static {p0}, Landroidx/recyclerview/widget/l;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    throw p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    const/4 v2, 0x1

    .line 33685510
    if-nez v1, :cond_1

    .line 33685511
    .line 33685512
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    .line 33685518
    .line 33685519
    goto :goto_1

    .line 33685520
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    :goto_1
    if-eqz v0, :cond_0

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 33685528
    .line 33685529
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    throw p0

    .line 33685533
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 52363264
    const/4 p2, 0x0

    .line 52363265
    :try_start_0
    invoke-static {p0, p1, p2}, Landroidx/recyclerview/widget/l;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363266
    .line 52363267
    .line 52363268
    return-void

    .line 52363269
    :catchall_0
    move-exception p0

    .line 52363270
    invoke-static {p0}, Landroidx/recyclerview/widget/l;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 52363271
    .line 52363272
    .line 52363273
    move-result-object p0

    .line 52363274
    throw p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    :goto_0
    if-nez v1, :cond_1

    .line 50528262
    .line 50528263
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528267
    goto :goto_1

    .line 50528268
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v0

    .line 50528272
    :goto_1
    if-eqz v0, :cond_0

    .line 50528273
    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 50528276
    .line 50528277
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    throw p0

    .line 50528281
    :cond_1
    const/4 p1, 0x1

    .line 50528282
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528286
    .line 50528287
    .line 50528288
    return-void
.end method

.method public static f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    .line 17235968
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Ljava/lang/RuntimeException;

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object v0
.end method
