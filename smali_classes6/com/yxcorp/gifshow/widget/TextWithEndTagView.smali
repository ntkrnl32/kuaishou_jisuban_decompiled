.class public Lcom/yxcorp/gifshow/widget/TextWithEndTagView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;,
        Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;,
        Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;,
        Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;,
        Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;,
        Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

.field public c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

.field public d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

.field public e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

.field public final f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

.field public g:Landroid/text/TextPaint;

.field public h:Landroid/text/TextPaint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/text/StaticLayout;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    .line 54853632
    move-object/from16 v6, p0

    .line 54853633
    .line 54853634
    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54853635
    .line 54853636
    .line 54853637
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54853638
    .line 54853639
    const-string v1, "1"

    .line 54853640
    .line 54853641
    move-object/from16 v2, p0

    .line 54853642
    .line 54853643
    move-object/from16 v3, p1

    .line 54853644
    .line 54853645
    move-object/from16 v4, p2

    .line 54853646
    .line 54853647
    move/from16 v5, p3

    .line 54853648
    .line 54853649
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54853650
    .line 54853651
    .line 54853652
    move-result v0

    .line 54853653
    if-eqz v0, :cond_0

    .line 54853654
    .line 54853655
    return-void

    .line 54853656
    :cond_0
    sget-object v0, Lepc/c$c;->w4:[I

    .line 54853657
    .line 54853658
    move-object/from16 v1, p1

    .line 54853659
    .line 54853660
    move-object/from16 v2, p2

    .line 54853661
    .line 54853662
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 54853663
    .line 54853664
    .line 54853665
    move-result-object v0

    .line 54853666
    const-class v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54853667
    .line 54853668
    const-string v2, "25"

    .line 54853669
    .line 54853670
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853671
    .line 54853672
    .line 54853673
    move-result v1

    .line 54853674
    if-eqz v1, :cond_1

    .line 54853675
    .line 54853676
    goto :goto_0

    .line 54853677
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 54853678
    .line 54853679
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54853680
    .line 54853681
    .line 54853682
    move-result v2

    .line 54853683
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 54853684
    .line 54853685
    .line 54853686
    move-result v3

    .line 54853687
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 54853688
    .line 54853689
    .line 54853690
    move-result v4

    .line 54853691
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54853692
    .line 54853693
    .line 54853694
    move-result v5

    .line 54853695
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;-><init>(IIII)V

    .line 54853696
    .line 54853697
    .line 54853698
    iput-object v1, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 54853699
    .line 54853700
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54853701
    .line 54853702
    const-string v2, "26"

    .line 54853703
    .line 54853704
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853705
    .line 54853706
    .line 54853707
    move-result v1

    .line 54853708
    const/high16 v2, -0x1000000

    .line 54853709
    .line 54853710
    const/16 v3, 0xa

    .line 54853711
    .line 54853712
    const/4 v4, 0x0

    .line 54853713
    const/4 v5, 0x1

    .line 54853714
    if-eqz v1, :cond_2

    .line 54853715
    .line 54853716
    goto :goto_1

    .line 54853717
    :cond_2
    invoke-virtual {v0, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54853718
    .line 54853719
    .line 54853720
    move-result v8

    .line 54853721
    const/4 v1, 0x2

    .line 54853722
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54853723
    .line 54853724
    .line 54853725
    move-result v9

    .line 54853726
    invoke-virtual {v0, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853727
    .line 54853728
    .line 54853729
    move-result v1

    .line 54853730
    const/16 v7, 0x18

    .line 54853731
    .line 54853732
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54853733
    .line 54853734
    .line 54853735
    move-result-object v11

    .line 54853736
    const/16 v7, 0x1e

    .line 54853737
    .line 54853738
    invoke-virtual {v0, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853739
    .line 54853740
    .line 54853741
    move-result v12

    .line 54853742
    const/16 v7, 0x19

    .line 54853743
    .line 54853744
    invoke-virtual {v0, v7, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853745
    .line 54853746
    .line 54853747
    move-result v13

    .line 54853748
    const/16 v7, 0x1a

    .line 54853749
    .line 54853750
    invoke-virtual {v0, v7, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853751
    .line 54853752
    .line 54853753
    move-result v14

    .line 54853754
    const/16 v7, 0x1b

    .line 54853755
    .line 54853756
    const/4 v10, 0x0

    .line 54853757
    invoke-virtual {v0, v7, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 54853758
    .line 54853759
    .line 54853760
    move-result v15

    .line 54853761
    const/16 v7, 0x1c

    .line 54853762
    .line 54853763
    invoke-virtual {v0, v7, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 54853764
    .line 54853765
    .line 54853766
    move-result v16

    .line 54853767
    const/16 v7, 0x1d

    .line 54853768
    .line 54853769
    invoke-virtual {v0, v7, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 54853770
    .line 54853771
    .line 54853772
    move-result v17

    .line 54853773
    new-instance v10, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 54853774
    .line 54853775
    int-to-float v1, v1

    .line 54853776
    move-object v7, v10

    .line 54853777
    move-object v5, v10

    .line 54853778
    move v10, v1

    .line 54853779
    invoke-direct/range {v7 .. v17}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;-><init>(IIFLjava/lang/String;IIIFFF)V

    .line 54853780
    .line 54853781
    .line 54853782
    iput-object v5, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 54853783
    .line 54853784
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54853785
    .line 54853786
    const-string v5, "27"

    .line 54853787
    .line 54853788
    invoke-static {v0, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853789
    .line 54853790
    .line 54853791
    move-result v1

    .line 54853792
    if-eqz v1, :cond_3

    .line 54853793
    .line 54853794
    goto :goto_2

    .line 54853795
    :cond_3
    const/16 v1, 0xb

    .line 54853796
    .line 54853797
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853798
    .line 54853799
    .line 54853800
    move-result v1

    .line 54853801
    const/16 v5, 0xd

    .line 54853802
    .line 54853803
    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853804
    .line 54853805
    .line 54853806
    move-result v8

    .line 54853807
    const/16 v5, 0xf

    .line 54853808
    .line 54853809
    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853810
    .line 54853811
    .line 54853812
    move-result v9

    .line 54853813
    const/16 v5, 0xe

    .line 54853814
    .line 54853815
    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853816
    .line 54853817
    .line 54853818
    move-result v10

    .line 54853819
    const/16 v5, 0xc

    .line 54853820
    .line 54853821
    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853822
    .line 54853823
    .line 54853824
    move-result v11

    .line 54853825
    const/4 v1, 0x6

    .line 54853826
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853827
    .line 54853828
    .line 54853829
    move-result v12

    .line 54853830
    const/16 v1, 0x8

    .line 54853831
    .line 54853832
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853833
    .line 54853834
    .line 54853835
    move-result v1

    .line 54853836
    const/16 v5, 0x9

    .line 54853837
    .line 54853838
    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853839
    .line 54853840
    .line 54853841
    move-result v13

    .line 54853842
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 54853843
    .line 54853844
    .line 54853845
    move-result v14

    .line 54853846
    const/16 v1, 0x10

    .line 54853847
    .line 54853848
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853849
    .line 54853850
    .line 54853851
    move-result v1

    .line 54853852
    int-to-float v15, v1

    .line 54853853
    new-instance v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 54853854
    .line 54853855
    move-object v7, v1

    .line 54853856
    invoke-direct/range {v7 .. v15}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;-><init>(IIIIIIIF)V

    .line 54853857
    .line 54853858
    .line 54853859
    iput-object v1, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 54853860
    .line 54853861
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54853862
    .line 54853863
    const-string v5, "28"

    .line 54853864
    .line 54853865
    invoke-static {v0, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853866
    .line 54853867
    .line 54853868
    move-result v1

    .line 54853869
    const/4 v5, 0x5

    .line 54853870
    if-eqz v1, :cond_4

    .line 54853871
    .line 54853872
    goto :goto_3

    .line 54853873
    :cond_4
    const/4 v1, 0x3

    .line 54853874
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853875
    .line 54853876
    .line 54853877
    move-result v8

    .line 54853878
    const/4 v1, 0x4

    .line 54853879
    const/4 v7, -0x1

    .line 54853880
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54853881
    .line 54853882
    .line 54853883
    move-result v1

    .line 54853884
    const/4 v9, 0x0

    .line 54853885
    if-eq v1, v7, :cond_5

    .line 54853886
    .line 54853887
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54853888
    .line 54853889
    .line 54853890
    move-result-object v7

    .line 54853891
    invoke-static {v7, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 54853892
    .line 54853893
    .line 54853894
    move-result-object v1

    .line 54853895
    move-object v9, v1

    .line 54853896
    :cond_5
    const/4 v1, 0x7

    .line 54853897
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853898
    .line 54853899
    .line 54853900
    move-result v10

    .line 54853901
    invoke-virtual {v0, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853902
    .line 54853903
    .line 54853904
    move-result v11

    .line 54853905
    const/16 v1, 0x11

    .line 54853906
    .line 54853907
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54853908
    .line 54853909
    .line 54853910
    move-result-object v12

    .line 54853911
    const/16 v1, 0x17

    .line 54853912
    .line 54853913
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853914
    .line 54853915
    .line 54853916
    move-result v1

    .line 54853917
    const/16 v3, 0x12

    .line 54853918
    .line 54853919
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853920
    .line 54853921
    .line 54853922
    move-result v14

    .line 54853923
    const/16 v2, 0x13

    .line 54853924
    .line 54853925
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853926
    .line 54853927
    .line 54853928
    move-result v15

    .line 54853929
    const/16 v2, 0x14

    .line 54853930
    .line 54853931
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853932
    .line 54853933
    .line 54853934
    move-result v2

    .line 54853935
    int-to-float v2, v2

    .line 54853936
    const/16 v3, 0x15

    .line 54853937
    .line 54853938
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853939
    .line 54853940
    .line 54853941
    move-result v3

    .line 54853942
    int-to-float v3, v3

    .line 54853943
    const/16 v7, 0x16

    .line 54853944
    .line 54853945
    invoke-virtual {v0, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853946
    .line 54853947
    .line 54853948
    move-result v4

    .line 54853949
    int-to-float v4, v4

    .line 54853950
    new-instance v13, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 54853951
    .line 54853952
    int-to-float v1, v1

    .line 54853953
    move-object v7, v13

    .line 54853954
    move-object v5, v13

    .line 54853955
    move v13, v1

    .line 54853956
    move/from16 v16, v2

    .line 54853957
    .line 54853958
    move/from16 v17, v3

    .line 54853959
    .line 54853960
    move/from16 v18, v4

    .line 54853961
    .line 54853962
    invoke-direct/range {v7 .. v18}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;-><init>(ILandroid/graphics/Bitmap;IILjava/lang/String;FIIFFF)V

    .line 54853963
    .line 54853964
    .line 54853965
    iput-object v5, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 54853966
    .line 54853967
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 54853968
    .line 54853969
    .line 54853970
    new-instance v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 54853971
    .line 54853972
    const/4 v1, 0x5

    .line 54853973
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;-><init>(I)V

    .line 54853974
    .line 54853975
    .line 54853976
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 54853977
    .line 54853978
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54853979
    .line 54853980
    const-string v1, "39"

    .line 54853981
    .line 54853982
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54853983
    .line 54853984
    .line 54853985
    move-result v0

    .line 54853986
    if-eqz v0, :cond_6

    .line 54853987
    .line 54853988
    goto :goto_4

    .line 54853989
    :cond_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 54853990
    .line 54853991
    if-nez v0, :cond_7

    .line 54853992
    .line 54853993
    new-instance v0, Landroid/text/TextPaint;

    .line 54853994
    .line 54853995
    const/4 v1, 0x1

    .line 54853996
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 54853997
    .line 54853998
    .line 54853999
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 54854000
    .line 54854001
    :cond_7
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 54854002
    .line 54854003
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 54854004
    .line 54854005
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->e:I

    .line 54854006
    .line 54854007
    int-to-float v1, v1

    .line 54854008
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 54854009
    .line 54854010
    .line 54854011
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 54854012
    .line 54854013
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 54854014
    .line 54854015
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->f:I

    .line 54854016
    .line 54854017
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 54854018
    .line 54854019
    .line 54854020
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 54854021
    .line 54854022
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 54854023
    .line 54854024
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 54854025
    .line 54854026
    .line 54854027
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 54854028
    .line 54854029
    iget v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->g:I

    .line 54854030
    .line 54854031
    if-lez v1, :cond_8

    .line 54854032
    .line 54854033
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 54854034
    .line 54854035
    iget v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->j:F

    .line 54854036
    .line 54854037
    iget v4, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->h:F

    .line 54854038
    .line 54854039
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->i:F

    .line 54854040
    .line 54854041
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 54854042
    .line 54854043
    .line 54854044
    :cond_8
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54854045
    .line 54854046
    const-string v1, "40"

    .line 54854047
    .line 54854048
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54854049
    .line 54854050
    .line 54854051
    move-result v0

    .line 54854052
    if-eqz v0, :cond_9

    .line 54854053
    .line 54854054
    goto :goto_5

    .line 54854055
    :cond_9
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 54854056
    .line 54854057
    if-nez v0, :cond_a

    .line 54854058
    .line 54854059
    new-instance v0, Landroid/text/TextPaint;

    .line 54854060
    .line 54854061
    const/4 v1, 0x1

    .line 54854062
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 54854063
    .line 54854064
    .line 54854065
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 54854066
    .line 54854067
    :cond_a
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 54854068
    .line 54854069
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 54854070
    .line 54854071
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->i:I

    .line 54854072
    .line 54854073
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 54854074
    .line 54854075
    .line 54854076
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 54854077
    .line 54854078
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 54854079
    .line 54854080
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->h:F

    .line 54854081
    .line 54854082
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 54854083
    .line 54854084
    .line 54854085
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 54854086
    .line 54854087
    iget v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->j:I

    .line 54854088
    .line 54854089
    if-lez v1, :cond_b

    .line 54854090
    .line 54854091
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 54854092
    .line 54854093
    iget v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->m:F

    .line 54854094
    .line 54854095
    iget v4, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->k:F

    .line 54854096
    .line 54854097
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->l:F

    .line 54854098
    .line 54854099
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 54854100
    .line 54854101
    .line 54854102
    :cond_b
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54854103
    .line 54854104
    const-string v1, "41"

    .line 54854105
    .line 54854106
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54854107
    .line 54854108
    .line 54854109
    move-result v0

    .line 54854110
    if-eqz v0, :cond_c

    .line 54854111
    .line 54854112
    goto :goto_6

    .line 54854113
    :cond_c
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->j:Landroid/graphics/Paint;

    .line 54854114
    .line 54854115
    if-nez v0, :cond_d

    .line 54854116
    .line 54854117
    new-instance v0, Landroid/graphics/Paint;

    .line 54854118
    .line 54854119
    const/4 v1, 0x1

    .line 54854120
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54854121
    .line 54854122
    .line 54854123
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->j:Landroid/graphics/Paint;

    .line 54854124
    .line 54854125
    :cond_d
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->j:Landroid/graphics/Paint;

    .line 54854126
    .line 54854127
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 54854128
    .line 54854129
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->a:I

    .line 54854130
    .line 54854131
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54854132
    .line 54854133
    .line 54854134
    :goto_6
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 54854135
    .line 54854136
    const-string v1, "42"

    .line 54854137
    .line 54854138
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54854139
    .line 54854140
    .line 54854141
    move-result v0

    .line 54854142
    if-eqz v0, :cond_e

    .line 54854143
    .line 54854144
    goto :goto_7

    .line 54854145
    :cond_e
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->i:Landroid/graphics/Paint;

    .line 54854146
    .line 54854147
    if-nez v0, :cond_f

    .line 54854148
    .line 54854149
    new-instance v0, Landroid/graphics/Paint;

    .line 54854150
    .line 54854151
    const/4 v1, 0x1

    .line 54854152
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54854153
    .line 54854154
    .line 54854155
    iput-object v0, v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->i:Landroid/graphics/Paint;

    .line 54854156
    .line 54854157
    :cond_f
    :goto_7
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 327685
    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 327689
    .line 327690
    if-eqz v0, :cond_1

    .line 327691
    .line 327692
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 327693
    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v0, 0x0

    .line 327698
    goto :goto_1

    .line 327699
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327700
    :goto_1
    return v0
.end method

.method public final b(Landroid/graphics/Canvas;IFZ)V
    .locals 9

    .line 69861376
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v2

    .line 69861388
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v3

    .line 69861392
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861393
    .line 69861394
    .line 69861395
    move-result-object v4

    .line 69861396
    const-class v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 69861397
    .line 69861398
    const-string v7, "35"

    .line 69861399
    .line 69861400
    move-object v1, p1

    .line 69861401
    move-object v5, p0

    .line 69861402
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861403
    .line 69861404
    .line 69861405
    move-result v0

    .line 69861406
    if-eqz v0, :cond_0

    .line 69861407
    .line 69861408
    return-void

    .line 69861409
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69861410
    .line 69861411
    .line 69861412
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 69861413
    .line 69861414
    const-string v1, "\u2026"

    .line 69861415
    .line 69861416
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 69861417
    .line 69861418
    .line 69861419
    move-result v0

    .line 69861420
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861421
    .line 69861422
    invoke-virtual {v2, p2}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 69861423
    .line 69861424
    .line 69861425
    move-result v2

    .line 69861426
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861427
    .line 69861428
    invoke-virtual {v3, p2}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 69861429
    .line 69861430
    .line 69861431
    move-result v3

    .line 69861432
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861433
    .line 69861434
    invoke-virtual {v4, p2}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 69861435
    .line 69861436
    .line 69861437
    move-result v4

    .line 69861438
    move v5, v3

    .line 69861439
    :goto_0
    if-lt v5, v2, :cond_2

    .line 69861440
    .line 69861441
    :try_start_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 69861442
    .line 69861443
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 69861444
    .line 69861445
    iget-object v7, v7, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 69861446
    .line 69861447
    invoke-virtual {v6, v7, v5, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 69861448
    .line 69861449
    .line 69861450
    move-result v6

    .line 69861451
    add-float v7, v4, v0

    .line 69861452
    .line 69861453
    add-float/2addr v7, p3

    .line 69861454
    sub-float/2addr v7, v6

    .line 69861455
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861456
    .line 69861457
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getWidth()I

    .line 69861458
    .line 69861459
    .line 69861460
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69861461
    int-to-float v8, v8

    .line 69861462
    cmpg-float v7, v7, v8

    .line 69861463
    .line 69861464
    if-gtz v7, :cond_1

    .line 69861465
    .line 69861466
    sub-float/2addr v4, v6

    .line 69861467
    goto :goto_1

    .line 69861468
    :catch_0
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 69861469
    .line 69861470
    goto :goto_0

    .line 69861471
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 69861472
    if-eqz p4, :cond_3

    .line 69861473
    .line 69861474
    cmpl-float p3, p3, v2

    .line 69861475
    .line 69861476
    if-nez p3, :cond_3

    .line 69861477
    .line 69861478
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861479
    .line 69861480
    invoke-virtual {p3}, Landroid/text/StaticLayout;->getWidth()I

    .line 69861481
    .line 69861482
    .line 69861483
    move-result p3

    .line 69861484
    int-to-float p3, p3

    .line 69861485
    sub-float/2addr p3, v4

    .line 69861486
    sub-float/2addr p3, v0

    .line 69861487
    const/high16 p4, 0x40000000    # 2.0f

    .line 69861488
    .line 69861489
    div-float/2addr p3, p4

    .line 69861490
    invoke-virtual {p1, p3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69861491
    .line 69861492
    .line 69861493
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861494
    .line 69861495
    invoke-virtual {p3, p2}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    .line 69861496
    .line 69861497
    .line 69861498
    move-result p3

    .line 69861499
    int-to-float p3, p3

    .line 69861500
    iget-object p4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 69861501
    .line 69861502
    invoke-virtual {p1, v1, v4, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69861503
    .line 69861504
    .line 69861505
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861506
    .line 69861507
    invoke-virtual {p3, p2}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 69861508
    .line 69861509
    .line 69861510
    move-result p3

    .line 69861511
    int-to-float p3, p3

    .line 69861512
    iget-object p4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861513
    .line 69861514
    invoke-virtual {p4, p2}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 69861515
    .line 69861516
    .line 69861517
    move-result p2

    .line 69861518
    int-to-float p2, p2

    .line 69861519
    invoke-virtual {p1, v2, p3, v4, p2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 69861520
    .line 69861521
    .line 69861522
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 69861523
    .line 69861524
    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 69861525
    .line 69861526
    .line 69861527
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 69861528
    .line 69861529
    .line 69861530
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;II)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 52101121
    .line 52101122
    const-string v1, "34"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    :goto_0
    if-gt p2, p3, :cond_1

    .line 52101136
    .line 52101137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52101138
    .line 52101139
    .line 52101140
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 52101141
    .line 52101142
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v0

    .line 52101146
    int-to-float v0, v0

    .line 52101147
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 52101148
    .line 52101149
    invoke-virtual {v1, p2}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 52101150
    .line 52101151
    .line 52101152
    move-result v1

    .line 52101153
    sub-float/2addr v0, v1

    .line 52101154
    const/high16 v1, 0x40000000    # 2.0f

    .line 52101155
    .line 52101156
    div-float/2addr v0, v1

    .line 52101157
    const/4 v1, 0x0

    .line 52101158
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 52101159
    .line 52101160
    invoke-virtual {v2, p2}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 52101161
    .line 52101162
    .line 52101163
    move-result v2

    .line 52101164
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 52101165
    .line 52101166
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getWidth()I

    .line 52101167
    .line 52101168
    .line 52101169
    move-result v3

    .line 52101170
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 52101171
    .line 52101172
    invoke-virtual {v4, p2}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 52101173
    .line 52101174
    .line 52101175
    move-result v4

    .line 52101176
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 52101177
    .line 52101178
    .line 52101179
    const/4 v1, 0x0

    .line 52101180
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52101181
    .line 52101182
    .line 52101183
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 52101184
    .line 52101185
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 52101186
    .line 52101187
    .line 52101188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52101189
    .line 52101190
    .line 52101191
    add-int/lit8 p2, p2, 0x1

    .line 52101192
    .line 52101193
    goto :goto_0

    .line 52101194
    :cond_1
    return-void
.end method

.method public final d(I)Landroid/text/StaticLayout;
    .locals 17

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 18022403
    .line 18022404
    const-string v2, "31"

    .line 18022405
    .line 18022406
    move/from16 v3, p1

    .line 18022407
    .line 18022408
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022413
    .line 18022414
    if-eq v1, v2, :cond_0

    .line 18022415
    .line 18022416
    check-cast v1, Landroid/text/StaticLayout;

    .line 18022417
    .line 18022418
    return-object v1

    .line 18022419
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    sub-int/2addr v1, v2

    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v8

    .line 18022435
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 18022436
    .line 18022437
    iget v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 18022438
    .line 18022439
    sub-int v3, v8, v3

    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    sub-int/2addr v3, v1

    .line 18022446
    const/4 v1, 0x1

    .line 18022447
    if-gtz v3, :cond_1

    .line 18022448
    .line 18022449
    const/4 v3, 0x1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    const/4 v3, 0x0

    .line 18022452
    :goto_0
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 18022453
    .line 18022454
    if-eqz v3, :cond_2

    .line 18022455
    .line 18022456
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 18022457
    .line 18022458
    iget v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 18022459
    .line 18022460
    sub-int/2addr v3, v1

    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 18022463
    .line 18022464
    iget v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 18022465
    .line 18022466
    :goto_1
    move v15, v3

    .line 18022467
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022468
    .line 18022469
    const/16 v4, 0x17

    .line 18022470
    .line 18022471
    if-lt v3, v4, :cond_3

    .line 18022472
    .line 18022473
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 18022474
    .line 18022475
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 18022476
    .line 18022477
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v4

    .line 18022481
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 18022482
    .line 18022483
    invoke-static {v3, v2, v4, v5, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    invoke-virtual {v3, v15}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v3

    .line 18022491
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 18022492
    .line 18022493
    invoke-virtual {v3, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v3

    .line 18022497
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 18022498
    .line 18022499
    iget v4, v4, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->c:F

    .line 18022500
    .line 18022501
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18022502
    .line 18022503
    invoke-virtual {v3, v4, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v3

    .line 18022507
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18022508
    .line 18022509
    invoke-virtual {v3, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v3

    .line 18022513
    const v4, 0x7fffffff

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v3, v4}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v3

    .line 18022520
    invoke-virtual {v3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v3

    .line 18022524
    goto :goto_2

    .line 18022525
    :cond_3
    new-instance v14, Landroid/text/StaticLayout;

    .line 18022526
    .line 18022527
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 18022528
    .line 18022529
    iget-object v4, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 18022530
    .line 18022531
    const/4 v5, 0x0

    .line 18022532
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v6

    .line 18022536
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 18022537
    .line 18022538
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 18022539
    .line 18022540
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18022541
    .line 18022542
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 18022543
    .line 18022544
    iget v11, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->c:F

    .line 18022545
    .line 18022546
    const/4 v12, 0x1

    .line 18022547
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18022548
    .line 18022549
    const v16, 0x7fffffff

    .line 18022550
    .line 18022551
    .line 18022552
    move-object v3, v14

    .line 18022553
    move-object v2, v14

    .line 18022554
    move/from16 v14, v16

    .line 18022555
    .line 18022556
    invoke-direct/range {v3 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 18022557
    .line 18022558
    .line 18022559
    :try_start_0
    const-string v3, "android.text.StaticLayout"

    .line 18022560
    .line 18022561
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v3

    .line 18022565
    const-string v4, "mMaximumVisibleLineCount"

    .line 18022566
    .line 18022567
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v3

    .line 18022571
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {v3, v2, v15}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022575
    .line 18022576
    .line 18022577
    :catch_0
    move-object v3, v2

    .line 18022578
    :goto_2
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 18022579
    .line 18022580
    .line 18022581
    move-result v2

    .line 18022582
    if-le v2, v1, :cond_4

    .line 18022583
    .line 18022584
    const/4 v2, 0x1

    .line 18022585
    goto :goto_3

    .line 18022586
    :cond_4
    const/4 v2, 0x0

    .line 18022587
    :goto_3
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->l:Z

    .line 18022588
    .line 18022589
    return-object v3
.end method

.method public e(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    const/4 v1, 0x1

    .line 34537496
    const/4 v2, 0x0

    .line 34537497
    if-eqz v0, :cond_a

    .line 34537498
    .line 34537499
    if-eq v0, v1, :cond_7

    .line 34537500
    .line 34537501
    const/4 v3, 0x2

    .line 34537502
    if-eq v0, v3, :cond_1

    .line 34537503
    .line 34537504
    goto/16 :goto_0

    .line 34537505
    .line 34537506
    :cond_1
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    const-class v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;

    .line 34537511
    .line 34537512
    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    check-cast p1, [Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;

    .line 34537517
    .line 34537518
    array-length v0, p1

    .line 34537519
    if-lez v0, :cond_6

    .line 34537520
    .line 34537521
    aget-object v0, p1, v2

    .line 34537522
    .line 34537523
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->f:Z

    .line 34537524
    .line 34537525
    if-nez v0, :cond_3

    .line 34537526
    .line 34537527
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v0

    .line 34537539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v3

    .line 34537543
    aget-object v4, p1, v2

    .line 34537544
    .line 34537545
    iget v4, v4, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->b:F

    .line 34537546
    .line 34537547
    sub-float/2addr v3, v4

    .line 34537548
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v3

    .line 34537552
    int-to-float v0, v0

    .line 34537553
    cmpl-float v3, v3, v0

    .line 34537554
    .line 34537555
    if-gez v3, :cond_2

    .line 34537556
    .line 34537557
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v3

    .line 34537561
    aget-object v4, p1, v2

    .line 34537562
    .line 34537563
    iget v4, v4, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->c:F

    .line 34537564
    .line 34537565
    sub-float/2addr v3, v4

    .line 34537566
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34537567
    .line 34537568
    .line 34537569
    move-result v3

    .line 34537570
    cmpl-float v0, v3, v0

    .line 34537571
    .line 34537572
    if-ltz v0, :cond_3

    .line 34537573
    .line 34537574
    :cond_2
    aget-object v0, p1, v2

    .line 34537575
    .line 34537576
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->f:Z

    .line 34537577
    .line 34537578
    :cond_3
    aget-object v0, p1, v2

    .line 34537579
    .line 34537580
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->f:Z

    .line 34537581
    .line 34537582
    if-eqz v0, :cond_6

    .line 34537583
    .line 34537584
    aget-object v0, p1, v2

    .line 34537585
    .line 34537586
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->g:Z

    .line 34537587
    .line 34537588
    aget-object v0, p1, v2

    .line 34537589
    .line 34537590
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34537591
    .line 34537592
    .line 34537593
    move-result v3

    .line 34537594
    iput v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->b:F

    .line 34537595
    .line 34537596
    aget-object p1, p1, v2

    .line 34537597
    .line 34537598
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34537599
    .line 34537600
    .line 34537601
    move-result p2

    .line 34537602
    iput p2, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->c:F

    .line 34537603
    .line 34537604
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34537605
    .line 34537606
    .line 34537607
    move-result p1

    .line 34537608
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34537609
    .line 34537610
    .line 34537611
    move-result p2

    .line 34537612
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34537613
    .line 34537614
    .line 34537615
    move-result v0

    .line 34537616
    if-ne p1, v0, :cond_4

    .line 34537617
    .line 34537618
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34537619
    .line 34537620
    .line 34537621
    move-result p1

    .line 34537622
    if-eq p2, p1, :cond_5

    .line 34537623
    .line 34537624
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 34537625
    .line 34537626
    .line 34537627
    :cond_5
    return v1

    .line 34537628
    :cond_6
    :goto_0
    return v2

    .line 34537629
    :cond_7
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 34537630
    .line 34537631
    .line 34537632
    move-result p2

    .line 34537633
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;

    .line 34537634
    .line 34537635
    invoke-interface {p1, v2, p2, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object p2

    .line 34537639
    check-cast p2, [Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;

    .line 34537640
    .line 34537641
    const/4 v0, 0x0

    .line 34537642
    :goto_1
    array-length v3, p2

    .line 34537643
    if-ge v0, v3, :cond_8

    .line 34537644
    .line 34537645
    aget-object v3, p2, v0

    .line 34537646
    .line 34537647
    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 34537648
    .line 34537649
    .line 34537650
    add-int/lit8 v0, v0, 0x1

    .line 34537651
    .line 34537652
    goto :goto_1

    .line 34537653
    :cond_8
    array-length p1, p2

    .line 34537654
    if-lez p1, :cond_9

    .line 34537655
    .line 34537656
    aget-object p1, p2, v2

    .line 34537657
    .line 34537658
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;->g:Z

    .line 34537659
    .line 34537660
    if-eqz p1, :cond_9

    .line 34537661
    .line 34537662
    goto :goto_2

    .line 34537663
    :cond_9
    const/4 v1, 0x0

    .line 34537664
    :goto_2
    return v1

    .line 34537665
    :cond_a
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 34537666
    .line 34537667
    .line 34537668
    move-result v0

    .line 34537669
    const-class v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;

    .line 34537670
    .line 34537671
    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34537672
    .line 34537673
    .line 34537674
    move-result-object v0

    .line 34537675
    check-cast v0, [Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;

    .line 34537676
    .line 34537677
    const/4 v3, 0x0

    .line 34537678
    :goto_3
    array-length v4, v0

    .line 34537679
    if-ge v3, v4, :cond_b

    .line 34537680
    .line 34537681
    aget-object v4, v0, v3

    .line 34537682
    .line 34537683
    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 34537684
    .line 34537685
    .line 34537686
    add-int/lit8 v3, v3, 0x1

    .line 34537687
    .line 34537688
    goto :goto_3

    .line 34537689
    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;

    .line 34537690
    .line 34537691
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34537692
    .line 34537693
    .line 34537694
    move-result v3

    .line 34537695
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34537696
    .line 34537697
    .line 34537698
    move-result p2

    .line 34537699
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34537700
    .line 34537701
    .line 34537702
    move-result v4

    .line 34537703
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34537704
    .line 34537705
    .line 34537706
    move-result v5

    .line 34537707
    invoke-direct {v0, v3, p2, v4, v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$a;-><init>(FFII)V

    .line 34537708
    .line 34537709
    .line 34537710
    const/16 p2, 0x11

    .line 34537711
    .line 34537712
    invoke-interface {p1, v0, v2, v2, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 34537713
    .line 34537714
    .line 34537715
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result v0

    .line 20906002
    if-eqz v0, :cond_1

    .line 20906003
    .line 20906004
    return-void

    .line 20906005
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 20906006
    .line 20906007
    const-string v1, "32"

    .line 20906008
    .line 20906009
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906010
    .line 20906011
    .line 20906012
    move-result v0

    .line 20906013
    if-eqz v0, :cond_2

    .line 20906014
    .line 20906015
    goto :goto_0

    .line 20906016
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20906017
    .line 20906018
    .line 20906019
    move-result-object v0

    .line 20906020
    if-eqz v0, :cond_3

    .line 20906021
    .line 20906022
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20906023
    .line 20906024
    .line 20906025
    move-result-object v0

    .line 20906026
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20906027
    .line 20906028
    .line 20906029
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 20906030
    .line 20906031
    const-string v1, "33"

    .line 20906032
    .line 20906033
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906034
    .line 20906035
    .line 20906036
    move-result v0

    .line 20906037
    const/4 v1, 0x1

    .line 20906038
    const/high16 v2, 0x40000000    # 2.0f

    .line 20906039
    .line 20906040
    const/4 v3, 0x0

    .line 20906041
    const/4 v4, 0x0

    .line 20906042
    if-eqz v0, :cond_4

    .line 20906043
    .line 20906044
    goto/16 :goto_6

    .line 20906045
    .line 20906046
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906047
    .line 20906048
    if-nez v0, :cond_5

    .line 20906049
    .line 20906050
    goto/16 :goto_6

    .line 20906051
    .line 20906052
    :cond_5
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 20906053
    .line 20906054
    if-nez v5, :cond_6

    .line 20906055
    .line 20906056
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    .line 20906057
    .line 20906058
    .line 20906059
    move-result v0

    .line 20906060
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906061
    .line 20906062
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906063
    .line 20906064
    if-ge v0, v5, :cond_6

    .line 20906065
    .line 20906066
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906067
    .line 20906068
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    .line 20906069
    .line 20906070
    .line 20906071
    move-result v0

    .line 20906072
    sub-int/2addr v5, v0

    .line 20906073
    int-to-float v0, v5

    .line 20906074
    div-float/2addr v0, v2

    .line 20906075
    goto :goto_1

    .line 20906076
    :cond_6
    const/4 v0, 0x0

    .line 20906077
    :goto_1
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 20906078
    .line 20906079
    if-eqz v5, :cond_7

    .line 20906080
    .line 20906081
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 20906082
    .line 20906083
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 20906084
    .line 20906085
    sub-int/2addr v5, v1

    .line 20906086
    goto :goto_2

    .line 20906087
    :cond_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 20906088
    .line 20906089
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 20906090
    .line 20906091
    :goto_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906092
    .line 20906093
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20906094
    .line 20906095
    .line 20906096
    move-result v6

    .line 20906097
    sub-int/2addr v6, v1

    .line 20906098
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906099
    .line 20906100
    invoke-virtual {v7, v6}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 20906101
    .line 20906102
    .line 20906103
    move-result v7

    .line 20906104
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906105
    .line 20906106
    iget v9, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906107
    .line 20906108
    if-nez v9, :cond_8

    .line 20906109
    .line 20906110
    const/4 v8, 0x0

    .line 20906111
    goto :goto_3

    .line 20906112
    :cond_8
    iget v8, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 20906113
    .line 20906114
    add-int/2addr v9, v8

    .line 20906115
    int-to-float v8, v9

    .line 20906116
    :goto_3
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 20906117
    .line 20906118
    iget v9, v9, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->a:I

    .line 20906119
    .line 20906120
    if-ne v9, v1, :cond_e

    .line 20906121
    .line 20906122
    if-lez v6, :cond_9

    .line 20906123
    .line 20906124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20906125
    .line 20906126
    .line 20906127
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 20906128
    .line 20906129
    iget v10, v9, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a:I

    .line 20906130
    .line 20906131
    int-to-float v10, v10

    .line 20906132
    iget v9, v9, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b:I

    .line 20906133
    .line 20906134
    int-to-float v9, v9

    .line 20906135
    add-float/2addr v9, v0

    .line 20906136
    invoke-virtual {p1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20906137
    .line 20906138
    .line 20906139
    add-int/lit8 v9, v6, -0x1

    .line 20906140
    .line 20906141
    invoke-virtual {p0, p1, v4, v9}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c(Landroid/graphics/Canvas;II)V

    .line 20906142
    .line 20906143
    .line 20906144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20906145
    .line 20906146
    .line 20906147
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20906148
    .line 20906149
    .line 20906150
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 20906151
    .line 20906152
    iget v10, v9, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a:I

    .line 20906153
    .line 20906154
    int-to-float v10, v10

    .line 20906155
    iget v9, v9, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b:I

    .line 20906156
    .line 20906157
    int-to-float v9, v9

    .line 20906158
    add-float/2addr v9, v0

    .line 20906159
    invoke-virtual {p1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20906160
    .line 20906161
    .line 20906162
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 20906163
    .line 20906164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;->c()Landroid/graphics/Rect;

    .line 20906165
    .line 20906166
    .line 20906167
    move-result-object v0

    .line 20906168
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906169
    .line 20906170
    invoke-virtual {v9, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 20906171
    .line 20906172
    .line 20906173
    move-result v9

    .line 20906174
    iget-object v10, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906175
    .line 20906176
    invoke-virtual {v10}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906177
    .line 20906178
    .line 20906179
    move-result v10

    .line 20906180
    iget-object v11, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906181
    .line 20906182
    invoke-virtual {v11, v6}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 20906183
    .line 20906184
    .line 20906185
    move-result v11

    .line 20906186
    invoke-virtual {v0, v4, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 20906187
    .line 20906188
    .line 20906189
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 20906190
    .line 20906191
    .line 20906192
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 20906193
    .line 20906194
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;->d(Landroid/graphics/Rect;)Z

    .line 20906195
    .line 20906196
    .line 20906197
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 20906198
    .line 20906199
    if-eqz v0, :cond_b

    .line 20906200
    .line 20906201
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906202
    .line 20906203
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20906204
    .line 20906205
    .line 20906206
    move-result v0

    .line 20906207
    if-ne v0, v5, :cond_a

    .line 20906208
    .line 20906209
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906210
    .line 20906211
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906212
    .line 20906213
    .line 20906214
    move-result v0

    .line 20906215
    int-to-float v0, v0

    .line 20906216
    cmpg-float v0, v0, v7

    .line 20906217
    .line 20906218
    if-gez v0, :cond_a

    .line 20906219
    .line 20906220
    invoke-virtual {p0, p1, v6, v3, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b(Landroid/graphics/Canvas;IFZ)V

    .line 20906221
    .line 20906222
    .line 20906223
    goto :goto_4

    .line 20906224
    :cond_a
    invoke-virtual {p0, p1, v6, v6}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c(Landroid/graphics/Canvas;II)V

    .line 20906225
    .line 20906226
    .line 20906227
    goto :goto_4

    .line 20906228
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906229
    .line 20906230
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906231
    .line 20906232
    .line 20906233
    move-result v0

    .line 20906234
    int-to-float v0, v0

    .line 20906235
    add-float v9, v7, v8

    .line 20906236
    .line 20906237
    cmpl-float v0, v0, v9

    .line 20906238
    .line 20906239
    if-ltz v0, :cond_c

    .line 20906240
    .line 20906241
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906242
    .line 20906243
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906244
    .line 20906245
    .line 20906246
    move-result v0

    .line 20906247
    int-to-float v0, v0

    .line 20906248
    sub-float/2addr v0, v7

    .line 20906249
    sub-float/2addr v0, v8

    .line 20906250
    div-float/2addr v0, v2

    .line 20906251
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20906252
    .line 20906253
    .line 20906254
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906255
    .line 20906256
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 20906257
    .line 20906258
    .line 20906259
    goto :goto_4

    .line 20906260
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906261
    .line 20906262
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20906263
    .line 20906264
    .line 20906265
    move-result v0

    .line 20906266
    if-ge v0, v5, :cond_d

    .line 20906267
    .line 20906268
    invoke-virtual {p0, p1, v6, v6}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c(Landroid/graphics/Canvas;II)V

    .line 20906269
    .line 20906270
    .line 20906271
    goto :goto_4

    .line 20906272
    :cond_d
    invoke-virtual {p0, p1, v6, v8, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b(Landroid/graphics/Canvas;IFZ)V

    .line 20906273
    .line 20906274
    .line 20906275
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20906276
    .line 20906277
    .line 20906278
    goto :goto_6

    .line 20906279
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20906280
    .line 20906281
    .line 20906282
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 20906283
    .line 20906284
    iget v10, v9, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a:I

    .line 20906285
    .line 20906286
    int-to-float v10, v10

    .line 20906287
    iget v9, v9, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b:I

    .line 20906288
    .line 20906289
    int-to-float v9, v9

    .line 20906290
    add-float/2addr v9, v0

    .line 20906291
    invoke-virtual {p1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20906292
    .line 20906293
    .line 20906294
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 20906295
    .line 20906296
    if-eqz v0, :cond_10

    .line 20906297
    .line 20906298
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906299
    .line 20906300
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20906301
    .line 20906302
    .line 20906303
    move-result v0

    .line 20906304
    if-ne v0, v5, :cond_f

    .line 20906305
    .line 20906306
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906307
    .line 20906308
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906309
    .line 20906310
    .line 20906311
    move-result v0

    .line 20906312
    int-to-float v0, v0

    .line 20906313
    cmpg-float v0, v0, v7

    .line 20906314
    .line 20906315
    if-gez v0, :cond_f

    .line 20906316
    .line 20906317
    invoke-virtual {p0, p1, v6, v3, v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b(Landroid/graphics/Canvas;IFZ)V

    .line 20906318
    .line 20906319
    .line 20906320
    goto :goto_5

    .line 20906321
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906322
    .line 20906323
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 20906324
    .line 20906325
    .line 20906326
    goto :goto_5

    .line 20906327
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906328
    .line 20906329
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906330
    .line 20906331
    .line 20906332
    move-result v0

    .line 20906333
    int-to-float v0, v0

    .line 20906334
    add-float/2addr v7, v8

    .line 20906335
    cmpl-float v0, v0, v7

    .line 20906336
    .line 20906337
    if-ltz v0, :cond_11

    .line 20906338
    .line 20906339
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906340
    .line 20906341
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 20906342
    .line 20906343
    .line 20906344
    goto :goto_5

    .line 20906345
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906346
    .line 20906347
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20906348
    .line 20906349
    .line 20906350
    move-result v0

    .line 20906351
    if-ge v0, v5, :cond_12

    .line 20906352
    .line 20906353
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906354
    .line 20906355
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 20906356
    .line 20906357
    .line 20906358
    goto :goto_5

    .line 20906359
    :cond_12
    invoke-virtual {p0, p1, v6, v8, v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b(Landroid/graphics/Canvas;IFZ)V

    .line 20906360
    .line 20906361
    .line 20906362
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906363
    .line 20906364
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906365
    .line 20906366
    .line 20906367
    move-result v0

    .line 20906368
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906369
    .line 20906370
    sub-int/2addr v6, v1

    .line 20906371
    invoke-virtual {v5, v6}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 20906372
    .line 20906373
    .line 20906374
    move-result v5

    .line 20906375
    invoke-virtual {p1, v4, v4, v0, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 20906376
    .line 20906377
    .line 20906378
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906379
    .line 20906380
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 20906381
    .line 20906382
    .line 20906383
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20906384
    .line 20906385
    .line 20906386
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906387
    .line 20906388
    iget v5, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906389
    .line 20906390
    if-eqz v5, :cond_28

    .line 20906391
    .line 20906392
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906393
    .line 20906394
    if-eqz v0, :cond_28

    .line 20906395
    .line 20906396
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 20906397
    .line 20906398
    const-string v5, "36"

    .line 20906399
    .line 20906400
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906401
    .line 20906402
    .line 20906403
    move-result v0

    .line 20906404
    if-eqz v0, :cond_13

    .line 20906405
    .line 20906406
    goto/16 :goto_12

    .line 20906407
    .line 20906408
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906409
    .line 20906410
    iput v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->k:F

    .line 20906411
    .line 20906412
    iput v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->l:F

    .line 20906413
    .line 20906414
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 20906415
    .line 20906416
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->a:I

    .line 20906417
    .line 20906418
    if-ne v0, v1, :cond_14

    .line 20906419
    .line 20906420
    const/4 v0, 0x1

    .line 20906421
    goto :goto_7

    .line 20906422
    :cond_14
    const/4 v0, 0x0

    .line 20906423
    :goto_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906424
    .line 20906425
    if-eqz v5, :cond_15

    .line 20906426
    .line 20906427
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20906428
    .line 20906429
    .line 20906430
    move-result v5

    .line 20906431
    sub-int/2addr v5, v1

    .line 20906432
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906433
    .line 20906434
    invoke-virtual {v6, v5}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 20906435
    .line 20906436
    .line 20906437
    move-result v6

    .line 20906438
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906439
    .line 20906440
    invoke-virtual {v7, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 20906441
    .line 20906442
    .line 20906443
    move-result v7

    .line 20906444
    sub-int/2addr v6, v7

    .line 20906445
    goto :goto_8

    .line 20906446
    :cond_15
    const/4 v5, 0x0

    .line 20906447
    const/4 v6, 0x0

    .line 20906448
    :goto_8
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 20906449
    .line 20906450
    if-nez v7, :cond_19

    .line 20906451
    .line 20906452
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906453
    .line 20906454
    if-nez v7, :cond_16

    .line 20906455
    .line 20906456
    goto :goto_a

    .line 20906457
    :cond_16
    invoke-virtual {v7, v5}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 20906458
    .line 20906459
    .line 20906460
    move-result v7

    .line 20906461
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906462
    .line 20906463
    iget v9, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 20906464
    .line 20906465
    int-to-float v9, v9

    .line 20906466
    add-float/2addr v7, v9

    .line 20906467
    iget v8, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906468
    .line 20906469
    int-to-float v8, v8

    .line 20906470
    add-float/2addr v7, v8

    .line 20906471
    if-eqz v0, :cond_17

    .line 20906472
    .line 20906473
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20906474
    .line 20906475
    .line 20906476
    move-result v5

    .line 20906477
    int-to-float v5, v5

    .line 20906478
    add-float/2addr v5, v7

    .line 20906479
    div-float/2addr v5, v2

    .line 20906480
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906481
    .line 20906482
    iget v8, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906483
    .line 20906484
    int-to-float v8, v8

    .line 20906485
    sub-float/2addr v5, v8

    .line 20906486
    goto :goto_9

    .line 20906487
    :cond_17
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906488
    .line 20906489
    invoke-virtual {v8, v5}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 20906490
    .line 20906491
    .line 20906492
    move-result v5

    .line 20906493
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906494
    .line 20906495
    iget v8, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 20906496
    .line 20906497
    int-to-float v8, v8

    .line 20906498
    add-float/2addr v5, v8

    .line 20906499
    :goto_9
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906500
    .line 20906501
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906502
    .line 20906503
    .line 20906504
    move-result v8

    .line 20906505
    int-to-float v8, v8

    .line 20906506
    cmpg-float v7, v8, v7

    .line 20906507
    .line 20906508
    if-gez v7, :cond_1b

    .line 20906509
    .line 20906510
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906511
    .line 20906512
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20906513
    .line 20906514
    .line 20906515
    move-result v5

    .line 20906516
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 20906517
    .line 20906518
    iget v7, v7, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 20906519
    .line 20906520
    if-ne v5, v7, :cond_18

    .line 20906521
    .line 20906522
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20906523
    .line 20906524
    .line 20906525
    move-result v0

    .line 20906526
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906527
    .line 20906528
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    .line 20906529
    .line 20906530
    .line 20906531
    move-result v1

    .line 20906532
    add-int/2addr v0, v1

    .line 20906533
    int-to-float v0, v0

    .line 20906534
    div-float/2addr v0, v2

    .line 20906535
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906536
    .line 20906537
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906538
    .line 20906539
    goto :goto_b

    .line 20906540
    :cond_18
    if-eqz v0, :cond_1c

    .line 20906541
    .line 20906542
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20906543
    .line 20906544
    .line 20906545
    move-result v0

    .line 20906546
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906547
    .line 20906548
    iget v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906549
    .line 20906550
    sub-int/2addr v0, v3

    .line 20906551
    int-to-float v0, v0

    .line 20906552
    div-float v3, v0, v2

    .line 20906553
    .line 20906554
    goto :goto_d

    .line 20906555
    :cond_19
    :goto_a
    if-eqz v0, :cond_1a

    .line 20906556
    .line 20906557
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20906558
    .line 20906559
    .line 20906560
    move-result v0

    .line 20906561
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906562
    .line 20906563
    iget v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906564
    .line 20906565
    sub-int/2addr v0, v3

    .line 20906566
    int-to-float v0, v0

    .line 20906567
    div-float/2addr v0, v2

    .line 20906568
    iget v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 20906569
    .line 20906570
    int-to-float v3, v3

    .line 20906571
    add-float/2addr v0, v3

    .line 20906572
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->g:I

    .line 20906573
    .line 20906574
    :goto_b
    int-to-float v1, v1

    .line 20906575
    sub-float v5, v0, v1

    .line 20906576
    .line 20906577
    goto :goto_c

    .line 20906578
    :cond_1a
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906579
    .line 20906580
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 20906581
    .line 20906582
    int-to-float v5, v0

    .line 20906583
    :cond_1b
    :goto_c
    move v3, v5

    .line 20906584
    const/4 v1, 0x0

    .line 20906585
    :cond_1c
    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20906586
    .line 20906587
    .line 20906588
    move-result v0

    .line 20906589
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20906590
    .line 20906591
    .line 20906592
    move-result v5

    .line 20906593
    sub-int/2addr v0, v5

    .line 20906594
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20906595
    .line 20906596
    .line 20906597
    move-result v5

    .line 20906598
    sub-int/2addr v0, v5

    .line 20906599
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906600
    .line 20906601
    iget v7, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906602
    .line 20906603
    sub-int/2addr v0, v7

    .line 20906604
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->g:I

    .line 20906605
    .line 20906606
    sub-int/2addr v0, v5

    .line 20906607
    int-to-float v0, v0

    .line 20906608
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 20906609
    .line 20906610
    .line 20906611
    move-result v0

    .line 20906612
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->l:Z

    .line 20906613
    .line 20906614
    if-eqz v3, :cond_1d

    .line 20906615
    .line 20906616
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906617
    .line 20906618
    if-eqz v3, :cond_1d

    .line 20906619
    .line 20906620
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    .line 20906621
    .line 20906622
    .line 20906623
    move-result v3

    .line 20906624
    int-to-float v3, v3

    .line 20906625
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906626
    .line 20906627
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906628
    .line 20906629
    sub-int/2addr v5, v6

    .line 20906630
    int-to-float v5, v5

    .line 20906631
    div-float/2addr v5, v2

    .line 20906632
    add-float/2addr v3, v5

    .line 20906633
    if-eqz v1, :cond_21

    .line 20906634
    .line 20906635
    goto :goto_f

    .line 20906636
    :cond_1d
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 20906637
    .line 20906638
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 20906639
    .line 20906640
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906641
    .line 20906642
    .line 20906643
    move-result v3

    .line 20906644
    if-nez v3, :cond_20

    .line 20906645
    .line 20906646
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906647
    .line 20906648
    if-nez v3, :cond_1e

    .line 20906649
    .line 20906650
    goto :goto_10

    .line 20906651
    :cond_1e
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    .line 20906652
    .line 20906653
    .line 20906654
    move-result v3

    .line 20906655
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906656
    .line 20906657
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906658
    .line 20906659
    if-lt v3, v5, :cond_1f

    .line 20906660
    .line 20906661
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 20906662
    .line 20906663
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    .line 20906664
    .line 20906665
    .line 20906666
    move-result v3

    .line 20906667
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906668
    .line 20906669
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906670
    .line 20906671
    add-int/2addr v3, v5

    .line 20906672
    int-to-float v3, v3

    .line 20906673
    div-float/2addr v3, v2

    .line 20906674
    goto :goto_e

    .line 20906675
    :cond_1f
    int-to-float v3, v5

    .line 20906676
    :goto_e
    if-eqz v1, :cond_21

    .line 20906677
    .line 20906678
    :goto_f
    int-to-float v1, v6

    .line 20906679
    add-float/2addr v3, v1

    .line 20906680
    goto :goto_11

    .line 20906681
    :cond_20
    :goto_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906682
    .line 20906683
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906684
    .line 20906685
    int-to-float v3, v1

    .line 20906686
    :cond_21
    :goto_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906687
    .line 20906688
    iput v0, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->k:F

    .line 20906689
    .line 20906690
    iput v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->l:F

    .line 20906691
    .line 20906692
    :goto_12
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 20906693
    .line 20906694
    const-string v1, "37"

    .line 20906695
    .line 20906696
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906697
    .line 20906698
    .line 20906699
    move-result v0

    .line 20906700
    if-eqz v0, :cond_22

    .line 20906701
    .line 20906702
    goto :goto_13

    .line 20906703
    :cond_22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20906704
    .line 20906705
    .line 20906706
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20906707
    .line 20906708
    .line 20906709
    move-result v0

    .line 20906710
    int-to-float v0, v0

    .line 20906711
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20906712
    .line 20906713
    .line 20906714
    move-result v1

    .line 20906715
    int-to-float v1, v1

    .line 20906716
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20906717
    .line 20906718
    .line 20906719
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906720
    .line 20906721
    iget v6, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->k:F

    .line 20906722
    .line 20906723
    iget v9, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->l:F

    .line 20906724
    .line 20906725
    iget v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906726
    .line 20906727
    int-to-float v1, v1

    .line 20906728
    sub-float v7, v9, v1

    .line 20906729
    .line 20906730
    iget v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 20906731
    .line 20906732
    int-to-float v1, v1

    .line 20906733
    add-float v8, v6, v1

    .line 20906734
    .line 20906735
    iget v11, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->h:F

    .line 20906736
    .line 20906737
    iget-object v12, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->j:Landroid/graphics/Paint;

    .line 20906738
    .line 20906739
    move-object v5, p1

    .line 20906740
    move v10, v11

    .line 20906741
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 20906742
    .line 20906743
    .line 20906744
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20906745
    .line 20906746
    .line 20906747
    :goto_13
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 20906748
    .line 20906749
    const-string v1, "38"

    .line 20906750
    .line 20906751
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906752
    .line 20906753
    .line 20906754
    move-result v0

    .line 20906755
    if-eqz v0, :cond_23

    .line 20906756
    .line 20906757
    goto/16 :goto_15

    .line 20906758
    .line 20906759
    :cond_23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20906760
    .line 20906761
    .line 20906762
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20906763
    .line 20906764
    .line 20906765
    move-result v0

    .line 20906766
    int-to-float v0, v0

    .line 20906767
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20906768
    .line 20906769
    .line 20906770
    move-result v1

    .line 20906771
    int-to-float v1, v1

    .line 20906772
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20906773
    .line 20906774
    .line 20906775
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906776
    .line 20906777
    iget v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->k:F

    .line 20906778
    .line 20906779
    iget v3, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->l:F

    .line 20906780
    .line 20906781
    iget v5, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906782
    .line 20906783
    int-to-float v5, v5

    .line 20906784
    sub-float/2addr v3, v5

    .line 20906785
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->b:I

    .line 20906786
    .line 20906787
    int-to-float v0, v0

    .line 20906788
    add-float/2addr v3, v0

    .line 20906789
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20906790
    .line 20906791
    .line 20906792
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906793
    .line 20906794
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 20906795
    .line 20906796
    if-eqz v0, :cond_25

    .line 20906797
    .line 20906798
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 20906799
    .line 20906800
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;->c()Landroid/graphics/Rect;

    .line 20906801
    .line 20906802
    .line 20906803
    move-result-object v0

    .line 20906804
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906805
    .line 20906806
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a:I

    .line 20906807
    .line 20906808
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906809
    .line 20906810
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 20906811
    .line 20906812
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20906813
    .line 20906814
    .line 20906815
    move-result v3

    .line 20906816
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906817
    .line 20906818
    iget v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a:I

    .line 20906819
    .line 20906820
    add-int/2addr v3, v5

    .line 20906821
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906822
    .line 20906823
    iget-object v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 20906824
    .line 20906825
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20906826
    .line 20906827
    .line 20906828
    move-result v5

    .line 20906829
    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 20906830
    .line 20906831
    .line 20906832
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906833
    .line 20906834
    iget v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->d:I

    .line 20906835
    .line 20906836
    if-eqz v3, :cond_24

    .line 20906837
    .line 20906838
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 20906839
    .line 20906840
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20906841
    .line 20906842
    .line 20906843
    move-result-object v3

    .line 20906844
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906845
    .line 20906846
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 20906847
    .line 20906848
    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20906849
    .line 20906850
    .line 20906851
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20906852
    .line 20906853
    .line 20906854
    invoke-static {v1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 20906855
    .line 20906856
    .line 20906857
    move-result-object v1

    .line 20906858
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20906859
    .line 20906860
    .line 20906861
    move-result-object v1

    .line 20906862
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906863
    .line 20906864
    iget v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->d:I

    .line 20906865
    .line 20906866
    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 20906867
    .line 20906868
    .line 20906869
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20906870
    .line 20906871
    .line 20906872
    goto :goto_14

    .line 20906873
    :cond_24
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 20906874
    .line 20906875
    const/4 v3, 0x0

    .line 20906876
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->i:Landroid/graphics/Paint;

    .line 20906877
    .line 20906878
    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 20906879
    .line 20906880
    .line 20906881
    :goto_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 20906882
    .line 20906883
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;->d(Landroid/graphics/Rect;)Z

    .line 20906884
    .line 20906885
    .line 20906886
    :cond_25
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906887
    .line 20906888
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->g:Ljava/lang/String;

    .line 20906889
    .line 20906890
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906891
    .line 20906892
    .line 20906893
    move-result v0

    .line 20906894
    if-nez v0, :cond_27

    .line 20906895
    .line 20906896
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906897
    .line 20906898
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a:I

    .line 20906899
    .line 20906900
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906901
    .line 20906902
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 20906903
    .line 20906904
    if-eqz v1, :cond_26

    .line 20906905
    .line 20906906
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20906907
    .line 20906908
    .line 20906909
    move-result v1

    .line 20906910
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906911
    .line 20906912
    iget v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->e:I

    .line 20906913
    .line 20906914
    add-int/2addr v1, v3

    .line 20906915
    add-int/2addr v0, v1

    .line 20906916
    :cond_26
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 20906917
    .line 20906918
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 20906919
    .line 20906920
    .line 20906921
    move-result-object v1

    .line 20906922
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 20906923
    .line 20906924
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 20906925
    .line 20906926
    sub-int v1, v3, v1

    .line 20906927
    .line 20906928
    int-to-float v1, v1

    .line 20906929
    div-float/2addr v1, v2

    .line 20906930
    int-to-float v3, v3

    .line 20906931
    sub-float/2addr v1, v3

    .line 20906932
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 20906933
    .line 20906934
    iget v4, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 20906935
    .line 20906936
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->c()I

    .line 20906937
    .line 20906938
    .line 20906939
    move-result v3

    .line 20906940
    sub-int/2addr v4, v3

    .line 20906941
    int-to-float v3, v4

    .line 20906942
    div-float/2addr v3, v2

    .line 20906943
    add-float/2addr v3, v1

    .line 20906944
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 20906945
    .line 20906946
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->g:Ljava/lang/String;

    .line 20906947
    .line 20906948
    int-to-float v0, v0

    .line 20906949
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 20906950
    .line 20906951
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20906952
    .line 20906953
    .line 20906954
    :cond_27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20906955
    .line 20906956
    .line 20906957
    :cond_28
    :goto_15
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 37879808
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v0

    .line 37879823
    const/4 v1, 0x0

    .line 37879824
    const/high16 v2, 0x40000000    # 2.0f

    .line 37879825
    .line 37879826
    if-eqz v0, :cond_1

    .line 37879827
    .line 37879828
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37879829
    .line 37879830
    .line 37879831
    move-result p1

    .line 37879832
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37879833
    .line 37879834
    .line 37879835
    move-result p2

    .line 37879836
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37879837
    .line 37879838
    .line 37879839
    return-void

    .line 37879840
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37879841
    .line 37879842
    const-string v3, "29"

    .line 37879843
    .line 37879844
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v0

    .line 37879848
    const/4 v3, 0x1

    .line 37879849
    if-eqz v0, :cond_2

    .line 37879850
    .line 37879851
    goto/16 :goto_2

    .line 37879852
    .line 37879853
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 37879854
    .line 37879855
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->g:Ljava/lang/String;

    .line 37879856
    .line 37879857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v0

    .line 37879861
    if-eqz v0, :cond_3

    .line 37879862
    .line 37879863
    const-string v4, "Ag"

    .line 37879864
    .line 37879865
    goto :goto_0

    .line 37879866
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 37879867
    .line 37879868
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->g:Ljava/lang/String;

    .line 37879869
    .line 37879870
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 37879871
    .line 37879872
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;->c()Landroid/graphics/Rect;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v5

    .line 37879876
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 37879877
    .line 37879878
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v7

    .line 37879882
    invoke-virtual {v6, v4, v1, v7, v5}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 37879883
    .line 37879884
    .line 37879885
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v4

    .line 37879889
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v6

    .line 37879893
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->f:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;

    .line 37879894
    .line 37879895
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$b;->d(Landroid/graphics/Rect;)Z

    .line 37879896
    .line 37879897
    .line 37879898
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 37879899
    .line 37879900
    iget-object v5, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->b:Landroid/graphics/Bitmap;

    .line 37879901
    .line 37879902
    if-eqz v5, :cond_5

    .line 37879903
    .line 37879904
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37879905
    .line 37879906
    .line 37879907
    move-result v7

    .line 37879908
    int-to-float v7, v7

    .line 37879909
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v8

    .line 37879913
    int-to-float v8, v8

    .line 37879914
    div-float/2addr v7, v8

    .line 37879915
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 37879916
    .line 37879917
    iget v9, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->e:I

    .line 37879918
    .line 37879919
    if-nez v9, :cond_4

    .line 37879920
    .line 37879921
    iget v10, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->f:I

    .line 37879922
    .line 37879923
    if-nez v10, :cond_4

    .line 37879924
    .line 37879925
    int-to-float v9, v6

    .line 37879926
    mul-float v7, v7, v9

    .line 37879927
    .line 37879928
    float-to-int v7, v7

    .line 37879929
    invoke-static {v5, v7, v6, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object v5

    .line 37879933
    iput-object v5, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 37879934
    .line 37879935
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37879936
    .line 37879937
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->b()I

    .line 37879938
    .line 37879939
    .line 37879940
    move-result v8

    .line 37879941
    add-int/2addr v8, v7

    .line 37879942
    iput v8, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37879943
    .line 37879944
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37879945
    .line 37879946
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->c()I

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v7

    .line 37879950
    add-int/2addr v7, v6

    .line 37879951
    iput v7, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37879952
    .line 37879953
    goto :goto_1

    .line 37879954
    :cond_4
    iget v6, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->f:I

    .line 37879955
    .line 37879956
    invoke-static {v5, v9, v6, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object v5

    .line 37879960
    iput-object v5, v8, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->c:Landroid/graphics/Bitmap;

    .line 37879961
    .line 37879962
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37879963
    .line 37879964
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->b()I

    .line 37879965
    .line 37879966
    .line 37879967
    move-result v6

    .line 37879968
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 37879969
    .line 37879970
    iget v7, v7, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->e:I

    .line 37879971
    .line 37879972
    add-int/2addr v6, v7

    .line 37879973
    iput v6, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37879974
    .line 37879975
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37879976
    .line 37879977
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->c()I

    .line 37879978
    .line 37879979
    .line 37879980
    move-result v6

    .line 37879981
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 37879982
    .line 37879983
    iget v7, v7, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->f:I

    .line 37879984
    .line 37879985
    add-int/2addr v6, v7

    .line 37879986
    iput v6, v5, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37879987
    .line 37879988
    :goto_1
    if-nez v0, :cond_7

    .line 37879989
    .line 37879990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37879991
    .line 37879992
    iget v5, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37879993
    .line 37879994
    add-int/2addr v5, v4

    .line 37879995
    iput v5, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37879996
    .line 37879997
    goto :goto_2

    .line 37879998
    :cond_5
    if-nez v0, :cond_6

    .line 37879999
    .line 37880000
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880001
    .line 37880002
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->b()I

    .line 37880003
    .line 37880004
    .line 37880005
    move-result v5

    .line 37880006
    add-int/2addr v5, v4

    .line 37880007
    iput v5, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37880008
    .line 37880009
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880010
    .line 37880011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->c()I

    .line 37880012
    .line 37880013
    .line 37880014
    move-result v4

    .line 37880015
    add-int/2addr v4, v6

    .line 37880016
    iput v4, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37880017
    .line 37880018
    goto :goto_2

    .line 37880019
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880020
    .line 37880021
    iput v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37880022
    .line 37880023
    iput v1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37880024
    .line 37880025
    :cond_7
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37880026
    .line 37880027
    const-string v4, "30"

    .line 37880028
    .line 37880029
    invoke-static {v0, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37880030
    .line 37880031
    .line 37880032
    move-result v0

    .line 37880033
    if-eqz v0, :cond_8

    .line 37880034
    .line 37880035
    goto/16 :goto_8

    .line 37880036
    .line 37880037
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 37880038
    .line 37880039
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 37880040
    .line 37880041
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37880042
    .line 37880043
    .line 37880044
    move-result v0

    .line 37880045
    if-eqz v0, :cond_b

    .line 37880046
    .line 37880047
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 37880048
    .line 37880049
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37880050
    .line 37880051
    .line 37880052
    move-result v0

    .line 37880053
    if-ne v0, v2, :cond_9

    .line 37880054
    .line 37880055
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880056
    .line 37880057
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880058
    .line 37880059
    .line 37880060
    move-result p1

    .line 37880061
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->e:I

    .line 37880062
    .line 37880063
    goto :goto_3

    .line 37880064
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880065
    .line 37880066
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880067
    .line 37880068
    .line 37880069
    move-result p1

    .line 37880070
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880071
    .line 37880072
    iget v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37880073
    .line 37880074
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a()I

    .line 37880075
    .line 37880076
    .line 37880077
    move-result v1

    .line 37880078
    add-int/2addr v3, v1

    .line 37880079
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880080
    .line 37880081
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a()I

    .line 37880082
    .line 37880083
    .line 37880084
    move-result v1

    .line 37880085
    add-int/2addr v3, v1

    .line 37880086
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 37880087
    .line 37880088
    .line 37880089
    move-result p1

    .line 37880090
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->e:I

    .line 37880091
    .line 37880092
    :goto_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37880093
    .line 37880094
    .line 37880095
    move-result p1

    .line 37880096
    if-ne p1, v2, :cond_a

    .line 37880097
    .line 37880098
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880099
    .line 37880100
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880101
    .line 37880102
    .line 37880103
    move-result v0

    .line 37880104
    iput v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880105
    .line 37880106
    goto :goto_4

    .line 37880107
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880108
    .line 37880109
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880110
    .line 37880111
    .line 37880112
    move-result v0

    .line 37880113
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880114
    .line 37880115
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37880116
    .line 37880117
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880118
    .line 37880119
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b()I

    .line 37880120
    .line 37880121
    .line 37880122
    move-result v3

    .line 37880123
    add-int/2addr v1, v3

    .line 37880124
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37880125
    .line 37880126
    .line 37880127
    move-result v0

    .line 37880128
    iput v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880129
    .line 37880130
    :goto_4
    const/4 p1, 0x0

    .line 37880131
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880132
    .line 37880133
    goto/16 :goto_7

    .line 37880134
    .line 37880135
    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37880136
    .line 37880137
    .line 37880138
    move-result v0

    .line 37880139
    if-eq v0, v2, :cond_d

    .line 37880140
    .line 37880141
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->l:Z

    .line 37880142
    .line 37880143
    if-eqz v0, :cond_c

    .line 37880144
    .line 37880145
    goto :goto_5

    .line 37880146
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880147
    .line 37880148
    iget v0, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->e:I

    .line 37880149
    .line 37880150
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37880151
    .line 37880152
    .line 37880153
    move-result v0

    .line 37880154
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d(I)Landroid/text/StaticLayout;

    .line 37880155
    .line 37880156
    .line 37880157
    move-result-object v0

    .line 37880158
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880159
    .line 37880160
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880161
    .line 37880162
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880163
    .line 37880164
    .line 37880165
    move-result p1

    .line 37880166
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880167
    .line 37880168
    invoke-virtual {v4, v1}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 37880169
    .line 37880170
    .line 37880171
    move-result v1

    .line 37880172
    float-to-double v4, v1

    .line 37880173
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 37880174
    .line 37880175
    .line 37880176
    move-result-wide v4

    .line 37880177
    double-to-int v1, v4

    .line 37880178
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880179
    .line 37880180
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a()I

    .line 37880181
    .line 37880182
    .line 37880183
    move-result v4

    .line 37880184
    add-int/2addr v1, v4

    .line 37880185
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880186
    .line 37880187
    iget v5, v4, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37880188
    .line 37880189
    add-int/2addr v1, v5

    .line 37880190
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->a()I

    .line 37880191
    .line 37880192
    .line 37880193
    move-result v4

    .line 37880194
    add-int/2addr v1, v4

    .line 37880195
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 37880196
    .line 37880197
    .line 37880198
    move-result p1

    .line 37880199
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->e:I

    .line 37880200
    .line 37880201
    goto :goto_6

    .line 37880202
    :cond_d
    :goto_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d(I)Landroid/text/StaticLayout;

    .line 37880203
    .line 37880204
    .line 37880205
    move-result-object v0

    .line 37880206
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880207
    .line 37880208
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880209
    .line 37880210
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880211
    .line 37880212
    .line 37880213
    move-result p1

    .line 37880214
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->e:I

    .line 37880215
    .line 37880216
    :goto_6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37880217
    .line 37880218
    .line 37880219
    move-result p1

    .line 37880220
    if-ne p1, v2, :cond_e

    .line 37880221
    .line 37880222
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880223
    .line 37880224
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880225
    .line 37880226
    .line 37880227
    move-result v0

    .line 37880228
    iput v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880229
    .line 37880230
    goto/16 :goto_7

    .line 37880231
    .line 37880232
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880233
    .line 37880234
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 37880235
    .line 37880236
    .line 37880237
    move-result p1

    .line 37880238
    sub-int/2addr p1, v3

    .line 37880239
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880240
    .line 37880241
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->getLineBottom(I)I

    .line 37880242
    .line 37880243
    .line 37880244
    move-result v0

    .line 37880245
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880246
    .line 37880247
    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 37880248
    .line 37880249
    .line 37880250
    move-result v1

    .line 37880251
    sub-int/2addr v0, v1

    .line 37880252
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880253
    .line 37880254
    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 37880255
    .line 37880256
    .line 37880257
    move-result p1

    .line 37880258
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880259
    .line 37880260
    iget v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->f:I

    .line 37880261
    .line 37880262
    int-to-float v3, v3

    .line 37880263
    add-float/2addr p1, v3

    .line 37880264
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->i:I

    .line 37880265
    .line 37880266
    int-to-float v1, v1

    .line 37880267
    add-float/2addr p1, v1

    .line 37880268
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->l:Z

    .line 37880269
    .line 37880270
    if-eqz v1, :cond_11

    .line 37880271
    .line 37880272
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880273
    .line 37880274
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880275
    .line 37880276
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    .line 37880277
    .line 37880278
    .line 37880279
    move-result v3

    .line 37880280
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880281
    .line 37880282
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b()I

    .line 37880283
    .line 37880284
    .line 37880285
    move-result v4

    .line 37880286
    add-int/2addr v3, v4

    .line 37880287
    iput v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880288
    .line 37880289
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->m:Z

    .line 37880290
    .line 37880291
    if-eqz v1, :cond_f

    .line 37880292
    .line 37880293
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880294
    .line 37880295
    iget v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880296
    .line 37880297
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880298
    .line 37880299
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37880300
    .line 37880301
    add-int/2addr v0, v1

    .line 37880302
    iput v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880303
    .line 37880304
    goto :goto_7

    .line 37880305
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880306
    .line 37880307
    iget v1, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37880308
    .line 37880309
    if-le v1, v0, :cond_10

    .line 37880310
    .line 37880311
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880312
    .line 37880313
    iget v4, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880314
    .line 37880315
    sub-int/2addr v1, v0

    .line 37880316
    int-to-float v1, v1

    .line 37880317
    const/high16 v5, 0x40000000    # 2.0f

    .line 37880318
    .line 37880319
    div-float/2addr v1, v5

    .line 37880320
    float-to-int v1, v1

    .line 37880321
    add-int/2addr v4, v1

    .line 37880322
    iput v4, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880323
    .line 37880324
    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880325
    .line 37880326
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 37880327
    .line 37880328
    .line 37880329
    move-result v1

    .line 37880330
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 37880331
    .line 37880332
    iget v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 37880333
    .line 37880334
    if-ge v1, v3, :cond_12

    .line 37880335
    .line 37880336
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880337
    .line 37880338
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    .line 37880339
    .line 37880340
    .line 37880341
    move-result v1

    .line 37880342
    int-to-float v1, v1

    .line 37880343
    cmpg-float p1, v1, p1

    .line 37880344
    .line 37880345
    if-gez p1, :cond_12

    .line 37880346
    .line 37880347
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880348
    .line 37880349
    iget v1, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880350
    .line 37880351
    add-int/2addr v1, v0

    .line 37880352
    iput v1, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880353
    .line 37880354
    goto :goto_7

    .line 37880355
    :cond_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880356
    .line 37880357
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880358
    .line 37880359
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    .line 37880360
    .line 37880361
    .line 37880362
    move-result v3

    .line 37880363
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 37880364
    .line 37880365
    iget v4, v4, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->j:I

    .line 37880366
    .line 37880367
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 37880368
    .line 37880369
    .line 37880370
    move-result v3

    .line 37880371
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880372
    .line 37880373
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b()I

    .line 37880374
    .line 37880375
    .line 37880376
    move-result v4

    .line 37880377
    add-int/2addr v3, v4

    .line 37880378
    iput v3, v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880379
    .line 37880380
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880381
    .line 37880382
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 37880383
    .line 37880384
    .line 37880385
    move-result v1

    .line 37880386
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 37880387
    .line 37880388
    iget v3, v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 37880389
    .line 37880390
    if-ge v1, v3, :cond_12

    .line 37880391
    .line 37880392
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 37880393
    .line 37880394
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    .line 37880395
    .line 37880396
    .line 37880397
    move-result v1

    .line 37880398
    int-to-float v1, v1

    .line 37880399
    cmpg-float p1, v1, p1

    .line 37880400
    .line 37880401
    if-gez p1, :cond_12

    .line 37880402
    .line 37880403
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880404
    .line 37880405
    iget v1, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880406
    .line 37880407
    add-int/2addr v1, v0

    .line 37880408
    iput v1, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880409
    .line 37880410
    :cond_12
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880411
    .line 37880412
    iget v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->e:I

    .line 37880413
    .line 37880414
    iput v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->g:I

    .line 37880415
    .line 37880416
    iget v0, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 37880417
    .line 37880418
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37880419
    .line 37880420
    .line 37880421
    move-result p2

    .line 37880422
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 37880423
    .line 37880424
    .line 37880425
    move-result p2

    .line 37880426
    iput p2, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->h:I

    .line 37880427
    .line 37880428
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880429
    .line 37880430
    iget p1, p1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->g:I

    .line 37880431
    .line 37880432
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37880433
    .line 37880434
    .line 37880435
    move-result p1

    .line 37880436
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->b:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 37880437
    .line 37880438
    iget p2, p2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->h:I

    .line 37880439
    .line 37880440
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37880441
    .line 37880442
    .line 37880443
    move-result p2

    .line 37880444
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37880445
    .line 37880446
    .line 37880447
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17825795
    .line 17825796
    const-string v2, "4"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    if-eq v1, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v1, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v1

    .line 17825815
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v2

    .line 17825819
    if-eqz v2, :cond_1

    .line 17825820
    .line 17825821
    return v1

    .line 17825822
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17825823
    .line 17825824
    iget-object v2, v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 17825825
    .line 17825826
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v2

    .line 17825830
    if-nez v2, :cond_8

    .line 17825831
    .line 17825832
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17825833
    .line 17825834
    iget-object v2, v2, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 17825835
    .line 17825836
    instance-of v3, v2, Landroid/text/Spannable;

    .line 17825837
    .line 17825838
    if-eqz v3, :cond_8

    .line 17825839
    .line 17825840
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 17825841
    .line 17825842
    if-eqz v3, :cond_8

    .line 17825843
    .line 17825844
    check-cast v2, Landroid/text/Spannable;

    .line 17825845
    .line 17825846
    const-class v3, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17825847
    .line 17825848
    const-string v4, "5"

    .line 17825849
    .line 17825850
    invoke-static {v2, p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v3

    .line 17825854
    const/4 v4, 0x1

    .line 17825855
    if-eq v3, v0, :cond_2

    .line 17825856
    .line 17825857
    check-cast v3, Ljava/lang/Boolean;

    .line 17825858
    .line 17825859
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result p1

    .line 17825863
    goto :goto_1

    .line 17825864
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 17825865
    .line 17825866
    if-nez v0, :cond_3

    .line 17825867
    .line 17825868
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result p1

    .line 17825872
    goto :goto_1

    .line 17825873
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v0

    .line 17825877
    if-eq v0, v4, :cond_4

    .line 17825878
    .line 17825879
    if-nez v0, :cond_7

    .line 17825880
    .line 17825881
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 17825882
    .line 17825883
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v5

    .line 17825887
    float-to-int v5, v5

    .line 17825888
    invoke-virtual {v3, v5}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v3

    .line 17825892
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->k:Landroid/text/StaticLayout;

    .line 17825893
    .line 17825894
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825895
    .line 17825896
    .line 17825897
    move-result v6

    .line 17825898
    invoke-virtual {v5, v3, v6}, Landroid/text/StaticLayout;->getOffsetForHorizontal(IF)I

    .line 17825899
    .line 17825900
    .line 17825901
    move-result v3

    .line 17825902
    const-class v5, Landroid/text/style/ClickableSpan;

    .line 17825903
    .line 17825904
    invoke-interface {v2, v3, v3, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v3

    .line 17825908
    check-cast v3, [Landroid/text/style/ClickableSpan;

    .line 17825909
    .line 17825910
    array-length v5, v3

    .line 17825911
    if-eqz v5, :cond_6

    .line 17825912
    .line 17825913
    const/4 p1, 0x0

    .line 17825914
    aget-object p1, v3, p1

    .line 17825915
    .line 17825916
    if-ne v0, v4, :cond_5

    .line 17825917
    .line 17825918
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 17825919
    .line 17825920
    .line 17825921
    goto :goto_0

    .line 17825922
    :cond_5
    invoke-interface {v2, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 17825923
    .line 17825924
    .line 17825925
    move-result v0

    .line 17825926
    invoke-interface {v2, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 17825927
    .line 17825928
    .line 17825929
    move-result p1

    .line 17825930
    invoke-static {v2, v0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 17825931
    .line 17825932
    .line 17825933
    :goto_0
    const/4 p1, 0x1

    .line 17825934
    goto :goto_1

    .line 17825935
    :cond_6
    invoke-static {v2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 17825936
    .line 17825937
    .line 17825938
    :cond_7
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 17825939
    .line 17825940
    .line 17825941
    move-result p1

    .line 17825942
    :goto_1
    if-eqz p1, :cond_8

    .line 17825943
    .line 17825944
    return v4

    .line 17825945
    :cond_8
    return v1
.end method

.method public setAlignCenter(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->a:I

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setLineSpace(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17235987
    .line 17235988
    int-to-float p1, p1

    .line 17235989
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->c:F

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public setMaxLine(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->b:I

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setTagBackground(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->a:I

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->j:Landroid/graphics/Paint;

    .line 17235991
    .line 17235992
    new-instance v1, Lebj/p7;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p1}, Lebj/p7;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public setTagBorderRadius(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->h:F

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setTagIcon(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 17235987
    .line 17235988
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->b:Landroid/graphics/Bitmap;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setTagIconColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->d:I

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setTagIconPadding(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->d:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$d;->e:I

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setTagText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 17235987
    .line 17235988
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->g:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setTagTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->i:I

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 17235991
    .line 17235992
    new-instance v1, Lebj/o7;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p1}, Lebj/o7;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public setTagTextSize(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->e:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$c;->h:F

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->h:Landroid/text/TextPaint;

    .line 17235991
    .line 17235992
    new-instance v1, Lebj/l7;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p1}, Lebj/l7;-><init>(F)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17235987
    .line 17235988
    if-nez p1, :cond_2

    .line 17235989
    .line 17235990
    const-string p1, ""

    .line 17235991
    .line 17235992
    :cond_2
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->d:Ljava/lang/CharSequence;

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->f:I

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 17235991
    .line 17235992
    new-instance v1, Lebj/n7;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p1}, Lebj/n7;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->c:Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;

    .line 17235987
    .line 17235988
    iput p1, v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$e;->e:I

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 17235991
    .line 17235992
    new-instance v1, Lebj/m7;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p1}, Lebj/m7;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public setTextStyle(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->g:Landroid/text/TextPaint;

    .line 17235987
    .line 17235988
    new-instance v1, Lebj/q7;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Lebj/q7;-><init>(Landroid/graphics/Typeface;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
