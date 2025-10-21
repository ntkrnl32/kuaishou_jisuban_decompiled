.class public final Lfg0/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfg0/b$a;
    }
.end annotation


# static fields
.field public static final F:Lfg0/b$a;


# instance fields
.field public final A:I

.field public final B:Laca/a;

.field public C:Ly4k/d1;

.field public final D:Lcom/kwai/framework/player/core/b$b;

.field public final E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Lhv7/o;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lzu7/b;

.field public y:J

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfg0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfg0/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfg0/b;->F:Lfg0/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lfg0/b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    iput v0, p0, Lfg0/b;->A:I

    .line 393239
    .line 393240
    new-instance v0, Lfg0/b$b;

    .line 393241
    .line 393242
    invoke-direct {v0, p0}, Lfg0/b$b;-><init>(Lfg0/b;)V

    .line 393243
    .line 393244
    .line 393245
    iput-object v0, p0, Lfg0/b;->B:Laca/a;

    .line 393246
    .line 393247
    new-instance v0, Lfg0/b$d;

    .line 393248
    .line 393249
    invoke-direct {v0, p0}, Lfg0/b$d;-><init>(Lfg0/b;)V

    .line 393250
    .line 393251
    .line 393252
    iput-object v0, p0, Lfg0/b;->D:Lcom/kwai/framework/player/core/b$b;

    .line 393253
    .line 393254
    new-instance v0, Lfg0/b$c;

    .line 393255
    .line 393256
    invoke-direct {v0, p0}, Lfg0/b$c;-><init>(Lfg0/b;)V

    .line 393257
    .line 393258
    .line 393259
    iput-object v0, p0, Lfg0/b;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 393260
    .line 393261
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lfg0/b;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lfg0/b;->Je()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    const/4 v1, 0x0

    .line 393232
    if-eqz v0, :cond_2

    .line 393233
    .line 393234
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_2

    .line 393241
    .line 393242
    iget-object v0, p0, Lfg0/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393243
    .line 393244
    if-eqz v0, :cond_2

    .line 393245
    .line 393246
    iget-object v2, p0, Lfg0/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393247
    .line 393248
    if-nez v2, :cond_1

    .line 393249
    .line 393250
    const-string v2, "mFragment"

    .line 393251
    .line 393252
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    move-object v2, v1

    .line 393256
    :cond_1
    iget-object v3, p0, Lfg0/b;->B:Laca/a;

    .line 393257
    .line 393258
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    iget-object v0, p0, Lfg0/b;->C:Ly4k/d1;

    .line 393262
    .line 393263
    if-eqz v0, :cond_3

    .line 393264
    .line 393265
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    if-eqz v0, :cond_4

    .line 393275
    .line 393276
    iget-object v0, p0, Lfg0/b;->C:Ly4k/d1;

    .line 393277
    .line 393278
    if-eqz v0, :cond_4

    .line 393279
    .line 393280
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_4
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lfg0/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lfg0/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-static {v0}, Lsvi/n1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public final Ke()V
    .locals 8

    .line 720896
    const-class v0, Lfg0/b;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lfg0/b;->u:Lrv7/b;

    .line 720908
    .line 720909
    const-string v1, "mPlayModule"

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v2

    .line 720918
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const-wide/16 v3, 0x0

    .line 720923
    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 720927
    .line 720928
    .line 720929
    move-result-wide v5

    .line 720930
    goto :goto_0

    .line 720931
    :cond_2
    move-wide v5, v3

    .line 720932
    :goto_0
    iget-object v0, p0, Lfg0/b;->u:Lrv7/b;

    .line 720933
    .line 720934
    if-nez v0, :cond_3

    .line 720935
    .line 720936
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    move-object v0, v2

    .line 720940
    :cond_3
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    if-eqz v0, :cond_4

    .line 720945
    .line 720946
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 720947
    .line 720948
    .line 720949
    move-result-wide v0

    .line 720950
    goto :goto_1

    .line 720951
    :cond_4
    move-wide v0, v3

    .line 720952
    :goto_1
    cmp-long v7, v0, v3

    .line 720953
    .line 720954
    if-nez v7, :cond_5

    .line 720955
    .line 720956
    return-void

    .line 720957
    :cond_5
    iget-object v3, p0, Lfg0/b;->v:Lhv7/o;

    .line 720958
    .line 720959
    if-nez v3, :cond_6

    .line 720960
    .line 720961
    const-string v3, "mProgressEvent"

    .line 720962
    .line 720963
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    move-object v3, v2

    .line 720967
    :cond_6
    iput-wide v5, v3, Lhv7/o;->b:J

    .line 720968
    .line 720969
    iput-wide v0, v3, Lhv7/o;->c:J

    .line 720970
    .line 720971
    iget-wide v0, p0, Lfg0/b;->y:J

    .line 720972
    .line 720973
    iput-wide v0, v3, Lhv7/o;->d:J

    .line 720974
    .line 720975
    iget-object v0, p0, Lfg0/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720976
    .line 720977
    if-nez v0, :cond_7

    .line 720978
    .line 720979
    const-string v0, "mPhoto"

    .line 720980
    .line 720981
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    move-object v0, v2

    .line 720985
    :cond_7
    iput-object v0, v3, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720986
    .line 720987
    iget-object v0, p0, Lfg0/b;->x:Lzu7/b;

    .line 720988
    .line 720989
    if-nez v0, :cond_8

    .line 720990
    .line 720991
    const-string v0, "mFragmentLocalBus"

    .line 720992
    .line 720993
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    goto :goto_2

    .line 720997
    :cond_8
    move-object v2, v0

    .line 720998
    :goto_2
    sget-object v0, Lu4d/e;->d:Lzu7/a;

    .line 720999
    .line 721000
    const-string v1, "DETAIL_PROCESS_EVENT"

    .line 721001
    .line 721002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    invoke-interface {v2, v0, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lfg0/b;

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
    iget-object v0, p0, Lfg0/b;->C:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lfg0/b;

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
    iget-object v0, p0, Lfg0/b;->C:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lfg0/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iput-object v0, p0, Lfg0/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const-class v0, Lrv7/b;

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lrv7/b;

    .line 393254
    .line 393255
    iput-object v0, p0, Lfg0/b;->u:Lrv7/b;

    .line 393256
    .line 393257
    const-class v0, Lhv7/o;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(MediaPlayProgressEvent::class.java)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Lhv7/o;

    .line 393269
    .line 393270
    iput-object v0, p0, Lfg0/b;->v:Lhv7/o;

    .line 393271
    .line 393272
    const-string v0, "DETAIL_FRAGMENT"

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393284
    .line 393285
    iput-object v0, p0, Lfg0/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393286
    .line 393287
    const-class v0, Lzu7/b;

    .line 393288
    .line 393289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    check-cast v0, Lzu7/b;

    .line 393299
    .line 393300
    iput-object v0, p0, Lfg0/b;->x:Lzu7/b;

    .line 393301
    .line 393302
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lfg0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-wide/16 v0, 0x0

    .line 393228
    .line 393229
    iput-wide v0, p0, Lfg0/b;->y:J

    .line 393230
    .line 393231
    iget-object v0, p0, Lfg0/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    const-string v2, "mFragment"

    .line 393235
    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    move-object v0, v1

    .line 393242
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iput-object v0, p0, Lfg0/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393251
    .line 393252
    invoke-virtual {p0}, Lfg0/b;->Je()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_3

    .line 393257
    .line 393258
    iget-object v0, p0, Lfg0/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393259
    .line 393260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v3, p0, Lfg0/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393264
    .line 393265
    if-nez v3, :cond_2

    .line 393266
    .line 393267
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    move-object v1, v3

    .line 393272
    :goto_0
    iget-object v2, p0, Lfg0/b;->B:Laca/a;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393275
    .line 393276
    .line 393277
    :cond_3
    return-void
.end method
