.class public final Lrte/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrte/d$a;
    }
.end annotation


# instance fields
.field public final A:Lcx7/b;

.field public B:Lrte/d$a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ln18/k;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Ldx7/b;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrte/d;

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
    const-string v0, "DispatchEve_Collect"

    .line 65551
    .line 65552
    iput-object v0, p0, Lrte/d;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lrte/d$b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lrte/d$b;-><init>(Lrte/d;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lrte/d;->A:Lcx7/b;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lrte/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lrte/d;->y:Ldx7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lrte/d;->A:Lcx7/b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 1835008
    const-class v0, Lrte/d;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lrte/d;->B:Lrte/d$a;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_4

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Lrte/d$a;->b()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v1

    .line 1835027
    if-eqz v1, :cond_4

    .line 1835028
    .line 1835029
    invoke-virtual {v0}, Lrte/d$a;->a()Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v1

    .line 1835033
    if-eqz v1, :cond_4

    .line 1835034
    .line 1835035
    invoke-virtual {v0}, Lrte/d$a;->d()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    if-nez v1, :cond_4

    .line 1835040
    .line 1835041
    invoke-virtual {v0}, Lrte/d$a;->c()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v1

    .line 1835045
    const/4 v2, 0x1

    .line 1835046
    if-nez v1, :cond_2

    .line 1835047
    .line 1835048
    iget-object v1, p0, Lrte/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835049
    .line 1835050
    if-nez v1, :cond_1

    .line 1835051
    .line 1835052
    const-string v1, "mSlidePlayViewModel"

    .line 1835053
    .line 1835054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    const/4 v1, 0x0

    .line 1835058
    :cond_1
    invoke-virtual {v0}, Lrte/d$a;->e()I

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v3

    .line 1835062
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v1

    .line 1835066
    if-eqz v1, :cond_2

    .line 1835067
    .line 1835068
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v3

    .line 1835072
    invoke-virtual {v0}, Lrte/d$a;->g()Ljava/lang/String;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v4

    .line 1835076
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v3

    .line 1835080
    if-eqz v3, :cond_2

    .line 1835081
    .line 1835082
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v3

    .line 1835086
    sget-object v4, Lrte/f;->a:Lrte/f;

    .line 1835087
    .line 1835088
    invoke-virtual {v4, v1}, Lrte/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v4

    .line 1835092
    const-string v5, "hetu_tag"

    .line 1835093
    .line 1835094
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v3

    .line 1835101
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-wide v4

    .line 1835105
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v4

    .line 1835109
    const-string v5, "photo_duration"

    .line 1835110
    .line 1835111
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v3

    .line 1835118
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-wide v4

    .line 1835122
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v4

    .line 1835126
    const-string v5, "photo_create_time"

    .line 1835127
    .line 1835128
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v3

    .line 1835135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v4

    .line 1835139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v4

    .line 1835143
    const-string v5, "photo_like_count"

    .line 1835144
    .line 1835145
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v3

    .line 1835152
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v4

    .line 1835156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v4

    .line 1835160
    const-string v5, "photo_comment_count"

    .line 1835161
    .line 1835162
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v3

    .line 1835169
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-wide v4

    .line 1835173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v4

    .line 1835177
    const-string v5, "photo_collect_count"

    .line 1835178
    .line 1835179
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPhotoForwardCount()I

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v1

    .line 1835190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v1

    .line 1835194
    const-string v4, "photo_forward_count"

    .line 1835195
    .line 1835196
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835197
    .line 1835198
    .line 1835199
    iput-boolean v2, v0, Lrte/d$a;->e:Z

    .line 1835200
    .line 1835201
    :cond_2
    invoke-virtual {v0}, Lrte/d$a;->c()Z

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v1

    .line 1835205
    if-eqz v1, :cond_4

    .line 1835206
    .line 1835207
    iput-boolean v2, v0, Lrte/d$a;->f:Z

    .line 1835208
    .line 1835209
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;

    .line 1835210
    .line 1835211
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$a;->a()Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v1

    .line 1835215
    invoke-virtual {v0}, Lrte/d$a;->g()Ljava/lang/String;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v8

    .line 1835219
    invoke-virtual {v0}, Lrte/d$a;->e()I

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v9

    .line 1835223
    invoke-virtual {v0}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v0

    .line 1835227
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 1835231
    .line 1835232
    const-string v3, "4"

    .line 1835233
    .line 1835234
    move-object v4, v1

    .line 1835235
    move-object v5, v8

    .line 1835236
    move v6, v9

    .line 1835237
    move-object v7, v0

    .line 1835238
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1835239
    .line 1835240
    .line 1835241
    move-result v2

    .line 1835242
    if-eqz v2, :cond_3

    .line 1835243
    .line 1835244
    goto :goto_0

    .line 1835245
    :cond_3
    const-string v2, "photoId"

    .line 1835246
    .line 1835247
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    const-string v2, "infoMap"

    .line 1835251
    .line 1835252
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->a()Landroid/os/Handler;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v2

    .line 1835259
    new-instance v3, Lrte/c;

    .line 1835260
    .line 1835261
    invoke-direct {v3, v1, v8, v9, v0}, Lrte/c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;Ljava/lang/String;ILjava/util/Map;)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1835265
    .line 1835266
    .line 1835267
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ke()I
    .locals 1

    .line 65536
    iget v0, p0, Lrte/d;->z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Le(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lrte/d;->z:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lrte/d;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lrte/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "MILANO_SLIDE_TASK_DISPATCHER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Ln18/k;

    .line 786465
    .line 786466
    iput-object v0, p0, Lrte/d;->w:Ln18/k;

    .line 786467
    .line 786468
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786475
    .line 786476
    iput-object v0, p0, Lrte/d;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786477
    .line 786478
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Ldx7/b;

    .line 786485
    .line 786486
    iput-object v0, p0, Lrte/d;->y:Ldx7/b;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lrte/d;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lrte/d;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-object v1, p0, Lrte/d;->t:Ljava/lang/String;

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376275
    .line 1376276
    const-string v4, "nasa enable collect"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lrte/d;->y:Ldx7/b;

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    iget-object v3, p0, Lrte/d;->A:Lcx7/b;

    .line 1376287
    .line 1376288
    const/4 v4, 0x2

    .line 1376289
    invoke-static {v0, v3, v2, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376290
    .line 1376291
    .line 1376292
    :cond_1
    iget-object v0, p0, Lrte/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    const-string v0, "mFragment"

    .line 1376297
    .line 1376298
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_2
    move-object v1, v0

    .line 1376303
    :goto_0
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    const-string v1, "get(mFragment)"

    .line 1376308
    .line 1376309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iput-object v0, p0, Lrte/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376313
    .line 1376314
    iget-object v0, p0, Lrte/d;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376315
    .line 1376316
    if-eqz v0, :cond_3

    .line 1376317
    .line 1376318
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->w1:Lio/reactivex/subjects/PublishSubject;

    .line 1376319
    .line 1376320
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376321
    .line 1376322
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    new-instance v3, Lrte/d$c;

    .line 1376327
    .line 1376328
    invoke-direct {v3, p0}, Lrte/d$c;-><init>(Lrte/d;)V

    .line 1376329
    .line 1376330
    .line 1376331
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376332
    .line 1376333
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x1:Lio/reactivex/subjects/PublishSubject;

    .line 1376341
    .line 1376342
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    new-instance v1, Lrte/d$d;

    .line 1376347
    .line 1376348
    invoke-direct {v1, p0}, Lrte/d$d;-><init>(Lrte/d;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_3
    return-void
.end method
