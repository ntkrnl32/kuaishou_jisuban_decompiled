.class public final synthetic Lcom/kuaishou/android/live/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Laz/c;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [Laz/c;

    .line 33685506
    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    aput-object p0, v0, v1

    .line 33685509
    .line 33685510
    new-instance v1, Laz/b;

    .line 33685511
    .line 33685512
    invoke-direct {v1, p1}, Laz/b;-><init>(Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    const/4 p1, 0x1

    .line 33685516
    aput-object v1, v0, p1

    .line 33685517
    .line 33685518
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    return-object p1
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/log/a;->c(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method
