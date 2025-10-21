.class public Lcom/kwai/library/widget/popup/common/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->h0(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777223
    .line 16777224
    iget-object v0, p1, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777225
    .line 16777226
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16777227
    .line 16777228
    if-eqz v0, :cond_0

    .line 16777229
    .line 16777230
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->N0(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->W()V

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777239
    .line 16777240
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->m()V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method
