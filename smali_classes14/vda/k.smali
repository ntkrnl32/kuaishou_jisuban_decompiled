.class public final synthetic Lvda/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvda/k;->b:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lvda/k;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262147
    .line 262148
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 262149
    .line 262150
    if-eqz v1, :cond_2

    .line 262151
    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->h0(Z)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iget-object v2, v0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262158
    .line 262159
    iget v2, v2, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 262160
    .line 262161
    const/4 v3, -0x1

    .line 262162
    if-eq v2, v3, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    :cond_0
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    iget-object v1, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 262171
    .line 262172
    :cond_1
    iget-object v2, v0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262173
    .line 262174
    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 262175
    .line 262176
    new-instance v3, Lcom/kwai/library/widget/popup/common/b;

    .line 262177
    .line 262178
    invoke-direct {v3, v0}, Lcom/kwai/library/widget/popup/common/b;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v2, v1, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$c;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->W()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->m()V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-void
.end method
