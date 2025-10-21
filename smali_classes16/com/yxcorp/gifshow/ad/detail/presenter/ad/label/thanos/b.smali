.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$a;
    }
.end annotation


# static fields
.field public static A:I

.field public static final z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6d/l;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public final x:I

.field public final y:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->z:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$a;

    .line 262151
    .line 262152
    const/high16 v0, 0x43b40000    # 360.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->A:I

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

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
    invoke-static {}, Lsvi/s3;->f()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->x:I

    .line 262163
    .line 262164
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$b;

    .line 262165
    .line 262166
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->y:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$b;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->w:Landroid/view/View;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mToggleStateView"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    const/16 v1, 0x8

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "CARD_TOGGLE_STATE"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.CARD_TOGGLE_STATE)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 262199
    .line 262200
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const v0, 0x7f090e4e

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.id.iv_toggle_state)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->w:Landroid/view/View;

    .line 22675480
    .line 22675481
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->Je()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262159
    .line 262160
    const-string v1, "mFragment"

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    move-object v0, v2

    .line 262169
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262180
    .line 262181
    if-nez v3, :cond_2

    .line 262182
    .line 262183
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    move-object v3, v2

    .line 262187
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->y:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$b;

    .line 262188
    .line 262189
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->w:Landroid/view/View;

    .line 262193
    .line 262194
    if-nez v0, :cond_4

    .line 262195
    .line 262196
    const-string v0, "mToggleStateView"

    .line 262197
    .line 262198
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    move-object v0, v2

    .line 262202
    :cond_4
    new-instance v1, Lh6d/g;

    .line 262203
    .line 262204
    invoke-direct {v1, p0}, Lh6d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 262211
    .line 262212
    if-nez v0, :cond_5

    .line 262213
    .line 262214
    const-string v0, "mCardToggleStateSubject"

    .line 262215
    .line 262216
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_5
    move-object v2, v0

    .line 262221
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$c;

    .line 262222
    .line 262223
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262231
    .line 262232
    .line 262233
    return-void
.end method
