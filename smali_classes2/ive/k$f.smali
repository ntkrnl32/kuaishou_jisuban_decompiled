.class public Live/k$f;
.super Live/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Live/k;->g(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Live/n;-><init>(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Live/k$f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isOfflineWelcomeType()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p2

    .line 33816599
    if-nez p2, :cond_2

    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const/4 p1, 0x0

    .line 33816609
    goto :goto_1

    .line 33816610
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33816611
    :goto_1
    return p1
.end method
