.class public Lcom/nex3z/flowlayout/FlowLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-class v0, Lcom/nex3z/flowlayout/FlowLayout;

    .line 196609
    .line 196610
    const-string v0, "FlowLayout"

    .line 196611
    .line 196612
    sput-object v0, Lcom/nex3z/flowlayout/FlowLayout;->p:Ljava/lang/String;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/nex3z/flowlayout/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const/4 v0, 0x1

    .line 34209796
    iput-boolean v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->b:Z

    .line 34209797
    .line 34209798
    const/4 v1, 0x0

    .line 34209799
    iput v1, p0, Lcom/nex3z/flowlayout/FlowLayout;->c:I

    .line 34209800
    .line 34209801
    iput v1, p0, Lcom/nex3z/flowlayout/FlowLayout;->d:I

    .line 34209802
    .line 34209803
    const v2, -0x10002

    .line 34209804
    .line 34209805
    .line 34209806
    iput v2, p0, Lcom/nex3z/flowlayout/FlowLayout;->e:I

    .line 34209807
    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    iput v3, p0, Lcom/nex3z/flowlayout/FlowLayout;->f:F

    .line 34209810
    .line 34209811
    iput v3, p0, Lcom/nex3z/flowlayout/FlowLayout;->g:F

    .line 34209812
    .line 34209813
    iput-boolean v1, p0, Lcom/nex3z/flowlayout/FlowLayout;->h:Z

    .line 34209814
    .line 34209815
    const v4, 0x7fffffff

    .line 34209816
    .line 34209817
    .line 34209818
    iput v4, p0, Lcom/nex3z/flowlayout/FlowLayout;->i:I

    .line 34209819
    .line 34209820
    const/4 v5, -0x1

    .line 34209821
    iput v5, p0, Lcom/nex3z/flowlayout/FlowLayout;->j:I

    .line 34209822
    .line 34209823
    new-instance v6, Ljava/util/ArrayList;

    .line 34209824
    .line 34209825
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    iput-object v6, p0, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 34209829
    .line 34209830
    new-instance v6, Ljava/util/ArrayList;

    .line 34209831
    .line 34209832
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object v6, p0, Lcom/nex3z/flowlayout/FlowLayout;->m:Ljava/util/List;

    .line 34209836
    .line 34209837
    new-instance v6, Ljava/util/ArrayList;

    .line 34209838
    .line 34209839
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    iput-object v6, p0, Lcom/nex3z/flowlayout/FlowLayout;->n:Ljava/util/List;

    .line 34209843
    .line 34209844
    new-instance v6, Ljava/util/ArrayList;

    .line 34209845
    .line 34209846
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34209847
    .line 34209848
    .line 34209849
    iput-object v6, p0, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    sget-object v6, Lepc/c$c;->y0:[I

    .line 34209856
    .line 34209857
    invoke-virtual {p1, p2, v6, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    const/4 p2, 0x3

    .line 34209862
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p2

    .line 34209866
    iput-boolean p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209867
    .line 34209868
    :try_start_1
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p2

    .line 34209872
    iput p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->c:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209873
    .line 34209874
    goto :goto_0

    .line 34209875
    :catch_0
    :try_start_2
    invoke-virtual {p0, v3}, Lcom/nex3z/flowlayout/FlowLayout;->a(F)F

    .line 34209876
    .line 34209877
    .line 34209878
    move-result p2

    .line 34209879
    float-to-int p2, p2

    .line 34209880
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34209881
    .line 34209882
    .line 34209883
    move-result p2

    .line 34209884
    iput p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209885
    .line 34209886
    :goto_0
    const/4 p2, 0x5

    .line 34209887
    :try_start_3
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34209888
    .line 34209889
    .line 34209890
    move-result v0

    .line 34209891
    iput v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->d:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209892
    .line 34209893
    goto :goto_1

    .line 34209894
    :catch_1
    :try_start_4
    invoke-virtual {p0, v3}, Lcom/nex3z/flowlayout/FlowLayout;->a(F)F

    .line 34209895
    .line 34209896
    .line 34209897
    move-result v0

    .line 34209898
    float-to-int v0, v0

    .line 34209899
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34209900
    .line 34209901
    .line 34209902
    move-result p2

    .line 34209903
    iput p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34209904
    .line 34209905
    :goto_1
    const/4 p2, 0x2

    .line 34209906
    :try_start_5
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v0

    .line 34209910
    iput v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->e:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34209911
    .line 34209912
    goto :goto_2

    .line 34209913
    :catch_2
    :try_start_6
    invoke-virtual {p0, v3}, Lcom/nex3z/flowlayout/FlowLayout;->a(F)F

    .line 34209914
    .line 34209915
    .line 34209916
    move-result v0

    .line 34209917
    float-to-int v0, v0

    .line 34209918
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34209919
    .line 34209920
    .line 34209921
    move-result p2

    .line 34209922
    iput p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34209923
    .line 34209924
    :goto_2
    const/4 p2, 0x6

    .line 34209925
    :try_start_7
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34209926
    .line 34209927
    .line 34209928
    move-result v0

    .line 34209929
    int-to-float v0, v0

    .line 34209930
    iput v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->f:F
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 34209931
    .line 34209932
    goto :goto_3

    .line 34209933
    :catch_3
    :try_start_8
    invoke-virtual {p0, v3}, Lcom/nex3z/flowlayout/FlowLayout;->a(F)F

    .line 34209934
    .line 34209935
    .line 34209936
    move-result v0

    .line 34209937
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34209938
    .line 34209939
    .line 34209940
    move-result p2

    .line 34209941
    iput p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->f:F

    .line 34209942
    .line 34209943
    :goto_3
    const/4 p2, 0x4

    .line 34209944
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34209945
    .line 34209946
    .line 34209947
    move-result p2

    .line 34209948
    iput p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->i:I

    .line 34209949
    .line 34209950
    const/4 p2, 0x7

    .line 34209951
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34209952
    .line 34209953
    .line 34209954
    move-result p2

    .line 34209955
    iput-boolean p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->h:Z

    .line 34209956
    .line 34209957
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34209958
    .line 34209959
    .line 34209960
    move-result p2

    .line 34209961
    iput p2, p0, Lcom/nex3z/flowlayout/FlowLayout;->j:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 34209962
    .line 34209963
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34209964
    .line 34209965
    .line 34209966
    return-void

    .line 34209967
    :catchall_0
    move-exception p2

    .line 34209968
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34209969
    .line 34209970
    .line 34209971
    throw p2
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 16908288
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const/4 v1, 0x1

    .line 16908297
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    return p1
.end method

.method public final b(IIII)I
    .locals 3

    .line 68288512
    iget v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->c:I

    .line 68288513
    .line 68288514
    const/4 v1, 0x0

    .line 68288515
    const/high16 v2, -0x10000

    .line 68288516
    .line 68288517
    if-eq v0, v2, :cond_3

    .line 68288518
    .line 68288519
    iget-object v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->n:Ljava/util/List;

    .line 68288520
    .line 68288521
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-ge p4, v0, :cond_3

    .line 68288526
    .line 68288527
    iget-object v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 68288528
    .line 68288529
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288530
    .line 68288531
    .line 68288532
    move-result v0

    .line 68288533
    if-ge p4, v0, :cond_3

    .line 68288534
    .line 68288535
    iget-object v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 68288536
    .line 68288537
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object v0

    .line 68288541
    check-cast v0, Ljava/lang/Integer;

    .line 68288542
    .line 68288543
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68288544
    .line 68288545
    .line 68288546
    move-result v0

    .line 68288547
    if-gtz v0, :cond_0

    .line 68288548
    .line 68288549
    goto :goto_0

    .line 68288550
    :cond_0
    const/4 v0, 0x1

    .line 68288551
    if-eq p1, v0, :cond_2

    .line 68288552
    .line 68288553
    const/4 v0, 0x5

    .line 68288554
    if-eq p1, v0, :cond_1

    .line 68288555
    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_1
    sub-int/2addr p2, p3

    .line 68288558
    iget-object p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->n:Ljava/util/List;

    .line 68288559
    .line 68288560
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    check-cast p1, Ljava/lang/Integer;

    .line 68288565
    .line 68288566
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68288567
    .line 68288568
    .line 68288569
    move-result p1

    .line 68288570
    sub-int v1, p2, p1

    .line 68288571
    .line 68288572
    goto :goto_0

    .line 68288573
    :cond_2
    sub-int/2addr p2, p3

    .line 68288574
    iget-object p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->n:Ljava/util/List;

    .line 68288575
    .line 68288576
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p1

    .line 68288580
    check-cast p1, Ljava/lang/Integer;

    .line 68288581
    .line 68288582
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68288583
    .line 68288584
    .line 68288585
    move-result p1

    .line 68288586
    sub-int/2addr p2, p1

    .line 68288587
    div-int/lit8 v1, p2, 0x2

    .line 68288588
    .line 68288589
    :cond_3
    :goto_0
    return v1
.end method

.method public final c(IIII)F
    .locals 1

    .line 68091904
    const/high16 v0, -0x10000

    .line 68091905
    .line 68091906
    if-ne p1, v0, :cond_1

    .line 68091907
    .line 68091908
    const/4 p1, 0x1

    .line 68091909
    if-le p4, p1, :cond_0

    .line 68091910
    .line 68091911
    sub-int/2addr p2, p3

    .line 68091912
    sub-int/2addr p4, p1

    .line 68091913
    div-int/2addr p2, p4

    .line 68091914
    int-to-float p1, p2

    .line 68091915
    goto :goto_0

    .line 68091916
    :cond_0
    const/4 p1, 0x0

    .line 68091917
    goto :goto_0

    .line 68091918
    :cond_1
    int-to-float p1, p1

    .line 68091919
    :goto_0
    return p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 16908288
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 16842752
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public getChildSpacing()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getChildSpacingForLastRow()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxRows()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public getMinChildSpacing()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public getRowSpacing()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 21

    .line 86704128
    move-object/from16 v0, p0

    .line 86704129
    .line 86704130
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86704135
    .line 86704136
    .line 86704137
    move-result v2

    .line 86704138
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86704139
    .line 86704140
    .line 86704141
    move-result v3

    .line 86704142
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86704143
    .line 86704144
    .line 86704145
    move-result v4

    .line 86704146
    iget-boolean v5, v0, Lcom/nex3z/flowlayout/FlowLayout;->h:Z

    .line 86704147
    .line 86704148
    if-eqz v5, :cond_0

    .line 86704149
    .line 86704150
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86704151
    .line 86704152
    .line 86704153
    move-result v5

    .line 86704154
    sub-int/2addr v5, v2

    .line 86704155
    goto :goto_0

    .line 86704156
    :cond_0
    move v5, v1

    .line 86704157
    :goto_0
    iget v6, v0, Lcom/nex3z/flowlayout/FlowLayout;->j:I

    .line 86704158
    .line 86704159
    and-int/lit8 v7, v6, 0x70

    .line 86704160
    .line 86704161
    and-int/lit8 v6, v6, 0x7

    .line 86704162
    .line 86704163
    const/16 v8, 0x10

    .line 86704164
    .line 86704165
    if-eq v7, v8, :cond_2

    .line 86704166
    .line 86704167
    const/16 v8, 0x50

    .line 86704168
    .line 86704169
    if-eq v7, v8, :cond_1

    .line 86704170
    .line 86704171
    goto :goto_2

    .line 86704172
    :cond_1
    sub-int v7, p5, p3

    .line 86704173
    .line 86704174
    sub-int/2addr v7, v3

    .line 86704175
    sub-int/2addr v7, v4

    .line 86704176
    iget v4, v0, Lcom/nex3z/flowlayout/FlowLayout;->k:I

    .line 86704177
    .line 86704178
    sub-int/2addr v7, v4

    .line 86704179
    goto :goto_1

    .line 86704180
    :cond_2
    sub-int v7, p5, p3

    .line 86704181
    .line 86704182
    sub-int/2addr v7, v3

    .line 86704183
    sub-int/2addr v7, v4

    .line 86704184
    iget v4, v0, Lcom/nex3z/flowlayout/FlowLayout;->k:I

    .line 86704185
    .line 86704186
    sub-int/2addr v7, v4

    .line 86704187
    div-int/lit8 v7, v7, 0x2

    .line 86704188
    .line 86704189
    :goto_1
    add-int/2addr v3, v7

    .line 86704190
    :goto_2
    add-int v4, v1, v2

    .line 86704191
    .line 86704192
    sub-int v7, p4, p2

    .line 86704193
    .line 86704194
    const/4 v8, 0x0

    .line 86704195
    invoke-virtual {v0, v6, v7, v4, v8}, Lcom/nex3z/flowlayout/FlowLayout;->b(IIII)I

    .line 86704196
    .line 86704197
    .line 86704198
    move-result v9

    .line 86704199
    add-int/2addr v5, v9

    .line 86704200
    iget-object v9, v0, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 86704201
    .line 86704202
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 86704203
    .line 86704204
    .line 86704205
    move-result v9

    .line 86704206
    const/4 v10, 0x0

    .line 86704207
    const/4 v11, 0x0

    .line 86704208
    :goto_3
    if-ge v10, v9, :cond_8

    .line 86704209
    .line 86704210
    iget-object v12, v0, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 86704211
    .line 86704212
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object v12

    .line 86704216
    check-cast v12, Ljava/lang/Integer;

    .line 86704217
    .line 86704218
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 86704219
    .line 86704220
    .line 86704221
    move-result v12

    .line 86704222
    iget-object v13, v0, Lcom/nex3z/flowlayout/FlowLayout;->m:Ljava/util/List;

    .line 86704223
    .line 86704224
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704225
    .line 86704226
    .line 86704227
    move-result-object v13

    .line 86704228
    check-cast v13, Ljava/lang/Integer;

    .line 86704229
    .line 86704230
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 86704231
    .line 86704232
    .line 86704233
    move-result v13

    .line 86704234
    iget-object v14, v0, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 86704235
    .line 86704236
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v14

    .line 86704240
    check-cast v14, Ljava/lang/Float;

    .line 86704241
    .line 86704242
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 86704243
    .line 86704244
    .line 86704245
    move-result v14

    .line 86704246
    const/4 v15, 0x0

    .line 86704247
    :goto_4
    if-ge v15, v12, :cond_6

    .line 86704248
    .line 86704249
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86704250
    .line 86704251
    .line 86704252
    move-result v8

    .line 86704253
    if-ge v11, v8, :cond_6

    .line 86704254
    .line 86704255
    add-int/lit8 v8, v11, 0x1

    .line 86704256
    .line 86704257
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-object v11

    .line 86704261
    move/from16 v16, v1

    .line 86704262
    .line 86704263
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 86704264
    .line 86704265
    .line 86704266
    move-result v1

    .line 86704267
    move/from16 p2, v8

    .line 86704268
    .line 86704269
    const/16 v8, 0x8

    .line 86704270
    .line 86704271
    if-ne v1, v8, :cond_3

    .line 86704272
    .line 86704273
    move/from16 v11, p2

    .line 86704274
    .line 86704275
    move/from16 v1, v16

    .line 86704276
    .line 86704277
    :goto_5
    const/4 v8, 0x0

    .line 86704278
    goto :goto_4

    .line 86704279
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 86704280
    .line 86704281
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86704282
    .line 86704283
    .line 86704284
    move-result-object v1

    .line 86704285
    instance-of v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86704286
    .line 86704287
    if-eqz v8, :cond_4

    .line 86704288
    .line 86704289
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86704290
    .line 86704291
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86704292
    .line 86704293
    move/from16 p3, v8

    .line 86704294
    .line 86704295
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86704296
    .line 86704297
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86704298
    .line 86704299
    move/from16 p4, v12

    .line 86704300
    .line 86704301
    move/from16 v20, v8

    .line 86704302
    .line 86704303
    move/from16 v8, p3

    .line 86704304
    .line 86704305
    move/from16 p3, v9

    .line 86704306
    .line 86704307
    move/from16 v9, v20

    .line 86704308
    .line 86704309
    goto :goto_6

    .line 86704310
    :cond_4
    move/from16 p3, v9

    .line 86704311
    .line 86704312
    move/from16 p4, v12

    .line 86704313
    .line 86704314
    const/4 v1, 0x0

    .line 86704315
    const/4 v8, 0x0

    .line 86704316
    const/4 v9, 0x0

    .line 86704317
    :goto_6
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704318
    .line 86704319
    .line 86704320
    move-result v12

    .line 86704321
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704322
    .line 86704323
    .line 86704324
    move-result v17

    .line 86704325
    move/from16 p5, v15

    .line 86704326
    .line 86704327
    iget-boolean v15, v0, Lcom/nex3z/flowlayout/FlowLayout;->h:Z

    .line 86704328
    .line 86704329
    if-eqz v15, :cond_5

    .line 86704330
    .line 86704331
    sub-int v15, v5, v9

    .line 86704332
    .line 86704333
    move/from16 v18, v13

    .line 86704334
    .line 86704335
    sub-int v13, v15, v12

    .line 86704336
    .line 86704337
    add-int/2addr v1, v3

    .line 86704338
    move/from16 v19, v4

    .line 86704339
    .line 86704340
    add-int v4, v1, v17

    .line 86704341
    .line 86704342
    invoke-virtual {v11, v13, v1, v15, v4}, Landroid/view/View;->layout(IIII)V

    .line 86704343
    .line 86704344
    .line 86704345
    int-to-float v1, v5

    .line 86704346
    int-to-float v4, v12

    .line 86704347
    add-float/2addr v4, v14

    .line 86704348
    int-to-float v5, v8

    .line 86704349
    add-float/2addr v4, v5

    .line 86704350
    int-to-float v5, v9

    .line 86704351
    add-float/2addr v4, v5

    .line 86704352
    sub-float/2addr v1, v4

    .line 86704353
    goto :goto_7

    .line 86704354
    :cond_5
    move/from16 v19, v4

    .line 86704355
    .line 86704356
    move/from16 v18, v13

    .line 86704357
    .line 86704358
    add-int v4, v5, v8

    .line 86704359
    .line 86704360
    add-int/2addr v1, v3

    .line 86704361
    add-int v13, v4, v12

    .line 86704362
    .line 86704363
    add-int v15, v1, v17

    .line 86704364
    .line 86704365
    invoke-virtual {v11, v4, v1, v13, v15}, Landroid/view/View;->layout(IIII)V

    .line 86704366
    .line 86704367
    .line 86704368
    int-to-float v1, v5

    .line 86704369
    int-to-float v4, v12

    .line 86704370
    add-float/2addr v4, v14

    .line 86704371
    int-to-float v5, v8

    .line 86704372
    add-float/2addr v4, v5

    .line 86704373
    int-to-float v5, v9

    .line 86704374
    add-float/2addr v4, v5

    .line 86704375
    add-float/2addr v1, v4

    .line 86704376
    :goto_7
    float-to-int v1, v1

    .line 86704377
    move v5, v1

    .line 86704378
    move/from16 v11, p2

    .line 86704379
    .line 86704380
    move/from16 v9, p3

    .line 86704381
    .line 86704382
    move/from16 v12, p4

    .line 86704383
    .line 86704384
    move/from16 v15, p5

    .line 86704385
    .line 86704386
    move/from16 v1, v16

    .line 86704387
    .line 86704388
    move/from16 v13, v18

    .line 86704389
    .line 86704390
    move/from16 v4, v19

    .line 86704391
    .line 86704392
    goto :goto_5

    .line 86704393
    :cond_6
    move/from16 v16, v1

    .line 86704394
    .line 86704395
    move/from16 v19, v4

    .line 86704396
    .line 86704397
    move/from16 p3, v9

    .line 86704398
    .line 86704399
    move/from16 v18, v13

    .line 86704400
    .line 86704401
    iget-boolean v1, v0, Lcom/nex3z/flowlayout/FlowLayout;->h:Z

    .line 86704402
    .line 86704403
    if-eqz v1, :cond_7

    .line 86704404
    .line 86704405
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86704406
    .line 86704407
    .line 86704408
    move-result v1

    .line 86704409
    sub-int/2addr v1, v2

    .line 86704410
    goto :goto_8

    .line 86704411
    :cond_7
    move/from16 v1, v16

    .line 86704412
    .line 86704413
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 86704414
    .line 86704415
    move/from16 v4, v19

    .line 86704416
    .line 86704417
    invoke-virtual {v0, v6, v7, v4, v10}, Lcom/nex3z/flowlayout/FlowLayout;->b(IIII)I

    .line 86704418
    .line 86704419
    .line 86704420
    move-result v5

    .line 86704421
    add-int/2addr v5, v1

    .line 86704422
    int-to-float v1, v3

    .line 86704423
    move/from16 v3, v18

    .line 86704424
    .line 86704425
    int-to-float v3, v3

    .line 86704426
    iget v8, v0, Lcom/nex3z/flowlayout/FlowLayout;->g:F

    .line 86704427
    .line 86704428
    add-float/2addr v3, v8

    .line 86704429
    add-float/2addr v1, v3

    .line 86704430
    float-to-int v3, v1

    .line 86704431
    move/from16 v9, p3

    .line 86704432
    .line 86704433
    move/from16 v1, v16

    .line 86704434
    .line 86704435
    const/4 v8, 0x0

    .line 86704436
    goto/16 :goto_3

    .line 86704437
    .line 86704438
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 26

    .line 40435712
    move-object/from16 v6, p0

    .line 40435713
    .line 40435714
    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    .line 40435715
    .line 40435716
    .line 40435717
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40435718
    .line 40435719
    .line 40435720
    move-result v7

    .line 40435721
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40435722
    .line 40435723
    .line 40435724
    move-result v8

    .line 40435725
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40435726
    .line 40435727
    .line 40435728
    move-result v9

    .line 40435729
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40435730
    .line 40435731
    .line 40435732
    move-result v10

    .line 40435733
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40435734
    .line 40435735
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40435736
    .line 40435737
    .line 40435738
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->m:Ljava/util/List;

    .line 40435739
    .line 40435740
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40435741
    .line 40435742
    .line 40435743
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->n:Ljava/util/List;

    .line 40435744
    .line 40435745
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40435746
    .line 40435747
    .line 40435748
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 40435749
    .line 40435750
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40435751
    .line 40435752
    .line 40435753
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40435754
    .line 40435755
    .line 40435756
    move-result v11

    .line 40435757
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 40435758
    .line 40435759
    .line 40435760
    move-result v0

    .line 40435761
    sub-int v0, v7, v0

    .line 40435762
    .line 40435763
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 40435764
    .line 40435765
    .line 40435766
    move-result v1

    .line 40435767
    sub-int v12, v0, v1

    .line 40435768
    .line 40435769
    if-eqz v8, :cond_0

    .line 40435770
    .line 40435771
    iget-boolean v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->b:Z

    .line 40435772
    .line 40435773
    if-eqz v0, :cond_0

    .line 40435774
    .line 40435775
    const/4 v15, 0x1

    .line 40435776
    goto :goto_0

    .line 40435777
    :cond_0
    const/4 v15, 0x0

    .line 40435778
    :goto_0
    iget v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->c:I

    .line 40435779
    .line 40435780
    const/high16 v5, -0x10000

    .line 40435781
    .line 40435782
    if-ne v0, v5, :cond_1

    .line 40435783
    .line 40435784
    if-nez v8, :cond_1

    .line 40435785
    .line 40435786
    const/4 v4, 0x0

    .line 40435787
    goto :goto_1

    .line 40435788
    :cond_1
    move v4, v0

    .line 40435789
    :goto_1
    if-ne v4, v5, :cond_2

    .line 40435790
    .line 40435791
    iget v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->d:I

    .line 40435792
    .line 40435793
    int-to-float v0, v0

    .line 40435794
    goto :goto_2

    .line 40435795
    :cond_2
    int-to-float v0, v4

    .line 40435796
    :goto_2
    move v3, v0

    .line 40435797
    const/4 v0, 0x0

    .line 40435798
    const/4 v1, 0x0

    .line 40435799
    const/4 v2, 0x0

    .line 40435800
    const/4 v13, 0x0

    .line 40435801
    const/4 v14, 0x0

    .line 40435802
    const/16 v16, 0x0

    .line 40435803
    .line 40435804
    const/16 v17, 0x0

    .line 40435805
    .line 40435806
    :goto_3
    if-ge v2, v11, :cond_7

    .line 40435807
    .line 40435808
    move/from16 v18, v3

    .line 40435809
    .line 40435810
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40435811
    .line 40435812
    .line 40435813
    move-result-object v3

    .line 40435814
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 40435815
    .line 40435816
    .line 40435817
    move-result v5

    .line 40435818
    move/from16 v20, v0

    .line 40435819
    .line 40435820
    const/16 v0, 0x8

    .line 40435821
    .line 40435822
    if-ne v5, v0, :cond_3

    .line 40435823
    .line 40435824
    move/from16 v0, p1

    .line 40435825
    .line 40435826
    move/from16 v23, v2

    .line 40435827
    .line 40435828
    move v5, v4

    .line 40435829
    move/from16 v21, v8

    .line 40435830
    .line 40435831
    move/from16 v24, v10

    .line 40435832
    .line 40435833
    move/from16 v22, v11

    .line 40435834
    .line 40435835
    move/from16 v10, v18

    .line 40435836
    .line 40435837
    const/high16 v8, -0x10000

    .line 40435838
    .line 40435839
    move v2, v1

    .line 40435840
    move/from16 v18, v7

    .line 40435841
    .line 40435842
    move/from16 v7, v20

    .line 40435843
    .line 40435844
    move/from16 v1, p2

    .line 40435845
    .line 40435846
    move/from16 v20, v9

    .line 40435847
    .line 40435848
    goto/16 :goto_5

    .line 40435849
    .line 40435850
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40435851
    .line 40435852
    .line 40435853
    move-result-object v5

    .line 40435854
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40435855
    .line 40435856
    if-eqz v0, :cond_4

    .line 40435857
    .line 40435858
    const/16 v21, 0x0

    .line 40435859
    .line 40435860
    move/from16 v22, v11

    .line 40435861
    .line 40435862
    move/from16 v11, v20

    .line 40435863
    .line 40435864
    move-object/from16 v0, p0

    .line 40435865
    .line 40435866
    move/from16 v20, v9

    .line 40435867
    .line 40435868
    move v9, v1

    .line 40435869
    move-object v1, v3

    .line 40435870
    move/from16 v23, v2

    .line 40435871
    .line 40435872
    move/from16 v2, p1

    .line 40435873
    .line 40435874
    move/from16 v24, v10

    .line 40435875
    .line 40435876
    move/from16 v10, v18

    .line 40435877
    .line 40435878
    move/from16 v18, v7

    .line 40435879
    .line 40435880
    move-object v7, v3

    .line 40435881
    move/from16 v3, v21

    .line 40435882
    .line 40435883
    move/from16 v25, v4

    .line 40435884
    .line 40435885
    move/from16 v4, p2

    .line 40435886
    .line 40435887
    move-object/from16 v19, v5

    .line 40435888
    .line 40435889
    move/from16 v21, v8

    .line 40435890
    .line 40435891
    const/high16 v8, -0x10000

    .line 40435892
    .line 40435893
    move/from16 v5, v16

    .line 40435894
    .line 40435895
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 40435896
    .line 40435897
    .line 40435898
    move-object/from16 v5, v19

    .line 40435899
    .line 40435900
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40435901
    .line 40435902
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 40435903
    .line 40435904
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 40435905
    .line 40435906
    add-int/2addr v0, v1

    .line 40435907
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40435908
    .line 40435909
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 40435910
    .line 40435911
    add-int/2addr v1, v2

    .line 40435912
    move v2, v0

    .line 40435913
    move v3, v1

    .line 40435914
    move/from16 v0, p1

    .line 40435915
    .line 40435916
    move/from16 v1, p2

    .line 40435917
    .line 40435918
    goto :goto_4

    .line 40435919
    :cond_4
    move/from16 v0, p1

    .line 40435920
    .line 40435921
    move/from16 v23, v2

    .line 40435922
    .line 40435923
    move/from16 v25, v4

    .line 40435924
    .line 40435925
    move/from16 v21, v8

    .line 40435926
    .line 40435927
    move/from16 v24, v10

    .line 40435928
    .line 40435929
    move/from16 v22, v11

    .line 40435930
    .line 40435931
    move/from16 v10, v18

    .line 40435932
    .line 40435933
    move/from16 v11, v20

    .line 40435934
    .line 40435935
    const/high16 v8, -0x10000

    .line 40435936
    .line 40435937
    move/from16 v18, v7

    .line 40435938
    .line 40435939
    move/from16 v20, v9

    .line 40435940
    .line 40435941
    move v9, v1

    .line 40435942
    move-object v7, v3

    .line 40435943
    move/from16 v1, p2

    .line 40435944
    .line 40435945
    invoke-virtual {v6, v7, v0, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 40435946
    .line 40435947
    .line 40435948
    const/4 v2, 0x0

    .line 40435949
    const/4 v3, 0x0

    .line 40435950
    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 40435951
    .line 40435952
    .line 40435953
    move-result v4

    .line 40435954
    add-int/2addr v2, v4

    .line 40435955
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 40435956
    .line 40435957
    .line 40435958
    move-result v4

    .line 40435959
    add-int/2addr v4, v3

    .line 40435960
    if-eqz v15, :cond_6

    .line 40435961
    .line 40435962
    add-int v3, v14, v2

    .line 40435963
    .line 40435964
    if-le v3, v12, :cond_6

    .line 40435965
    .line 40435966
    iget-object v3, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40435967
    .line 40435968
    move/from16 v5, v25

    .line 40435969
    .line 40435970
    invoke-virtual {v6, v5, v12, v9, v11}, Lcom/nex3z/flowlayout/FlowLayout;->c(IIII)F

    .line 40435971
    .line 40435972
    .line 40435973
    move-result v7

    .line 40435974
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40435975
    .line 40435976
    .line 40435977
    move-result-object v7

    .line 40435978
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40435979
    .line 40435980
    .line 40435981
    iget-object v3, v6, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 40435982
    .line 40435983
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40435984
    .line 40435985
    .line 40435986
    move-result-object v7

    .line 40435987
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40435988
    .line 40435989
    .line 40435990
    iget-object v3, v6, Lcom/nex3z/flowlayout/FlowLayout;->m:Ljava/util/List;

    .line 40435991
    .line 40435992
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40435993
    .line 40435994
    .line 40435995
    move-result-object v7

    .line 40435996
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40435997
    .line 40435998
    .line 40435999
    iget-object v3, v6, Lcom/nex3z/flowlayout/FlowLayout;->n:Ljava/util/List;

    .line 40436000
    .line 40436001
    float-to-int v7, v10

    .line 40436002
    sub-int v9, v14, v7

    .line 40436003
    .line 40436004
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40436005
    .line 40436006
    .line 40436007
    move-result-object v9

    .line 40436008
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436009
    .line 40436010
    .line 40436011
    iget-object v3, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436012
    .line 40436013
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40436014
    .line 40436015
    .line 40436016
    move-result v3

    .line 40436017
    iget v9, v6, Lcom/nex3z/flowlayout/FlowLayout;->i:I

    .line 40436018
    .line 40436019
    if-gt v3, v9, :cond_5

    .line 40436020
    .line 40436021
    move/from16 v3, v17

    .line 40436022
    .line 40436023
    add-int v16, v16, v3

    .line 40436024
    .line 40436025
    :cond_5
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 40436026
    .line 40436027
    .line 40436028
    move-result v13

    .line 40436029
    add-int v14, v2, v7

    .line 40436030
    .line 40436031
    move/from16 v17, v4

    .line 40436032
    .line 40436033
    const/4 v7, 0x1

    .line 40436034
    goto :goto_5

    .line 40436035
    :cond_6
    move/from16 v3, v17

    .line 40436036
    .line 40436037
    move/from16 v5, v25

    .line 40436038
    .line 40436039
    add-int/lit8 v7, v11, 0x1

    .line 40436040
    .line 40436041
    int-to-float v11, v14

    .line 40436042
    int-to-float v14, v2

    .line 40436043
    add-float/2addr v14, v10

    .line 40436044
    add-float/2addr v11, v14

    .line 40436045
    float-to-int v14, v11

    .line 40436046
    add-int/2addr v2, v9

    .line 40436047
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 40436048
    .line 40436049
    .line 40436050
    move-result v17

    .line 40436051
    :goto_5
    add-int/lit8 v3, v23, 0x1

    .line 40436052
    .line 40436053
    move v1, v2

    .line 40436054
    move v2, v3

    .line 40436055
    move v4, v5

    .line 40436056
    move v0, v7

    .line 40436057
    move v3, v10

    .line 40436058
    move/from16 v7, v18

    .line 40436059
    .line 40436060
    move/from16 v9, v20

    .line 40436061
    .line 40436062
    move/from16 v8, v21

    .line 40436063
    .line 40436064
    move/from16 v11, v22

    .line 40436065
    .line 40436066
    move/from16 v10, v24

    .line 40436067
    .line 40436068
    const/high16 v5, -0x10000

    .line 40436069
    .line 40436070
    goto/16 :goto_3

    .line 40436071
    .line 40436072
    :cond_7
    move v11, v0

    .line 40436073
    move v5, v4

    .line 40436074
    move/from16 v18, v7

    .line 40436075
    .line 40436076
    move/from16 v21, v8

    .line 40436077
    .line 40436078
    move/from16 v20, v9

    .line 40436079
    .line 40436080
    move/from16 v24, v10

    .line 40436081
    .line 40436082
    const/high16 v8, -0x10000

    .line 40436083
    .line 40436084
    move v9, v1

    .line 40436085
    move v10, v3

    .line 40436086
    move/from16 v3, v17

    .line 40436087
    .line 40436088
    iget v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->e:I

    .line 40436089
    .line 40436090
    const v1, -0x10001

    .line 40436091
    .line 40436092
    .line 40436093
    if-ne v0, v1, :cond_9

    .line 40436094
    .line 40436095
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436096
    .line 40436097
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40436098
    .line 40436099
    .line 40436100
    move-result v0

    .line 40436101
    const/4 v1, 0x1

    .line 40436102
    if-lt v0, v1, :cond_8

    .line 40436103
    .line 40436104
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436105
    .line 40436106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40436107
    .line 40436108
    .line 40436109
    move-result v2

    .line 40436110
    sub-int/2addr v2, v1

    .line 40436111
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40436112
    .line 40436113
    .line 40436114
    move-result-object v1

    .line 40436115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436116
    .line 40436117
    .line 40436118
    goto :goto_6

    .line 40436119
    :cond_8
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436120
    .line 40436121
    invoke-virtual {v6, v5, v12, v9, v11}, Lcom/nex3z/flowlayout/FlowLayout;->c(IIII)F

    .line 40436122
    .line 40436123
    .line 40436124
    move-result v1

    .line 40436125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40436126
    .line 40436127
    .line 40436128
    move-result-object v1

    .line 40436129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436130
    .line 40436131
    .line 40436132
    goto :goto_6

    .line 40436133
    :cond_9
    const v1, -0x10002

    .line 40436134
    .line 40436135
    .line 40436136
    if-eq v0, v1, :cond_a

    .line 40436137
    .line 40436138
    iget-object v1, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436139
    .line 40436140
    invoke-virtual {v6, v0, v12, v9, v11}, Lcom/nex3z/flowlayout/FlowLayout;->c(IIII)F

    .line 40436141
    .line 40436142
    .line 40436143
    move-result v0

    .line 40436144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40436145
    .line 40436146
    .line 40436147
    move-result-object v0

    .line 40436148
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436149
    .line 40436150
    .line 40436151
    goto :goto_6

    .line 40436152
    :cond_a
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436153
    .line 40436154
    invoke-virtual {v6, v5, v12, v9, v11}, Lcom/nex3z/flowlayout/FlowLayout;->c(IIII)F

    .line 40436155
    .line 40436156
    .line 40436157
    move-result v1

    .line 40436158
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40436159
    .line 40436160
    .line 40436161
    move-result-object v1

    .line 40436162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436163
    .line 40436164
    .line 40436165
    :goto_6
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->o:Ljava/util/List;

    .line 40436166
    .line 40436167
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40436168
    .line 40436169
    .line 40436170
    move-result-object v1

    .line 40436171
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436172
    .line 40436173
    .line 40436174
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->m:Ljava/util/List;

    .line 40436175
    .line 40436176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40436177
    .line 40436178
    .line 40436179
    move-result-object v1

    .line 40436180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436181
    .line 40436182
    .line 40436183
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->n:Ljava/util/List;

    .line 40436184
    .line 40436185
    float-to-int v1, v10

    .line 40436186
    sub-int v1, v14, v1

    .line 40436187
    .line 40436188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40436189
    .line 40436190
    .line 40436191
    move-result-object v1

    .line 40436192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40436193
    .line 40436194
    .line 40436195
    iget-object v0, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436196
    .line 40436197
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40436198
    .line 40436199
    .line 40436200
    move-result v0

    .line 40436201
    iget v1, v6, Lcom/nex3z/flowlayout/FlowLayout;->i:I

    .line 40436202
    .line 40436203
    if-gt v0, v1, :cond_b

    .line 40436204
    .line 40436205
    add-int v16, v16, v3

    .line 40436206
    .line 40436207
    :cond_b
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 40436208
    .line 40436209
    .line 40436210
    move-result v0

    .line 40436211
    if-ne v5, v8, :cond_c

    .line 40436212
    .line 40436213
    move/from16 v0, v18

    .line 40436214
    .line 40436215
    move v1, v0

    .line 40436216
    goto :goto_7

    .line 40436217
    :cond_c
    if-nez v21, :cond_d

    .line 40436218
    .line 40436219
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 40436220
    .line 40436221
    .line 40436222
    move-result v1

    .line 40436223
    add-int/2addr v0, v1

    .line 40436224
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 40436225
    .line 40436226
    .line 40436227
    move-result v1

    .line 40436228
    add-int/2addr v0, v1

    .line 40436229
    move/from16 v1, v18

    .line 40436230
    .line 40436231
    goto :goto_7

    .line 40436232
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 40436233
    .line 40436234
    .line 40436235
    move-result v1

    .line 40436236
    add-int/2addr v0, v1

    .line 40436237
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 40436238
    .line 40436239
    .line 40436240
    move-result v1

    .line 40436241
    add-int/2addr v0, v1

    .line 40436242
    move/from16 v1, v18

    .line 40436243
    .line 40436244
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 40436245
    .line 40436246
    .line 40436247
    move-result v0

    .line 40436248
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 40436249
    .line 40436250
    .line 40436251
    move-result v2

    .line 40436252
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 40436253
    .line 40436254
    .line 40436255
    move-result v3

    .line 40436256
    add-int/2addr v2, v3

    .line 40436257
    add-int v2, v16, v2

    .line 40436258
    .line 40436259
    iget-object v3, v6, Lcom/nex3z/flowlayout/FlowLayout;->l:Ljava/util/List;

    .line 40436260
    .line 40436261
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40436262
    .line 40436263
    .line 40436264
    move-result v3

    .line 40436265
    iget v4, v6, Lcom/nex3z/flowlayout/FlowLayout;->i:I

    .line 40436266
    .line 40436267
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 40436268
    .line 40436269
    .line 40436270
    move-result v3

    .line 40436271
    iget v4, v6, Lcom/nex3z/flowlayout/FlowLayout;->f:F

    .line 40436272
    .line 40436273
    const/4 v5, 0x0

    .line 40436274
    const/high16 v7, -0x38800000    # -65536.0f

    .line 40436275
    .line 40436276
    cmpl-float v8, v4, v7

    .line 40436277
    .line 40436278
    if-nez v8, :cond_e

    .line 40436279
    .line 40436280
    if-nez v24, :cond_e

    .line 40436281
    .line 40436282
    const/4 v4, 0x0

    .line 40436283
    :cond_e
    cmpl-float v7, v4, v7

    .line 40436284
    .line 40436285
    if-nez v7, :cond_10

    .line 40436286
    .line 40436287
    const/4 v7, 0x1

    .line 40436288
    if-le v3, v7, :cond_f

    .line 40436289
    .line 40436290
    sub-int v9, v20, v2

    .line 40436291
    .line 40436292
    sub-int/2addr v3, v7

    .line 40436293
    div-int/2addr v9, v3

    .line 40436294
    int-to-float v2, v9

    .line 40436295
    iput v2, v6, Lcom/nex3z/flowlayout/FlowLayout;->g:F

    .line 40436296
    .line 40436297
    goto :goto_8

    .line 40436298
    :cond_f
    iput v5, v6, Lcom/nex3z/flowlayout/FlowLayout;->g:F

    .line 40436299
    .line 40436300
    :goto_8
    move/from16 v2, v20

    .line 40436301
    .line 40436302
    move v3, v2

    .line 40436303
    goto :goto_a

    .line 40436304
    :cond_10
    const/4 v7, 0x1

    .line 40436305
    iput v4, v6, Lcom/nex3z/flowlayout/FlowLayout;->g:F

    .line 40436306
    .line 40436307
    if-le v3, v7, :cond_12

    .line 40436308
    .line 40436309
    int-to-float v2, v2

    .line 40436310
    sub-int/2addr v3, v7

    .line 40436311
    int-to-float v3, v3

    .line 40436312
    mul-float v4, v4, v3

    .line 40436313
    .line 40436314
    add-float/2addr v2, v4

    .line 40436315
    float-to-int v2, v2

    .line 40436316
    if-nez v24, :cond_11

    .line 40436317
    .line 40436318
    goto :goto_9

    .line 40436319
    :cond_11
    move/from16 v3, v20

    .line 40436320
    .line 40436321
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 40436322
    .line 40436323
    .line 40436324
    move-result v2

    .line 40436325
    goto :goto_a

    .line 40436326
    :cond_12
    :goto_9
    move/from16 v3, v20

    .line 40436327
    .line 40436328
    :goto_a
    iput v2, v6, Lcom/nex3z/flowlayout/FlowLayout;->k:I

    .line 40436329
    .line 40436330
    const/high16 v4, 0x40000000    # 2.0f

    .line 40436331
    .line 40436332
    move/from16 v5, v21

    .line 40436333
    .line 40436334
    if-ne v5, v4, :cond_13

    .line 40436335
    .line 40436336
    move v7, v1

    .line 40436337
    goto :goto_b

    .line 40436338
    :cond_13
    move v7, v0

    .line 40436339
    :goto_b
    move/from16 v0, v24

    .line 40436340
    .line 40436341
    if-ne v0, v4, :cond_14

    .line 40436342
    .line 40436343
    move v9, v3

    .line 40436344
    goto :goto_c

    .line 40436345
    :cond_14
    move v9, v2

    .line 40436346
    :goto_c
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 40436347
    .line 40436348
    .line 40436349
    return-void
.end method

.method public setChildSpacing(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->c:I

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setChildSpacingForLastRow(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->e:I

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setFlow(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->b:Z

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 16908288
    iget v0, p0, Lcom/nex3z/flowlayout/FlowLayout;->j:I

    .line 16908289
    .line 16908290
    if-eq v0, p1, :cond_0

    .line 16908291
    .line 16908292
    iput p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->j:I

    .line 16908293
    .line 16908294
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method

.method public setMaxRows(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->i:I

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setMinChildSpacing(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->d:I

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setRowSpacing(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->f:F

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setRtl(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/nex3z/flowlayout/FlowLayout;->h:Z

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
