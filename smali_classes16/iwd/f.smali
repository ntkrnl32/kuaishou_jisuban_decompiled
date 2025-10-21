.class public Liwd/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

.field public u:Ljava/lang/String;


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
.method public Je(I)V
    .locals 2

    .line 16842752
    const-class v0, Liwd/f;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Liwd/f;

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
    const/4 v0, 0x1

    .line 262156
    invoke-static {v0}, Lz18/a;->m(Z)V

    .line 262157
    .line 262158
    .line 262159
    const-wide/16 v0, 0x0

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Ldwd/j;->e(J)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    invoke-virtual {p0, v0}, Liwd/f;->Je(I)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "CHILD_LOCK_FIRST_PSD"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v0, p0, Liwd/f;->u:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Liwd/f;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f091abe

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Liwd/f;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 8

    .line 262144
    const-class v0, Liwd/f;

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
    const v0, 0x7f070374

    .line 262156
    .line 262157
    .line 262158
    const v1, 0x7f070375

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lue9/k;->n(II)I

    .line 262162
    .line 262163
    .line 262164
    move-result v3

    .line 262165
    iget-object v2, p0, Liwd/f;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262166
    .line 262167
    const/4 v4, 0x4

    .line 262168
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/high16 v1, 0x41980000    # 19.0f

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262175
    .line 262176
    .line 262177
    move-result v5

    .line 262178
    const v6, 0x7f051d85

    .line 262179
    .line 262180
    .line 262181
    const/16 v7, 0x14

    .line 262182
    .line 262183
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c(IIIII)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Liwd/f;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262187
    .line 262188
    new-instance v1, Liwd/f$a;

    .line 262189
    .line 262190
    invoke-direct {v1, p0}, Liwd/f$a;-><init>(Liwd/f;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->setOnTextFinishListener(Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Liwd/f;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iget-object v1, p0, Liwd/f;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->getEditText()Landroid/widget/EditText;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    const/4 v2, 0x1

    .line 262212
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 262213
    .line 262214
    .line 262215
    iget-object v0, p0, Liwd/f;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a()V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method
