.class public final Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/WidgetType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/WidgetType;
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    if-eqz p1, :cond_2

    .line 17563664
    .line 17563665
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    const/4 v0, 0x0

    .line 17563673
    goto :goto_1

    .line 17563674
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17563675
    :goto_1
    if-eqz v0, :cond_3

    .line 17563676
    .line 17563677
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563678
    .line 17563679
    return-object p1

    .line 17563680
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_4

    .line 17563691
    .line 17563692
    goto :goto_3

    .line 17563693
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563694
    .line 17563695
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-eqz v2, :cond_5

    .line 17563704
    .line 17563705
    :goto_2
    move-object v0, v1

    .line 17563706
    goto :goto_3

    .line 17563707
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v2

    .line 17563717
    if-eqz v2, :cond_6

    .line 17563718
    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563721
    .line 17563722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    if-eqz v2, :cond_7

    .line 17563731
    .line 17563732
    goto :goto_2

    .line 17563733
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v2

    .line 17563743
    if-eqz v2, :cond_8

    .line 17563744
    .line 17563745
    goto :goto_2

    .line 17563746
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SCREENS:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v2

    .line 17563752
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    if-eqz v2, :cond_9

    .line 17563757
    .line 17563758
    goto :goto_2

    .line 17563759
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->ORDER:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563760
    .line 17563761
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v2

    .line 17563765
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    if-eqz p1, :cond_a

    .line 17563770
    .line 17563771
    goto :goto_2

    .line 17563772
    :cond_a
    :goto_3
    return-object v0
.end method
