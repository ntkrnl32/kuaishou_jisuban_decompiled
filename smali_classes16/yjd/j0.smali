.class public final synthetic Lyjd/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyjd/l0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lyjd/l0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/j0;->b:Lyjd/l0;

    iput-object p2, p0, Lyjd/j0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lyjd/j0;->b:Lyjd/l0;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyjd/j0;->c:Landroid/view/View;

    .line 262147
    .line 262148
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 262155
    .line 262156
    .line 262157
    const v3, 0x1a5ea

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262161
    .line 262162
    .line 262163
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 262164
    .line 262165
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262166
    .line 262167
    .line 262168
    const v3, 0x7f113905

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262179
    .line 262180
    .line 262181
    const/high16 v1, 0x41200000    # 10.0f

    .line 262182
    .line 262183
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    neg-int v1, v1

    .line 262188
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262189
    .line 262190
    .line 262191
    const-wide/16 v3, 0xbb8

    .line 262192
    .line 262193
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262194
    .line 262195
    .line 262196
    const/4 v1, 0x1

    .line 262197
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262201
    .line 262202
    .line 262203
    new-instance v1, Lyjd/k0;

    .line 262204
    .line 262205
    invoke-direct {v1, v0}, Lyjd/k0;-><init>(Lyjd/l0;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v2}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method
