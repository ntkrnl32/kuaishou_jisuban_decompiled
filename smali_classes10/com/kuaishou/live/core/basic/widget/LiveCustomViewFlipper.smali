.class public Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;
.super Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;
.source "kSourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Landroid/view/animation/Animation;

.field public f:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->getInAnimation()Landroid/view/animation/Animation;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->e:Landroid/view/animation/Animation;

    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->getOutAnimation()Landroid/view/animation/Animation;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->f:Landroid/view/animation/Animation;

    .line 34013209
    .line 34013210
    new-instance p1, Lyl3/b;

    .line 34013211
    .line 34013212
    invoke-direct {p1, p0}, Lyl3/b;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;)V

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;)V

    .line 34013216
    .line 34013217
    .line 34013218
    return-void
.end method


# virtual methods
.method public setInAnimation(Landroid/content/Context;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->e:Landroid/view/animation/Animation;

    .line 34013203
    .line 34013204
    return-void
.end method

.method public setOriginInAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->e:Landroid/view/animation/Animation;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOriginOutAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->f:Landroid/view/animation/Animation;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOutAnimation(Landroid/content/Context;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;->f:Landroid/view/animation/Animation;

    .line 34013203
    .line 34013204
    return-void
.end method

.method public startFlipping()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x1

    .line 393228
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveCustomViewFlipper;

    .line 393229
    .line 393230
    const-string v2, "5"

    .line 393231
    .line 393232
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->isFlipping()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    const/4 v0, 0x0

    .line 393246
    invoke-virtual {p0, v0}, Landroid/widget/ViewFlipper;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Landroid/widget/ViewFlipper;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-super {p0}, Landroid/widget/ViewFlipper;->startFlipping()V

    .line 393253
    .line 393254
    .line 393255
    :cond_2
    :goto_0
    return-void
.end method
