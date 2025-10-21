.class public final synthetic Lvu8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lvu8/c;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;Ljava/lang/Integer;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 119275520
    if-nez p6, :cond_1

    .line 119275521
    .line 119275522
    and-int/lit8 p5, p5, 0x8

    .line 119275523
    .line 119275524
    if-eqz p5, :cond_0

    .line 119275525
    .line 119275526
    const/4 p4, 0x0

    .line 119275527
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lvu8/c;->zk0(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 119275528
    .line 119275529
    .line 119275530
    move-result-object p0

    .line 119275531
    return-object p0

    .line 119275532
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 119275533
    .line 119275534
    const-string p1, "Super calls with default arguments not supported in this target, function: asyncGetThumbnailBase64"

    .line 119275535
    .line 119275536
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 119275537
    .line 119275538
    .line 119275539
    throw p0
.end method
