.class public final Ly4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/lib/BaseSpringDialogFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/lib/BaseSpringDialogFragment;)V
    .locals 0

    iput-object p1, p0, Ly4a/a;->b:Landroid/view/View;

    iput-object p2, p0, Ly4a/a;->c:Lcom/kwai/lib/BaseSpringDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Ly4a/a;->b:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Ly4a/a;->b:Landroid/view/View;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    iget-object v0, p0, Ly4a/a;->b:Landroid/view/View;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    :cond_0
    iget-object v0, p0, Ly4a/a;->b:Landroid/view/View;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Ly4a/a;->c:Lcom/kwai/lib/BaseSpringDialogFragment;

    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/kwai/lib/BaseSpringDialogFragment;->d:Lqfk/l;

    .line 262178
    .line 262179
    iget-object v1, p0, Ly4a/a;->b:Landroid/view/View;

    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    return v0
.end method
