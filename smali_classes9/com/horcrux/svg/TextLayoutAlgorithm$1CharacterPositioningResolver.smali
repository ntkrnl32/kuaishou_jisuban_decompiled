.class public Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/horcrux/svg/TextLayoutAlgorithm;->layoutText(Lcom/horcrux/svg/TextLayoutAlgorithm$LayoutInput;)[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CharacterPositioningResolver"
.end annotation


# instance fields
.field public global:I

.field public horizontal:Z

.field public in_text_path:Z

.field public resolve_dx:[Ljava/lang/String;

.field public resolve_dy:[Ljava/lang/String;

.field public resolve_x:[Ljava/lang/String;

.field public resolve_y:[Ljava/lang/String;

.field public result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

.field public final synthetic this$0:Lcom/horcrux/svg/TextLayoutAlgorithm;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/TextLayoutAlgorithm;[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 101908480
    iput-object p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->this$0:Lcom/horcrux/svg/TextLayoutAlgorithm;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    const/4 p1, 0x0

    .line 101908486
    iput p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->global:I

    .line 101908487
    .line 101908488
    const/4 v0, 0x1

    .line 101908489
    iput-boolean v0, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->horizontal:Z

    .line 101908490
    .line 101908491
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->in_text_path:Z

    .line 101908492
    .line 101908493
    iput-object p2, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 101908494
    .line 101908495
    iput-object p3, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_x:[Ljava/lang/String;

    .line 101908496
    .line 101908497
    iput-object p4, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_y:[Ljava/lang/String;

    .line 101908498
    .line 101908499
    iput-object p5, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_dx:[Ljava/lang/String;

    .line 101908500
    .line 101908501
    iput-object p6, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_dy:[Ljava/lang/String;

    .line 101908502
    .line 101908503
    return-void
.end method


# virtual methods
.method public final resolveCharacterPositioning(Lcom/horcrux/svg/TextView;)V
    .locals 17

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    const-class v3, Lcom/horcrux/svg/TextView;

    .line 17563668
    .line 17563669
    const/4 v4, 0x1

    .line 17563670
    const/4 v5, 0x0

    .line 17563671
    if-eq v2, v3, :cond_3

    .line 17563672
    .line 17563673
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    const-class v3, Lcom/horcrux/svg/TSpanView;

    .line 17563678
    .line 17563679
    if-ne v2, v3, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    const-class v3, Lcom/horcrux/svg/TextPathView;

    .line 17563687
    .line 17563688
    if-ne v2, v3, :cond_e

    .line 17563689
    .line 17563690
    iget v2, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->global:I

    .line 17563691
    .line 17563692
    iget-object v3, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 17563693
    .line 17563694
    aget-object v2, v3, v2

    .line 17563695
    .line 17563696
    iput-boolean v4, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 17563697
    .line 17563698
    iput-boolean v4, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->in_text_path:Z

    .line 17563699
    .line 17563700
    const/4 v2, 0x0

    .line 17563701
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    if-ge v2, v3, :cond_2

    .line 17563706
    .line 17563707
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    check-cast v3, Lcom/horcrux/svg/TextView;

    .line 17563712
    .line 17563713
    invoke-virtual {v0, v3}, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolveCharacterPositioning(Lcom/horcrux/svg/TextView;)V

    .line 17563714
    .line 17563715
    .line 17563716
    add-int/lit8 v2, v2, 0x1

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_2
    instance-of v1, v1, Lcom/horcrux/svg/TextPathView;

    .line 17563720
    .line 17563721
    if-eqz v1, :cond_e

    .line 17563722
    .line 17563723
    iput-boolean v5, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->in_text_path:Z

    .line 17563724
    .line 17563725
    goto/16 :goto_6

    .line 17563726
    .line 17563727
    :cond_3
    :goto_1
    iget v2, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->global:I

    .line 17563728
    .line 17563729
    new-array v3, v5, [Ljava/lang/String;

    .line 17563730
    .line 17563731
    new-array v6, v5, [Ljava/lang/String;

    .line 17563732
    .line 17563733
    new-array v7, v5, [Ljava/lang/String;

    .line 17563734
    .line 17563735
    new-array v8, v5, [Ljava/lang/String;

    .line 17563736
    .line 17563737
    new-array v9, v5, [D

    .line 17563738
    .line 17563739
    iget-boolean v10, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->in_text_path:Z

    .line 17563740
    .line 17563741
    if-nez v10, :cond_4

    .line 17563742
    .line 17563743
    invoke-static {v5, v5}, Ljava/lang/Math;->max(II)I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v10

    .line 17563747
    goto :goto_2

    .line 17563748
    :cond_4
    const/4 v10, 0x0

    .line 17563749
    :goto_2
    check-cast v1, Lcom/horcrux/svg/TSpanView;

    .line 17563750
    .line 17563751
    iget-object v1, v1, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 17563752
    .line 17563753
    if-nez v1, :cond_5

    .line 17563754
    .line 17563755
    const/4 v1, 0x0

    .line 17563756
    goto :goto_3

    .line 17563757
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    :goto_3
    const/4 v11, 0x0

    .line 17563762
    const/4 v12, 0x0

    .line 17563763
    :goto_4
    if-ge v11, v1, :cond_e

    .line 17563764
    .line 17563765
    iget-object v13, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 17563766
    .line 17563767
    add-int v14, v2, v11

    .line 17563768
    .line 17563769
    aget-object v15, v13, v14

    .line 17563770
    .line 17563771
    iget-boolean v15, v15, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 17563772
    .line 17563773
    if-eqz v15, :cond_d

    .line 17563774
    .line 17563775
    aget-object v15, v13, v14

    .line 17563776
    .line 17563777
    if-ge v12, v10, :cond_6

    .line 17563778
    .line 17563779
    goto :goto_5

    .line 17563780
    :cond_6
    const/4 v4, 0x0

    .line 17563781
    :goto_5
    iput-boolean v4, v15, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 17563782
    .line 17563783
    if-gez v12, :cond_7

    .line 17563784
    .line 17563785
    iget-object v4, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_x:[Ljava/lang/String;

    .line 17563786
    .line 17563787
    aget-object v15, v3, v12

    .line 17563788
    .line 17563789
    aput-object v15, v4, v14

    .line 17563790
    .line 17563791
    :cond_7
    iget-boolean v4, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->in_text_path:Z

    .line 17563792
    .line 17563793
    const-string v15, ""

    .line 17563794
    .line 17563795
    if-eqz v4, :cond_8

    .line 17563796
    .line 17563797
    iget-boolean v5, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->horizontal:Z

    .line 17563798
    .line 17563799
    if-nez v5, :cond_8

    .line 17563800
    .line 17563801
    iget-object v5, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_x:[Ljava/lang/String;

    .line 17563802
    .line 17563803
    aput-object v15, v5, v2

    .line 17563804
    .line 17563805
    :cond_8
    if-gez v12, :cond_9

    .line 17563806
    .line 17563807
    iget-object v5, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_y:[Ljava/lang/String;

    .line 17563808
    .line 17563809
    aget-object v16, v6, v12

    .line 17563810
    .line 17563811
    aput-object v16, v5, v14

    .line 17563812
    .line 17563813
    :cond_9
    if-eqz v4, :cond_a

    .line 17563814
    .line 17563815
    iget-boolean v4, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->horizontal:Z

    .line 17563816
    .line 17563817
    if-eqz v4, :cond_a

    .line 17563818
    .line 17563819
    iget-object v4, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_y:[Ljava/lang/String;

    .line 17563820
    .line 17563821
    aput-object v15, v4, v2

    .line 17563822
    .line 17563823
    :cond_a
    if-gez v12, :cond_b

    .line 17563824
    .line 17563825
    iget-object v4, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_dx:[Ljava/lang/String;

    .line 17563826
    .line 17563827
    aget-object v5, v7, v12

    .line 17563828
    .line 17563829
    aput-object v5, v4, v14

    .line 17563830
    .line 17563831
    :cond_b
    if-gez v12, :cond_c

    .line 17563832
    .line 17563833
    iget-object v4, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;->resolve_dy:[Ljava/lang/String;

    .line 17563834
    .line 17563835
    aget-object v5, v8, v12

    .line 17563836
    .line 17563837
    aput-object v5, v4, v14

    .line 17563838
    .line 17563839
    :cond_c
    if-gez v12, :cond_d

    .line 17563840
    .line 17563841
    aget-object v4, v13, v14

    .line 17563842
    .line 17563843
    aget-wide v13, v9, v12

    .line 17563844
    .line 17563845
    iput-wide v13, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotate:D

    .line 17563846
    .line 17563847
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 17563848
    .line 17563849
    add-int/lit8 v11, v11, 0x1

    .line 17563850
    .line 17563851
    const/4 v4, 0x1

    .line 17563852
    const/4 v5, 0x0

    .line 17563853
    goto :goto_4

    .line 17563854
    :cond_e
    :goto_6
    return-void
.end method
