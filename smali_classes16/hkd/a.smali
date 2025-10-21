.class public final Lhkd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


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
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lhkd/a;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(User::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 262167
    .line 262168
    iput-object v0, p0, Lhkd/a;->w:Lcom/kwai/framework/model/user/User;

    .line 262169
    .line 262170
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(QPhoto::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Lhkd/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262197
    .line 262198
    iput-object v0, p0, Lhkd/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lhkd/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const v0, 0x7f091ed7

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Landroid/widget/TextView;

    .line 16842776
    .line 16842777
    iput-object v0, p0, Lhkd/a;->u:Landroid/widget/TextView;

    .line 16842778
    .line 16842779
    const v0, 0x7f0920c8

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    iput-object v0, p0, Lhkd/a;->t:Landroid/view/View;

    .line 16842787
    .line 16842788
    const v0, 0x7f0903be

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    iput-object p1, p0, Lhkd/a;->v:Landroid/view/View;

    .line 16842796
    .line 16842797
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lhkd/a;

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
    iget-object v0, p0, Lhkd/a;->u:Landroid/widget/TextView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_1
    iget-object v2, p0, Lhkd/a;->w:Lcom/kwai/framework/model/user/User;

    .line 262162
    .line 262163
    if-nez v2, :cond_2

    .line 262164
    .line 262165
    const-string v2, "mUser"

    .line 262166
    .line 262167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    move-object v2, v1

    .line 262171
    :cond_2
    invoke-static {v2}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    iget-object v0, p0, Lhkd/a;->u:Landroid/widget/TextView;

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    goto :goto_1

    .line 262187
    :cond_3
    move-object v0, v1

    .line 262188
    :goto_1
    if-nez v0, :cond_4

    .line 262189
    .line 262190
    goto :goto_2

    .line 262191
    :cond_4
    const/4 v2, 0x1

    .line 262192
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 262193
    .line 262194
    .line 262195
    :goto_2
    iget-object v0, p0, Lhkd/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262196
    .line 262197
    if-nez v0, :cond_5

    .line 262198
    .line 262199
    const-string v0, "mPhoto"

    .line 262200
    .line 262201
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    move-object v0, v1

    .line 262205
    :cond_5
    iget-object v2, p0, Lhkd/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262206
    .line 262207
    if-nez v2, :cond_6

    .line 262208
    .line 262209
    const-string v2, "mFragment"

    .line 262210
    .line 262211
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_3

    .line 262215
    :cond_6
    move-object v1, v2

    .line 262216
    :goto_3
    new-instance v2, Lhkd/a$a;

    .line 262217
    .line 262218
    invoke-direct {v2, p0}, Lhkd/a$a;-><init>(Lhkd/a;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-static {v0, v1, v2}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method
