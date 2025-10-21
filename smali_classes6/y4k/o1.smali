.class public final Ly4k/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;III)Z
    .locals 10

    .line 67829760
    const/4 v0, 0x0

    .line 67829761
    if-nez p0, :cond_0

    .line 67829762
    .line 67829763
    return v0

    .line 67829764
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 67829765
    .line 67829766
    const/4 v2, 0x1

    .line 67829767
    if-eqz v1, :cond_2

    .line 67829768
    .line 67829769
    move-object v1, p0

    .line 67829770
    check-cast v1, Landroid/view/ViewGroup;

    .line 67829771
    .line 67829772
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67829773
    .line 67829774
    .line 67829775
    move-result v3

    .line 67829776
    sub-int/2addr v3, v2

    .line 67829777
    :goto_0
    if-ltz v3, :cond_2

    .line 67829778
    .line 67829779
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67829780
    .line 67829781
    .line 67829782
    move-result-object v4

    .line 67829783
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v5

    .line 67829787
    invoke-static {v4}, Lk2/i0;->M(Landroid/view/View;)F

    .line 67829788
    .line 67829789
    .line 67829790
    move-result v6

    .line 67829791
    float-to-int v6, v6

    .line 67829792
    add-int/2addr v5, v6

    .line 67829793
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 67829794
    .line 67829795
    .line 67829796
    move-result v6

    .line 67829797
    invoke-static {v4}, Lk2/i0;->M(Landroid/view/View;)F

    .line 67829798
    .line 67829799
    .line 67829800
    move-result v7

    .line 67829801
    float-to-int v7, v7

    .line 67829802
    add-int/2addr v6, v7

    .line 67829803
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 67829804
    .line 67829805
    .line 67829806
    move-result v7

    .line 67829807
    invoke-static {v4}, Lk2/i0;->N(Landroid/view/View;)F

    .line 67829808
    .line 67829809
    .line 67829810
    move-result v8

    .line 67829811
    float-to-int v8, v8

    .line 67829812
    add-int/2addr v7, v8

    .line 67829813
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 67829814
    .line 67829815
    .line 67829816
    move-result v8

    .line 67829817
    invoke-static {v4}, Lk2/i0;->N(Landroid/view/View;)F

    .line 67829818
    .line 67829819
    .line 67829820
    move-result v9

    .line 67829821
    float-to-int v9, v9

    .line 67829822
    add-int/2addr v8, v9

    .line 67829823
    if-lt p2, v5, :cond_1

    .line 67829824
    .line 67829825
    if-ge p2, v6, :cond_1

    .line 67829826
    .line 67829827
    if-lt p3, v7, :cond_1

    .line 67829828
    .line 67829829
    if-ge p3, v8, :cond_1

    .line 67829830
    .line 67829831
    sub-int v5, p2, v5

    .line 67829832
    .line 67829833
    sub-int v6, p3, v7

    .line 67829834
    .line 67829835
    invoke-static {v4, p1, v5, v6}, Ly4k/o1;->a(Landroid/view/View;III)Z

    .line 67829836
    .line 67829837
    .line 67829838
    move-result v4

    .line 67829839
    if-eqz v4, :cond_1

    .line 67829840
    .line 67829841
    return v2

    .line 67829842
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 67829843
    .line 67829844
    goto :goto_0

    .line 67829845
    :cond_2
    instance-of p2, p0, Landroidx/viewpager/widget/ViewPager;

    .line 67829846
    .line 67829847
    if-eqz p2, :cond_5

    .line 67829848
    .line 67829849
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 67829850
    .line 67829851
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 67829852
    .line 67829853
    .line 67829854
    move-result p0

    .line 67829855
    if-nez p0, :cond_3

    .line 67829856
    .line 67829857
    if-lez p1, :cond_4

    .line 67829858
    .line 67829859
    :cond_3
    const/4 v0, 0x1

    .line 67829860
    :cond_4
    return v0

    .line 67829861
    :cond_5
    invoke-static {p0, p1}, Lk2/i0;->d(Landroid/view/View;I)Z

    .line 67829862
    .line 67829863
    .line 67829864
    move-result p0

    .line 67829865
    return p0
.end method

.method public static b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const v0, 0x7f0c0341

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p0, v0}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p0

    .line 17039367
    return-object p0
.end method

.method public static c(Landroid/view/View;IIII)V
    .locals 8

    .line 85524480
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object v0

    .line 85524484
    check-cast v0, Landroid/view/View;

    .line 85524485
    .line 85524486
    new-instance v7, Ly4k/o1$a;

    .line 85524487
    .line 85524488
    move-object v1, v7

    .line 85524489
    move-object v2, p0

    .line 85524490
    move v3, p1

    .line 85524491
    move v4, p2

    .line 85524492
    move v5, p3

    .line 85524493
    move v6, p4

    .line 85524494
    invoke-direct/range {v1 .. v6}, Ly4k/o1$a;-><init>(Landroid/view/View;IIII)V

    .line 85524495
    .line 85524496
    .line 85524497
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85524498
    .line 85524499
    .line 85524500
    return-void
