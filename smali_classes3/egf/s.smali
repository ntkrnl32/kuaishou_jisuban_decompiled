.class public final Legf/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/s$a;
    }
.end annotation


# static fields
.field public static final H:Legf/s$a;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Z

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final F:Laca/a;

.field public final G:Lbca/c;

.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lwv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/s;->H:Legf/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Legf/s;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Legf/s$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Legf/s$b;-><init>(Legf/s;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Legf/s;->F:Laca/a;

    .line 20
    .line 21
    new-instance v0, Legf/s$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Legf/s$c;-><init>(Legf/s;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Legf/s;->G:Lbca/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Legf/s;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Legf/s;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Legf/s;->F:Laca/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 2097152
    const-class v0, Legf/s;

    .line 2097153
    .line 2097154
    const-string v1, "15"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v1, "18"

    .line 2097164
    .line 2097165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v0

    .line 2097169
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097170
    .line 2097171
    const/4 v2, 0x0

    .line 2097172
    if-eq v0, v1, :cond_1

    .line 2097173
    .line 2097174
    check-cast v0, Ljava/lang/Number;

    .line 2097175
    .line 2097176
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2097177
    .line 2097178
    .line 2097179
    move-result v0

    .line 2097180
    goto :goto_0

    .line 2097181
    :cond_1
    iget-object v0, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097182
    .line 2097183
    if-eqz v0, :cond_2

    .line 2097184
    .line 2097185
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v0

    .line 2097189
    goto :goto_0

    .line 2097190
    :cond_2
    const/4 v0, 0x0

    .line 2097191
    :goto_0
    invoke-virtual {p0}, Legf/s;->Ke()Leqc/f;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v1

    .line 2097195
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v1

    .line 2097199
    check-cast v1, Ljava/lang/Boolean;

    .line 2097200
    .line 2097201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v1

    .line 2097205
    if-nez v1, :cond_3

    .line 2097206
    .line 2097207
    if-eqz v0, :cond_3

    .line 2097208
    .line 2097209
    invoke-virtual {p0}, Legf/s;->Ke()Leqc/f;

    .line 2097210
    .line 2097211
    .line 2097212
    move-result-object v0

    .line 2097213
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2097214
    .line 2097215
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2097216
    .line 2097217
    .line 2097218
    new-instance v0, Lsvi/i;

    .line 2097219
    .line 2097220
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v1

    .line 2097224
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097225
    .line 2097226
    .line 2097227
    invoke-direct {v0, v1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 2097228
    .line 2097229
    .line 2097230
    new-instance v1, Lkwi/b;

    .line 2097231
    .line 2097232
    const-string v3, "redraw_pre_page"

    .line 2097233
    .line 2097234
    const-string v4, "FollowSlideAggregateFeedReplacePresenter"

    .line 2097235
    .line 2097236
    invoke-direct {v1, v3, v4}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097237
    .line 2097238
    .line 2097239
    invoke-virtual {v0, v1}, Lsvi/i;->c(Lkwi/b;)Z

    .line 2097240
    .line 2097241
    .line 2097242
    :cond_3
    iget-object v0, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097243
    .line 2097244
    const/4 v1, 0x1

    .line 2097245
    if-eqz v0, :cond_4

    .line 2097246
    .line 2097247
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h1()Z

    .line 2097248
    .line 2097249
    .line 2097250
    move-result v0

    .line 2097251
    if-ne v0, v1, :cond_4

    .line 2097252
    .line 2097253
    const/4 v2, 0x1

    .line 2097254
    :cond_4
    if-nez v2, :cond_5

    .line 2097255
    .line 2097256
    iget-boolean v0, p0, Legf/s;->y:Z

    .line 2097257
    .line 2097258
    if-eqz v0, :cond_7

    .line 2097259
    .line 2097260
    :cond_5
    invoke-virtual {p0}, Legf/s;->Oe()Z

    .line 2097261
    .line 2097262
    .line 2097263
    move-result v0

    .line 2097264
    if-eqz v0, :cond_7

    .line 2097265
    .line 2097266
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2097267
    .line 2097268
    .line 2097269
    move-result-object v0

    .line 2097270
    new-instance v1, Lmve/f;

    .line 2097271
    .line 2097272
    iget-object v2, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097273
    .line 2097274
    if-eqz v2, :cond_6

    .line 2097275
    .line 2097276
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z()Ljava/lang/String;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v2

    .line 2097280
    goto :goto_1

    .line 2097281
    :cond_6
    const/4 v2, 0x0

    .line 2097282
    :goto_1
    invoke-static {v2}, Live/g;->c(Ljava/lang/String;)I

    .line 2097283
    .line 2097284
    .line 2097285
    move-result v2

    .line 2097286
    invoke-virtual {p0}, Legf/s;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v3

    .line 2097290
    iget v3, v3, Lfca/a;->mFeedPosition:I

    .line 2097291
    .line 2097292
    invoke-virtual {p0}, Legf/s;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v4

    .line 2097296
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097297
    .line 2097298
    invoke-direct {v1, v2, v3, v4}, Lmve/f;-><init>(IILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2097299
    .line 2097300
    .line 2097301
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2097302
    .line 2097303
    .line 2097304
    :cond_7
    return-void
.end method

.method public final Ke()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Legf/s;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/s;->u:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mActivityOpacityHasChangedRef"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 0
    const-class v0, Legf/s;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/s;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mDetailParams"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Legf/s;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Legf/s;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe()Z
    .locals 2

    .line 65536
    const-class v0, Legf/s;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Legf/s;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    xor-int/2addr v1, v0

    .line 65571
    :cond_1
    return v1
.end method

.method public final Qe()V
    .locals 6

    .line 2097152
    const-class v0, Legf/s;

    .line 2097153
    .line 2097154
    const-string v1, "16"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-virtual {p0}, Legf/s;->Oe()Z

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v0

    .line 2097167
    if-eqz v0, :cond_9

    .line 2097168
    .line 2097169
    iget-boolean v0, p0, Legf/s;->z:Z

    .line 2097170
    .line 2097171
    const/4 v1, 0x1

    .line 2097172
    const/4 v2, 0x0

    .line 2097173
    if-nez v0, :cond_3

    .line 2097174
    .line 2097175
    iget-object v0, p0, Legf/s;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097176
    .line 2097177
    if-eqz v0, :cond_1

    .line 2097178
    .line 2097179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v0

    .line 2097183
    goto :goto_0

    .line 2097184
    :cond_1
    move-object v0, v2

    .line 2097185
    :goto_0
    iget-object v3, p0, Legf/s;->B:Ljava/lang/String;

    .line 2097186
    .line 2097187
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v0

    .line 2097191
    if-eqz v0, :cond_3

    .line 2097192
    .line 2097193
    iput-boolean v1, p0, Legf/s;->z:Z

    .line 2097194
    .line 2097195
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v0

    .line 2097199
    new-instance v1, Lfb8/j;

    .line 2097200
    .line 2097201
    iget-object v3, p0, Legf/s;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097202
    .line 2097203
    if-eqz v3, :cond_2

    .line 2097204
    .line 2097205
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097206
    .line 2097207
    .line 2097208
    move-result-object v2

    .line 2097209
    :cond_2
    invoke-direct {v1, v2}, Lfb8/j;-><init>(Ljava/lang/String;)V

    .line 2097210
    .line 2097211
    .line 2097212
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2097213
    .line 2097214
    .line 2097215
    goto :goto_2

    .line 2097216
    :cond_3
    iget-boolean v0, p0, Legf/s;->A:Z

    .line 2097217
    .line 2097218
    if-eqz v0, :cond_5

    .line 2097219
    .line 2097220
    iget-object v0, p0, Legf/s;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097221
    .line 2097222
    if-eqz v0, :cond_4

    .line 2097223
    .line 2097224
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097225
    .line 2097226
    .line 2097227
    move-result-object v0

    .line 2097228
    goto :goto_1

    .line 2097229
    :cond_4
    move-object v0, v2

    .line 2097230
    :goto_1
    iget-object v3, p0, Legf/s;->B:Ljava/lang/String;

    .line 2097231
    .line 2097232
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v0

    .line 2097236
    if-nez v0, :cond_9

    .line 2097237
    .line 2097238
    :cond_5
    iget-object v0, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097239
    .line 2097240
    const/4 v3, 0x0

    .line 2097241
    if-eqz v0, :cond_6

    .line 2097242
    .line 2097243
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h1()Z

    .line 2097244
    .line 2097245
    .line 2097246
    move-result v0

    .line 2097247
    if-ne v0, v1, :cond_6

    .line 2097248
    .line 2097249
    const/4 v3, 0x1

    .line 2097250
    :cond_6
    if-nez v3, :cond_7

    .line 2097251
    .line 2097252
    iget-boolean v0, p0, Legf/s;->y:Z

    .line 2097253
    .line 2097254
    if-nez v0, :cond_7

    .line 2097255
    .line 2097256
    iget-boolean v0, p0, Legf/s;->D:Z

    .line 2097257
    .line 2097258
    if-eqz v0, :cond_9

    .line 2097259
    .line 2097260
    :cond_7
    iput-boolean v1, p0, Legf/s;->A:Z

    .line 2097261
    .line 2097262
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2097263
    .line 2097264
    .line 2097265
    move-result-object v0

    .line 2097266
    new-instance v1, Lmve/k;

    .line 2097267
    .line 2097268
    iget-object v3, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097269
    .line 2097270
    if-eqz v3, :cond_8

    .line 2097271
    .line 2097272
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z()Ljava/lang/String;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v2

    .line 2097276
    :cond_8
    invoke-static {v2}, Live/g;->c(Ljava/lang/String;)I

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v2

    .line 2097280
    invoke-virtual {p0}, Legf/s;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v3

    .line 2097284
    iget v3, v3, Lfca/a;->mFeedPosition:I

    .line 2097285
    .line 2097286
    invoke-virtual {p0}, Legf/s;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v4

    .line 2097290
    invoke-virtual {p0}, Legf/s;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097291
    .line 2097292
    .line 2097293
    move-result-object v5

    .line 2097294
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2097295
    .line 2097296
    .line 2097297
    move-result-object v5

    .line 2097298
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 2097299
    .line 2097300
    .line 2097301
    move-result v5

    .line 2097302
    invoke-direct {v1, v2, v3, v4, v5}, Lmve/k;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 2097303
    .line 2097304
    .line 2097305
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 2097306
    .line 2097307
    .line 2097308
    :cond_9
    :goto_2
    return-void
.end method

.method public be()V
    .locals 4

    .line 2097152
    const-class v0, Legf/s;

    .line 2097153
    .line 2097154
    const-string v1, "2"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v1, "PAGE_SMOOTH_SWIPE_OBSERVABLE"

    .line 2097164
    .line 2097165
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v1

    .line 2097169
    const-string v2, "inject(AccessIds.PAGE_SMOOTH_SWIPE_OBSERVABLE)"

    .line 2097170
    .line 2097171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097172
    .line 2097173
    .line 2097174
    check-cast v1, Lio/reactivex/Observable;

    .line 2097175
    .line 2097176
    const-string v2, "4"

    .line 2097177
    .line 2097178
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097179
    .line 2097180
    .line 2097181
    move-result v2

    .line 2097182
    const-string v3, "<set-?>"

    .line 2097183
    .line 2097184
    if-eqz v2, :cond_1

    .line 2097185
    .line 2097186
    goto :goto_0

    .line 2097187
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097188
    .line 2097189
    .line 2097190
    iput-object v1, p0, Legf/s;->t:Lio/reactivex/Observable;

    .line 2097191
    .line 2097192
    :goto_0
    const-string v1, "AGGREGATE_ACTIVITY_OPACITY_HAS_CHANGED"

    .line 2097193
    .line 2097194
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2097195
    .line 2097196
    .line 2097197
    move-result-object v1

    .line 2097198
    const-string v2, "injectRef(AccessIds.AGGR\u2026VITY_OPACITY_HAS_CHANGED)"

    .line 2097199
    .line 2097200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097201
    .line 2097202
    .line 2097203
    const-string v2, "6"

    .line 2097204
    .line 2097205
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v2

    .line 2097209
    if-eqz v2, :cond_2

    .line 2097210
    .line 2097211
    goto :goto_1

    .line 2097212
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097213
    .line 2097214
    .line 2097215
    iput-object v1, p0, Legf/s;->u:Leqc/f;

    .line 2097216
    .line 2097217
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097218
    .line 2097219
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v1

    .line 2097223
    const-string v2, "inject(QPhoto::class.java)"

    .line 2097224
    .line 2097225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097226
    .line 2097227
    .line 2097228
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097229
    .line 2097230
    const-string v2, "8"

    .line 2097231
    .line 2097232
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v2

    .line 2097236
    if-eqz v2, :cond_3

    .line 2097237
    .line 2097238
    goto :goto_2

    .line 2097239
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097240
    .line 2097241
    .line 2097242
    iput-object v1, p0, Legf/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097243
    .line 2097244
    :goto_2
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097245
    .line 2097246
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v1

    .line 2097250
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 2097251
    .line 2097252
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097253
    .line 2097254
    .line 2097255
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097256
    .line 2097257
    const-string v2, "10"

    .line 2097258
    .line 2097259
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097260
    .line 2097261
    .line 2097262
    move-result v2

    .line 2097263
    if-eqz v2, :cond_4

    .line 2097264
    .line 2097265
    goto :goto_3

    .line 2097266
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097267
    .line 2097268
    .line 2097269
    iput-object v1, p0, Legf/s;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097270
    .line 2097271
    :goto_3
    const-string v1, "DETAIL_FRAGMENT"

    .line 2097272
    .line 2097273
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097274
    .line 2097275
    .line 2097276
    move-result-object v1

    .line 2097277
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2097278
    .line 2097279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097280
    .line 2097281
    .line 2097282
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097283
    .line 2097284
    const-string v2, "12"

    .line 2097285
    .line 2097286
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097287
    .line 2097288
    .line 2097289
    move-result v0

    .line 2097290
    if-eqz v0, :cond_5

    .line 2097291
    .line 2097292
    goto :goto_4

    .line 2097293
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097294
    .line 2097295
    .line 2097296
    iput-object v1, p0, Legf/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097297
    .line 2097298
    :goto_4
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Legf/s;

    .line 20905985
    .line 20905986
    const-string v1, "19"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "event"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 20906001
    .line 20906002
    iput-object p1, p0, Legf/s;->B:Ljava/lang/String;

    .line 20906003
    .line 20906004
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Legf/s;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v1

    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    invoke-virtual {p0}, Legf/s;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    iput-object v1, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131103
    .line 131104
    invoke-virtual {p0}, Legf/s;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    iput-object v1, p0, Legf/s;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131109
    .line 131110
    const-string v1, "3"

    .line 131111
    .line 131112
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v0

    .line 131116
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131117
    .line 131118
    if-eq v0, v1, :cond_2

    .line 131119
    .line 131120
    check-cast v0, Lio/reactivex/Observable;

    .line 131121
    .line 131122
    goto :goto_0

    .line 131123
    :cond_2
    iget-object v0, p0, Legf/s;->t:Lio/reactivex/Observable;

    .line 131124
    .line 131125
    if-eqz v0, :cond_3

    .line 131126
    .line 131127
    goto :goto_0

    .line 131128
    :cond_3
    const-string v0, "mSmoothSwipeEventObservable"

    .line 131129
    .line 131130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131131
    .line 131132
    .line 131133
    const/4 v0, 0x0

    .line 131134
    :goto_0
    new-instance v1, Legf/s$d;

    .line 131135
    .line 131136
    invoke-direct {v1, p0}, Legf/s$d;-><init>(Legf/s;)V

    .line 131137
    .line 131138
    .line 131139
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 131140
    .line 131141
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v0

    .line 131145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131146
    .line 131147
    .line 131148
    iget-object v0, p0, Legf/s;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131149
    .line 131150
    if-eqz v0, :cond_4

    .line 131151
    .line 131152
    invoke-virtual {p0}, Legf/s;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v1

    .line 131156
    iget-object v2, p0, Legf/s;->F:Laca/a;

    .line 131157
    .line 131158
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131159
    .line 131160
    .line 131161
    :cond_4
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 131162
    .line 131163
    .line 131164
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131165
    .line 131166
    const-class v1, Lrw7/l;

    .line 131167
    .line 131168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v0

    .line 131172
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131173
    .line 131174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    new-instance v1, Legf/s$e;

    .line 131179
    .line 131180
    invoke-direct {v1, p0}, Legf/s$e;-><init>(Legf/s;)V

    .line 131181
    .line 131182
    .line 131183
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131188
    .line 131189
    .line 131190
    return-void
.end method
