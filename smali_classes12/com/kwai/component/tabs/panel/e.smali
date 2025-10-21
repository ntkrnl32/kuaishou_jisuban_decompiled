.class public Lcom/kwai/component/tabs/panel/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 17170450
    .line 17170451
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170452
    .line 17170453
    const/4 v1, 0x1

    .line 17170454
    invoke-virtual {p1, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17170458
    .line 17170459
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/e;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17629196
    .line 17629197
    .line 17629198
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629199
    .line 17629200
    const-string v0, "SHOW"

    .line 17629201
    .line 17629202
    const-string v1, "startHalfToFullAnimation"

    .line 17629203
    .line 17629204
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tabs/panel/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629208
    .line 17629209
    const/4 v0, 0x3

    .line 17629210
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17629211
    .line 17629212
    .line 17629213
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629214
    .line 17629215
    const/4 v0, 0x0

    .line 17629216
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 17629217
    .line 17629218
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629219
    .line 17629220
    const/4 v0, 0x1

    .line 17629221
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17629222
    .line 17629223
    .line 17629224
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629225
    .line 17629226
    iput-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 17629227
    .line 17629228
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->m(Z)V

    .line 17629229
    .line 17629230
    .line 17629231
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629232
    .line 17629233
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 17629234
    .line 17629235
    if-eqz p1, :cond_1

    .line 17629236
    .line 17629237
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/c$i;->N1()V

    .line 17629238
    .line 17629239
    .line 17629240
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629241
    .line 17629242
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->B:Ljava/lang/Runnable;

    .line 17629243
    .line 17629244
    if-eqz p1, :cond_2

    .line 17629245
    .line 17629246
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/e;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 17104914
    .line 17104915
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104916
    .line 17104917
    const/4 v0, 0x0

    .line 17104918
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method
