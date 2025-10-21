.class public final Lb1f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/r;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    check-cast p1, Lc1f/m;

    .line 17563649
    .line 17563650
    const-class v0, Lb1f/r;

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
    iget-object v0, p0, Lb1f/r;->b:Lb1f/j;

    .line 17563663
    .line 17563664
    const-string v1, "viewState"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lcaa/a;

    .line 17563673
    .line 17563674
    const-class v2, Lz0f/x;

    .line 17563675
    .line 17563676
    const-class v3, Lb1f/j;

    .line 17563677
    .line 17563678
    const-string v4, "19"

    .line 17563679
    .line 17563680
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v3

    .line 17563684
    if-eqz v3, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_3

    .line 17563687
    .line 17563688
    :cond_1
    invoke-virtual {p1}, Lc1f/m;->a()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v3

    .line 17563692
    const/4 v4, 0x0

    .line 17563693
    if-eqz v3, :cond_2

    .line 17563694
    .line 17563695
    const/4 v3, 0x0

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    const/16 v3, 0x8

    .line 17563698
    .line 17563699
    :goto_0
    iget-object v5, v0, Lb1f/j;->a:Lx0f/a;

    .line 17563700
    .line 17563701
    const/4 v6, 0x1

    .line 17563702
    if-eqz v5, :cond_3

    .line 17563703
    .line 17563704
    invoke-virtual {v5}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v5

    .line 17563708
    if-eqz v5, :cond_3

    .line 17563709
    .line 17563710
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v5

    .line 17563714
    if-ne v5, v3, :cond_3

    .line 17563715
    .line 17563716
    const/4 v5, 0x1

    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_3
    const/4 v5, 0x0

    .line 17563719
    :goto_1
    xor-int/2addr v5, v6

    .line 17563720
    iget-boolean v6, p1, Lc1f/m;->b:Z

    .line 17563721
    .line 17563722
    const/4 v7, 0x0

    .line 17563723
    if-eqz v6, :cond_5

    .line 17563724
    .line 17563725
    iget-object v4, v0, Lb1f/j;->a:Lx0f/a;

    .line 17563726
    .line 17563727
    if-eqz v4, :cond_4

    .line 17563728
    .line 17563729
    invoke-virtual {v4}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v7

    .line 17563733
    :cond_4
    const-wide/16 v8, 0x64

    .line 17563734
    .line 17563735
    invoke-static {v7, v3, v8, v9}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_5
    iget-object v6, v0, Lb1f/j;->a:Lx0f/a;

    .line 17563740
    .line 17563741
    if-eqz v6, :cond_6

    .line 17563742
    .line 17563743
    invoke-virtual {v6}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v7

    .line 17563747
    :cond_6
    invoke-static {v7, v3, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17563748
    .line 17563749
    .line 17563750
    :goto_2
    if-eqz v5, :cond_a

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Lc1f/m;->a()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result p1

    .line 17563756
    if-eqz p1, :cond_8

    .line 17563757
    .line 17563758
    iget-object p1, v0, Lb1f/j;->e:Lz0f/x;

    .line 17563759
    .line 17563760
    if-eqz p1, :cond_a

    .line 17563761
    .line 17563762
    const-string v0, "10"

    .line 17563763
    .line 17563764
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v0

    .line 17563768
    if-eqz v0, :cond_7

    .line 17563769
    .line 17563770
    goto :goto_3

    .line 17563771
    :cond_7
    iget-object v0, p1, Lz0f/x;->a:Lx0f/a;

    .line 17563772
    .line 17563773
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    if-eqz v0, :cond_a

    .line 17563778
    .line 17563779
    iget-object p1, p1, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563780
    .line 17563781
    if-eqz p1, :cond_a

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    if-eqz p1, :cond_a

    .line 17563788
    .line 17563789
    invoke-virtual {p1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    check-cast p1, Lcaa/a;

    .line 17563794
    .line 17563795
    if-eqz p1, :cond_a

    .line 17563796
    .line 17563797
    invoke-interface {p1}, Lcaa/a;->a()V

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_3

    .line 17563801
    :cond_8
    iget-object p1, v0, Lb1f/j;->e:Lz0f/x;

    .line 17563802
    .line 17563803
    if-eqz p1, :cond_a

    .line 17563804
    .line 17563805
    const-string v0, "11"

    .line 17563806
    .line 17563807
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    if-eqz v0, :cond_9

    .line 17563812
    .line 17563813
    goto :goto_3

    .line 17563814
    :cond_9
    iget-object v0, p1, Lz0f/x;->a:Lx0f/a;

    .line 17563815
    .line 17563816
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v0

    .line 17563820
    if-eqz v0, :cond_a

    .line 17563821
    .line 17563822
    iget-object p1, p1, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563823
    .line 17563824
    if-eqz p1, :cond_a

    .line 17563825
    .line 17563826
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    if-eqz p1, :cond_a

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    check-cast p1, Lcaa/a;

    .line 17563837
    .line 17563838
    if-eqz p1, :cond_a

    .line 17563839
    .line 17563840
    invoke-interface {p1}, Lcaa/a;->l()V

    .line 17563841
    .line 17563842
    .line 17563843
    :cond_a
    :goto_3
    return-void
.end method
