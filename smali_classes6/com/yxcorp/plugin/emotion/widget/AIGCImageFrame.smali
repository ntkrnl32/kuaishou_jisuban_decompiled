.class public Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/RectF;

.field public final i:Landroid/widget/TextView;

.field public final j:I

.field public final k:Landroid/graphics/Path;

.field public l:Z

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 52166660
    .line 52166661
    const-string v1, "1"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p2

    .line 52166671
    if-eqz p2, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    const/high16 p2, 0x40400000    # 3.0f

    .line 52166675
    .line 52166676
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52166677
    .line 52166678
    .line 52166679
    move-result p2

    .line 52166680
    iput p2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->j:I

    .line 52166681
    .line 52166682
    new-instance p2, Landroid/graphics/Path;

    .line 52166683
    .line 52166684
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 52166685
    .line 52166686
    .line 52166687
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->k:Landroid/graphics/Path;

    .line 52166688
    .line 52166689
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52166690
    .line 52166691
    const/4 p3, -0x2

    .line 52166692
    const/high16 v0, 0x41800000    # 16.0f

    .line 52166693
    .line 52166694
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52166695
    .line 52166696
    .line 52166697
    move-result v0

    .line 52166698
    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52166699
    .line 52166700
    .line 52166701
    const/high16 p3, 0x41000000    # 8.0f

    .line 52166702
    .line 52166703
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52166704
    .line 52166705
    .line 52166706
    move-result v0

    .line 52166707
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 52166708
    .line 52166709
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52166710
    .line 52166711
    .line 52166712
    move-result p3

    .line 52166713
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 52166714
    .line 52166715
    const/16 p3, 0x53

    .line 52166716
    .line 52166717
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52166718
    .line 52166719
    new-instance p3, Landroid/widget/TextView;

    .line 52166720
    .line 52166721
    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52166722
    .line 52166723
    .line 52166724
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 52166725
    .line 52166726
    const/high16 p1, 0x41400000    # 12.0f

    .line 52166727
    .line 52166728
    const/4 v0, 0x1

    .line 52166729
    invoke-virtual {p3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52166730
    .line 52166731
    .line 52166732
    invoke-virtual {p0, p3, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52166733
    .line 52166734
    .line 52166735
    const p1, 0x7f05011b

    .line 52166736
    .line 52166737
    .line 52166738
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 52166739
    .line 52166740
    .line 52166741
    move-result p1

    .line 52166742
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52166743
    .line 52166744
    .line 52166745
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 52166746
    .line 52166747
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 52166748
    .line 52166749
    .line 52166750
    const/4 p1, 0x0

    .line 52166751
    invoke-virtual {p3, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 52166752
    .line 52166753
    .line 52166754
    invoke-virtual {p3}, Landroid/widget/TextView;->setSingleLine()V

    .line 52166755
    .line 52166756
    .line 52166757
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 1179660
    .line 1179661
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    int-to-float v0, v0

    .line 1179666
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1179667
    .line 1179668
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v2

    .line 1179672
    int-to-float v2, v2

    .line 1179673
    const/high16 v3, 0x40000000    # 2.0f

    .line 1179674
    .line 1179675
    div-float/2addr v2, v3

    .line 1179676
    add-float/2addr v0, v2

    .line 1179677
    iput v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->b:F

    .line 1179678
    .line 1179679
    const v0, 0x7f050963

    .line 1179680
    .line 1179681
    .line 1179682
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v0

    .line 1179686
    iput v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->c:I

    .line 1179687
    .line 1179688
    const v0, 0x7f05006c

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v0

    .line 1179695
    iput v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->d:I

    .line 1179696
    .line 1179697
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v0

    .line 1179701
    int-to-float v0, v0

    .line 1179702
    iput v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->e:F

    .line 1179703
    .line 1179704
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1179705
    .line 1179706
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1179707
    .line 1179708
    .line 1179709
    move-result v0

    .line 1179710
    int-to-float v0, v0

    .line 1179711
    iput v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->f:F

    .line 1179712
    .line 1179713
    new-instance v0, Landroid/graphics/Paint;

    .line 1179714
    .line 1179715
    const/4 v2, 0x5

    .line 1179716
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1179717
    .line 1179718
    .line 1179719
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 1179720
    .line 1179721
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1179722
    .line 1179723
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1179724
    .line 1179725
    .line 1179726
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 1179727
    .line 1179728
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v1

    .line 1179732
    int-to-float v1, v1

    .line 1179733
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1179734
    .line 1179735
    .line 1179736
    new-instance v0, Landroid/graphics/RectF;

    .line 1179737
    .line 1179738
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 1179739
    .line 1179740
    .line 1179741
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 1179742
    .line 1179743
    const/4 v0, 0x0

    .line 1179744
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v1

    .line 1179751
    const v2, 0x7f070968

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v1

    .line 1179758
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->m:Landroid/graphics/drawable/Drawable;

    .line 1179759
    .line 1179760
    new-instance v2, Landroid/graphics/Rect;

    .line 1179761
    .line 1179762
    const/high16 v3, 0x41800000    # 16.0f

    .line 1179763
    .line 1179764
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1179765
    .line 1179766
    .line 1179767
    move-result v4

    .line 1179768
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1179769
    .line 1179770
    .line 1179771
    move-result v3

    .line 1179772
    invoke-direct {v2, v0, v0, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1179773
    .line 1179774
    .line 1179775
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1179776
    .line 1179777
    .line 1179778
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 19660800
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 19660801
    .line 19660802
    const-string v1, "4"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19660812
    .line 19660813
    .line 19660814
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19660815
    .line 19660816
    if-nez v0, :cond_1

    .line 19660817
    .line 19660818
    return-void

    .line 19660819
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->l:Z

    .line 19660820
    .line 19660821
    if-nez v0, :cond_2

    .line 19660822
    .line 19660823
    return-void

    .line 19660824
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 19660825
    .line 19660826
    .line 19660827
    move-result v0

    .line 19660828
    if-eqz v0, :cond_3

    .line 19660829
    .line 19660830
    return-void

    .line 19660831
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19660832
    .line 19660833
    .line 19660834
    move-result v0

    .line 19660835
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19660836
    .line 19660837
    .line 19660838
    move-result v1

    .line 19660839
    sub-int/2addr v0, v1

    .line 19660840
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 19660841
    .line 19660842
    .line 19660843
    move-result v1

    .line 19660844
    sub-int/2addr v0, v1

    .line 19660845
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 19660846
    .line 19660847
    .line 19660848
    move-result v1

    .line 19660849
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19660850
    .line 19660851
    .line 19660852
    move-result v2

    .line 19660853
    sub-int/2addr v1, v2

    .line 19660854
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19660855
    .line 19660856
    .line 19660857
    move-result v2

    .line 19660858
    sub-int/2addr v1, v2

    .line 19660859
    shl-int/lit8 v2, v1, 0x10

    .line 19660860
    .line 19660861
    or-int/2addr v2, v0

    .line 19660862
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 19660863
    .line 19660864
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    .line 19660865
    .line 19660866
    .line 19660867
    move-result v3

    .line 19660868
    iget v4, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->n:I

    .line 19660869
    .line 19660870
    if-eq v2, v4, :cond_4

    .line 19660871
    .line 19660872
    iget v4, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->o:I

    .line 19660873
    .line 19660874
    if-eq v3, v4, :cond_4

    .line 19660875
    .line 19660876
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19660877
    .line 19660878
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19660879
    .line 19660880
    .line 19660881
    move-result v5

    .line 19660882
    int-to-float v5, v5

    .line 19660883
    iget v6, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->b:F

    .line 19660884
    .line 19660885
    add-float/2addr v5, v6

    .line 19660886
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19660887
    .line 19660888
    .line 19660889
    move-result v6

    .line 19660890
    int-to-float v6, v6

    .line 19660891
    iget v7, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->b:F

    .line 19660892
    .line 19660893
    add-float/2addr v6, v7

    .line 19660894
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19660895
    .line 19660896
    .line 19660897
    move-result v7

    .line 19660898
    add-int/2addr v7, v0

    .line 19660899
    int-to-float v0, v7

    .line 19660900
    iget v7, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->b:F

    .line 19660901
    .line 19660902
    sub-float/2addr v0, v7

    .line 19660903
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19660904
    .line 19660905
    .line 19660906
    move-result v7

    .line 19660907
    add-int/2addr v7, v1

    .line 19660908
    int-to-float v1, v7

    .line 19660909
    iget v7, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->b:F

    .line 19660910
    .line 19660911
    sub-float/2addr v1, v7

    .line 19660912
    invoke-virtual {v4, v5, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19660913
    .line 19660914
    .line 19660915
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->k:Landroid/graphics/Path;

    .line 19660916
    .line 19660917
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 19660918
    .line 19660919
    .line 19660920
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->k:Landroid/graphics/Path;

    .line 19660921
    .line 19660922
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 19660923
    .line 19660924
    invoke-virtual {v0}, Landroid/widget/TextView;->getLeft()I

    .line 19660925
    .line 19660926
    .line 19660927
    move-result v0

    .line 19660928
    int-to-float v5, v0

    .line 19660929
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 19660930
    .line 19660931
    invoke-virtual {v0}, Landroid/widget/TextView;->getTop()I

    .line 19660932
    .line 19660933
    .line 19660934
    move-result v0

    .line 19660935
    iget v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->j:I

    .line 19660936
    .line 19660937
    sub-int/2addr v0, v1

    .line 19660938
    int-to-float v6, v0

    .line 19660939
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 19660940
    .line 19660941
    invoke-virtual {v0}, Landroid/widget/TextView;->getRight()I

    .line 19660942
    .line 19660943
    .line 19660944
    move-result v0

    .line 19660945
    iget v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->j:I

    .line 19660946
    .line 19660947
    add-int/2addr v0, v1

    .line 19660948
    int-to-float v7, v0

    .line 19660949
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 19660950
    .line 19660951
    invoke-virtual {v0}, Landroid/widget/TextView;->getBottom()I

    .line 19660952
    .line 19660953
    .line 19660954
    move-result v0

    .line 19660955
    int-to-float v8, v0

    .line 19660956
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19660957
    .line 19660958
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 19660959
    .line 19660960
    .line 19660961
    iput v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->n:I

    .line 19660962
    .line 19660963
    iput v3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->o:I

    .line 19660964
    .line 19660965
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19660966
    .line 19660967
    .line 19660968
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->k:Landroid/graphics/Path;

    .line 19660969
    .line 19660970
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 19660971
    .line 19660972
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 19660973
    .line 19660974
    .line 19660975
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19660976
    .line 19660977
    iget v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->c:I

    .line 19660978
    .line 19660979
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19660980
    .line 19660981
    .line 19660982
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19660983
    .line 19660984
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19660985
    .line 19660986
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 19660987
    .line 19660988
    .line 19660989
    move-result v1

    .line 19660990
    int-to-float v1, v1

    .line 19660991
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19660992
    .line 19660993
    .line 19660994
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19660995
    .line 19660996
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19660997
    .line 19660998
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 19660999
    .line 19661000
    .line 19661001
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661002
    .line 19661003
    iget v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->d:I

    .line 19661004
    .line 19661005
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19661006
    .line 19661007
    .line 19661008
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661009
    .line 19661010
    const/high16 v1, 0x40000000    # 2.0f

    .line 19661011
    .line 19661012
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 19661013
    .line 19661014
    .line 19661015
    move-result v2

    .line 19661016
    int-to-float v2, v2

    .line 19661017
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19661018
    .line 19661019
    .line 19661020
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19661021
    .line 19661022
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 19661023
    .line 19661024
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 19661025
    .line 19661026
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->f:F

    .line 19661027
    .line 19661028
    add-float v4, v0, v2

    .line 19661029
    .line 19661030
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->e:F

    .line 19661031
    .line 19661032
    div-float/2addr v2, v1

    .line 19661033
    sub-float v6, v0, v2

    .line 19661034
    .line 19661035
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661036
    .line 19661037
    move-object v2, p1

    .line 19661038
    move v3, v5

    .line 19661039
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661040
    .line 19661041
    .line 19661042
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19661043
    .line 19661044
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 19661045
    .line 19661046
    iget v3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->e:F

    .line 19661047
    .line 19661048
    div-float/2addr v3, v1

    .line 19661049
    sub-float v5, v2, v3

    .line 19661050
    .line 19661051
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 19661052
    .line 19661053
    iget v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->f:F

    .line 19661054
    .line 19661055
    add-float v7, v2, v0

    .line 19661056
    .line 19661057
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661058
    .line 19661059
    move-object v4, p1

    .line 19661060
    move v6, v8

    .line 19661061
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661062
    .line 19661063
    .line 19661064
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19661065
    .line 19661066
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 19661067
    .line 19661068
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 19661069
    .line 19661070
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->f:F

    .line 19661071
    .line 19661072
    add-float v4, v0, v2

    .line 19661073
    .line 19661074
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->e:F

    .line 19661075
    .line 19661076
    div-float/2addr v2, v1

    .line 19661077
    sub-float v6, v0, v2

    .line 19661078
    .line 19661079
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661080
    .line 19661081
    move-object v2, p1

    .line 19661082
    move v3, v5

    .line 19661083
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661084
    .line 19661085
    .line 19661086
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19661087
    .line 19661088
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 19661089
    .line 19661090
    iget v3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->e:F

    .line 19661091
    .line 19661092
    div-float/2addr v3, v1

    .line 19661093
    add-float v5, v2, v3

    .line 19661094
    .line 19661095
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 19661096
    .line 19661097
    iget v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->f:F

    .line 19661098
    .line 19661099
    sub-float v7, v2, v0

    .line 19661100
    .line 19661101
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661102
    .line 19661103
    move-object v4, p1

    .line 19661104
    move v6, v8

    .line 19661105
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661106
    .line 19661107
    .line 19661108
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19661109
    .line 19661110
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 19661111
    .line 19661112
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 19661113
    .line 19661114
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->f:F

    .line 19661115
    .line 19661116
    sub-float v4, v0, v2

    .line 19661117
    .line 19661118
    iget v2, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->e:F

    .line 19661119
    .line 19661120
    div-float/2addr v2, v1

    .line 19661121
    add-float v6, v0, v2

    .line 19661122
    .line 19661123
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661124
    .line 19661125
    move-object v2, p1

    .line 19661126
    move v3, v5

    .line 19661127
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661128
    .line 19661129
    .line 19661130
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 19661131
    .line 19661132
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 19661133
    .line 19661134
    iget v3, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->e:F

    .line 19661135
    .line 19661136
    div-float/2addr v3, v1

    .line 19661137
    add-float v5, v2, v3

    .line 19661138
    .line 19661139
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 19661140
    .line 19661141
    iget v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->f:F

    .line 19661142
    .line 19661143
    sub-float v7, v2, v0

    .line 19661144
    .line 19661145
    iget-object v9, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->g:Landroid/graphics/Paint;

    .line 19661146
    .line 19661147
    move-object v4, p1

    .line 19661148
    move v6, v8

    .line 19661149
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661150
    .line 19661151
    .line 19661152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661153
    .line 19661154
    .line 19661155
    return-void
.end method

.method public setCharSequence(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public setShowAiGCExpandMode(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->l:Z

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->h:Landroid/graphics/RectF;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->a()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    const/4 v0, 0x0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 17236003
    .line 17236004
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->m:Landroid/graphics/drawable/Drawable;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236012
    .line 17236013
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    const/4 p1, 0x1

    .line 17236022
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 17236026
    .line 17236027
    const/high16 v2, 0x40800000    # 4.0f

    .line 17236028
    .line 17236029
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    invoke-virtual {p1, v2, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->i:Landroid/widget/TextView;

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->a()V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    return-void
.end method
