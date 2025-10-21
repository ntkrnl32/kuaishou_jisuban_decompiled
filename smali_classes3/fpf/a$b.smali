.class public final Lfpf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfpf/a;


# direct methods
.method public constructor <init>(Lfpf/a;)V
    .locals 0

    iput-object p1, p0, Lfpf/a$b;->b:Lfpf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lfpf/a$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_1

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v0, 0x0

    .line 17563671
    :goto_0
    const v1, 0x7f090b49

    .line 17563672
    .line 17563673
    .line 17563674
    const/4 v2, 0x1

    .line 17563675
    if-nez v0, :cond_2

    .line 17563676
    .line 17563677
    goto :goto_1

    .line 17563678
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v3

    .line 17563682
    if-ne v3, v1, :cond_3

    .line 17563683
    .line 17563684
    iget-object p1, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v2}, Lfpf/a;->Ke(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object p1, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563690
    .line 17563691
    iget-object v0, p1, Lfpf/a;->B:Landroid/widget/TextView;

    .line 17563692
    .line 17563693
    iput-object v0, p1, Lfpf/a;->K:Landroid/view/View;

    .line 17563694
    .line 17563695
    goto/16 :goto_7

    .line 17563696
    .line 17563697
    :cond_3
    :goto_1
    const v1, 0x7f090b46

    .line 17563698
    .line 17563699
    .line 17563700
    const/4 v3, 0x2

    .line 17563701
    if-nez v0, :cond_4

    .line 17563702
    .line 17563703
    goto :goto_2

    .line 17563704
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v4

    .line 17563708
    if-ne v4, v1, :cond_5

    .line 17563709
    .line 17563710
    iget-object p1, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v3}, Lfpf/a;->Ke(I)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object p1, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563716
    .line 17563717
    iget-object v0, p1, Lfpf/a;->E:Landroid/widget/TextView;

    .line 17563718
    .line 17563719
    iput-object v0, p1, Lfpf/a;->K:Landroid/view/View;

    .line 17563720
    .line 17563721
    goto/16 :goto_7

    .line 17563722
    .line 17563723
    :cond_5
    :goto_2
    const v1, 0x7f0902f4

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v4, "v"

    .line 17563727
    .line 17563728
    if-nez v0, :cond_6

    .line 17563729
    .line 17563730
    goto :goto_3

    .line 17563731
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v5

    .line 17563735
    if-ne v5, v1, :cond_7

    .line 17563736
    .line 17563737
    iget-object v0, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563738
    .line 17563739
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v0, p1, v2}, Lfpf/a;->Je(Landroid/view/View;I)V

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_7

    .line 17563746
    :cond_7
    :goto_3
    const v1, 0x7f0902f5

    .line 17563747
    .line 17563748
    .line 17563749
    if-nez v0, :cond_8

    .line 17563750
    .line 17563751
    goto :goto_4

    .line 17563752
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    if-ne v2, v1, :cond_9

    .line 17563757
    .line 17563758
    iget-object v0, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563759
    .line 17563760
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0, p1, v3}, Lfpf/a;->Je(Landroid/view/View;I)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_7

    .line 17563767
    :cond_9
    :goto_4
    const v1, 0x7f0902f6

    .line 17563768
    .line 17563769
    .line 17563770
    if-nez v0, :cond_a

    .line 17563771
    .line 17563772
    goto :goto_5

    .line 17563773
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v2

    .line 17563777
    if-ne v2, v1, :cond_b

    .line 17563778
    .line 17563779
    iget-object v0, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563780
    .line 17563781
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    const/4 v1, 0x3

    .line 17563785
    invoke-virtual {v0, p1, v1}, Lfpf/a;->Je(Landroid/view/View;I)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_7

    .line 17563789
    :cond_b
    :goto_5
    const v1, 0x7f0902f7

    .line 17563790
    .line 17563791
    .line 17563792
    if-nez v0, :cond_c

    .line 17563793
    .line 17563794
    goto :goto_6

    .line 17563795
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v2

    .line 17563799
    if-ne v2, v1, :cond_d

    .line 17563800
    .line 17563801
    iget-object v0, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563802
    .line 17563803
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    const/4 v1, 0x4

    .line 17563807
    invoke-virtual {v0, p1, v1}, Lfpf/a;->Je(Landroid/view/View;I)V

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_7

    .line 17563811
    :cond_d
    :goto_6
    const v1, 0x7f0902f8

    .line 17563812
    .line 17563813
    .line 17563814
    if-nez v0, :cond_e

    .line 17563815
    .line 17563816
    goto :goto_7

    .line 17563817
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    if-ne v0, v1, :cond_f

    .line 17563822
    .line 17563823
    iget-object v0, p0, Lfpf/a$b;->b:Lfpf/a;

    .line 17563824
    .line 17563825
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    const/4 v1, 0x5

    .line 17563829
    invoke-virtual {v0, p1, v1}, Lfpf/a;->Je(Landroid/view/View;I)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_f
    :goto_7
    return-void
.end method
