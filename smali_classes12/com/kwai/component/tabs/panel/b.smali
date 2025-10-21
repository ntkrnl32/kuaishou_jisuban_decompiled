.class public Lcom/kwai/component/tabs/panel/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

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

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17104911
    .line 17104912
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104913
    .line 17104914
    const/4 v0, 0x1

    .line 17104915
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/b;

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
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629199
    .line 17629200
    const/4 v0, 0x4

    .line 17629201
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17629202
    .line 17629203
    .line 17629204
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629205
    .line 17629206
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17629207
    .line 17629208
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->B(F)V

    .line 17629209
    .line 17629210
    .line 17629211
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629212
    .line 17629213
    const/4 v0, 0x0

    .line 17629214
    iput-object v0, p1, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 17629215
    .line 17629216
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629217
    .line 17629218
    const/4 v0, 0x1

    .line 17629219
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17629220
    .line 17629221
    .line 17629222
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629223
    .line 17629224
    iput-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->m:Z

    .line 17629225
    .line 17629226
    const/4 v0, 0x0

    .line 17629227
    iput-boolean v0, p1, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 17629228
    .line 17629229
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/c;->m(Z)V

    .line 17629230
    .line 17629231
    .line 17629232
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629233
    .line 17629234
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 17629235
    .line 17629236
    if-eqz p1, :cond_1

    .line 17629237
    .line 17629238
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/c$i;->H1()V

    .line 17629239
    .line 17629240
    .line 17629241
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/b;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17629242
    .line 17629243
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/c;->C:Ljava/lang/Runnable;

    .line 17629244
    .line 17629245
    if-eqz p1, :cond_2

    .line 17629246
    .line 17629247
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/b;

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
    return-void
.end method
