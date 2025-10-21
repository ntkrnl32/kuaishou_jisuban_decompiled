.class public Lcm/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ly4k/d1;

.field public B:J

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

.field public F:Z

.field public G:Lfek/b;

.field public H:J

.field public final I:Lcom/kwai/framework/player/core/b$b;

.field public final J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final K:Laca/a;

.field public final L:La1g/d;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lbk8/d;

.field public y:I

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcm/s;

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
    new-instance v0, Lcm/l;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcm/l;-><init>(Lcm/s;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcm/s;->I:Lcom/kwai/framework/player/core/b$b;

    .line 65556
    .line 65557
    new-instance v0, Lcm/m;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcm/m;-><init>(Lcm/s;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcm/s;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65563
    .line 65564
    new-instance v0, Lcm/s$a;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcm/s$a;-><init>(Lcm/s;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcm/s;->K:Laca/a;

    .line 65570
    .line 65571
    new-instance v0, Lcm/s$b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lcm/s$b;-><init>(Lcm/s;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcm/s;->L:La1g/d;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcm/s;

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
    iget-object v0, p0, Lcm/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcm/s;->v:Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcm/s;->K:Laca/a;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, p0, Lcm/s;->C:Ljava/util/List;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v1, p0, Lcm/s;->K:Laca/a;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lcm/s;->C:Ljava/util/List;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcm/s;->K:Laca/a;

    .line 262182
    .line 262183
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    :goto_0
    iget-object v0, p0, Lcm/s;->D:Ljava/util/List;

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    iget-object v1, p0, Lcm/s;->L:La1g/d;

    .line 262191
    .line 262192
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    :cond_3
    iget-object v0, p0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-nez v0, :cond_4

    .line 262202
    .line 262203
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    if-eqz v0, :cond_5

    .line 262210
    .line 262211
    iget-object v0, p0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262212
    .line 262213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    if-eqz v0, :cond_5

    .line 262218
    .line 262219
    :cond_4
    iget-object v0, p0, Lcm/s;->u:Lrv7/b;

    .line 262220
    .line 262221
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    iget-object v1, p0, Lcm/s;->I:Lcom/kwai/framework/player/core/b$b;

    .line 262226
    .line 262227
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v0, p0, Lcm/s;->u:Lrv7/b;

    .line 262231
    .line 262232
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    iget-object v1, p0, Lcm/s;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262237
    .line 262238
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262239
    .line 262240
    .line 262241
    :cond_5
    return-void
.end method

.method public Je()V
    .locals 5

    .line 262144
    const-class v0, Lcm/s;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v0, v1}, Lck8/g;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    sget-object v1, Ll41/a$b;->b:Ll41/a$b;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_1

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
    iget-object v1, p0, Lcm/s;->A:Ly4k/d1;

    .line 262185
    .line 262186
    if-nez v1, :cond_4

    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    goto :goto_2

    .line 262191
    :cond_2
    iget-object v0, p0, Lcm/s;->G:Lfek/b;

    .line 262192
    .line 262193
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262194
    .line 262195
    .line 262196
    iget-wide v0, p0, Lcm/s;->H:J

    .line 262197
    .line 262198
    const-wide/16 v2, 0x0

    .line 262199
    .line 262200
    cmp-long v4, v0, v2

    .line 262201
    .line 262202
    if-gtz v4, :cond_3

    .line 262203
    .line 262204
    new-instance v0, Lcm/r;

    .line 262205
    .line 262206
    invoke-direct {v0, p0}, Lcm/r;-><init>(Lcm/s;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    goto :goto_1

    .line 262220
    :cond_3
    new-instance v0, Lcm/q;

    .line 262221
    .line 262222
    invoke-direct {v0, p0}, Lcm/q;-><init>(Lcm/s;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    :goto_1
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    new-instance v1, Lcm/o;

    .line 262236
    .line 262237
    invoke-direct {v1, p0}, Lcm/o;-><init>(Lcm/s;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v2

    .line 262244
    invoke-virtual {v0, v1, v2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    iput-object v0, p0, Lcm/s;->G:Lfek/b;

    .line 262249
    .line 262250
    :cond_4
    :goto_2
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcm/s;

    .line 19070977
    .line 19070978
    const-string v1, "7"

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
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    const-string v2, "ENCOURAGE_TK_FEED_PAGE"

    .line 19071007
    .line 19071008
    invoke-interface {v0, v1, v2, p1}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Lcm/s;->x:Lbk8/d;

    .line 19071012
    .line 19071013
    const/4 v0, 0x0

    .line 19071014
    invoke-interface {p1, v0}, Lbk8/d;->bL(Z)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public Le()V
    .locals 4

    .line 262144
    const-class v0, Lcm/s;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    const-wide/16 v0, 0x0

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcm/s;->B:J

    .line 262158
    .line 262159
    iget-object v0, p0, Lcm/s;->A:Ly4k/d1;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcm/s;->A:Ly4k/d1;

    .line 262168
    .line 262169
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v2, "timer has been released! current photo:"

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v2, p0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    const/4 v2, 0x0

    .line 262197
    new-array v2, v2, [Ljava/lang/Object;

    .line 262198
    .line 262199
    const-string v3, "NebulaGoldCoinTimer"

    .line 262200
    .line 262201
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcm/s;

    .line 19070977
    .line 19070978
    const-string v1, "8"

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
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    const-string v2, "ENCOURAGE_TK_FEED_PAGE"

    .line 19071007
    .line 19071008
    invoke-interface {v0, v1, v2, p1}, Lck8/e;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcm/s;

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
    iput-object v0, p0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lrv7/b;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lrv7/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcm/s;->u:Lrv7/b;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcm/s;->v:Landroidx/fragment/app/Fragment;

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
    iput-object v0, p0, Lcm/s;->C:Ljava/util/List;

    .line 262194
    .line 262195
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/util/List;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcm/s;->D:Ljava/util/List;

    .line 262204
    .line 262205
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcm/s;->E:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 262214
    .line 262215
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcm/s;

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
    iget-object v0, p0, Lcm/s;->v:Landroidx/fragment/app/Fragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcm/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput v1, p0, Lcm/s;->y:I

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v1, p0, Lcm/s;->v:Landroidx/fragment/app/Fragment;

    .line 262173
    .line 262174
    iget-object v2, p0, Lcm/s;->K:Laca/a;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v0, p0, Lcm/s;->C:Ljava/util/List;

    .line 262181
    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    iget-object v1, p0, Lcm/s;->K:Laca/a;

    .line 262185
    .line 262186
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    iget-object v0, p0, Lcm/s;->C:Ljava/util/List;

    .line 262193
    .line 262194
    iget-object v1, p0, Lcm/s;->K:Laca/a;

    .line 262195
    .line 262196
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    :goto_0
    iget-object v0, p0, Lcm/s;->D:Ljava/util/List;

    .line 262200
    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    iget-object v1, p0, Lcm/s;->L:La1g/d;

    .line 262204
    .line 262205
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    iget-object v0, p0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262209
    .line 262210
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-nez v0, :cond_4

    .line 262215
    .line 262216
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-eqz v0, :cond_5

    .line 262223
    .line 262224
    iget-object v0, p0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262225
    .line 262226
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    if-eqz v0, :cond_5

    .line 262231
    .line 262232
    :cond_4
    iget-object v0, p0, Lcm/s;->u:Lrv7/b;

    .line 262233
    .line 262234
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    iget-object v1, p0, Lcm/s;->I:Lcom/kwai/framework/player/core/b$b;

    .line 262239
    .line 262240
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 262241
    .line 262242
    .line 262243
    iget-object v0, p0, Lcm/s;->u:Lrv7/b;

    .line 262244
    .line 262245
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    iget-object v1, p0, Lcm/s;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262250
    .line 262251
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262252
    .line 262253
    .line 262254
    const v0, -0x5fd5a594

    .line 262255
    .line 262256
    .line 262257
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    check-cast v0, Lsph/f;

    .line 262262
    .line 262263
    iget-object v1, p0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262264
    .line 262265
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v1

    .line 262269
    invoke-interface {v0, v1}, Lsph/f;->OQ(Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262273
    .line 262274
    const-class v1, Lp6f/x;

    .line 262275
    .line 262276
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262277
    .line 262278
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v0

    .line 262282
    new-instance v1, Lcm/n;

    .line 262283
    .line 262284
    invoke-direct {v1, p0}, Lcm/n;-><init>(Lcm/s;)V

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v0

    .line 262291
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262292
    .line 262293
    .line 262294
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcm/s;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iput-object v0, p0, Lcm/s;->x:Lbk8/d;

    .line 65557
    .line 65558
    return-void
.end method
