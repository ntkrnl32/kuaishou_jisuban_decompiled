.class public Lcm/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:Z

.field public final C:Lcom/kwai/framework/player/core/b$b;

.field public final D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg5k/b<",
            "Lcom/kwai/framework/player/core/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public x:Lbk8/d;

.field public y:I

.field public z:Ly4k/d1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcm/j0;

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
    new-instance v0, Lcm/e0;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcm/e0;-><init>(Lcm/j0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcm/j0;->C:Lcom/kwai/framework/player/core/b$b;

    .line 65556
    .line 65557
    new-instance v0, Lcm/f0;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcm/f0;-><init>(Lcm/j0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcm/j0;->D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcm/j0;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {p0, v0}, Lcm/j0;->Ke(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcm/j0;->Le()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcm/j0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcm/j0;->v:Leqc/f;

    .line 65548
    .line 65549
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lg5k/b;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    move-object v0, v1

    .line 65566
    :goto_0
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    return-void

    .line 65569
    :cond_2
    iget-object v2, p0, Lcm/j0;->C:Lcom/kwai/framework/player/core/b$b;

    .line 65570
    .line 65571
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v2, p0, Lcm/j0;->D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65575
    .line 65576
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v1, p0, Lcm/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65580
    .line 65581
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 262144
    const-class v0, Lcm/j0;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-interface {v1, v2}, Lck8/g;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const/4 v2, 0x1

    .line 262168
    const/4 v3, 0x0

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    sget-object v4, Ll41/a$b;->b:Ll41/a$b;

    .line 262172
    .line 262173
    invoke-virtual {v4}, Ll41/a;->a()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_1

    .line 262182
    .line 262183
    const/4 v1, 0x1

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v1, 0x0

    .line 262186
    :goto_0
    iget-object v4, p0, Lcm/j0;->z:Ly4k/d1;

    .line 262187
    .line 262188
    if-nez v4, :cond_6

    .line 262189
    .line 262190
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    goto :goto_3

    .line 262193
    :cond_2
    iget-object v1, p0, Lcm/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262194
    .line 262195
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262196
    .line 262197
    invoke-static {v1}, Luy/p4;->Za(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    if-eqz v1, :cond_6

    .line 262202
    .line 262203
    iget-object v1, p0, Lcm/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    if-eqz v1, :cond_6

    .line 262210
    .line 262211
    const-string v1, "3"

    .line 262212
    .line 262213
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262218
    .line 262219
    if-eq v0, v1, :cond_3

    .line 262220
    .line 262221
    check-cast v0, Ljava/lang/Boolean;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262224
    .line 262225
    .line 262226
    move-result v0

    .line 262227
    goto :goto_2

    .line 262228
    :cond_3
    const v0, 0x672747a7

    .line 262229
    .line 262230
    .line 262231
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    check-cast v0, Lsph/k;

    .line 262236
    .line 262237
    invoke-interface {v0}, Lsph/k;->VD()J

    .line 262238
    .line 262239
    .line 262240
    move-result-wide v0

    .line 262241
    const-wide/16 v4, 0x0

    .line 262242
    .line 262243
    cmp-long v6, v0, v4

    .line 262244
    .line 262245
    if-lez v6, :cond_4

    .line 262246
    .line 262247
    goto :goto_1

    .line 262248
    :cond_4
    const/4 v2, 0x0

    .line 262249
    :goto_1
    move v0, v2

    .line 262250
    :goto_2
    if-eqz v0, :cond_6

    .line 262251
    .line 262252
    sget v0, Lhjd/b;->a:I

    .line 262253
    .line 262254
    if-eqz v0, :cond_5

    .line 262255
    .line 262256
    iget-object v0, p0, Lcm/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262257
    .line 262258
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    :cond_5
    new-instance v0, Ly4k/d1;

    .line 262262
    .line 262263
    const-wide/16 v1, 0x3e8

    .line 262264
    .line 262265
    new-instance v3, Lcm/i0;

    .line 262266
    .line 262267
    invoke-direct {v3, p0}, Lcm/i0;-><init>(Lcm/j0;)V

    .line 262268
    .line 262269
    .line 262270
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 262271
    .line 262272
    .line 262273
    iput-object v0, p0, Lcm/j0;->z:Ly4k/d1;

    .line 262274
    .line 262275
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 262276
    .line 262277
    .line 262278
    :cond_6
    :goto_3
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcm/j0;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    invoke-interface {v0, v1, p1}, Lck8/g;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Lcm/j0;->x:Lbk8/d;

    .line 19070999
    .line 19071000
    const/4 v0, 0x0

    .line 19071001
    invoke-interface {p1, v0}, Lbk8/d;->bL(Z)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lcm/j0;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iput-wide v0, p0, Lcm/j0;->A:J

    .line 65550
    .line 65551
    iget-object v0, p0, Lcm/j0;->z:Ly4k/d1;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    iput-object v0, p0, Lcm/j0;->z:Ly4k/d1;

    .line 65560
    .line 65561
    sget v0, Lhjd/b;->a:I

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcm/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcm/j0;

    .line 19070977
    .line 19070978
    const-string v1, "11"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    invoke-interface {v0, v1, p1}, Lck8/g;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcm/j0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FLOAT_WIDGET_QPHOTO"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcm/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "FLOAT_WIDGET_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcm/j0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "FLOAT_WIDGET_GOLD_COIN_TIMER_PLAYER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lcm/j0;->v:Leqc/f;

    .line 65574
    .line 65575
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcm/j0;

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
    iget-object v0, p0, Lcm/j0;->v:Leqc/f;

    .line 262156
    .line 262157
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lg5k/b;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    move-object v1, v0

    .line 262171
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 262172
    .line 262173
    :cond_1
    if-nez v1, :cond_2

    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262177
    .line 262178
    iget-object v2, p0, Lcm/j0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcm/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262184
    .line 262185
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-interface {v0, v2}, Lck8/g;->c(Landroid/app/Activity;)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v0, 0x0

    .line 262197
    iput v0, p0, Lcm/j0;->y:I

    .line 262198
    .line 262199
    iget-object v0, p0, Lcm/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    new-instance v2, Lcm/g0;

    .line 262206
    .line 262207
    invoke-direct {v2, p0}, Lcm/g0;-><init>(Lcm/j0;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v0, p0, Lcm/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    if-eqz v0, :cond_3

    .line 262224
    .line 262225
    iget-object v0, p0, Lcm/j0;->C:Lcom/kwai/framework/player/core/b$b;

    .line 262226
    .line 262227
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v0, p0, Lcm/j0;->D:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262231
    .line 262232
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262233
    .line 262234
    .line 262235
    const v0, -0x5fd5a594

    .line 262236
    .line 262237
    .line 262238
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    check-cast v0, Lsph/f;

    .line 262243
    .line 262244
    iget-object v2, p0, Lcm/j0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262245
    .line 262246
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    invoke-interface {v0, v2}, Lsph/f;->OQ(Ljava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 262254
    .line 262255
    .line 262256
    move-result v0

    .line 262257
    if-eqz v0, :cond_3

    .line 262258
    .line 262259
    sget-object v0, Ll41/a$e;->b:Ll41/a$e;

    .line 262260
    .line 262261
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    invoke-virtual {p0, v0}, Lcm/j0;->Me(Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262269
    .line 262270
    const-class v1, Lp6f/x;

    .line 262271
    .line 262272
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262273
    .line 262274
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v0

    .line 262278
    new-instance v1, Lcm/h0;

    .line 262279
    .line 262280
    invoke-direct {v1, p0}, Lcm/h0;-><init>(Lcm/j0;)V

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262288
    .line 262289
    .line 262290
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcm/j0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const v0, 0x2e5315fc

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lbk8/d;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcm/j0;->x:Lbk8/d;

    .line 65557
    .line 65558
    return-void
.end method
