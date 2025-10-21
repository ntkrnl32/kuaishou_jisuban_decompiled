.class public final synthetic Ldea/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldea/g;->b:Landroid/view/View;

    iput-object p2, p0, Ldea/g;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ldea/g;->b:Landroid/view/View;

    .line 262145
    .line 262146
    iget-object v1, p0, Ldea/g;->c:Landroid/view/View;

    .line 262147
    .line 262148
    move-object v2, v0

    .line 262149
    check-cast v2, Lcom/kwai/library/widget/popup/common/PopupLayout;

    .line 262150
    .line 262151
    iget-boolean v2, v2, Lcom/kwai/library/widget/popup/common/PopupLayout;->e:Z

    .line 262152
    .line 262153
    if-nez v2, :cond_0

    .line 262154
    .line 262155
    const/16 v0, 0x8

    .line 262156
    .line 262157
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v2, 0x0

    .line 262162
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262163
    .line 262164
    .line 262165
    const v2, 0x7f09044a

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    instance-of v2, v0, Lcom/kwai/library/widget/popup/common/DialogScrollView;

    .line 262173
    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    check-cast v0, Lcom/kwai/library/widget/popup/common/DialogScrollView;

    .line 262177
    .line 262178
    new-instance v2, Ldea/f;

    .line 262179
    .line 262180
    invoke-direct {v2, v1}, Ldea/f;-><init>(Landroid/view/View;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/DialogScrollView;->setOnScrollChangedListener(Lcom/kwai/library/widget/popup/common/DialogScrollView$a;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    :goto_0
    return-void
.end method
