.class public Ly11/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly11/p;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lz11/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "kemPendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly11/m;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    new-instance v0, Lz11/g;

    .line 16908299
    .line 16908300
    invoke-direct {v0, p1}, Lz11/g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object v0, p0, Ly11/m;->b:Lz11/g;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 16973824
    const-class v0, Ly11/m;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ly11/m;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    div-int/lit8 v2, v1, 0x2

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    div-int/lit8 v4, v4, 0x2

    .line 16973856
    .line 16973857
    int-to-float v4, v4

    .line 16973858
    add-float/2addr v3, v4

    .line 16973859
    int-to-float v2, v2

    .line 16973860
    cmpg-float v2, v3, v2

    .line 16973861
    .line 16973862
    if-gez v2, :cond_1

    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    sub-int/2addr v1, v2

    .line 16973871
    :goto_0
    invoke-virtual {p0, p1, v1}, Ly11/m;->b(ZI)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Lw11/b;->i()Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionUp:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method

.method public final b(ZI)V
    .locals 9

    .line 34471936
    const-class v0, Ly11/m;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Ly11/m;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Lt21/d;->e(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)I

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v1

    .line 34471953
    int-to-float v1, v1

    .line 34471954
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v2

    .line 34471958
    sub-float/2addr v1, v2

    .line 34471959
    float-to-int v1, v1

    .line 34471960
    int-to-float p2, p2

    .line 34471961
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v0

    .line 34471965
    sub-float/2addr p2, v0

    .line 34471966
    float-to-int p2, p2

    .line 34471967
    if-eqz p1, :cond_3

    .line 34471968
    .line 34471969
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result p1

    .line 34471973
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v0

    .line 34471977
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result p1

    .line 34471981
    const/16 v0, 0xfa

    .line 34471982
    .line 34471983
    int-to-float v0, v0

    .line 34471984
    int-to-float p1, p1

    .line 34471985
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34471986
    .line 34471987
    mul-float p1, p1, v2

    .line 34471988
    .line 34471989
    const/16 v2, 0x320

    .line 34471990
    .line 34471991
    int-to-float v2, v2

    .line 34471992
    div-float/2addr p1, v2

    .line 34471993
    mul-float v0, v0, p1

    .line 34471994
    .line 34471995
    float-to-int p1, v0

    .line 34471996
    iget-object v0, p0, Ly11/m;->b:Lz11/g;

    .line 34471997
    .line 34471998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    const-class v2, Lz11/g;

    .line 34472002
    .line 34472003
    const-string v3, "2"

    .line 34472004
    .line 34472005
    move-object v4, v0

    .line 34472006
    move v5, p2

    .line 34472007
    move v6, v1

    .line 34472008
    move v7, p1

    .line 34472009
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v2

    .line 34472013
    if-eqz v2, :cond_1

    .line 34472014
    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_1
    const-class v2, Lz11/g;

    .line 34472017
    .line 34472018
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v2

    .line 34472022
    const/4 v8, 0x0

    .line 34472023
    if-eqz v2, :cond_2

    .line 34472024
    .line 34472025
    const/4 v2, 0x5

    .line 34472026
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472027
    .line 34472028
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v3

    .line 34472032
    aput-object v3, v2, v8

    .line 34472033
    .line 34472034
    const/4 v3, 0x1

    .line 34472035
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v4

    .line 34472039
    aput-object v4, v2, v3

    .line 34472040
    .line 34472041
    const/4 v3, 0x2

    .line 34472042
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v4

    .line 34472046
    aput-object v4, v2, v3

    .line 34472047
    .line 34472048
    const/4 v3, 0x3

    .line 34472049
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v4

    .line 34472053
    aput-object v4, v2, v3

    .line 34472054
    .line 34472055
    const/4 v3, 0x4

    .line 34472056
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v4

    .line 34472060
    aput-object v4, v2, v3

    .line 34472061
    .line 34472062
    const-class v3, Lz11/g;

    .line 34472063
    .line 34472064
    const-string v4, "4"

    .line 34472065
    .line 34472066
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472067
    .line 34472068
    .line 34472069
    move-result v2

    .line 34472070
    if-eqz v2, :cond_2

    .line 34472071
    .line 34472072
    goto :goto_0

    .line 34472073
    :cond_2
    iput p1, v0, Lz11/g;->d:I

    .line 34472074
    .line 34472075
    iget-object v2, v0, Lz11/g;->b:Landroid/widget/Scroller;

    .line 34472076
    .line 34472077
    const/4 v3, 0x0

    .line 34472078
    const/4 v4, 0x0

    .line 34472079
    move v5, p2

    .line 34472080
    move v6, v1

    .line 34472081
    move v7, p1

    .line 34472082
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 34472083
    .line 34472084
    .line 34472085
    iget-object p1, v0, Lz11/g;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472086
    .line 34472087
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34472088
    .line 34472089
    .line 34472090
    iget-object p1, v0, Lz11/g;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472091
    .line 34472092
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34472093
    .line 34472094
    .line 34472095
    iput v8, v0, Lz11/g;->e:I

    .line 34472096
    .line 34472097
    iput v8, v0, Lz11/g;->f:I

    .line 34472098
    .line 34472099
    goto :goto_0

    .line 34472100
    :cond_3
    iget-object p1, p0, Ly11/m;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34472101
    .line 34472102
    invoke-static {p1, p2, v1}, Ly11/l;->a(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;II)V

    .line 34472103
    .line 34472104
    .line 34472105
    :goto_0
    return-void
.end method
