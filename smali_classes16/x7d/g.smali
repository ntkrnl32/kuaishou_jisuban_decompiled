.class public Lx7d/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lafd/j0;

.field public B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public C:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public D:Z

.field public final E:Lcom/kwai/framework/player/multisource/e;

.field public final F:Laca/a;

.field public t:Landroid/view/ViewGroup;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lx7d/g;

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
    new-instance v0, Lx7d/g$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lx7d/g$b;-><init>(Lx7d/g;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lx7d/g;->E:Lcom/kwai/framework/player/multisource/e;

    .line 262164
    .line 262165
    new-instance v0, Lx7d/g$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lx7d/g$c;-><init>(Lx7d/g;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lx7d/g;->F:Laca/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lx7d/g;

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
    iget-object v0, p0, Lx7d/g;->v:Lrv7/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lx7d/g;->E:Lcom/kwai/framework/player/multisource/e;

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lx7d/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262169
    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    iget-object v1, p0, Lx7d/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    iget-object v2, p0, Lx7d/g;->F:Laca/a;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    iget-object v0, p0, Lx7d/g;->x:Ljava/util/List;

    .line 262181
    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    iget-object v1, p0, Lx7d/g;->F:Laca/a;

    .line 262185
    .line 262186
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g;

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
    iget-boolean v0, p0, Lx7d/g;->z:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lx7d/g;->Ke()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g;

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
    invoke-virtual {p0}, Lx7d/g;->Le()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lx7d/g;->A:Lafd/j0;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lafd/j0;->a()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lx7d/g;->t:Landroid/view/ViewGroup;

    .line 262156
    .line 262157
    if-nez v1, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v1, 0x0

    .line 262161
    iput-boolean v1, p0, Lx7d/g;->z:Z

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lx7d/g;->Me()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_3

    .line 262168
    .line 262169
    const-string v1, "14"

    .line 262170
    .line 262171
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    iget-object v0, p0, Lx7d/g;->C:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 262179
    .line 262180
    const/16 v1, 0x8

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void

    .line 262186
    :cond_3
    iget-object v0, p0, Lx7d/g;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 262187
    .line 262188
    if-eqz v0, :cond_4

    .line 262189
    .line 262190
    iget-object v1, p0, Lx7d/g;->t:Landroid/view/ViewGroup;

    .line 262191
    .line 262192
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_4
    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 262144
    const-class v0, Lx7d/g;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ls7d/a;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Lx7d/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Ly2e/b;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-nez v0, :cond_1

    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    :goto_0
    return v0
.end method

.method public Ne()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g;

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
    invoke-virtual {p0}, Lx7d/g;->Oe()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 524288
    const-class v0, Lx7d/g;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lx7d/g;->t:Landroid/view/ViewGroup;

    .line 524300
    .line 524301
    if-nez v1, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    const/4 v1, 0x1

    .line 524305
    iput-boolean v1, p0, Lx7d/g;->z:Z

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lx7d/g;->Me()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    if-eqz v2, :cond_3

    .line 524312
    .line 524313
    const-string v1, "13"

    .line 524314
    .line 524315
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_2
    iget-object v0, p0, Lx7d/g;->C:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524323
    .line 524324
    const/4 v1, 0x0

    .line 524325
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524326
    .line 524327
    .line 524328
    :goto_0
    return-void

    .line 524329
    :cond_3
    iget-object v0, p0, Lx7d/g;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524330
    .line 524331
    if-eqz v0, :cond_4

    .line 524332
    .line 524333
    iget-object v2, p0, Lx7d/g;->t:Landroid/view/ViewGroup;

    .line 524334
    .line 524335
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 524336
    .line 524337
    .line 524338
    :cond_4
    new-instance v0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524339
    .line 524340
    iget-object v2, p0, Lx7d/g;->t:Landroid/view/ViewGroup;

    .line 524341
    .line 524342
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    invoke-direct {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;-><init>(Landroid/content/Context;)V

    .line 524347
    .line 524348
    .line 524349
    iput-object v0, p0, Lx7d/g;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524350
    .line 524351
    const v2, 0x7f05208e

    .line 524352
    .line 524353
    .line 524354
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 524355
    .line 524356
    .line 524357
    move-result v2

    .line 524358
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 524359
    .line 524360
    .line 524361
    iget-object v0, p0, Lx7d/g;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524362
    .line 524363
    new-instance v2, Lx7d/g$e;

    .line 524364
    .line 524365
    invoke-direct {v2, p0}, Lx7d/g$e;-><init>(Lx7d/g;)V

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524369
    .line 524370
    .line 524371
    iget-object v0, p0, Lx7d/g;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524372
    .line 524373
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 524374
    .line 524375
    .line 524376
    iget-object v0, p0, Lx7d/g;->t:Landroid/view/ViewGroup;

    .line 524377
    .line 524378
    iget-object v1, p0, Lx7d/g;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 524381
    .line 524382
    .line 524383
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g;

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
    iput-object v0, p0, Lx7d/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lrv7/b;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lrv7/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Lx7d/g;->v:Lrv7/b;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lx7d/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/util/List;

    .line 262192
    .line 262193
    iput-object v0, p0, Lx7d/g;->x:Ljava/util/List;

    .line 262194
    .line 262195
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lx7d/g;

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
    const v0, 0x7f0900cf

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lx7d/g;->t:Landroid/view/ViewGroup;

    .line 16842773
    .line 16842774
    const v0, 0x7f0928d6

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16842782
    .line 16842783
    iput-object p1, p0, Lx7d/g;->C:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16842784
    .line 16842785
    const v0, 0x7f05208e

    .line 16842786
    .line 16842787
    .line 16842788
    const/4 v1, 0x0

    .line 16842789
    invoke-static {v0, v1}, Lue9/i;->a(II)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v0

    .line 16842793
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object p1, p0, Lx7d/g;->C:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16842797
    .line 16842798
    new-instance v0, Lx7d/g$a;

    .line 16842799
    .line 16842800
    invoke-direct {v0, p0}, Lx7d/g$a;-><init>(Lx7d/g;)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lx7d/g;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lx7d/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iput-object v0, p0, Lx7d/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524310
    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v1, p0, Lx7d/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524314
    .line 524315
    iget-object v2, p0, Lx7d/g;->F:Laca/a;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    iget-object v0, p0, Lx7d/g;->x:Ljava/util/List;

    .line 524322
    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    iget-object v1, p0, Lx7d/g;->F:Laca/a;

    .line 524326
    .line 524327
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524328
    .line 524329
    .line 524330
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524331
    .line 524332
    const-class v1, Lp89/b;

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    new-instance v1, Lx7d/f;

    .line 524345
    .line 524346
    invoke-direct {v1, p0}, Lx7d/f;-><init>(Lx7d/g;)V

    .line 524347
    .line 524348
    .line 524349
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524354
    .line 524355
    .line 524356
    iget-object v0, p0, Lx7d/g;->v:Lrv7/b;

    .line 524357
    .line 524358
    if-eqz v0, :cond_3

    .line 524359
    .line 524360
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    iget-object v1, p0, Lx7d/g;->E:Lcom/kwai/framework/player/multisource/e;

    .line 524365
    .line 524366
    invoke-interface {v0, v1}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 524367
    .line 524368
    .line 524369
    :cond_3
    new-instance v0, Lafd/j0;

    .line 524370
    .line 524371
    iget-object v1, p0, Lx7d/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524372
    .line 524373
    new-instance v2, Lx7d/g$d;

    .line 524374
    .line 524375
    invoke-direct {v2, p0}, Lx7d/g$d;-><init>(Lx7d/g;)V

    .line 524376
    .line 524377
    .line 524378
    invoke-direct {v0, v1, v2}, Lafd/j0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lafd/j0$a;)V

    .line 524379
    .line 524380
    .line 524381
    iput-object v0, p0, Lx7d/g;->A:Lafd/j0;

    .line 524382
    .line 524383
    return-void
.end method
