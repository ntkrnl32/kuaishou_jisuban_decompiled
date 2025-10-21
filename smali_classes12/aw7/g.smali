.class public Law7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3

    .line 33816576
    const-class v0, Law7/g;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    const/4 v1, 0x4

    .line 33816601
    if-ne v0, v1, :cond_1

    .line 33816602
    .line 33816603
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816604
    .line 33816605
    if-eqz p0, :cond_1

    .line 33816606
    .line 33816607
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p0

    .line 33816611
    if-eqz p0, :cond_1

    .line 33816612
    .line 33816613
    if-eqz p1, :cond_1

    .line 33816614
    .line 33816615
    const/4 p0, 0x1

    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    const/4 p0, 0x0

    .line 33816618
    :goto_0
    return p0
.end method
