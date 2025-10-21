.class public Lzx8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrd9/f;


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


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 2

    .line 33816576
    const-class v0, Lzx8/f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    if-eqz p2, :cond_1

    .line 33816596
    .line 33816597
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816602
    .line 33816603
    if-eqz v0, :cond_1

    .line 33816604
    .line 33816605
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816606
    .line 33816607
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/e;

    .line 33816608
    .line 33816609
    invoke-direct {v0, p2, p1}, Lcom/kwai/feature/post/api/thirdparty/e;-><init>(Landroid/content/Intent;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0, p2}, Lcom/kwai/feature/post/api/thirdparty/e;->e(Landroid/content/Intent;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result p1

    .line 33816616
    if-eqz p1, :cond_1

    .line 33816617
    .line 33816618
    const/4 p1, 0x3

    .line 33816619
    return p1

    .line 33816620
    :cond_1
    const/4 p1, 0x1

    .line 33816621
    return p1
.end method
