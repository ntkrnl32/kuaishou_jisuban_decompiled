.class public final Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;,
        Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;,
        Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;",
            "Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->a:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->UNKNOWN:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65551
    .line 65552
    sget-object v2, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;->LOW:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;

    .line 65553
    .line 65554
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65558
    .line 65559
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65563
    .line 65564
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->DOUBLE_CLICK_LIKE:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65568
    .line 65569
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->CLEAR_SCREEN_SPEED_PLAY:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65573
    .line 65574
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->PROGRESS_BAR_SLIDING:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65578
    .line 65579
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->DOUBLE_FINGERS_CLEAR_SCREEN:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65583
    .line 65584
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->LONG_PRESS_PANEL_OPEN:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65588
    .line 65589
    sget-object v3, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;->MIDDLE:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;

    .line 65590
    .line 65591
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->CAMERA_SHOOT_LONG_CLICK:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65595
    .line 65596
    sget-object v3, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;->HIGH:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;

    .line 65597
    .line 65598
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->SHOW_SLIDE_SURVEY_CARD:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65602
    .line 65603
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->SHOW_GROWTH_RELATED_CARD:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65607
    .line 65608
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->LONG_PRESS_CONVENIENT:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 65612
    .line 65613
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lu1f/a;->a()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v1, 0x2

    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lu1f/a;->a()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    if-eq v0, v1, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, Lu1f/a;->a()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    const/4 v2, 0x2

    .line 65568
    if-ne v0, v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v1, 0x0

    .line 65572
    :cond_2
    :goto_0
    return v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v1

    .line 17563657
    if-eqz v1, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v1, "businessType"

    .line 17563661
    .line 17563662
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b:Ljava/util/Map;

    .line 17563666
    .line 17563667
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p0

    .line 17563671
    check-cast p0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;

    .line 17563672
    .line 17563673
    if-eqz p0, :cond_9

    .line 17563674
    .line 17563675
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->a:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;

    .line 17563676
    .line 17563677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v2, "4"

    .line 17563681
    .line 17563682
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v2, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_1
    const-string v2, "5"

    .line 17563690
    .line 17563691
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563696
    .line 17563697
    const/4 v2, 0x3

    .line 17563698
    const/4 v3, 0x2

    .line 17563699
    const/4 v4, 0x1

    .line 17563700
    if-eq v0, v1, :cond_2

    .line 17563701
    .line 17563702
    move-object p0, v0

    .line 17563703
    check-cast p0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;

    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_2
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c:Z

    .line 17563707
    .line 17563708
    if-nez v0, :cond_3

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$a;->a:[I

    .line 17563712
    .line 17563713
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result p0

    .line 17563717
    aget p0, v0, p0

    .line 17563718
    .line 17563719
    if-eq p0, v4, :cond_5

    .line 17563720
    .line 17563721
    if-eq p0, v3, :cond_5

    .line 17563722
    .line 17563723
    if-ne p0, v2, :cond_4

    .line 17563724
    .line 17563725
    sget-object p0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;->MIDDLE:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 17563729
    .line 17563730
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17563731
    .line 17563732
    .line 17563733
    throw p0

    .line 17563734
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;->HIGH:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$VibrateLevel;

    .line 17563735
    .line 17563736
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$a;->a:[I

    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p0

    .line 17563742
    aget p0, v0, p0

    .line 17563743
    .line 17563744
    const/16 v0, 0xff

    .line 17563745
    .line 17563746
    if-eq p0, v4, :cond_8

    .line 17563747
    .line 17563748
    if-eq p0, v3, :cond_7

    .line 17563749
    .line 17563750
    if-eq p0, v2, :cond_6

    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_6
    const-wide/16 v1, 0x23

    .line 17563754
    .line 17563755
    invoke-static {v0, v1, v2, v4}, Lsvi/qf;->c(IJZ)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_7
    const-wide/16 v1, 0x2d

    .line 17563760
    .line 17563761
    invoke-static {v0, v1, v2, v4}, Lsvi/qf;->c(IJZ)V

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_8
    const-wide/16 v1, 0x3c

    .line 17563766
    .line 17563767
    invoke-static {v0, v1, v2, v4}, Lsvi/qf;->c(IJZ)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_9
    :goto_1
    return-void
.end method
