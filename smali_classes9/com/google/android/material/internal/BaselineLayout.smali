.class public Lcom/google/android/material/internal/BaselineLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 p1, -0x1

    .line 16973830
    iput p1, p0, Lcom/google/android/material/internal/BaselineLayout;->b:I

    .line 16973831
    .line 16973832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    const/4 p1, -0x1

    .line 33619973
    iput p1, p0, Lcom/google/android/material/internal/BaselineLayout;->b:I

    .line 33619974
    .line 33619975
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const/4 p1, -0x1

    .line 50987012
    iput p1, p0, Lcom/google/android/material/internal/BaselineLayout;->b:I

    .line 50987013
    .line 50987014
    return-void
.end method


# virtual methods
.method public getBaseline()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/internal/BaselineLayout;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 86573056
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86573057
    .line 86573058
    .line 86573059
    move-result p1

    .line 86573060
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86573061
    .line 86573062
    .line 86573063
    move-result p3

    .line 86573064
    sub-int/2addr p4, p2

    .line 86573065
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86573066
    .line 86573067
    .line 86573068
    move-result p2

    .line 86573069
    sub-int/2addr p4, p2

    .line 86573070
    sub-int/2addr p4, p3

    .line 86573071
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86573072
    .line 86573073
    .line 86573074
    move-result p2

    .line 86573075
    const/4 p5, 0x0

    .line 86573076
    :goto_0
    if-ge p5, p1, :cond_2

    .line 86573077
    .line 86573078
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v0

    .line 86573082
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 86573083
    .line 86573084
    .line 86573085
    move-result v1

    .line 86573086
    const/16 v2, 0x8

    .line 86573087
    .line 86573088
    if-ne v1, v2, :cond_0

    .line 86573089
    .line 86573090
    goto :goto_2

    .line 86573091
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573092
    .line 86573093
    .line 86573094
    move-result v1

    .line 86573095
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573096
    .line 86573097
    .line 86573098
    move-result v2

    .line 86573099
    sub-int v3, p4, v1

    .line 86573100
    .line 86573101
    div-int/lit8 v3, v3, 0x2

    .line 86573102
    .line 86573103
    add-int/2addr v3, p3

    .line 86573104
    iget v4, p0, Lcom/google/android/material/internal/BaselineLayout;->b:I

    .line 86573105
    .line 86573106
    const/4 v5, -0x1

    .line 86573107
    if-eq v4, v5, :cond_1

    .line 86573108
    .line 86573109
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 86573110
    .line 86573111
    .line 86573112
    move-result v4

    .line 86573113
    if-eq v4, v5, :cond_1

    .line 86573114
    .line 86573115
    iget v4, p0, Lcom/google/android/material/internal/BaselineLayout;->b:I

    .line 86573116
    .line 86573117
    add-int/2addr v4, p2

    .line 86573118
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 86573119
    .line 86573120
    .line 86573121
    move-result v5

    .line 86573122
    sub-int/2addr v4, v5

    .line 86573123
    goto :goto_1

    .line 86573124
    :cond_1
    move v4, p2

    .line 86573125
    :goto_1
    add-int/2addr v1, v3

    .line 86573126
    add-int/2addr v2, v4

    .line 86573127
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 86573128
    .line 86573129
    .line 86573130
    :goto_2
    add-int/lit8 p5, p5, 0x1

    .line 86573131
    .line 86573132
    goto :goto_0

    .line 86573133
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 34603008
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const/4 v1, -0x1

    .line 34603013
    const/4 v2, 0x0

    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    const/4 v4, 0x0

    .line 34603016
    const/4 v5, 0x0

    .line 34603017
    const/4 v6, -0x1

    .line 34603018
    const/4 v7, -0x1

    .line 34603019
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34603020
    .line 34603021
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v8

    .line 34603025
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v9

    .line 34603029
    const/16 v10, 0x8

    .line 34603030
    .line 34603031
    if-ne v9, v10, :cond_0

    .line 34603032
    .line 34603033
    goto :goto_1

    .line 34603034
    :cond_0
    invoke-virtual {p0, v8, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v9

    .line 34603041
    if-eq v9, v1, :cond_1

    .line 34603042
    .line 34603043
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v6

    .line 34603047
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v10

    .line 34603051
    sub-int/2addr v10, v9

    .line 34603052
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v7

    .line 34603056
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v9

    .line 34603060
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v4

    .line 34603064
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v9

    .line 34603068
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredState()I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v8

    .line 34603076
    invoke-static {v5, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v5

    .line 34603080
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_2
    if-eq v6, v1, :cond_3

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v0

    .line 34603089
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    add-int/2addr v0, v6

    .line 34603094
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v3

    .line 34603098
    iput v6, p0, Lcom/google/android/material/internal/BaselineLayout;->b:I

    .line 34603099
    .line 34603100
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v0

    .line 34603104
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v0

    .line 34603108
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v1

    .line 34603112
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v1

    .line 34603116
    invoke-static {v1, p1, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result p1

    .line 34603120
    shl-int/lit8 v1, v5, 0x10

    .line 34603121
    .line 34603122
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p2

    .line 34603126
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34603127
    .line 34603128
    .line 34603129
    return-void
.end method
