.class public final synthetic Lcgd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcgd/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcgd/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/i;->b:Lcgd/s;

    iput-object p2, p0, Lcgd/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcgd/i;->b:Lcgd/s;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcgd/i;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v2, Lcgd/s;

    .line 262152
    .line 262153
    const-string v3, "12"

    .line 262154
    .line 262155
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    if-eqz v2, :cond_2

    .line 262167
    .line 262168
    iget-boolean v2, v0, Lcgd/s;->C:Z

    .line 262169
    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v2, v0, Lcgd/s;->E:Landroid/view/View;

    .line 262174
    .line 262175
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262176
    .line 262177
    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 262191
    .line 262192
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262193
    .line 262194
    .line 262195
    const/4 v4, 0x0

    .line 262196
    aget v4, v2, v4

    .line 262197
    .line 262198
    const/4 v5, 0x1

    .line 262199
    aget v2, v2, v5

    .line 262200
    .line 262201
    invoke-virtual {v3, v4, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262208
    .line 262209
    .line 262210
    new-instance v1, Lcgd/k;

    .line 262211
    .line 262212
    invoke-direct {v1, v0}, Lcgd/k;-><init>(Lcgd/s;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262216
    .line 262217
    .line 262218
    new-instance v1, Lcgd/t;

    .line 262219
    .line 262220
    invoke-direct {v1, v0}, Lcgd/t;-><init>(Lcgd/s;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262224
    .line 262225
    .line 262226
    invoke-static {v3}, Lrda/m;->k(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    iput-object v1, v0, Lcgd/s;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262231
    .line 262232
    :cond_2
    :goto_0
    return-void
.end method
