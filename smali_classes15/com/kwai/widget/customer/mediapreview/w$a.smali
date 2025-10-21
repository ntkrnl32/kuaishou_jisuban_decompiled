.class public Lcom/kwai/widget/customer/mediapreview/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/widget/customer/mediapreview/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w$a;->b:Lcom/kwai/widget/customer/mediapreview/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    .line 2686976
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w$a;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/Boolean;

    .line 2686989
    .line 2686990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2686991
    .line 2686992
    .line 2686993
    move-result v0

    .line 2686994
    return v0

    .line 2686995
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w$a;->b:Lcom/kwai/widget/customer/mediapreview/w;

    .line 2686996
    .line 2686997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686998
    .line 2686999
    .line 2687000
    const-class v1, Lcom/kwai/widget/customer/mediapreview/w;

    .line 2687001
    .line 2687002
    const-string v2, "9"

    .line 2687003
    .line 2687004
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687005
    .line 2687006
    .line 2687007
    move-result v1

    .line 2687008
    if-eqz v1, :cond_1

    .line 2687009
    .line 2687010
    goto/16 :goto_0

    .line 2687011
    .line 2687012
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/w;->Le()Z

    .line 2687013
    .line 2687014
    .line 2687015
    move-result v1

    .line 2687016
    if-eqz v1, :cond_2

    .line 2687017
    .line 2687018
    goto/16 :goto_0

    .line 2687019
    .line 2687020
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/w;->Me()Landroid/view/View;

    .line 2687021
    .line 2687022
    .line 2687023
    move-result-object v3

    .line 2687024
    if-nez v3, :cond_3

    .line 2687025
    .line 2687026
    goto/16 :goto_0

    .line 2687027
    .line 2687028
    :cond_3
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 2687029
    .line 2687030
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 2687031
    .line 2687032
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 2687033
    .line 2687034
    sub-int/2addr v2, v1

    .line 2687035
    const/4 v4, 0x2

    .line 2687036
    div-int/2addr v2, v4

    .line 2687037
    int-to-float v2, v2

    .line 2687038
    iget-object v5, v0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 2687039
    .line 2687040
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 2687041
    .line 2687042
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 2687043
    .line 2687044
    sub-int/2addr v6, v5

    .line 2687045
    int-to-float v6, v6

    .line 2687046
    const/high16 v7, 0x40000000    # 2.0f

    .line 2687047
    .line 2687048
    div-float/2addr v6, v7

    .line 2687049
    sub-float/2addr v2, v6

    .line 2687050
    int-to-float v1, v1

    .line 2687051
    add-float/2addr v2, v1

    .line 2687052
    int-to-float v1, v5

    .line 2687053
    sub-float/2addr v2, v1

    .line 2687054
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 2687055
    .line 2687056
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 2687057
    .line 2687058
    .line 2687059
    move-result v1

    .line 2687060
    iget-object v5, v0, Lcom/kwai/widget/customer/mediapreview/w;->B:Landroid/util/Pair;

    .line 2687061
    .line 2687062
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2687063
    .line 2687064
    check-cast v5, Ljava/lang/Integer;

    .line 2687065
    .line 2687066
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2687067
    .line 2687068
    .line 2687069
    move-result v5

    .line 2687070
    sub-int/2addr v1, v5

    .line 2687071
    div-int/2addr v1, v4

    .line 2687072
    int-to-float v1, v1

    .line 2687073
    sub-float v6, v2, v1

    .line 2687074
    .line 2687075
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 2687076
    .line 2687077
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 2687078
    .line 2687079
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 2687080
    .line 2687081
    sub-int/2addr v2, v1

    .line 2687082
    div-int/2addr v2, v4

    .line 2687083
    int-to-float v2, v2

    .line 2687084
    iget-object v5, v0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 2687085
    .line 2687086
    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 2687087
    .line 2687088
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 2687089
    .line 2687090
    sub-int/2addr v8, v5

    .line 2687091
    int-to-float v8, v8

    .line 2687092
    div-float/2addr v8, v7

    .line 2687093
    sub-float/2addr v2, v8

    .line 2687094
    int-to-float v1, v1

    .line 2687095
    add-float/2addr v2, v1

    .line 2687096
    int-to-float v1, v5

    .line 2687097
    sub-float/2addr v2, v1

    .line 2687098
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 2687099
    .line 2687100
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 2687101
    .line 2687102
    .line 2687103
    move-result v1

    .line 2687104
    iget-object v5, v0, Lcom/kwai/widget/customer/mediapreview/w;->B:Landroid/util/Pair;

    .line 2687105
    .line 2687106
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2687107
    .line 2687108
    check-cast v5, Ljava/lang/Integer;

    .line 2687109
    .line 2687110
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2687111
    .line 2687112
    .line 2687113
    move-result v5

    .line 2687114
    sub-int/2addr v1, v5

    .line 2687115
    div-int/2addr v1, v4

    .line 2687116
    int-to-float v1, v1

    .line 2687117
    sub-float/2addr v2, v1

    .line 2687118
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2687119
    .line 2687120
    .line 2687121
    move-result-object v1

    .line 2687122
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 2687123
    .line 2687124
    .line 2687125
    move-result v1

    .line 2687126
    int-to-float v1, v1

    .line 2687127
    sub-float v7, v2, v1

    .line 2687128
    .line 2687129
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 2687130
    .line 2687131
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 2687132
    .line 2687133
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 2687134
    .line 2687135
    sub-int/2addr v2, v5

    .line 2687136
    int-to-float v2, v2

    .line 2687137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2687138
    .line 2687139
    mul-float v2, v2, v5

    .line 2687140
    .line 2687141
    iget-object v8, v0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 2687142
    .line 2687143
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 2687144
    .line 2687145
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 2687146
    .line 2687147
    sub-int/2addr v9, v10

    .line 2687148
    int-to-float v9, v9

    .line 2687149
    div-float v9, v2, v9

    .line 2687150
    .line 2687151
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 2687152
    .line 2687153
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 2687154
    .line 2687155
    sub-int/2addr v2, v1

    .line 2687156
    int-to-float v1, v2

    .line 2687157
    mul-float v1, v1, v5

    .line 2687158
    .line 2687159
    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    .line 2687160
    .line 2687161
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 2687162
    .line 2687163
    sub-int/2addr v2, v5

    .line 2687164
    int-to-float v2, v2

    .line 2687165
    div-float v5, v1, v2

    .line 2687166
    .line 2687167
    new-array v1, v4, [F

    .line 2687168
    .line 2687169
    fill-array-data v1, :array_0

    .line 2687170
    .line 2687171
    .line 2687172
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v8

    .line 2687176
    iput-object v8, v0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 2687177
    .line 2687178
    new-instance v10, Ltsb/u;

    .line 2687179
    .line 2687180
    move-object v1, v10

    .line 2687181
    move-object v2, v0

    .line 2687182
    move v4, v9

    .line 2687183
    invoke-direct/range {v1 .. v7}, Ltsb/u;-><init>(Lcom/kwai/widget/customer/mediapreview/w;Landroid/view/View;FFFF)V

    .line 2687184
    .line 2687185
    .line 2687186
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2687187
    .line 2687188
    .line 2687189
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 2687190
    .line 2687191
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 2687192
    .line 2687193
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2687194
    .line 2687195
    .line 2687196
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2687197
    .line 2687198
    .line 2687199
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 2687200
    .line 2687201
    new-instance v2, Ltsb/z;

    .line 2687202
    .line 2687203
    invoke-direct {v2, v0, p0}, Ltsb/z;-><init>(Lcom/kwai/widget/customer/mediapreview/w;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2687204
    .line 2687205
    .line 2687206
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2687207
    .line 2687208
    .line 2687209
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 2687210
    .line 2687211
    const-wide/16 v2, 0x12c

    .line 2687212
    .line 2687213
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2687214
    .line 2687215
    .line 2687216
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 2687217
    .line 2687218
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2687219
    .line 2687220
    .line 2687221
    :goto_0
    const/4 v0, 0x1

    .line 2687222
    return v0

    .line 2687223
    nop

    .line 2687224
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
