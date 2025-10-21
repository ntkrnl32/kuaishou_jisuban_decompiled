.class public Live/r;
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

.method public static a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V
    .locals 3

    .line 33816576
    const-class v0, Live/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_2

    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-nez v0, :cond_2

    .line 33816595
    .line 33816596
    instance-of v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 33816597
    .line 33816598
    if-eqz v0, :cond_2

    .line 33816599
    .line 33816600
    if-nez p1, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 33816604
    .line 33816605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    if-eqz v0, :cond_2

    .line 33816610
    .line 33816611
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setDetailExitType(Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_2
    :goto_0
    return-void
.end method
