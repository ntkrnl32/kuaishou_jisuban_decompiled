.class public Liwd/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liwd/s;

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
    new-instance v0, Liwd/s$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Liwd/s$a;-><init>(Liwd/s;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Liwd/s;->y:Lcom/yxcorp/gifshow/widget/p;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Liwd/s;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Liwd/s;->u:Landroid/view/View;

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Liwd/s;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Liwd/s;->v:Landroid/view/View;

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/s;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Liwd/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Liwd/s;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f091de8

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, Liwd/s;->u:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f091abe

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 16842780
    .line 16842781
    iput-object v0, p0, Liwd/s;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 16842782
    .line 16842783
    const v0, 0x7f0905ba

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    check-cast v0, Landroid/widget/TextView;

    .line 16842791
    .line 16842792
    iput-object v0, p0, Liwd/s;->w:Landroid/widget/TextView;

    .line 16842793
    .line 16842794
    const v0, 0x7f090947

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    iput-object p1, p0, Liwd/s;->v:Landroid/view/View;

    .line 16842802
    .line 16842803
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Liwd/s;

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
    iget-object v0, p0, Liwd/s;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262156
    .line 262157
    new-instance v1, Liwd/s$b;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Liwd/s$b;-><init>(Liwd/s;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->setOnTextFinishListener(Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Liwd/s;->w:Landroid/widget/TextView;

    .line 262176
    .line 262177
    const/16 v1, 0x8

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Liwd/s;->w:Landroid/widget/TextView;

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    iget-object v0, p0, Liwd/s;->w:Landroid/widget/TextView;

    .line 262190
    .line 262191
    const/4 v1, 0x0

    .line 262192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Liwd/s;->w:Landroid/widget/TextView;

    .line 262196
    .line 262197
    iget-object v1, p0, Liwd/s;->y:Lcom/yxcorp/gifshow/widget/p;

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-void
.end method
