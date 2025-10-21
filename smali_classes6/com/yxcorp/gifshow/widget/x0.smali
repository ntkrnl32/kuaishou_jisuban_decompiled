.class public final synthetic Lcom/yxcorp/gifshow/widget/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/x0;->b:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/x0;->b:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 1114113
    .line 1114114
    sget v1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->i:I

    .line 1114115
    .line 1114116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    const-class v1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 1114120
    .line 1114121
    const-string v2, "6"

    .line 1114122
    .line 1114123
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v1

    .line 1114127
    if-eqz v1, :cond_0

    .line 1114128
    .line 1114129
    goto :goto_0

    .line 1114130
    :cond_0
    const/4 v1, 0x1

    .line 1114131
    new-array v1, v1, [F

    .line 1114132
    .line 1114133
    const/4 v2, 0x0

    .line 1114134
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 1114135
    .line 1114136
    aput v3, v1, v2

    .line 1114137
    .line 1114138
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    const-wide/16 v2, 0x1f4

    .line 1114143
    .line 1114144
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1114145
    .line 1114146
    .line 1114147
    new-instance v2, Lebj/g7;

    .line 1114148
    .line 1114149
    invoke-direct {v2, v0}, Lebj/g7;-><init>(Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;)V

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1114153
    .line 1114154
    .line 1114155
    new-instance v2, Lebj/h7;

    .line 1114156
    .line 1114157
    invoke-direct {v2, v0}, Lebj/h7;-><init>(Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1114161
    .line 1114162
    .line 1114163
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1114164
    .line 1114165
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1114172
    .line 1114173
    .line 1114174
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->g:Landroid/animation/ValueAnimator;

    .line 1114175
    .line 1114176
    :goto_0
    return-void
.end method
