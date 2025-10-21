.class public final synthetic Lhlh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlh/d;->b:Lcom/yxcorp/gifshow/music/a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34603008
    iget-object p1, p0, Lhlh/d;->b:Lcom/yxcorp/gifshow/music/a;

    .line 34603009
    .line 34603010
    iget-object v0, p1, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 34603011
    .line 34603012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    const-class v1, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 34603016
    .line 34603017
    const-string v2, "22"

    .line 34603018
    .line 34603019
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603024
    .line 34603025
    const/4 v3, 0x0

    .line 34603026
    const/4 v4, 0x1

    .line 34603027
    if-eq v1, v2, :cond_0

    .line 34603028
    .line 34603029
    check-cast v1, Ljava/lang/Boolean;

    .line 34603030
    .line 34603031
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    goto/16 :goto_1

    .line 34603036
    .line 34603037
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 34603038
    .line 34603039
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 34603043
    .line 34603044
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v2

    .line 34603051
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p2

    .line 34603055
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 34603056
    .line 34603057
    int-to-float v5, v5

    .line 34603058
    cmpl-float v5, v2, v5

    .line 34603059
    .line 34603060
    if-ltz v5, :cond_1

    .line 34603061
    .line 34603062
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 34603063
    .line 34603064
    int-to-float v5, v5

    .line 34603065
    cmpg-float v5, v2, v5

    .line 34603066
    .line 34603067
    if-gtz v5, :cond_1

    .line 34603068
    .line 34603069
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 34603070
    .line 34603071
    int-to-float v5, v5

    .line 34603072
    cmpl-float v5, p2, v5

    .line 34603073
    .line 34603074
    if-ltz v5, :cond_1

    .line 34603075
    .line 34603076
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 34603077
    .line 34603078
    int-to-float v5, v5

    .line 34603079
    cmpg-float v5, p2, v5

    .line 34603080
    .line 34603081
    if-gtz v5, :cond_1

    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 34603085
    .line 34603086
    if-eqz v5, :cond_2

    .line 34603087
    .line 34603088
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 34603092
    .line 34603093
    int-to-float v5, v5

    .line 34603094
    cmpl-float v5, v2, v5

    .line 34603095
    .line 34603096
    if-ltz v5, :cond_2

    .line 34603097
    .line 34603098
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 34603099
    .line 34603100
    int-to-float v5, v5

    .line 34603101
    cmpg-float v5, v2, v5

    .line 34603102
    .line 34603103
    if-gtz v5, :cond_2

    .line 34603104
    .line 34603105
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 34603106
    .line 34603107
    int-to-float v5, v5

    .line 34603108
    cmpl-float v5, p2, v5

    .line 34603109
    .line 34603110
    if-ltz v5, :cond_2

    .line 34603111
    .line 34603112
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 34603113
    .line 34603114
    int-to-float v5, v5

    .line 34603115
    cmpg-float v5, p2, v5

    .line 34603116
    .line 34603117
    if-gtz v5, :cond_2

    .line 34603118
    .line 34603119
    goto :goto_0

    .line 34603120
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 34603121
    .line 34603122
    if-eqz v0, :cond_3

    .line 34603123
    .line 34603124
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 34603128
    .line 34603129
    int-to-float v0, v0

    .line 34603130
    cmpl-float v0, v2, v0

    .line 34603131
    .line 34603132
    if-ltz v0, :cond_3

    .line 34603133
    .line 34603134
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 34603135
    .line 34603136
    int-to-float v0, v0

    .line 34603137
    cmpg-float v0, v2, v0

    .line 34603138
    .line 34603139
    if-gtz v0, :cond_3

    .line 34603140
    .line 34603141
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 34603142
    .line 34603143
    int-to-float v0, v0

    .line 34603144
    cmpl-float v0, p2, v0

    .line 34603145
    .line 34603146
    if-ltz v0, :cond_3

    .line 34603147
    .line 34603148
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 34603149
    .line 34603150
    int-to-float v0, v0

    .line 34603151
    cmpg-float p2, p2, v0

    .line 34603152
    .line 34603153
    if-gtz p2, :cond_3

    .line 34603154
    .line 34603155
    :goto_0
    const/4 p2, 0x1

    .line 34603156
    goto :goto_1

    .line 34603157
    :cond_3
    const/4 p2, 0x0

    .line 34603158
    :goto_1
    xor-int/2addr p2, v4

    .line 34603159
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/music/a;->g:Z

    .line 34603160
    .line 34603161
    return v3
.end method
