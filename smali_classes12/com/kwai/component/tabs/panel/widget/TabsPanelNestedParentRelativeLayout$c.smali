.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->a:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629199
    .line 17629200
    const/4 v0, 0x1

    .line 17629201
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17629202
    .line 17629203
    .line 17629204
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629205
    .line 17629206
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getOffsetFromInitPosition()I

    .line 17629207
    .line 17629208
    .line 17629209
    move-result p1

    .line 17629210
    if-eqz p1, :cond_1

    .line 17629211
    .line 17629212
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629213
    .line 17629214
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->a:Z

    .line 17629215
    .line 17629216
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j(Z)V

    .line 17629217
    .line 17629218
    .line 17629219
    return-void

    .line 17629220
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629221
    .line 17629222
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 17629223
    .line 17629224
    if-nez p1, :cond_2

    .line 17629225
    .line 17629226
    return-void

    .line 17629227
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->a:Z

    .line 17629228
    .line 17629229
    const/4 v2, 0x0

    .line 17629230
    if-eqz v1, :cond_3

    .line 17629231
    .line 17629232
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->b()V

    .line 17629233
    .line 17629234
    .line 17629235
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629236
    .line 17629237
    invoke-virtual {p1, v0, v2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b(ZZ)V

    .line 17629238
    .line 17629239
    .line 17629240
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629241
    .line 17629242
    const-string v0, "SHOW"

    .line 17629243
    .line 17629244
    const-string v1, "onPanelFullAnimationEnd"

    .line 17629245
    .line 17629246
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_3
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->a()V

    .line 17629251
    .line 17629252
    .line 17629253
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629254
    .line 17629255
    invoke-virtual {p1, v2, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b(ZZ)V

    .line 17629256
    .line 17629257
    .line 17629258
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
