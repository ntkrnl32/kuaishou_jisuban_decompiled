.class public final Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView$a;


# instance fields
.field public final b:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;->c:Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    sget-object p1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 51249161
    .line 51249162
    const/4 p2, 0x2

    .line 51249163
    new-array p2, p2, [F

    .line 51249164
    .line 51249165
    fill-array-data p2, :array_0

    .line 51249166
    .line 51249167
    .line 51249168
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p1

    .line 51249172
    const-string p2, "ofFloat(this, View.ROTATION, 0f, 360f)"

    .line 51249173
    .line 51249174
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;->b:Landroid/animation/Animator;

    .line 51249178
    .line 51249179
    move-object p2, p1

    .line 51249180
    check-cast p2, Landroid/animation/ObjectAnimator;

    .line 51249181
    .line 51249182
    const-wide/16 v0, 0x3e8

    .line 51249183
    .line 51249184
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51249185
    .line 51249186
    .line 51249187
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 51249188
    .line 51249189
    const/4 p2, -0x1

    .line 51249190
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 51249191
    .line 51249192
    .line 51249193
    return-void

    .line 51249194
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;->b:Landroid/animation/Animator;

    .line 524303
    .line 524304
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileInvalidLoadingView;->b:Landroid/animation/Animator;

    .line 524303
    .line 524304
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
