.class public Lmke/o0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmke/o0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmke/o0;


# direct methods
.method public constructor <init>(Lmke/o0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmke/o0$a;->b:Lmke/o0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 12

    .line 1835008
    const-class v0, Lmke/o0$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v0, p0, Lmke/o0$a;->b:Lmke/o0;

    .line 1835028
    .line 1835029
    iget-object v0, v0, Lmke/o0;->b:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1835030
    .line 1835031
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1835036
    .line 1835037
    .line 1835038
    iget-object v0, p0, Lmke/o0$a;->b:Lmke/o0;

    .line 1835039
    .line 1835040
    iget-object v0, v0, Lmke/o0;->b:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1835041
    .line 1835042
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v0

    .line 1835046
    iget-object v1, p0, Lmke/o0$a;->b:Lmke/o0;

    .line 1835047
    .line 1835048
    iget-object v7, v1, Lmke/o0;->d:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1835049
    .line 1835050
    iget-object v8, v1, Lmke/o0;->b:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1835051
    .line 1835052
    iget v9, v1, Lmke/o0;->c:I

    .line 1835053
    .line 1835054
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1835058
    .line 1835059
    const-string v2, "15"

    .line 1835060
    .line 1835061
    move-object v3, v7

    .line 1835062
    move-object v4, v8

    .line 1835063
    move v5, v9

    .line 1835064
    move v6, v0

    .line 1835065
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v1

    .line 1835069
    const/4 v2, 0x1

    .line 1835070
    if-eqz v1, :cond_1

    .line 1835071
    .line 1835072
    goto/16 :goto_1

    .line 1835073
    .line 1835074
    :cond_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835079
    .line 1835080
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835081
    .line 1835082
    .line 1835083
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->u:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 1835084
    .line 1835085
    const/4 v4, 0x0

    .line 1835086
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1835087
    .line 1835088
    .line 1835089
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1835090
    .line 1835091
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1835092
    .line 1835093
    .line 1835094
    iput-object v3, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->y:Landroid/animation/AnimatorSet;

    .line 1835095
    .line 1835096
    new-instance v3, Ljava/util/ArrayList;

    .line 1835097
    .line 1835098
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835099
    .line 1835100
    .line 1835101
    sget-object v4, Lcom/daimajia/easing/Skill;->QuintEaseInOut:Lcom/daimajia/easing/Skill;

    .line 1835102
    .line 1835103
    const/high16 v5, 0x43160000    # 150.0f

    .line 1835104
    .line 1835105
    const/4 v6, 0x2

    .line 1835106
    new-array v10, v6, [I

    .line 1835107
    .line 1835108
    const/4 v11, 0x0

    .line 1835109
    aput v9, v10, v11

    .line 1835110
    .line 1835111
    aput v0, v10, v2

    .line 1835112
    .line 1835113
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    new-array v9, v11, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 1835118
    .line 1835119
    invoke-static {v4, v5, v0, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    new-instance v4, Lmke/p0;

    .line 1835124
    .line 1835125
    invoke-direct {v4, v7, v1, v8}, Lmke/p0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835129
    .line 1835130
    .line 1835131
    new-instance v4, Lmke/q0;

    .line 1835132
    .line 1835133
    invoke-direct {v4, v7, v1, v8}, Lmke/q0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835140
    .line 1835141
    .line 1835142
    const/4 v0, 0x0

    .line 1835143
    :goto_0
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v1

    .line 1835147
    if-ge v0, v1, :cond_2

    .line 1835148
    .line 1835149
    sget-object v1, Lcom/daimajia/easing/Skill;->QuadEaseInOut:Lcom/daimajia/easing/Skill;

    .line 1835150
    .line 1835151
    const/high16 v4, 0x43480000    # 200.0f

    .line 1835152
    .line 1835153
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v5

    .line 1835157
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1835158
    .line 1835159
    new-array v10, v6, [F

    .line 1835160
    .line 1835161
    fill-array-data v10, :array_0

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {v5, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v5

    .line 1835168
    new-array v9, v11, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 1835169
    .line 1835170
    invoke-static {v1, v4, v5, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v1

    .line 1835174
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835175
    .line 1835176
    .line 1835177
    add-int/lit8 v0, v0, 0x1

    .line 1835178
    .line 1835179
    goto :goto_0

    .line 1835180
    :cond_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->y:Landroid/animation/AnimatorSet;

    .line 1835181
    .line 1835182
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->y:Landroid/animation/AnimatorSet;

    .line 1835186
    .line 1835187
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 1835191
    .line 1835192
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v0

    .line 1835196
    if-eqz v0, :cond_3

    .line 1835197
    .line 1835198
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 1835199
    .line 1835200
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1835201
    .line 1835202
    .line 1835203
    :cond_3
    :goto_1
    return v2

    .line 1835204
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
