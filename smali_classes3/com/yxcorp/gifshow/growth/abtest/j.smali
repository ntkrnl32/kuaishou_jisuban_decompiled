.class public final synthetic Lcom/yxcorp/gifshow/growth/abtest/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/abtest/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/abtest/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/j;->b:Lcom/yxcorp/gifshow/growth/abtest/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    check-cast p1, Lrmf/a;

    .line 17563649
    .line 17563650
    sget-object v0, Lrmf/o;->p:Lrmf/o;

    .line 17563651
    .line 17563652
    const-class v0, Lrmf/o;

    .line 17563653
    .line 17563654
    const/4 v1, 0x0

    .line 17563655
    const-string v2, "3"

    .line 17563656
    .line 17563657
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v1

    .line 17563661
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563662
    .line 17563663
    if-eq v1, v3, :cond_0

    .line 17563664
    .line 17563665
    check-cast v1, Ltek/q1;

    .line 17563666
    .line 17563667
    goto/16 :goto_0

    .line 17563668
    .line 17563669
    :cond_0
    const-string v1, "$receiver"

    .line 17563670
    .line 17563671
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    sget-object v1, Lrmf/o;->T:Ljava/util/List;

    .line 17563675
    .line 17563676
    const-string v3, "base"

    .line 17563677
    .line 17563678
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563679
    .line 17563680
    .line 17563681
    sget-object v1, Lrmf/o;->M:Ljava/util/List;

    .line 17563682
    .line 17563683
    const-string v3, "exp1"

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563686
    .line 17563687
    .line 17563688
    sget-object v1, Lrmf/o;->K:Ljava/util/List;

    .line 17563689
    .line 17563690
    const-string v3, "exp2"

    .line 17563691
    .line 17563692
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563693
    .line 17563694
    .line 17563695
    sget-object v1, Lrmf/o;->J:Ljava/util/List;

    .line 17563696
    .line 17563697
    const-string v3, "exp3"

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563700
    .line 17563701
    .line 17563702
    sget-object v1, Lrmf/o;->H:Ljava/util/List;

    .line 17563703
    .line 17563704
    const-string v3, "exp4"

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563707
    .line 17563708
    .line 17563709
    sget-object v1, Lrmf/o;->F:Ljava/util/List;

    .line 17563710
    .line 17563711
    const-string v3, "exp5"

    .line 17563712
    .line 17563713
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563714
    .line 17563715
    .line 17563716
    sget-object v1, Lrmf/o;->E:Ljava/util/List;

    .line 17563717
    .line 17563718
    const-string v3, "exp6"

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563721
    .line 17563722
    .line 17563723
    sget-object v1, Lrmf/o;->D:Ljava/util/List;

    .line 17563724
    .line 17563725
    const-string v3, "exp7"

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563728
    .line 17563729
    .line 17563730
    sget-object v1, Lrmf/o;->C:Ljava/util/List;

    .line 17563731
    .line 17563732
    const-string v3, "exp8"

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563735
    .line 17563736
    .line 17563737
    sget-object v1, Lrmf/o;->B:Ljava/util/List;

    .line 17563738
    .line 17563739
    const-string v3, "exp9"

    .line 17563740
    .line 17563741
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563742
    .line 17563743
    .line 17563744
    sget-object v1, Lrmf/o;->S:Ljava/util/List;

    .line 17563745
    .line 17563746
    const-string v3, "exp10"

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563749
    .line 17563750
    .line 17563751
    sget-object v1, Lrmf/o;->R:Ljava/util/List;

    .line 17563752
    .line 17563753
    const-string v3, "exp11"

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563756
    .line 17563757
    .line 17563758
    sget-object v1, Lrmf/o;->Q:Ljava/util/List;

    .line 17563759
    .line 17563760
    const-string v3, "exp12"

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563763
    .line 17563764
    .line 17563765
    sget-object v1, Lrmf/o;->P:Ljava/util/List;

    .line 17563766
    .line 17563767
    const-string v3, "exp13"

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563770
    .line 17563771
    .line 17563772
    sget-object v1, Lrmf/o;->A:Ljava/util/List;

    .line 17563773
    .line 17563774
    const-string v3, "exp14"

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563777
    .line 17563778
    .line 17563779
    sget-object v1, Lrmf/o;->z:Ljava/util/List;

    .line 17563780
    .line 17563781
    const-string v3, "exp15"

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563784
    .line 17563785
    .line 17563786
    sget-object v1, Lrmf/o;->y:Ljava/util/List;

    .line 17563787
    .line 17563788
    const-string v3, "exp16"

    .line 17563789
    .line 17563790
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563791
    .line 17563792
    .line 17563793
    sget-object v1, Lrmf/o;->x:Ljava/util/List;

    .line 17563794
    .line 17563795
    const-string v3, "exp17"

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563798
    .line 17563799
    .line 17563800
    sget-object v1, Lrmf/o;->w:Ljava/util/List;

    .line 17563801
    .line 17563802
    const-string v3, "exp18"

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563805
    .line 17563806
    .line 17563807
    sget-object v1, Lrmf/o;->v:Ljava/util/List;

    .line 17563808
    .line 17563809
    const-string v3, "exp19"

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563812
    .line 17563813
    .line 17563814
    sget-object v1, Lrmf/o;->O:Ljava/util/List;

    .line 17563815
    .line 17563816
    const-string v3, "exp20"

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563819
    .line 17563820
    .line 17563821
    sget-object v1, Lrmf/o;->N:Ljava/util/List;

    .line 17563822
    .line 17563823
    const-string v3, "exp21"

    .line 17563824
    .line 17563825
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563826
    .line 17563827
    .line 17563828
    sget-object v1, Lrmf/o;->L:Ljava/util/List;

    .line 17563829
    .line 17563830
    const-string v3, "exp22"

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563833
    .line 17563834
    .line 17563835
    sget-object v1, Lrmf/o;->I:Ljava/util/List;

    .line 17563836
    .line 17563837
    const-string v3, "exp23"

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563840
    .line 17563841
    .line 17563842
    sget-object v1, Lrmf/o;->G:Ljava/util/List;

    .line 17563843
    .line 17563844
    const-string v3, "exp24"

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 17563847
    .line 17563848
    .line 17563849
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563850
    .line 17563851
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    :goto_0
    return-object v1
.end method
