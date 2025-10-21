.class public final Lws7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvs7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lws7/b$a;
    }
.end annotation


# static fields
.field public static final a:Lws7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lws7/b;

    invoke-direct {v0}, Lws7/b;-><init>()V

    sput-object v0, Lws7/b;->a:Lws7/b;

    return-void
.end method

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
.method public a(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lws7/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "gestureType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "gestureBizList"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lws7/b$a;->a:[I

    .line 33816598
    .line 33816599
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    aget p1, v0, p1

    .line 33816604
    .line 33816605
    const/4 v0, 0x1

    .line 33816606
    if-eq p1, v0, :cond_2

    .line 33816607
    .line 33816608
    const/4 v0, 0x2

    .line 33816609
    if-eq p1, v0, :cond_1

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDING_PANEL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816613
    .line 33816614
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->BOTTOM_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816618
    .line 33816619
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HOME_VIEWPAGER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816623
    .line 33816624
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816625
    .line 33816626
    .line 33816627
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816628
    .line 33816629
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816630
    .line 33816631
    .line 33816632
    goto :goto_0

    .line 33816633
    :cond_2
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816634
    .line 33816635
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816636
    .line 33816637
    .line 33816638
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->BOTTOM_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816639
    .line 33816640
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816644
    .line 33816645
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816646
    .line 33816647
    .line 33816648
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SideProfile"

    return-object v0
.end method

.method public c(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lws7/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "gestureType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "gestureBizList"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lws7/b$a;->a:[I

    .line 33816598
    .line 33816599
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    aget p1, v0, p1

    .line 33816604
    .line 33816605
    const/4 v0, 0x1

    .line 33816606
    if-eq p1, v0, :cond_3

    .line 33816607
    .line 33816608
    const/4 v0, 0x2

    .line 33816609
    if-eq p1, v0, :cond_2

    .line 33816610
    .line 33816611
    const/4 v0, 0x3

    .line 33816612
    if-eq p1, v0, :cond_1

    .line 33816613
    .line 33816614
    const/4 v0, 0x4

    .line 33816615
    if-eq p1, v0, :cond_1

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_PROFILE_FEED:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816619
    .line 33816620
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_2
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816625
    .line 33816626
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816627
    .line 33816628
    .line 33816629
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->ELEMENT_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816630
    .line 33816631
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816632
    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_3
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->TO_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816636
    .line 33816637
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816638
    .line 33816639
    .line 33816640
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->ELEMENT_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816641
    .line 33816642
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    :goto_0
    return-void
.end method
