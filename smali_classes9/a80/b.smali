.class public final synthetic La80/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/b;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 262144
    iget-object v0, p0, La80/b;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262145
    .line 262146
    sget v1, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->A:I

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->r:Landroid/view/View;

    .line 262153
    .line 262154
    if-eqz v2, :cond_0

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    iget-object v1, v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->s:Landroid/view/View;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    const/4 v2, -0x1

    .line 262181
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Ho(I)I

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    if-eq v1, v2, :cond_0

    .line 262186
    .line 262187
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Oo(I)V

    .line 262188
    .line 262189
    .line 262190
    :cond_0
    const/4 v0, 0x1

    .line 262191
    return v0
.end method
