.class public final synthetic Lcom/yxcorp/gifshow/detail/smartvolume/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/smartvolume/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/d;->a:Lcom/yxcorp/gifshow/detail/smartvolume/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 8

    .line 34865152
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 34865153
    .line 34865154
    const v0, 0x7f091eb2

    .line 34865155
    .line 34865156
    .line 34865157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34865162
    .line 34865163
    const/4 v2, 0x2

    .line 34865164
    new-array v3, v2, [F

    .line 34865165
    .line 34865166
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    int-to-float p1, p1

    .line 34865171
    const/4 v4, 0x0

    .line 34865172
    aput p1, v3, v4

    .line 34865173
    .line 34865174
    const/4 p1, 0x0

    .line 34865175
    const/4 v5, 0x1

    .line 34865176
    aput p1, v3, v5

    .line 34865177
    .line 34865178
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p1

    .line 34865182
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34865183
    .line 34865184
    new-array v3, v2, [F

    .line 34865185
    .line 34865186
    fill-array-data v3, :array_0

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v0

    .line 34865193
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 34865194
    .line 34865195
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34865196
    .line 34865197
    .line 34865198
    new-instance v3, Lv2/b;

    .line 34865199
    .line 34865200
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34865204
    .line 34865205
    .line 34865206
    const-wide/16 v6, 0xc8

    .line 34865207
    .line 34865208
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34865212
    .line 34865213
    .line 34865214
    new-array p2, v2, [Landroid/animation/Animator;

    .line 34865215
    .line 34865216
    aput-object p1, p2, v4

    .line 34865217
    .line 34865218
    aput-object v0, p2, v5

    .line 34865219
    .line 34865220
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34865221
    .line 34865222
    .line 34865223
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34865224
    .line 34865225
    .line 34865226
    return-void

    .line 34865227
    nop

    .line 34865228
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
