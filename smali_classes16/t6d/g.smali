.class public final Lt6d/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6d/g$a;
    }
.end annotation


# static fields
.field public static final y:Lt6d/g$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Laca/a;

.field public final x:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6d/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt6d/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt6d/g;->y:Lt6d/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lt6d/g;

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
    new-instance v0, Lt6d/g$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lt6d/g$b;-><init>(Lt6d/g;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lt6d/g;->w:Laca/a;

    .line 262164
    .line 262165
    new-instance v0, Lt6d/g$c;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lt6d/g$c;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lt6d/g;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lt6d/g;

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
    invoke-virtual {p0}, Lt6d/g;->Je()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lt6d/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262159
    .line 262160
    if-eqz v0, :cond_2

    .line 262161
    .line 262162
    iget-object v1, p0, Lt6d/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const-string v1, "mFragment"

    .line 262167
    .line 262168
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    :cond_1
    iget-object v2, p0, Lt6d/g;->w:Laca/a;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lt6d/g;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lt6d/g;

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
    iget-object v0, p0, Lt6d/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mPhoto"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    const-string v1, "ad_pop_play_showed"

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lt6d/g;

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
    iput-object v0, p0, Lt6d/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lt6d/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lt6d/g;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Lh3d/a;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Lt6d/g$d;->b:Lt6d/g$d;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lt6d/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    const-string v1, "mFragment"

    .line 262175
    .line 262176
    const/4 v2, 0x0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    move-object v0, v2

    .line 262183
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    iget-object v3, p0, Lt6d/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    if-nez v3, :cond_2

    .line 262196
    .line 262197
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    move-object v2, v3

    .line 262202
    :goto_0
    iget-object v1, p0, Lt6d/g;->w:Laca/a;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v1, p0, Lt6d/g;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262210
    .line 262211
    .line 262212
    move-object v2, v0

    .line 262213
    :cond_3
    iput-object v2, p0, Lt6d/g;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262214
    .line 262215
    new-instance v0, Lt6d/g$e;

    .line 262216
    .line 262217
    invoke-direct {v0, p0}, Lt6d/g$e;-><init>(Lt6d/g;)V

    .line 262218
    .line 262219
    .line 262220
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method
