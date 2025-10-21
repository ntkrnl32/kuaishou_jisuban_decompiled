.class public Lgg2/r;
.super Landroid/widget/PopupWindow;
.source "kSourceFile"


# static fields
.field public static final i:I


# instance fields
.field public a:Landroid/view/View$OnClickListener;

.field public b:Landroid/widget/FrameLayout;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x40a00000    # 5.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lgg2/r;->i:I

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 34471936
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lgg2/r;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    iput-object p1, p0, Lgg2/r;->h:Landroid/app/Activity;

    .line 34471951
    .line 34471952
    const-class v0, Lgg2/r;

    .line 34471953
    .line 34471954
    const-string v1, "3"

    .line 34471955
    .line 34471956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    const/4 v1, 0x0

    .line 34471961
    if-eqz v0, :cond_1

    .line 34471962
    .line 34471963
    goto :goto_2

    .line 34471964
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 34471965
    .line 34471966
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34471967
    .line 34471968
    .line 34471969
    iput-object v0, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 34471970
    .line 34471971
    const-class p1, Lgg2/r;

    .line 34471972
    .line 34471973
    const-string v0, "5"

    .line 34471974
    .line 34471975
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471980
    .line 34471981
    if-eq p1, v0, :cond_2

    .line 34471982
    .line 34471983
    check-cast p1, Landroid/view/View;

    .line 34471984
    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_2
    iget-object p1, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 34471987
    .line 34471988
    const v0, 0x7f0c06ec

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object p1

    .line 34471995
    :goto_0
    const-class v0, Lgg2/r;

    .line 34471996
    .line 34471997
    const-string v2, "6"

    .line 34471998
    .line 34471999
    invoke-static {p2, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v0

    .line 34472003
    if-eqz v0, :cond_3

    .line 34472004
    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_3
    iget-object v0, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 34472007
    .line 34472008
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34472009
    .line 34472010
    .line 34472011
    const v0, 0x7f091f96

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v0

    .line 34472018
    check-cast v0, Landroid/widget/TextView;

    .line 34472019
    .line 34472020
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result p2

    .line 34472027
    iget-object v0, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 34472028
    .line 34472029
    invoke-virtual {v0, p2, p2}, Landroid/widget/FrameLayout;->measure(II)V

    .line 34472030
    .line 34472031
    .line 34472032
    new-instance p2, Lgg2/q;

    .line 34472033
    .line 34472034
    invoke-direct {p2, p0}, Lgg2/q;-><init>(Lgg2/r;)V

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :goto_1
    iget-object p2, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 34472041
    .line 34472042
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 34472043
    .line 34472044
    .line 34472045
    const-class p2, Lgg2/r;

    .line 34472046
    .line 34472047
    const-string v0, "4"

    .line 34472048
    .line 34472049
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result p2

    .line 34472053
    if-eqz p2, :cond_4

    .line 34472054
    .line 34472055
    goto :goto_2

    .line 34472056
    :cond_4
    const p2, 0x7f09034b

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34472064
    .line 34472065
    .line 34472066
    move-result p1

    .line 34472067
    iput p1, p0, Lgg2/r;->d:I

    .line 34472068
    .line 34472069
    iget-object p1, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 34472070
    .line 34472071
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34472072
    .line 34472073
    .line 34472074
    move-result p1

    .line 34472075
    iput p1, p0, Lgg2/r;->c:I

    .line 34472076
    .line 34472077
    :goto_2
    const-class p1, Lgg2/r;

    .line 34472078
    .line 34472079
    const-string p2, "7"

    .line 34472080
    .line 34472081
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472082
    .line 34472083
    .line 34472084
    move-result p1

    .line 34472085
    const/4 p2, 0x1

    .line 34472086
    if-eqz p1, :cond_5

    .line 34472087
    .line 34472088
    goto :goto_3

    .line 34472089
    :cond_5
    const/4 p1, -0x2

    .line 34472090
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 34472091
    .line 34472092
    .line 34472093
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 34472097
    .line 34472098
    .line 34472099
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 34472103
    .line 34472104
    .line 34472105
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 34472106
    .line 34472107
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34472108
    .line 34472109
    .line 34472110
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34472111
    .line 34472112
    .line 34472113
    :goto_3
    const-class p1, Lgg2/r;

    .line 34472114
    .line 34472115
    const-string v0, "2"

    .line 34472116
    .line 34472117
    invoke-static {p1, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34472118
    .line 34472119
    .line 34472120
    move-result p1

    .line 34472121
    if-eqz p1, :cond_6

    .line 34472122
    .line 34472123
    goto :goto_4

    .line 34472124
    :cond_6
    :try_start_0
    const-class p1, Landroid/widget/PopupWindow;

    .line 34472125
    .line 34472126
    const-string v0, "setTouchModal"

    .line 34472127
    .line 34472128
    new-array v2, p2, [Ljava/lang/Class;

    .line 34472129
    .line 34472130
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34472131
    .line 34472132
    aput-object v3, v2, v1

    .line 34472133
    .line 34472134
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34472135
    .line 34472136
    .line 34472137
    move-result-object p1

    .line 34472138
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34472139
    .line 34472140
    .line 34472141
    new-array p2, p2, [Ljava/lang/Object;

    .line 34472142
    .line 34472143
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472144
    .line 34472145
    aput-object v0, p2, v1

    .line 34472146
    .line 34472147
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472148
    .line 34472149
    .line 34472150
    goto :goto_4

    .line 34472151
    :catch_0
    move-exception p1

    .line 34472152
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34472153
    .line 34472154
    .line 34472155
    :goto_4
    sget-object p1, Lcom/kuaishou/live/common/core/basic/widget/b;->b:Lcom/kuaishou/live/common/core/basic/widget/b;

    .line 34472156
    .line 34472157
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 34472158
    .line 34472159
    .line 34472160
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 2

    .line 16973824
    const-class v0, Lgg2/r;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lgg2/r;->h:Landroid/app/Activity;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lgg2/r;->h:Landroid/app/Activity;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    const/4 v0, 0x1

    .line 16973870
    :cond_2
    :goto_0
    return v0
.end method

.method public b(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lgg2/r;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lgg2/r;->a(Landroid/view/View;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const-class v0, Lgg2/r;

    .line 16973843
    .line 16973844
    const-string v1, "8"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_2

    .line 16973853
    .line 16973854
    check-cast v0, Landroid/graphics/Point;

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    new-instance v1, Landroid/graphics/Rect;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    iput v2, p0, Lgg2/r;->e:I

    .line 16973874
    .line 16973875
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 16973876
    .line 16973877
    iput v2, p0, Lgg2/r;->f:I

    .line 16973878
    .line 16973879
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    sub-int/2addr v2, v3

    .line 16973886
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    const/high16 v4, 0x40c00000    # 6.0f

    .line 16973895
    .line 16973896
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    sub-int/2addr v2, v3

    .line 16973901
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    sub-int/2addr v0, v1

    .line 16973912
    div-int/lit8 v0, v0, 0x2

    .line 16973913
    .line 16973914
    sub-int/2addr v3, v0

    .line 16973915
    sget v0, Lgg2/r;->i:I

    .line 16973916
    .line 16973917
    if-ge v3, v0, :cond_3

    .line 16973918
    .line 16973919
    move v3, v0

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_3
    iget v1, p0, Lgg2/r;->c:I

    .line 16973922
    .line 16973923
    add-int/2addr v1, v3

    .line 16973924
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    sub-int/2addr v4, v0

    .line 16973933
    if-le v1, v4, :cond_4

    .line 16973934
    .line 16973935
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    sub-int/2addr v1, v0

    .line 16973944
    iget v0, p0, Lgg2/r;->c:I

    .line 16973945
    .line 16973946
    sub-int v3, v1, v0

    .line 16973947
    .line 16973948
    :cond_4
    :goto_0
    new-instance v0, Landroid/graphics/Point;

    .line 16973949
    .line 16973950
    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_1
    const-class v1, Lgg2/r;

    .line 16973954
    .line 16973955
    const-string v2, "12"

    .line 16973956
    .line 16973957
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    if-eqz v1, :cond_5

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_5
    iget-object v1, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 16973965
    .line 16973966
    const v2, 0x7f09034b

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    iget v2, p0, Lgg2/r;->f:I

    .line 16973974
    .line 16973975
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 16973976
    .line 16973977
    sub-int/2addr v2, v3

    .line 16973978
    iget v3, p0, Lgg2/r;->e:I

    .line 16973979
    .line 16973980
    iget v4, p0, Lgg2/r;->d:I

    .line 16973981
    .line 16973982
    sub-int/2addr v3, v4

    .line 16973983
    div-int/lit8 v3, v3, 0x2

    .line 16973984
    .line 16973985
    add-int/2addr v2, v3

    .line 16973986
    int-to-float v2, v2

    .line 16973987
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_2
    const/4 v1, 0x0

    .line 16973991
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 16973992
    .line 16973993
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 16973994
    .line 16973995
    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 16973996
    .line 16973997
    .line 16973998
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lgg2/r;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lgg2/r;->a(Landroid/view/View;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    iget-object v2, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    iget-object v3, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    const-class v4, Lgg2/r;

    .line 16973863
    .line 16973864
    const-string v5, "13"

    .line 16973865
    .line 16973866
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    if-eqz v4, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v4, p0, Lgg2/r;->b:Landroid/widget/FrameLayout;

    .line 16973874
    .line 16973875
    const v5, 0x7f09034b

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    iget v5, p0, Lgg2/r;->c:I

    .line 16973883
    .line 16973884
    iget v6, p0, Lgg2/r;->d:I

    .line 16973885
    .line 16973886
    sub-int/2addr v5, v6

    .line 16973887
    div-int/lit8 v5, v5, 0x2

    .line 16973888
    .line 16973889
    int-to-float v5, v5

    .line 16973890
    invoke-virtual {v4, v5}, Landroid/view/View;->setX(F)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    sub-int/2addr v0, v2

    .line 16973894
    div-int/lit8 v0, v0, 0x2

    .line 16973895
    .line 16973896
    add-int/2addr v1, v3

    .line 16973897
    neg-int v1, v1

    .line 16973898
    iget v2, p0, Lgg2/r;->g:I

    .line 16973899
    .line 16973900
    sub-int/2addr v1, v2

    .line 16973901
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method
