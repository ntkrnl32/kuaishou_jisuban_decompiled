.class public Lue/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/File;)Z
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    const/4 v0, 0x1

    .line 19070981
    if-eqz p0, :cond_0

    .line 19070982
    .line 19070983
    array-length v1, p0

    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19070986
    .line 19070987
    aget-object v3, p0, v2

    .line 19070988
    .line 19070989
    invoke-static {v3}, Lue/a;->b(Ljava/io/File;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v3

    .line 19070993
    and-int/2addr v0, v3

    .line 19070994
    add-int/lit8 v2, v2, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    return v0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-static {p0}, Lue/a;->a(Ljava/io/File;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p0

    .line 18546701
    return p0
.end method

.method public static c(Ljava/io/File;Lue/b;)V
    .locals 5

    .line 38207488
    invoke-interface {p1, p0}, Lue/b;->a(Ljava/io/File;)V

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    if-eqz v0, :cond_1

    .line 38207496
    .line 38207497
    array-length v1, v0

    .line 38207498
    const/4 v2, 0x0

    .line 38207499
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38207500
    .line 38207501
    aget-object v3, v0, v2

    .line 38207502
    .line 38207503
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v4

    .line 38207507
    if-eqz v4, :cond_0

    .line 38207508
    .line 38207509
    invoke-static {v3, p1}, Lue/a;->c(Ljava/io/File;Lue/b;)V

    .line 38207510
    .line 38207511
    .line 38207512
    goto :goto_1

    .line 38207513
    :cond_0
    invoke-interface {p1, v3}, Lue/b;->b(Ljava/io/File;)V

    .line 38207514
    .line 38207515
    .line 38207516
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_1
    invoke-interface {p1, p0}, Lue/b;->c(Ljava/io/File;)V

    .line 38207520
    .line 38207521
    .line 38207522
    return-void
.end method
