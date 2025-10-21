.class public final synthetic Lx98/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lx98/e;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2

    .line 33816576
    const-string v0, "detailParam"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 33816586
    .line 33816587
    invoke-interface {p0, p1}, Lx98/e;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v1

    .line 33816591
    and-int/2addr v0, v1

    .line 33816592
    invoke-interface {p0, p1}, Lx98/e;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-ne v0, p1, :cond_0

    .line 33816597
    .line 33816598
    const/4 p1, 0x1

    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_0
    const/4 p1, 0x0

    .line 33816601
    :goto_0
    return p1
.end method
