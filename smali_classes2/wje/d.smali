.class public Lwje/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lxkb/n;",
        "Lxkb/p;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lxje/n;

.field public B:Lxje/l;

.field public C:Lxje/g;

.field public D:Lxje/r;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Z

.field public G:Z

.field public H:Z

.field public x:Lzu7/b;

.field public y:Lwje/a;

.field public z:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->f:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput-boolean p1, p0, Lwje/d;->F:Z

    .line 16777223
    .line 16777224
    iput-boolean p1, p0, Lwje/d;->G:Z

    .line 16777225
    .line 16777226
    iput-boolean p1, p0, Lwje/d;->H:Z

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lwje/d;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lxkb/p;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lxkb/p;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lxkb/p;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lwje/d;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lxkb/n;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lxkb/n;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lxkb/n;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lwje/d;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lwje/d;->y:Lwje/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lwje/a;->b()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lwje/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022425
    .line 18022426
    .line 18022427
    return-void

    .line 18022428
    :cond_1
    iget-object p1, p0, Lwje/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lwje/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void

    .line 18022450
    :cond_2
    iget-object p1, p0, Lwje/d;->B:Lxje/l;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lxje/l;->p:Lgkb/p;

    .line 18022453
    .line 18022454
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, p0, Lwje/d;->x:Lzu7/b;

    .line 18022458
    .line 18022459
    sget-object v0, Lmve/b;->X0:Lzu7/a;

    .line 18022460
    .line 18022461
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    new-instance v0, Lwje/b;

    .line 18022466
    .line 18022467
    invoke-direct {v0, p0}, Lwje/b;-><init>(Lwje/d;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lwje/d;->x:Lzu7/b;

    .line 18022478
    .line 18022479
    sget-object v0, Lmve/b;->i1:Lzu7/a;

    .line 18022480
    .line 18022481
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    new-instance v0, Lwje/c;

    .line 18022486
    .line 18022487
    invoke-direct {v0, p0}, Lwje/c;-><init>(Lwje/d;)V

    .line 18022488
    .line 18022489
    .line 18022490
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022497
    .line 18022498
    .line 18022499
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lwje/d;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lwje/d;->y:Lwje/a;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lwje/a;->c()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 786432
    const-class v0, Lwje/d;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lwje/d;->F:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_3

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lwje/d;->G:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {}, Lz98/k1;->a0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_3

    .line 786456
    .line 786457
    :cond_1
    iget-boolean v0, p0, Lwje/d;->H:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_1

    .line 786466
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786467
    .line 786468
    .line 786469
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 31

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lmwe/k;

    .line 18350085
    .line 18350086
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350087
    .line 18350088
    const-class v3, Lwje/d;

    .line 18350089
    .line 18350090
    const-string v4, "2"

    .line 18350091
    .line 18350092
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v5

    .line 18350096
    if-eqz v5, :cond_0

    .line 18350097
    .line 18350098
    goto/16 :goto_7

    .line 18350099
    .line 18350100
    :cond_0
    iget-object v5, v1, Lcw7/a;->e:Lzu7/b;

    .line 18350101
    .line 18350102
    iput-object v5, v0, Lwje/d;->x:Lzu7/b;

    .line 18350103
    .line 18350104
    const-string v5, "4"

    .line 18350105
    .line 18350106
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v6

    .line 18350110
    if-eq v6, v2, :cond_1

    .line 18350111
    .line 18350112
    check-cast v6, Lxje/h;

    .line 18350113
    .line 18350114
    move-object/from16 v22, v4

    .line 18350115
    .line 18350116
    goto/16 :goto_3

    .line 18350117
    .line 18350118
    :cond_1
    new-instance v6, Lxje/m;

    .line 18350119
    .line 18350120
    const-string v8, "5"

    .line 18350121
    .line 18350122
    invoke-static {v1, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v9

    .line 18350126
    if-eq v9, v2, :cond_2

    .line 18350127
    .line 18350128
    check-cast v9, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18350129
    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_2
    iget-object v9, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350132
    .line 18350133
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v9

    .line 18350137
    iget-object v10, v1, Lcw7/a;->j:Ljz7/b;

    .line 18350138
    .line 18350139
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v10

    .line 18350143
    invoke-virtual {v10}, Lhz7/a;->j0()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v10

    .line 18350147
    if-eqz v10, :cond_3

    .line 18350148
    .line 18350149
    sget-object v9, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL_V2:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18350150
    .line 18350151
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    goto :goto_0

    .line 18350155
    :cond_3
    const/16 v10, 0xda

    .line 18350156
    .line 18350157
    if-ne v9, v10, :cond_4

    .line 18350158
    .line 18350159
    sget-object v9, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18350160
    .line 18350161
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    goto :goto_0

    .line 18350165
    :cond_4
    sget-object v9, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->FRIEND:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18350166
    .line 18350167
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    :goto_0
    iget-object v8, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350171
    .line 18350172
    iget-object v10, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350173
    .line 18350174
    iget-object v11, v1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350175
    .line 18350176
    iget-object v12, v1, Lcw7/a;->f:Lrv7/b;

    .line 18350177
    .line 18350178
    iget-object v13, v1, Lmwe/k;->o:Lywd/f;

    .line 18350179
    .line 18350180
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v8

    .line 18350184
    check-cast v8, Lmwe/l;

    .line 18350185
    .line 18350186
    invoke-virtual {v8}, Lmwe/l;->B0()Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v8

    .line 18350190
    if-nez v8, :cond_6

    .line 18350191
    .line 18350192
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v8

    .line 18350196
    check-cast v8, Lmwe/l;

    .line 18350197
    .line 18350198
    invoke-virtual {v8}, Lmwe/l;->t0()Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v8

    .line 18350202
    if-nez v8, :cond_6

    .line 18350203
    .line 18350204
    iget-object v8, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350205
    .line 18350206
    iget-object v8, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350207
    .line 18350208
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->shouldShowViewersPage()Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v8

    .line 18350212
    if-nez v8, :cond_6

    .line 18350213
    .line 18350214
    iget-object v8, v1, Lcw7/a;->j:Ljz7/b;

    .line 18350215
    .line 18350216
    if-eqz v8, :cond_5

    .line 18350217
    .line 18350218
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v8

    .line 18350222
    invoke-virtual {v8}, Lhz7/a;->N()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v8

    .line 18350226
    if-eqz v8, :cond_5

    .line 18350227
    .line 18350228
    goto :goto_1

    .line 18350229
    :cond_5
    const/4 v14, 0x1

    .line 18350230
    goto :goto_2

    .line 18350231
    :cond_6
    :goto_1
    const/4 v8, 0x3

    .line 18350232
    const/4 v14, 0x3

    .line 18350233
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v8

    .line 18350237
    check-cast v8, Lmwe/l;

    .line 18350238
    .line 18350239
    iget-object v8, v8, Lmwe/l;->a0:Lzu7/b;

    .line 18350240
    .line 18350241
    sget-object v15, Lmve/b;->l:Lzu7/a;

    .line 18350242
    .line 18350243
    invoke-interface {v8, v15}, Lzu7/b;->a(Lzu7/a;)Leek/x;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v15

    .line 18350247
    iget-object v8, v1, Lcw7/a;->e:Lzu7/b;

    .line 18350248
    .line 18350249
    sget-object v7, Lmve/b;->N:Lzu7/a;

    .line 18350250
    .line 18350251
    invoke-interface {v8, v7}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v16

    .line 18350255
    iget-object v7, v1, Lcw7/a;->e:Lzu7/b;

    .line 18350256
    .line 18350257
    iget-object v8, v1, Lmwe/k;->q:Ltfe/x0;

    .line 18350258
    .line 18350259
    move-object/from16 v22, v4

    .line 18350260
    .line 18350261
    iget-object v4, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350262
    .line 18350263
    const/16 v20, 0x0

    .line 18350264
    .line 18350265
    const/16 v21, 0x0

    .line 18350266
    .line 18350267
    move-object/from16 v18, v8

    .line 18350268
    .line 18350269
    move-object v8, v6

    .line 18350270
    move-object/from16 v17, v7

    .line 18350271
    .line 18350272
    move-object/from16 v19, v4

    .line 18350273
    .line 18350274
    invoke-direct/range {v8 .. v21}, Lxje/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lywd/f;ILeek/x;Lio/reactivex/Observable;Lzu7/b;Ltfe/x0;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    :goto_3
    iget-object v4, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350281
    .line 18350282
    if-eqz v4, :cond_7

    .line 18350283
    .line 18350284
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350285
    .line 18350286
    iput-object v4, v0, Lwje/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350287
    .line 18350288
    :cond_7
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18350289
    .line 18350290
    invoke-direct {v4, v6}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;-><init>(Lxje/h;)V

    .line 18350291
    .line 18350292
    .line 18350293
    iput-object v4, v0, Lwje/d;->z:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18350294
    .line 18350295
    new-instance v5, Lxje/n;

    .line 18350296
    .line 18350297
    invoke-direct {v5}, Lxje/n;-><init>()V

    .line 18350298
    .line 18350299
    .line 18350300
    iput-object v5, v0, Lwje/d;->A:Lxje/n;

    .line 18350301
    .line 18350302
    new-instance v7, Lxje/l;

    .line 18350303
    .line 18350304
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v8

    .line 18350308
    check-cast v8, Lxkb/p;

    .line 18350309
    .line 18350310
    invoke-direct {v7, v5, v4, v8, v6}, Lxje/l;-><init>(Lxje/n;Lqvh/f;Lxkb/p;Lxje/h;)V

    .line 18350311
    .line 18350312
    .line 18350313
    iput-object v7, v0, Lwje/d;->B:Lxje/l;

    .line 18350314
    .line 18350315
    new-instance v4, Lxje/g;

    .line 18350316
    .line 18350317
    iget-object v5, v0, Lwje/d;->x:Lzu7/b;

    .line 18350318
    .line 18350319
    iget-object v7, v0, Lwje/d;->z:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18350320
    .line 18350321
    iget-object v8, v0, Lwje/d;->A:Lxje/n;

    .line 18350322
    .line 18350323
    invoke-direct {v4, v5, v7, v8, v6}, Lxje/g;-><init>(Lzu7/b;Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;Lxje/n;Lxje/h;)V

    .line 18350324
    .line 18350325
    .line 18350326
    iput-object v4, v0, Lwje/d;->C:Lxje/g;

    .line 18350327
    .line 18350328
    new-instance v4, Lxje/r;

    .line 18350329
    .line 18350330
    iget-object v5, v0, Lwje/d;->z:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18350331
    .line 18350332
    invoke-direct {v4, v5, v6}, Lxje/r;-><init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;Lxje/h;)V

    .line 18350333
    .line 18350334
    .line 18350335
    iput-object v4, v0, Lwje/d;->D:Lxje/r;

    .line 18350336
    .line 18350337
    const-string v4, "3"

    .line 18350338
    .line 18350339
    invoke-static {v6, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v5

    .line 18350343
    if-eqz v5, :cond_8

    .line 18350344
    .line 18350345
    goto :goto_6

    .line 18350346
    :cond_8
    iget-object v1, v1, Lcw7/a;->j:Ljz7/b;

    .line 18350347
    .line 18350348
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v1

    .line 18350352
    invoke-virtual {v1}, Lhz7/a;->N()Z

    .line 18350353
    .line 18350354
    .line 18350355
    move-result v1

    .line 18350356
    if-nez v1, :cond_9

    .line 18350357
    .line 18350358
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350359
    .line 18350360
    .line 18350361
    goto :goto_6

    .line 18350362
    :cond_9
    const-string v1, "7"

    .line 18350363
    .line 18350364
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v1

    .line 18350368
    if-eq v1, v2, :cond_a

    .line 18350369
    .line 18350370
    check-cast v1, Ljava/lang/Boolean;

    .line 18350371
    .line 18350372
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350373
    .line 18350374
    .line 18350375
    move-result v7

    .line 18350376
    goto :goto_4

    .line 18350377
    :cond_a
    iget-object v1, v0, Lwje/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350378
    .line 18350379
    if-eqz v1, :cond_b

    .line 18350380
    .line 18350381
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v1

    .line 18350385
    int-to-float v1, v1

    .line 18350386
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18350387
    .line 18350388
    mul-float v1, v1, v2

    .line 18350389
    .line 18350390
    iget-object v2, v0, Lwje/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350391
    .line 18350392
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v2

    .line 18350396
    int-to-float v2, v2

    .line 18350397
    div-float/2addr v1, v2

    .line 18350398
    const v2, 0x3faaaaab

    .line 18350399
    .line 18350400
    .line 18350401
    cmpl-float v1, v1, v2

    .line 18350402
    .line 18350403
    if-ltz v1, :cond_b

    .line 18350404
    .line 18350405
    sget-object v1, Lxx7/n;->a:Lxx7/n;

    .line 18350406
    .line 18350407
    iget-object v2, v0, Lwje/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350408
    .line 18350409
    invoke-virtual {v1, v2}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350410
    .line 18350411
    .line 18350412
    move-result v1

    .line 18350413
    if-eqz v1, :cond_b

    .line 18350414
    .line 18350415
    const/4 v7, 0x1

    .line 18350416
    goto :goto_4

    .line 18350417
    :cond_b
    const/4 v7, 0x0

    .line 18350418
    :goto_4
    if-eqz v7, :cond_c

    .line 18350419
    .line 18350420
    iget-object v1, v6, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18350421
    .line 18350422
    const v2, 0x7f060ac4

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18350426
    .line 18350427
    .line 18350428
    move-result v2

    .line 18350429
    iput v2, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->height:I

    .line 18350430
    .line 18350431
    goto :goto_5

    .line 18350432
    :cond_c
    iget-object v1, v6, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 18350433
    .line 18350434
    const v2, 0x7f0606d6

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18350438
    .line 18350439
    .line 18350440
    move-result v2

    .line 18350441
    iput v2, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->height:I

    .line 18350442
    .line 18350443
    :goto_5
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350444
    .line 18350445
    .line 18350446
    :goto_6
    new-instance v1, Lwje/e;

    .line 18350447
    .line 18350448
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350449
    .line 18350450
    .line 18350451
    move-result-object v2

    .line 18350452
    move-object/from16 v24, v2

    .line 18350453
    .line 18350454
    check-cast v24, Lxkb/p;

    .line 18350455
    .line 18350456
    iget-object v2, v0, Lwje/d;->z:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18350457
    .line 18350458
    iget-object v4, v0, Lwje/d;->A:Lxje/n;

    .line 18350459
    .line 18350460
    iget-object v5, v0, Lwje/d;->B:Lxje/l;

    .line 18350461
    .line 18350462
    iget-object v7, v0, Lwje/d;->C:Lxje/g;

    .line 18350463
    .line 18350464
    iget-object v8, v0, Lwje/d;->D:Lxje/r;

    .line 18350465
    .line 18350466
    move-object/from16 v23, v1

    .line 18350467
    .line 18350468
    move-object/from16 v25, v2

    .line 18350469
    .line 18350470
    move-object/from16 v26, v4

    .line 18350471
    .line 18350472
    move-object/from16 v27, v5

    .line 18350473
    .line 18350474
    move-object/from16 v28, v7

    .line 18350475
    .line 18350476
    move-object/from16 v29, v8

    .line 18350477
    .line 18350478
    move-object/from16 v30, v6

    .line 18350479
    .line 18350480
    invoke-direct/range {v23 .. v30}, Lwje/e;-><init>(Lxkb/p;Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;Lxje/n;Lxje/l;Lxje/g;Lxje/r;Lxje/h;)V

    .line 18350481
    .line 18350482
    .line 18350483
    iput-object v1, v0, Lwje/d;->y:Lwje/a;

    .line 18350484
    .line 18350485
    move-object/from16 v1, v22

    .line 18350486
    .line 18350487
    invoke-static {v3, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350488
    .line 18350489
    .line 18350490
    :goto_7
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lwje/d;

    .line 34996225
    .line 34996226
    const-class v1, Lxje/g;

    .line 34996227
    .line 34996228
    const-class v2, Lxje/r;

    .line 34996229
    .line 34996230
    const-string v3, "1"

    .line 34996231
    .line 34996232
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result v3

    .line 34996236
    if-eqz v3, :cond_0

    .line 34996237
    .line 34996238
    return-void

    .line 34996239
    :cond_0
    :try_start_0
    sget-object v3, Lxkb/n;->r:Lgkb/a0;

    .line 34996240
    .line 34996241
    if-ne p1, v3, :cond_2

    .line 34996242
    .line 34996243
    iget-object p1, p0, Lwje/d;->D:Lxje/r;

    .line 34996244
    .line 34996245
    check-cast p2, Lcom/kuaishou/android/model/mix/a;

    .line 34996246
    .line 34996247
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996248
    .line 34996249
    .line 34996250
    const-string v0, "2"

    .line 34996251
    .line 34996252
    invoke-static {p2, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    if-eqz v0, :cond_1

    .line 34996257
    .line 34996258
    goto/16 :goto_0

    .line 34996259
    .line 34996260
    :cond_1
    iget-object p1, p1, Lxje/r;->c:Lhek/g;

    .line 34996261
    .line 34996262
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34996263
    .line 34996264
    .line 34996265
    goto/16 :goto_0

    .line 34996266
    .line 34996267
    :cond_2
    sget-object v3, Lxkb/n;->u:Lgkb/a0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996268
    .line 34996269
    const-string v4, "4"

    .line 34996270
    .line 34996271
    if-ne p1, v3, :cond_4

    .line 34996272
    .line 34996273
    :try_start_1
    iget-object p1, p0, Lwje/d;->D:Lxje/r;

    .line 34996274
    .line 34996275
    check-cast p2, Lcom/kuaishou/android/model/mix/a;

    .line 34996276
    .line 34996277
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-static {p2, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v0

    .line 34996284
    if-eqz v0, :cond_3

    .line 34996285
    .line 34996286
    goto/16 :goto_0

    .line 34996287
    .line 34996288
    :cond_3
    iget-object p1, p1, Lxje/r;->e:Lhek/g;

    .line 34996289
    .line 34996290
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34996291
    .line 34996292
    .line 34996293
    goto/16 :goto_0

    .line 34996294
    .line 34996295
    :cond_4
    sget-object v3, Lxkb/n;->v:Lgkb/a0;

    .line 34996296
    .line 34996297
    if-ne p1, v3, :cond_6

    .line 34996298
    .line 34996299
    iget-object p1, p0, Lwje/d;->D:Lxje/r;

    .line 34996300
    .line 34996301
    check-cast p2, Lcom/kuaishou/android/model/mix/a;

    .line 34996302
    .line 34996303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996304
    .line 34996305
    .line 34996306
    const-string v0, "3"

    .line 34996307
    .line 34996308
    invoke-static {p2, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v0

    .line 34996312
    if-eqz v0, :cond_5

    .line 34996313
    .line 34996314
    goto/16 :goto_0

    .line 34996315
    .line 34996316
    :cond_5
    iget-object p1, p1, Lxje/r;->d:Lhek/g;

    .line 34996317
    .line 34996318
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34996319
    .line 34996320
    .line 34996321
    goto/16 :goto_0

    .line 34996322
    .line 34996323
    :cond_6
    sget-object v2, Lxkb/n;->x:Lgkb/a0;

    .line 34996324
    .line 34996325
    if-ne p1, v2, :cond_8

    .line 34996326
    .line 34996327
    iget-object p1, p0, Lwje/d;->C:Lxje/g;

    .line 34996328
    .line 34996329
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996330
    .line 34996331
    .line 34996332
    const-string p2, "7"

    .line 34996333
    .line 34996334
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996335
    .line 34996336
    .line 34996337
    move-result p2

    .line 34996338
    if-eqz p2, :cond_7

    .line 34996339
    .line 34996340
    goto :goto_0

    .line 34996341
    :cond_7
    iget-object p1, p1, Lxje/g;->k:Lhek/g;

    .line 34996342
    .line 34996343
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996344
    .line 34996345
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34996346
    .line 34996347
    .line 34996348
    goto :goto_0

    .line 34996349
    :cond_8
    sget-object v2, Lxkb/n;->y:Lgkb/a0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34996350
    .line 34996351
    const-string v3, "8"

    .line 34996352
    .line 34996353
    if-ne p1, v2, :cond_a

    .line 34996354
    .line 34996355
    :try_start_2
    iget-object p1, p0, Lwje/d;->C:Lxje/g;

    .line 34996356
    .line 34996357
    check-cast p2, Ljava/lang/Integer;

    .line 34996358
    .line 34996359
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996360
    .line 34996361
    .line 34996362
    move-result p2

    .line 34996363
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-static {v1, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996367
    .line 34996368
    .line 34996369
    move-result v0

    .line 34996370
    if-eqz v0, :cond_9

    .line 34996371
    .line 34996372
    goto :goto_0

    .line 34996373
    :cond_9
    iget-object p1, p1, Lxje/g;->h:Lhek/g;

    .line 34996374
    .line 34996375
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object p2

    .line 34996379
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34996380
    .line 34996381
    .line 34996382
    goto :goto_0

    .line 34996383
    :cond_a
    sget-object v2, Lxkb/n;->z:Lgkb/a0;

    .line 34996384
    .line 34996385
    if-ne p1, v2, :cond_c

    .line 34996386
    .line 34996387
    check-cast p2, Ljava/lang/Boolean;

    .line 34996388
    .line 34996389
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996390
    .line 34996391
    .line 34996392
    move-result p1

    .line 34996393
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object p1

    .line 34996397
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996398
    .line 34996399
    .line 34996400
    move-result p2

    .line 34996401
    if-eqz p2, :cond_b

    .line 34996402
    .line 34996403
    goto :goto_0

    .line 34996404
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996405
    .line 34996406
    .line 34996407
    move-result p1

    .line 34996408
    iput-boolean p1, p0, Lwje/d;->F:Z

    .line 34996409
    .line 34996410
    invoke-virtual {p0}, Lwje/d;->N0()V

    .line 34996411
    .line 34996412
    .line 34996413
    goto :goto_0

    .line 34996414
    :cond_c
    sget-object p2, Lxkb/n;->A:Lgkb/a0;

    .line 34996415
    .line 34996416
    if-ne p1, p2, :cond_e

    .line 34996417
    .line 34996418
    iget-object p1, p0, Lwje/d;->C:Lxje/g;

    .line 34996419
    .line 34996420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996421
    .line 34996422
    .line 34996423
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996424
    .line 34996425
    .line 34996426
    move-result p2

    .line 34996427
    if-eqz p2, :cond_d

    .line 34996428
    .line 34996429
    goto :goto_0

    .line 34996430
    :cond_d
    iget-object p1, p1, Lxje/g;->j:Lhek/g;

    .line 34996431
    .line 34996432
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996433
    .line 34996434
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34996435
    .line 34996436
    .line 34996437
    goto :goto_0

    .line 34996438
    :catch_0
    move-exception p1

    .line 34996439
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34996440
    .line 34996441
    .line 34996442
    :cond_e
    :goto_0
    return-void
.end method
