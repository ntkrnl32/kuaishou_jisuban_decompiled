.class public final Lb0f/m0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb0f/m0;


# direct methods
.method public constructor <init>(Lb0f/m0;)V
    .locals 0

    iput-object p1, p0, Lb0f/m0$f;->b:Lb0f/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lb0f/m0$f;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "it"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_1

    .line 17563672
    .line 17563673
    iget-object p1, p0, Lb0f/m0$f;->b:Lb0f/m0;

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lb0f/m0;->Me()V

    .line 17563676
    .line 17563677
    .line 17563678
    goto/16 :goto_1

    .line 17563679
    .line 17563680
    :cond_1
    iget-object p1, p0, Lb0f/m0$f;->b:Lb0f/m0;

    .line 17563681
    .line 17563682
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    const-class v0, Lb0f/m0;

    .line 17563686
    .line 17563687
    const-string v1, "11"

    .line 17563688
    .line 17563689
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-eqz v0, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_2
    iget-object v0, p1, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17563697
    .line 17563698
    const-string v1, "mSerialNestedScrollView"

    .line 17563699
    .line 17563700
    const/4 v2, 0x0

    .line 17563701
    if-nez v0, :cond_3

    .line 17563702
    .line 17563703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    move-object v0, v2

    .line 17563707
    :cond_3
    const/4 v3, 0x0

    .line 17563708
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->z(Z)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v0, p1, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17563712
    .line 17563713
    if-nez v0, :cond_4

    .line 17563714
    .line 17563715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    move-object v0, v2

    .line 17563719
    :cond_4
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->setProxy(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView$a;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object v0, p1, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563723
    .line 17563724
    const-string v1, "mRecyclerView"

    .line 17563725
    .line 17563726
    if-nez v0, :cond_5

    .line 17563727
    .line 17563728
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    move-object v0, v2

    .line 17563732
    :cond_5
    iget-object v4, p1, Lb0f/m0;->G:Lb0f/m0$g;

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17563735
    .line 17563736
    .line 17563737
    iget-object v0, p1, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563738
    .line 17563739
    if-nez v0, :cond_6

    .line 17563740
    .line 17563741
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    move-object v0, v2

    .line 17563745
    :cond_6
    iget-object v4, p1, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563746
    .line 17563747
    if-nez v4, :cond_7

    .line 17563748
    .line 17563749
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    move-object v4, v2

    .line 17563753
    :cond_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v4

    .line 17563757
    iget-object v5, p1, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563758
    .line 17563759
    if-nez v5, :cond_8

    .line 17563760
    .line 17563761
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    move-object v5, v2

    .line 17563765
    :cond_8
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v5

    .line 17563769
    iget-object p1, p1, Lb0f/m0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563770
    .line 17563771
    if-nez p1, :cond_9

    .line 17563772
    .line 17563773
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    goto :goto_0

    .line 17563777
    :cond_9
    move-object v2, p1

    .line 17563778
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result p1

    .line 17563782
    invoke-virtual {v0, v4, v5, p1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17563783
    .line 17563784
    .line 17563785
    :goto_1
    return-void
.end method
