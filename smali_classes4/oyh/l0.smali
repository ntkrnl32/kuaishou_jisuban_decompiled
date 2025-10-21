.class public Loyh/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)Loyh/n0;
    .locals 7

    .line 68288512
    const-class v5, Loyh/l0;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Loyh/n0;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_1

    .line 68288537
    .line 68288538
    new-instance v0, Loyh/p1;

    .line 68288539
    .line 68288540
    invoke-direct {v0, p0, p1, p2, p3}, Loyh/p1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 68288541
    .line 68288542
    .line 68288543
    return-object v0

    .line 68288544
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_2

    .line 68288549
    .line 68288550
    new-instance v0, Loyh/a2;

    .line 68288551
    .line 68288552
    invoke-direct {v0, p0, p1, p2, p3}, Loyh/a2;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-object v0

    .line 68288556
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v0

    .line 68288560
    if-eqz v0, :cond_3

    .line 68288561
    .line 68288562
    new-instance v0, Loyh/i4;

    .line 68288563
    .line 68288564
    invoke-direct {v0, p0, p1, p2, p3}, Loyh/i4;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 68288565
    .line 68288566
    .line 68288567
    return-object v0

    .line 68288568
    :cond_3
    const/4 p0, 0x0

    .line 68288569
    return-object p0
.end method
