.class public Lmbj/b;
.super Lue9/a;
.source "kSourceFile"


# instance fields
.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 1

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-direct {p0, p1, v0}, Lue9/a;-><init>(Landroid/content/Context;I)V

    .line 50462722
    .line 50462723
    .line 50462724
    iput p2, p0, Lmbj/b;->i:F

    .line 50462725
    .line 50462726
    iput p3, p0, Lmbj/b;->j:F

    .line 50462727
    .line 50462728
    return-void
.end method

.method public static g(Landroid/content/Context;IZZ)Landroid/content/Context;
    .locals 5

    .line 67829760
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object v0

    .line 67829764
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67829765
    .line 67829766
    .line 67829767
    move-result-object v0

    .line 67829768
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67829769
    .line 67829770
    if-nez p3, :cond_0

    .line 67829771
    .line 67829772
    if-nez p2, :cond_4

    .line 67829773
    .line 67829774
    :cond_0
    invoke-static {p0}, Lobj/a;->a(Landroid/content/Context;)I

    .line 67829775
    .line 67829776
    .line 67829777
    move-result p2

    .line 67829778
    if-gtz p2, :cond_1

    .line 67829779
    .line 67829780
    return-object p0

    .line 67829781
    :cond_1
    if-eqz p3, :cond_3

    .line 67829782
    .line 67829783
    iget p1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 67829784
    .line 67829785
    if-ne p1, p2, :cond_2

    .line 67829786
    .line 67829787
    iget p1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 67829788
    .line 67829789
    cmpl-float p1, p1, v1

    .line 67829790
    .line 67829791
    if-nez p1, :cond_2

    .line 67829792
    .line 67829793
    return-object p0

    .line 67829794
    :cond_2
    move p1, p2

    .line 67829795
    goto :goto_0

    .line 67829796
    :cond_3
    if-gt p1, p2, :cond_4

    .line 67829797
    .line 67829798
    return-object p0

    .line 67829799
    :cond_4
    :goto_0
    if-gtz p1, :cond_5

    .line 67829800
    .line 67829801
    return-object p0

    .line 67829802
    :cond_5
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object p2

    .line 67829806
    invoke-static {p2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 67829807
    .line 67829808
    .line 67829809
    move-result-object p2

    .line 67829810
    iget v2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 67829811
    .line 67829812
    iget v3, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67829813
    .line 67829814
    if-le v2, v3, :cond_6

    .line 67829815
    .line 67829816
    move v2, v3

    .line 67829817
    :cond_6
    int-to-float v2, v2

    .line 67829818
    mul-float v2, v2, v1

    .line 67829819
    .line 67829820
    int-to-float p1, p1

    .line 67829821
    div-float/2addr v2, p1

    .line 67829822
    const/high16 p1, 0x43200000    # 160.0f

    .line 67829823
    .line 67829824
    mul-float p1, p1, v2

    .line 67829825
    .line 67829826
    float-to-int p1, p1

    .line 67829827
    new-instance v3, Landroid/content/res/Configuration;

    .line 67829828
    .line 67829829
    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 67829830
    .line 67829831
    .line 67829832
    iget v4, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 67829833
    .line 67829834
    int-to-float v4, v4

    .line 67829835
    div-float/2addr v4, v2

    .line 67829836
    float-to-int v4, v4

    .line 67829837
    iput v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 67829838
    .line 67829839
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67829840
    .line 67829841
    int-to-float p2, p2

    .line 67829842
    div-float/2addr p2, v2

    .line 67829843
    float-to-int p2, p2

    .line 67829844
    iput p2, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 67829845
    .line 67829846
    iput p1, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 67829847
    .line 67829848
    if-eqz p3, :cond_7

    .line 67829849
    .line 67829850
    iput v1, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 67829851
    .line 67829852
    :cond_7
    instance-of p1, p0, Lue9/a;

    .line 67829853
    .line 67829854
    if-eqz p1, :cond_8

    .line 67829855
    .line 67829856
    move-object p1, p0

    .line 67829857
    check-cast p1, Lue9/a;

    .line 67829858
    .line 67829859
    invoke-virtual {p1}, Lue9/a;->b()I

    .line 67829860
    .line 67829861
    .line 67829862
    move-result p1

    .line 67829863
    iput p1, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 67829864
    .line 67829865
    goto :goto_1

    .line 67829866
    :cond_8
    iget p1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 67829867
    .line 67829868
    and-int/lit8 p1, p1, 0x30

    .line 67829869
    .line 67829870
    iput p1, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 67829871
    .line 67829872
    :goto_1
    iget p1, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 67829873
    .line 67829874
    mul-float p1, p1, v2

    .line 67829875
    .line 67829876
    new-instance p2, Lmbj/b;

    .line 67829877
    .line 67829878
    invoke-direct {p2, p0, v2, p1}, Lmbj/b;-><init>(Landroid/content/Context;FF)V

    .line 67829879
    .line 67829880
    .line 67829881
    invoke-virtual {p2, v3}, Lue9/a;->a(Landroid/content/res/Configuration;)V

    .line 67829882
    .line 67829883
    .line 67829884
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67829885
    .line 67829886
    .line 67829887
    move-result-object p0

    .line 67829888
    invoke-static {p0, v2, p1}, Lmbj/b;->i(Landroid/content/res/Resources;FF)V

    .line 67829889
    .line 67829890
    .line 67829891
    return-object p2
.end method

.method public static h(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/content/Context;
    .locals 4

    .line 33751040
    const/16 v0, 0x19e

    .line 33751041
    .line 33751042
    const/4 v1, 0x1

    .line 33751043
    const/4 v2, 0x0

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    sget-object v3, Lepc/c$c;->s1:[I

    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    const/4 v3, 0x2

    .line 33751061
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_0
    invoke-static {p0, v0, v2, v1}, Lmbj/b;->g(Landroid/content/Context;IZZ)Landroid/content/Context;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    return-object p0
.end method

.method public static i(Landroid/content/res/Resources;FF)V
    .locals 2

    .line 51707904
    if-eqz p0, :cond_2

    .line 51707905
    .line 51707906
    const/4 v0, 0x0

    .line 51707907
    cmpg-float v1, p1, v0

    .line 51707908
    .line 51707909
    if-lez v1, :cond_2

    .line 51707910
    .line 51707911
    cmpg-float v0, p2, v0

    .line 51707912
    .line 51707913
    if-gtz v0, :cond_0

    .line 51707914
    .line 51707915
    goto :goto_0

    .line 51707916
    :cond_0
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p0

    .line 51707920
    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 51707921
    .line 51707922
    cmpl-float v0, v0, p1

    .line 51707923
    .line 51707924
    if-nez v0, :cond_1

    .line 51707925
    .line 51707926
    iget v0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 51707927
    .line 51707928
    cmpl-float v0, v0, p2

    .line 51707929
    .line 51707930
    if-eqz v0, :cond_2

    .line 51707931
    .line 51707932
    :cond_1
    iput p1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 51707933
    .line 51707934
    iput p2, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 51707935
    .line 51707936
    const/high16 p2, 0x43200000    # 160.0f

    .line 51707937
    .line 51707938
    mul-float p1, p1, p2

    .line 51707939
    .line 51707940
    float-to-int p1, p1

    .line 51707941
    iput p1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 51707942
    .line 51707943
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 327680
    invoke-super {p0}, Lue9/a;->getResources()Landroid/content/res/Resources;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget v1, p0, Lmbj/b;->i:F

    .line 327685
    .line 327686
    iget v2, p0, Lmbj/b;->j:F

    .line 327687
    .line 327688
    invoke-static {v0, v1, v2}, Lmbj/b;->i(Landroid/content/res/Resources;FF)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method
