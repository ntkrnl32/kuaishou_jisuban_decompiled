.class public final synthetic Lkea/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lkea/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkea/q;

    invoke-direct {v0}, Lkea/q;-><init>()V

    sput-object v0, Lkea/q;->a:Lkea/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    .line 34013184
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34013185
    .line 34013186
    const/4 v1, 0x2

    .line 34013187
    new-array v2, v1, [F

    .line 34013188
    .line 34013189
    fill-array-data v2, :array_0

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34013197
    .line 34013198
    new-array v3, v1, [F

    .line 34013199
    .line 34013200
    fill-array-data v3, :array_1

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v2

    .line 34013207
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34013208
    .line 34013209
    new-array v4, v1, [F

    .line 34013210
    .line 34013211
    fill-array-data v4, :array_2

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 34013219
    .line 34013220
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34013221
    .line 34013222
    .line 34013223
    const/4 v4, 0x3

    .line 34013224
    new-array v4, v4, [Landroid/animation/Animator;

    .line 34013225
    .line 34013226
    const/4 v5, 0x0

    .line 34013227
    aput-object v0, v4, v5

    .line 34013228
    .line 34013229
    const/4 v0, 0x1

    .line 34013230
    aput-object v2, v4, v0

    .line 34013231
    .line 34013232
    aput-object p1, v4, v1

    .line 34013233
    .line 34013234
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34013235
    .line 34013236
    .line 34013237
    const-wide/16 v0, 0x12c

    .line 34013238
    .line 34013239
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34013240
    .line 34013241
    .line 34013242
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 34013243
    .line 34013244
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 34013245
    .line 34013246
    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34013256
    .line 34013257
    .line 34013258
    return-void

    .line 34013259
    nop

    .line 34013260
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34013261
    .line 34013262
    .line 34013263
    .line 34013264
    .line 34013265
    .line 34013266
    .line 34013267
    .line 34013268
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 34013269
    .line 34013270
    .line 34013271
    .line 34013272
    .line 34013273
    .line 34013274
    .line 34013275
    .line 34013276
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
