.class public Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/horcrux/svg/TextLayoutAlgorithm;->layoutText(Lcom/horcrux/svg/TextLayoutAlgorithm$LayoutInput;)[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextLengthResolver"
.end annotation


# instance fields
.field public global:I

.field public final synthetic this$0:Lcom/horcrux/svg/TextLayoutAlgorithm;

.field public final synthetic val$result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/TextLayoutAlgorithm;[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;->this$0:Lcom/horcrux/svg/TextLayoutAlgorithm;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;->val$result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public resolveTextLength(Lcom/horcrux/svg/TextView;)V
    .locals 17

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;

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
    iget-object v3, v1, Lcom/horcrux/svg/TextView;->mTextLength:Lcom/horcrux/svg/SVGLength;

    .line 17563668
    .line 17563669
    if-eqz v3, :cond_1

    .line 17563670
    .line 17563671
    const/4 v3, 0x1

    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    const/4 v3, 0x0

    .line 17563674
    :goto_0
    const-class v6, Lcom/horcrux/svg/TSpanView;

    .line 17563675
    .line 17563676
    if-ne v2, v6, :cond_b

    .line 17563677
    .line 17563678
    if-eqz v3, :cond_b

    .line 17563679
    .line 17563680
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 17563681
    .line 17563682
    move-object v6, v1

    .line 17563683
    check-cast v6, Lcom/horcrux/svg/TSpanView;

    .line 17563684
    .line 17563685
    iget-object v7, v6, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget v8, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;->global:I

    .line 17563688
    .line 17563689
    if-nez v7, :cond_2

    .line 17563690
    .line 17563691
    const/4 v7, 0x0

    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v7

    .line 17563697
    :goto_1
    add-int/2addr v7, v8

    .line 17563698
    move v11, v8

    .line 17563699
    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 17563700
    .line 17563701
    :goto_2
    if-gt v11, v7, :cond_5

    .line 17563702
    .line 17563703
    iget-object v14, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;->val$result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 17563704
    .line 17563705
    aget-object v15, v14, v8

    .line 17563706
    .line 17563707
    iget-boolean v15, v15, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 17563708
    .line 17563709
    if-nez v15, :cond_3

    .line 17563710
    .line 17563711
    move-object/from16 v16, v6

    .line 17563712
    .line 17563713
    goto :goto_3

    .line 17563714
    :cond_3
    aget-object v15, v14, v8

    .line 17563715
    .line 17563716
    iget-char v15, v15, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->character:C

    .line 17563717
    .line 17563718
    const/16 v4, 0xa

    .line 17563719
    .line 17563720
    if-eq v15, v4, :cond_4

    .line 17563721
    .line 17563722
    const/16 v4, 0xd

    .line 17563723
    .line 17563724
    if-eq v15, v4, :cond_4

    .line 17563725
    .line 17563726
    aget-object v4, v14, v11

    .line 17563727
    .line 17563728
    move-object/from16 v16, v6

    .line 17563729
    .line 17563730
    iget-wide v5, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 17563731
    .line 17563732
    aget-object v4, v14, v11

    .line 17563733
    .line 17563734
    iget-wide v9, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->advance:D

    .line 17563735
    .line 17563736
    add-double/2addr v9, v5

    .line 17563737
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-wide v14

    .line 17563741
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-wide v12

    .line 17563745
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-wide v5

    .line 17563749
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-wide v2

    .line 17563753
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 17563754
    .line 17563755
    move-object/from16 v6, v16

    .line 17563756
    .line 17563757
    goto :goto_2

    .line 17563758
    :cond_4
    return-void

    .line 17563759
    :cond_5
    move-object/from16 v16, v6

    .line 17563760
    .line 17563761
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 17563762
    .line 17563763
    cmpl-double v9, v12, v5

    .line 17563764
    .line 17563765
    if-eqz v9, :cond_b

    .line 17563766
    .line 17563767
    iget-object v5, v1, Lcom/horcrux/svg/TextView;->mTextLength:Lcom/horcrux/svg/SVGLength;

    .line 17563768
    .line 17563769
    iget-wide v5, v5, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17563770
    .line 17563771
    sub-double/2addr v2, v12

    .line 17563772
    sub-double/2addr v5, v2

    .line 17563773
    const/4 v2, 0x0

    .line 17563774
    const/4 v3, 0x0

    .line 17563775
    const/4 v9, 0x0

    .line 17563776
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v10

    .line 17563780
    if-ge v2, v10, :cond_8

    .line 17563781
    .line 17563782
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v10

    .line 17563786
    check-cast v10, Lcom/horcrux/svg/TextPathView;

    .line 17563787
    .line 17563788
    iget-object v10, v10, Lcom/horcrux/svg/TextView;->mTextLength:Lcom/horcrux/svg/SVGLength;

    .line 17563789
    .line 17563790
    if-nez v10, :cond_7

    .line 17563791
    .line 17563792
    move-object/from16 v10, v16

    .line 17563793
    .line 17563794
    iget-object v11, v10, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 17563795
    .line 17563796
    if-nez v11, :cond_6

    .line 17563797
    .line 17563798
    const/4 v11, 0x0

    .line 17563799
    goto :goto_5

    .line 17563800
    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v11

    .line 17563804
    :goto_5
    add-int/2addr v3, v11

    .line 17563805
    const/4 v4, 0x1

    .line 17563806
    goto :goto_6

    .line 17563807
    :cond_7
    move-object/from16 v10, v16

    .line 17563808
    .line 17563809
    iget-object v11, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;->val$result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 17563810
    .line 17563811
    aget-object v11, v11, v3

    .line 17563812
    .line 17563813
    const/4 v4, 0x1

    .line 17563814
    iput-boolean v4, v11, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->firstCharacterInResolvedDescendant:Z

    .line 17563815
    .line 17563816
    add-int/lit8 v9, v9, 0x1

    .line 17563817
    .line 17563818
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 17563819
    .line 17563820
    move-object/from16 v16, v10

    .line 17563821
    .line 17563822
    goto :goto_4

    .line 17563823
    :cond_8
    const/4 v4, 0x1

    .line 17563824
    sub-int/2addr v9, v4

    .line 17563825
    add-int/2addr v3, v9

    .line 17563826
    int-to-double v1, v3

    .line 17563827
    div-double/2addr v5, v1

    .line 17563828
    const-wide/16 v1, 0x0

    .line 17563829
    .line 17563830
    :goto_7
    if-gt v8, v7, :cond_b

    .line 17563831
    .line 17563832
    iget-object v3, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;->val$result:[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 17563833
    .line 17563834
    aget-object v4, v3, v8

    .line 17563835
    .line 17563836
    iget-wide v9, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 17563837
    .line 17563838
    add-double/2addr v9, v1

    .line 17563839
    iput-wide v9, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 17563840
    .line 17563841
    aget-object v4, v3, v8

    .line 17563842
    .line 17563843
    iget-boolean v4, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->middle:Z

    .line 17563844
    .line 17563845
    if-nez v4, :cond_a

    .line 17563846
    .line 17563847
    aget-object v4, v3, v8

    .line 17563848
    .line 17563849
    iget-boolean v4, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->resolved:Z

    .line 17563850
    .line 17563851
    if-eqz v4, :cond_9

    .line 17563852
    .line 17563853
    aget-object v3, v3, v8

    .line 17563854
    .line 17563855
    iget-boolean v3, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->firstCharacterInResolvedDescendant:Z

    .line 17563856
    .line 17563857
    if-eqz v3, :cond_a

    .line 17563858
    .line 17563859
    :cond_9
    add-double/2addr v1, v5

    .line 17563860
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 17563861
    .line 17563862
    goto :goto_7

    .line 17563863
    :cond_b
    return-void
.end method
