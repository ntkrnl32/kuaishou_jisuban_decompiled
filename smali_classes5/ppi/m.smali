.class public final Lppi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/h2;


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


# virtual methods
.method public a(Landroid/view/Window;Landroid/app/Activity;)V
    .locals 6

    .line 34603008
    const-class v0, Lppi/m;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "window"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "activity"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const v0, 0x7f092aba

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    if-nez v0, :cond_1

    .line 34603037
    .line 34603038
    return-void

    .line 34603039
    :cond_1
    const v1, 0x7f091ae0

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v1

    .line 34603046
    if-nez v1, :cond_2

    .line 34603047
    .line 34603048
    return-void

    .line 34603049
    :cond_2
    const v2, 0x7f0907d0

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {p1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v2

    .line 34603056
    if-nez v2, :cond_3

    .line 34603057
    .line 34603058
    return-void

    .line 34603059
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v3

    .line 34603063
    instance-of v4, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34603064
    .line 34603065
    if-eqz v4, :cond_4

    .line 34603066
    .line 34603067
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_4
    const/4 v3, 0x0

    .line 34603071
    :goto_0
    if-nez v3, :cond_5

    .line 34603072
    .line 34603073
    return-void

    .line 34603074
    :cond_5
    const v4, 0x7f06033a

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v4

    .line 34603081
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34603082
    .line 34603083
    invoke-static {}, Lsvi/j2;->a()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v4

    .line 34603087
    const/4 v5, 0x0

    .line 34603088
    if-eqz v4, :cond_7

    .line 34603089
    .line 34603090
    invoke-static {}, Ln5k/d;->l()Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result p1

    .line 34603094
    if-eqz p1, :cond_6

    .line 34603095
    .line 34603096
    const p1, 0x7f092ad5

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p2, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    if-eqz p1, :cond_6

    .line 34603104
    .line 34603105
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p2

    .line 34603109
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34603110
    .line 34603111
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    check-cast p2, Landroid/view/ViewGroup;

    .line 34603115
    .line 34603116
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result p2

    .line 34603120
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 34603121
    .line 34603122
    .line 34603123
    move-result p1

    .line 34603124
    sub-int v5, p2, p1

    .line 34603125
    .line 34603126
    :cond_6
    const/high16 p1, 0x42900000    # 72.0f

    .line 34603127
    .line 34603128
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p1

    .line 34603132
    add-int/2addr p1, v5

    .line 34603133
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34603134
    .line 34603135
    const/16 p1, 0x35

    .line 34603136
    .line 34603137
    iput p1, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 34603138
    .line 34603139
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    const/high16 p2, 0x42860000    # 67.0f

    .line 34603144
    .line 34603145
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p2

    .line 34603149
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603150
    .line 34603151
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 34603152
    .line 34603153
    .line 34603154
    goto :goto_1

    .line 34603155
    :cond_7
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34603156
    .line 34603157
    const/16 v4, 0x31

    .line 34603158
    .line 34603159
    iput v4, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 34603160
    .line 34603161
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v3

    .line 34603165
    if-nez v3, :cond_8

    .line 34603166
    .line 34603167
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    new-instance v2, Lppi/m$a;

    .line 34603172
    .line 34603173
    invoke-direct {v2, v1, p0, p1, p2}, Lppi/m$a;-><init>(Landroid/view/View;Lppi/m;Landroid/view/Window;Landroid/app/Activity;)V

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-static {v0, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34603177
    .line 34603178
    .line 34603179
    goto :goto_1

    .line 34603180
    :cond_8
    const p2, 0x1020002

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603188
    .line 34603189
    .line 34603190
    move-result p2

    .line 34603191
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p1

    .line 34603195
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 34603196
    .line 34603197
    .line 34603198
    move-result p1

    .line 34603199
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p2

    .line 34603203
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603204
    .line 34603205
    .line 34603206
    move-result v1

    .line 34603207
    sub-int/2addr p1, v1

    .line 34603208
    div-int/lit8 p1, p1, 0x2

    .line 34603209
    .line 34603210
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603211
    .line 34603212
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 34603216
    .line 34603217
    .line 34603218
    :goto_1
    return-void
.end method
