.class public Liwd/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Liwd/r;

    .line 22282241
    .line 22282242
    const-string v1, "1"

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
    const v0, 0x7f091abe

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    check-cast v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22282259
    .line 22282260
    iput-object v0, p0, Liwd/r;->u:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22282261
    .line 22282262
    const v0, 0x7f091e9b

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    check-cast p1, Landroid/widget/TextView;

    .line 22282270
    .line 22282271
    iput-object p1, p0, Liwd/r;->t:Landroid/widget/TextView;

    .line 22282272
    .line 22282273
    return-void
.end method

.method public xe()V
    .locals 8

    .line 262144
    const-class v0, Liwd/r;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Liwd/r;->t:Landroid/widget/TextView;

    .line 262156
    .line 262157
    invoke-static {}, Lz18/g;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    const v1, 0x7f110487

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const v1, 0x7f11048f

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 262171
    .line 262172
    .line 262173
    const v0, 0x7f070374

    .line 262174
    .line 262175
    .line 262176
    const v1, 0x7f070375

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lue9/k;->n(II)I

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    iget-object v2, p0, Liwd/r;->u:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262184
    .line 262185
    const/4 v4, 0x4

    .line 262186
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const/high16 v1, 0x41980000    # 19.0f

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262193
    .line 262194
    .line 262195
    move-result v5

    .line 262196
    const v6, 0x7f051d85

    .line 262197
    .line 262198
    .line 262199
    const/16 v7, 0x14

    .line 262200
    .line 262201
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c(IIIII)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Liwd/r;->u:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d()V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    iget-object v1, p0, Liwd/r;->u:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262214
    .line 262215
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->getEditText()Landroid/widget/EditText;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    const/4 v2, 0x1

    .line 262220
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v0, p0, Liwd/r;->u:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262224
    .line 262225
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a()V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method
