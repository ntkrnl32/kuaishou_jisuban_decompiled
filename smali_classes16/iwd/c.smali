.class public Liwd/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liwd/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Liwd/c;->w:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 3

    .line 262144
    const-class v0, Liwd/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/16 v0, 0x433

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    invoke-static {v1, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v2, 0x4b316083    # 1.1624579E7f

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 262171
    .line 262172
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Liwd/c;->u:Landroid/view/View;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Liwd/c;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a()V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Liwd/c;->v:Landroid/view/View;

    .line 262186
    .line 262187
    const/4 v1, 0x0

    .line 262188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 262144
    const-class v0, Liwd/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-static {v0}, Lz18/a;->m(Z)V

    .line 262157
    .line 262158
    .line 262159
    iget-boolean v1, p0, Liwd/c;->w:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    const v1, -0x3e39257e

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 262171
    .line 262172
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lD(Z)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262176
    .line 262177
    new-instance v2, Lp6f/s0;

    .line 262178
    .line 262179
    invoke-direct {v2, v0}, Lp6f/s0;-><init>(I)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    const/4 v0, 0x7

    .line 262186
    const/16 v1, 0x433

    .line 262187
    .line 262188
    invoke-static {v0, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const v1, 0x4b316083    # 1.1624579E7f

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 262200
    .line 262201
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 262202
    .line 262203
    .line 262204
    const v0, 0x7f120625

    .line 262205
    .line 262206
    .line 262207
    const v1, 0x7f110490

    .line 262208
    .line 262209
    .line 262210
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    if-eqz v0, :cond_2

    .line 262218
    .line 262219
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262224
    .line 262225
    .line 262226
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "IS_OPEN_IN_PAD_CHILD_PROTECT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput-boolean v0, p0, Liwd/c;->w:Z

    .line 262168
    .line 262169
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Liwd/c;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const v0, 0x7f091de8

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    iput-object v0, p0, Liwd/c;->u:Landroid/view/View;

    .line 22282259
    .line 22282260
    const v0, 0x7f091abe

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    check-cast v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22282268
    .line 22282269
    iput-object v0, p0, Liwd/c;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22282270
    .line 22282271
    const v0, 0x7f090947

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282275
    .line 22282276
    .line 22282277
    move-result-object p1

    .line 22282278
    iput-object p1, p0, Liwd/c;->v:Landroid/view/View;

    .line 22282279
    .line 22282280
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Liwd/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Liwd/c;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262156
    .line 262157
    new-instance v1, Liwd/c$a;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Liwd/c$a;-><init>(Liwd/c;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->setOnTextFinishListener(Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
