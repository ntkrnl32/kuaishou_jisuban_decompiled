.class public final Lslb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/q;->b:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Lslb/q;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lslb/q;->b:Lslb/b;

    .line 17563663
    .line 17563664
    iput-object p1, v0, Lslb/b;->y:Ljava/util/List;

    .line 17563665
    .line 17563666
    const-class p1, Lslb/b;

    .line 17563667
    .line 17563668
    const-string v1, "5"

    .line 17563669
    .line 17563670
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result p1

    .line 17563674
    if-eqz p1, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_3

    .line 17563677
    .line 17563678
    :cond_1
    iget-object p1, v0, Lslb/b;->y:Ljava/util/List;

    .line 17563679
    .line 17563680
    if-nez p1, :cond_2

    .line 17563681
    .line 17563682
    goto/16 :goto_3

    .line 17563683
    .line 17563684
    :cond_2
    iget-object p1, v0, Lslb/b;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563685
    .line 17563686
    const/4 v1, 0x0

    .line 17563687
    const/4 v2, 0x1

    .line 17563688
    if-eqz p1, :cond_4

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-ne p1, v2, :cond_3

    .line 17563695
    .line 17563696
    const/4 p1, 0x1

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_3
    const/4 p1, 0x0

    .line 17563699
    :goto_0
    if-eqz p1, :cond_4

    .line 17563700
    .line 17563701
    goto/16 :goto_3

    .line 17563702
    .line 17563703
    :cond_4
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    const-string v3, "mForwardButton"

    .line 17563712
    .line 17563713
    const/4 v4, 0x0

    .line 17563714
    if-lez p1, :cond_6

    .line 17563715
    .line 17563716
    iget-object p1, v0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 17563717
    .line 17563718
    if-nez p1, :cond_5

    .line 17563719
    .line 17563720
    const-string p1, "mShareClickLayout"

    .line 17563721
    .line 17563722
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    move-object p1, v4

    .line 17563726
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_6
    iget-object p1, v0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 17563731
    .line 17563732
    if-nez p1, :cond_7

    .line 17563733
    .line 17563734
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    move-object p1, v4

    .line 17563738
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563739
    .line 17563740
    .line 17563741
    :goto_1
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v5

    .line 17563747
    const-string v6, "null cannot be cast to non-null type android.app.Activity"

    .line 17563748
    .line 17563749
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    check-cast v5, Landroid/app/Activity;

    .line 17563753
    .line 17563754
    invoke-direct {p1, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17563755
    .line 17563756
    .line 17563757
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v5, v0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 17563763
    .line 17563764
    if-nez v5, :cond_8

    .line 17563765
    .line 17563766
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_2

    .line 17563770
    :cond_8
    move-object v4, v5

    .line 17563771
    :goto_2
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563775
    .line 17563776
    .line 17563777
    const/high16 v3, 0x42600000    # 56.0f

    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v4

    .line 17563783
    invoke-virtual {v4}, Lgkb/g;->z()F

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v4

    .line 17563787
    add-float/2addr v4, v3

    .line 17563788
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v3

    .line 17563792
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563793
    .line 17563794
    .line 17563795
    const/high16 v3, 0x41ac0000    # 21.5f

    .line 17563796
    .line 17563797
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v3

    .line 17563801
    neg-int v3, v3

    .line 17563802
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563806
    .line 17563807
    .line 17563808
    new-instance v3, Lslb/a0;

    .line 17563809
    .line 17563810
    invoke-direct {v3, v0}, Lslb/a0;-><init>(Lslb/b;)V

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563814
    .line 17563815
    .line 17563816
    new-instance v3, Lslb/b0;

    .line 17563817
    .line 17563818
    invoke-direct {v3, v0}, Lslb/b0;-><init>(Lslb/b;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563828
    .line 17563829
    .line 17563830
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563833
    .line 17563834
    .line 17563835
    iget-object v3, v0, Lslb/b;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563836
    .line 17563837
    if-eqz v3, :cond_9

    .line 17563838
    .line 17563839
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17563840
    .line 17563841
    .line 17563842
    move-result v3

    .line 17563843
    if-ne v3, v2, :cond_9

    .line 17563844
    .line 17563845
    const/4 v1, 0x1

    .line 17563846
    :cond_9
    if-eqz v1, :cond_a

    .line 17563847
    .line 17563848
    iget-object v1, v0, Lslb/b;->u:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563849
    .line 17563850
    if-eqz v1, :cond_a

    .line 17563851
    .line 17563852
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563853
    .line 17563854
    .line 17563855
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object p1

    .line 17563859
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563860
    .line 17563861
    iput-object p1, v0, Lslb/b;->t:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563862
    .line 17563863
    :goto_3
    return-void
.end method
