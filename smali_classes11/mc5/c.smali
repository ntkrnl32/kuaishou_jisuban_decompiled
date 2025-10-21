.class public final synthetic Lmc5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lmc5/d;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lmc5/d;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lmc5/d;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lmc5/d;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lmc5/d;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static f(Lmc5/d;Landroid/widget/ImageView;)V
    .locals 2

    .line 33947648
    if-nez p1, :cond_0

    .line 33947649
    .line 33947650
    return-void

    .line 33947651
    :cond_0
    invoke-interface {p0}, Lmc5/d;->b()I

    .line 33947652
    .line 33947653
    .line 33947654
    move-result v0

    .line 33947655
    const/4 v1, -0x1

    .line 33947656
    if-ne v0, v1, :cond_1

    .line 33947657
    .line 33947658
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947659
    .line 33947660
    const-string v0, "getLiveAnimationAudioResourceDelegate LocalResource is -1"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    invoke-interface {p0}, Lmc5/d;->b()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method
