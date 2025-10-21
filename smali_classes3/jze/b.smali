.class public Ljze/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Boolean;

.field public final B:Lqvh/q;

.field public final C:Lqvh/q;

.field public t:Ljava/lang/Runnable;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/detail/slideplay/b;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lww7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljze/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65551
    .line 65552
    iput-object v0, p0, Ljze/b;->A:Ljava/lang/Boolean;

    .line 65553
    .line 65554
    new-instance v0, Ljze/b$a;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Ljze/b$a;-><init>(Ljze/b;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Ljze/b;->B:Lqvh/q;

    .line 65560
    .line 65561
    new-instance v0, Ljze/b$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Ljze/b$b;-><init>(Ljze/b;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Ljze/b;->C:Lqvh/q;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ljze/b;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Ljze/b;->v:Lqvh/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ljze/b;->B:Lqvh/q;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljze/b;->v:Lqvh/i;

    .line 21
    .line 22
    iget-object v1, p0, Ljze/b;->C:Lqvh/q;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 0
    const-class v0, Ljze/b;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Ljze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ljze/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Ljze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/Runnable;

    .line 65564
    .line 65565
    iput-object v0, p0, Ljze/b;->t:Ljava/lang/Runnable;

    .line 65566
    .line 65567
    const-string v0, "FRAGMENT"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Ljze/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Ljze/b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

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
    const-class v0, Lww7/c;

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    check-cast p1, Lww7/c;

    .line 20906002
    .line 20906003
    iput-object p1, p0, Ljze/b;->z:Lww7/c;

    .line 20906004
    .line 20906005
    invoke-virtual {p1}, Lww7/c;->p()V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2097152
    const-class v0, Ljze/b;

    .line 2097153
    .line 2097154
    const-string v1, "4"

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
    iget-object v1, p0, Ljze/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097164
    .line 2097165
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v1

    .line 2097169
    iput-object v1, p0, Ljze/b;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097170
    .line 2097171
    iget-object v1, p0, Ljze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097172
    .line 2097173
    iget-object v1, v1, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 2097174
    .line 2097175
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v1

    .line 2097179
    iput-object v1, p0, Ljze/b;->w:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2097180
    .line 2097181
    if-nez v1, :cond_1

    .line 2097182
    .line 2097183
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097184
    .line 2097185
    .line 2097186
    move-result-object v0

    .line 2097187
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2097188
    .line 2097189
    .line 2097190
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2097191
    .line 2097192
    .line 2097193
    move-result-object v0

    .line 2097194
    const-string v1, "reason"

    .line 2097195
    .line 2097196
    const-string v2, "Can not get data fetcher!"

    .line 2097197
    .line 2097198
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2097199
    .line 2097200
    .line 2097201
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2097202
    .line 2097203
    .line 2097204
    move-result-object v0

    .line 2097205
    const/16 v1, 0xd

    .line 2097206
    .line 2097207
    const-string v2, "reminder_detail_flow"

    .line 2097208
    .line 2097209
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2097210
    .line 2097211
    .line 2097212
    return-void

    .line 2097213
    :cond_1
    iget-object v2, p0, Ljze/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097214
    .line 2097215
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097216
    .line 2097217
    const-string v3, "6"

    .line 2097218
    .line 2097219
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v0

    .line 2097223
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097224
    .line 2097225
    if-eq v0, v1, :cond_2

    .line 2097226
    .line 2097227
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097228
    .line 2097229
    goto :goto_0

    .line 2097230
    :cond_2
    const/4 v0, 0x0

    .line 2097231
    if-eqz v2, :cond_5

    .line 2097232
    .line 2097233
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097234
    .line 2097235
    if-nez v1, :cond_3

    .line 2097236
    .line 2097237
    goto :goto_0

    .line 2097238
    :cond_3
    iget-object v1, p0, Ljze/b;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097239
    .line 2097240
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2097241
    .line 2097242
    .line 2097243
    move-result-object v1

    .line 2097244
    invoke-virtual {v1}, Lw6a/a;->G0()Ljava/util/List;

    .line 2097245
    .line 2097246
    .line 2097247
    move-result-object v1

    .line 2097248
    if-nez v1, :cond_4

    .line 2097249
    .line 2097250
    goto :goto_0

    .line 2097251
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2097252
    .line 2097253
    .line 2097254
    move-result v2

    .line 2097255
    const/4 v3, -0x1

    .line 2097256
    if-le v2, v3, :cond_5

    .line 2097257
    .line 2097258
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2097259
    .line 2097260
    .line 2097261
    move-result-object v0

    .line 2097262
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097263
    .line 2097264
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 2097265
    .line 2097266
    iget-object v0, p0, Ljze/b;->z:Lww7/c;

    .line 2097267
    .line 2097268
    invoke-virtual {v0}, Lww7/c;->o()V

    .line 2097269
    .line 2097270
    .line 2097271
    invoke-virtual {p0}, Ljze/b;->Je()V

    .line 2097272
    .line 2097273
    .line 2097274
    iget-object v0, p0, Ljze/b;->t:Ljava/lang/Runnable;

    .line 2097275
    .line 2097276
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2097277
    .line 2097278
    .line 2097279
    goto :goto_1

    .line 2097280
    :cond_6
    iget-object v0, p0, Ljze/b;->w:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2097281
    .line 2097282
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v0

    .line 2097286
    iput-object v0, p0, Ljze/b;->v:Lqvh/i;

    .line 2097287
    .line 2097288
    iget-object v1, p0, Ljze/b;->B:Lqvh/q;

    .line 2097289
    .line 2097290
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 2097291
    .line 2097292
    .line 2097293
    iget-object v0, p0, Ljze/b;->v:Lqvh/i;

    .line 2097294
    .line 2097295
    iget-object v1, p0, Ljze/b;->C:Lqvh/q;

    .line 2097296
    .line 2097297
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 2097298
    .line 2097299
    .line 2097300
    iget-object v0, p0, Ljze/b;->v:Lqvh/i;

    .line 2097301
    .line 2097302
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 2097303
    .line 2097304
    .line 2097305
    :goto_1
    return-void
.end method