.end method

.method public static d(Landroid/content/Context;)F
    .locals 4

    .line 17235968
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    int-to-float v0, v0

    .line 17235977
    const-string v1, "window"

    .line 17235978
    .line 17235979
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    check-cast v1, Landroid/view/WindowManager;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 17235988
    .line 17235989
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17236000
    .line 17236001
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17236010
    .line 17236011
    int-to-float v1, v1

    .line 17236012
    div-float p0, v1, p0

    .line 17236013
    .line 17236014
    float-to-double v2, p0

    .line 17236015
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v2

    .line 17236019
    double-to-float p0, v2

    .line 17236020
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17236021
    .line 17236022
    mul-float v3, v0, v2

    .line 17236023
    .line 17236024
    mul-float v2, v2, v1

    .line 17236025
    .line 17236026
    div-float/2addr v3, v2

    .line 17236027
    const/high16 v2, 0x43f00000    # 480.0f

    .line 17236028
    .line 17236029
    cmpl-float p0, p0, v2

    .line 17236030
    .line 17236031
    if-ltz p0, :cond_0

    .line 17236032
    .line 17236033
    const p0, 0x3e19999a    # 0.15f

    .line 17236034
    .line 17236035
    .line 17236036
    cmpg-float v2, v3, p0

    .line 17236037
    .line 17236038
    if-gez v2, :cond_1

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_0
    const p0, 0x3d8f5c29    # 0.07f

    .line 17236042
    .line 17236043
    .line 17236044
    cmpg-float v2, v3, p0

    .line 17236045
    .line 17236046
    if-gez v2, :cond_1

    .line 17236047
    .line 17236048
    :goto_0
    mul-float v0, v1, p0

    .line 17236049
    .line 17236050
    :cond_1
    return v0
.end method

.method public static e(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    .line 17039360
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method

.method public static f(Landroid/view/View;)[I
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const/4 v0, 0x2

    .line 17235969
    new-array v0, v0, [I

    .line 17235970
    .line 17235971
    const/4 v1, 0x0

    .line 17235972
    aget v2, v0, v1

    .line 17235973
    .line 17235974
    int-to-float v2, v2

    .line 17235975
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v3

    .line 17235979
    add-float/2addr v2, v3

    .line 17235980
    float-to-int v2, v2

    .line 17235981
    aput v2, v0, v1

    .line 17235982
    .line 17235983
    const/4 v2, 0x1

    .line 17235984
    aget v3, v0, v2

    .line 17235985
    .line 17235986
    int-to-float v3, v3

    .line 17235987
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v4

    .line 17235991
    add-float/2addr v3, v4

    .line 17235992
    float-to-int v3, v3

    .line 17235993
    aput v3, v0, v2

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    :goto_0
    if-eq p0, v3, :cond_0

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    check-cast p0, Landroid/view/View;

    .line 17236006
    .line 17236007
    if-eqz p0, :cond_0

    .line 17236008
    .line 17236009
    aget v4, v0, v1

    .line 17236010
    .line 17236011
    int-to-float v4, v4

    .line 17236012
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v5

    .line 17236016
    add-float/2addr v4, v5

    .line 17236017
    float-to-int v4, v4

    .line 17236018
    aput v4, v0, v1

    .line 17236019
    .line 17236020
    aget v4, v0, v2

    .line 17236021
    .line 17236022
    int-to-float v4, v4

    .line 17236023
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v5

    .line 17236027
    add-float/2addr v4, v5

    .line 17236028
    float-to-int v4, v4

    .line 17236029
    aput v4, v0, v2

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_0
    return-object v0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 0

    .line 17039360
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static h(Landroid/content/Context;I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "I)TT;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Ly4k/o1;->e(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static i(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Ly4k/o1;->e(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    invoke-static {v0, p1, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    return-object p0
.end method

.method public static j(Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "IZ)TT;"
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object v0

    .line 50724868
    invoke-static {v0}, Ly4k/o1;->e(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object v0

    .line 50724872
    invoke-static {v0, p1, p0, p2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50724873
    .line 50724874
    .line 50724875
    move-result-object p0

    .line 50724876
    return-object p0
.end method

.method public static k(Landroid/view/View;I)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33554434
    .line 33554435
    .line 33554436
    :catch_0
    return-void
.end method

.method public static l(Landroid/app/Activity;I)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public static m(Landroid/app/Activity;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const/16 v0, 0x500

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
