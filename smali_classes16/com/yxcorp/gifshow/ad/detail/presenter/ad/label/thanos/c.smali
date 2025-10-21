.class public Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:I

.field public D:Ljava/lang/Runnable;

.field public E:Lndd/o$b;

.field public final F:Laca/a;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lndd/o;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->E:Lndd/o$b;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->F:Laca/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->u:Landroid/widget/TextView;

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->F:Laca/a;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->y:Lndd/o;

    .line 262174
    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->E:Lndd/o$b;

    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v2, Lndd/o;

    .line 262181
    .line 262182
    const-string v3, "3"

    .line 262183
    .line 262184
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lndd/o;->a:Ljava/util/Set;

    .line 262192
    .line 262193
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 262160
    .line 262161
    const/16 v1, 0x64

    .line 262162
    .line 262163
    if-lez v0, :cond_1

    .line 262164
    .line 262165
    if-ge v0, v1, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const v1, 0x7f1100f8

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v1, "%"

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0

    .line 262197
    :cond_1
    if-nez v0, :cond_2

    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262200
    .line 262201
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-static {v0}, Lafd/i;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    if-eqz v0, :cond_2

    .line 262210
    .line 262211
    iput v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 262212
    .line 262213
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 262214
    .line 262215
    if-ne v0, v1, :cond_3

    .line 262216
    .line 262217
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Ke()V

    .line 262218
    .line 262219
    .line 262220
    const v0, 0x7f1111ba

    .line 262221
    .line 262222
    .line 262223
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    return-object v0

    .line 262228
    :cond_3
    const v0, 0x7f11082a

    .line 262229
    .line 262230
    .line 262231
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    return-object v0
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->D:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->D:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->u:Landroid/widget/TextView;

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->v:Landroid/widget/TextView;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLabelDescription:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-static {v0}, Lsyh/s0;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->w:Landroid/widget/ImageView;

    .line 262183
    .line 262184
    const v3, 0x7f072338

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0}, Lafd/i;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Je()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->w:Landroid/widget/ImageView;

    .line 262202
    .line 262203
    const v2, 0x7f072499

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->u:Landroid/widget/TextView;

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->v:Landroid/widget/TextView;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->t:Landroid/view/View;

    .line 262220
    .line 262221
    new-instance v1, Lh6d/j;

    .line 262222
    .line 262223
    invoke-direct {v1, p0}, Lh6d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262227
    .line 262228
    .line 262229
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lndd/o;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lndd/o;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->y:Lndd/o;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_IS_THANOS"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->z:Leqc/f;

    .line 262182
    .line 262183
    const-string v0, "DETAIL_FRAGMENT"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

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
    const v0, 0x7f091bc8

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/widget/ImageView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->w:Landroid/widget/ImageView;

    .line 16842773
    .line 16842774
    const v0, 0x7f091bc7

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->t:Landroid/view/View;

    .line 16842782
    .line 16842783
    const v0, 0x7f091bc6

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->u:Landroid/widget/TextView;

    .line 16842793
    .line 16842794
    const v0, 0x7f091bc9

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    check-cast p1, Landroid/widget/TextView;

    .line 16842802
    .line 16842803
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->v:Landroid/widget/TextView;

    .line 16842804
    .line 16842805
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "5"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    const/4 v2, 0x0

    .line 589844
    if-eq v0, v1, :cond_1

    .line 589845
    .line 589846
    check-cast v0, Ljava/lang/Boolean;

    .line 589847
    .line 589848
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    goto :goto_2

    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->z:Leqc/f;

    .line 589854
    .line 589855
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Ljava/lang/Boolean;

    .line 589860
    .line 589861
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v0

    .line 589865
    const/4 v1, 0x1

    .line 589866
    if-eqz v0, :cond_4

    .line 589867
    .line 589868
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    sget-boolean v3, Lndd/t;->a:Z

    .line 589875
    .line 589876
    if-nez v0, :cond_2

    .line 589877
    .line 589878
    goto :goto_0

    .line 589879
    :cond_2
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 589880
    .line 589881
    const/16 v3, 0xc

    .line 589882
    .line 589883
    if-ne v0, v3, :cond_3

    .line 589884
    .line 589885
    const/4 v0, 0x1

    .line 589886
    goto :goto_1

    .line 589887
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 589888
    :goto_1
    if-eqz v0, :cond_4

    .line 589889
    .line 589890
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589891
    .line 589892
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLabelDescription:Ljava/lang/String;

    .line 589897
    .line 589898
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    if-nez v0, :cond_4

    .line 589903
    .line 589904
    const/4 v0, 0x1

    .line 589905
    goto :goto_2

    .line 589906
    :cond_4
    const/4 v0, 0x0

    .line 589907
    :goto_2
    if-nez v0, :cond_5

    .line 589908
    .line 589909
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->t:Landroid/view/View;

    .line 589910
    .line 589911
    const/16 v1, 0x8

    .line 589912
    .line 589913
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589914
    .line 589915
    .line 589916
    return-void

    .line 589917
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589918
    .line 589919
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589928
    .line 589929
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->t:Landroid/view/View;

    .line 589930
    .line 589931
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589932
    .line 589933
    .line 589934
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589935
    .line 589936
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    invoke-static {v0}, Lafd/i;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589941
    .line 589942
    .line 589943
    move-result v0

    .line 589944
    if-eqz v0, :cond_6

    .line 589945
    .line 589946
    const/16 v0, 0x64

    .line 589947
    .line 589948
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 589949
    .line 589950
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Le()V

    .line 589951
    .line 589952
    .line 589953
    goto :goto_3

    .line 589954
    :cond_6
    iput v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->C:I

    .line 589955
    .line 589956
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589957
    .line 589958
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589959
    .line 589960
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->F:Laca/a;

    .line 589961
    .line 589962
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589963
    .line 589964
    .line 589965
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->y:Lndd/o;

    .line 589966
    .line 589967
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->E:Lndd/o$b;

    .line 589968
    .line 589969
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589970
    .line 589971
    .line 589972
    const-class v2, Lndd/o;

    .line 589973
    .line 589974
    const-string v3, "2"

    .line 589975
    .line 589976
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589977
    .line 589978
    .line 589979
    move-result v2

    .line 589980
    if-eqz v2, :cond_7

    .line 589981
    .line 589982
    goto :goto_3

    .line 589983
    :cond_7
    iget-object v0, v0, Lndd/o;->a:Ljava/util/Set;

    .line 589984
    .line 589985
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589986
    .line 589987
    .line 589988
    :goto_3
    return-void
.end method
