.class public final Luxe/o;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxe/o$a;
    }
.end annotation


# static fields
.field public static final n0:Luxe/o$a;

.field public static final o0:Ljava/lang/String;

.field public static p0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static q0:Z

.field public static r0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c0:Lcw7/l;

.field public d0:Lkze/k;

.field public e0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/y;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Z

.field public final g0:Lphe/m;

.field public final h0:I

.field public i0:F

.field public j0:F

.field public k0:J

.field public l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public m0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Luxe/o$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Luxe/o$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Luxe/o;->n0:Luxe/o$a;

    .line 65543
    .line 65544
    const-string v0, "SlideAutoPlaySerialPresenter"

    .line 65545
    .line 65546
    sput-object v0, Luxe/o;->o0:Ljava/lang/String;

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    sput-boolean v0, Luxe/o;->q0:Z

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Luxe/o;->r0:Ljava/util/HashMap;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Luxe/o;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lphe/m;

    .line 786447
    .line 786448
    const/4 v2, 0x0

    .line 786449
    const/4 v3, 0x0

    .line 786450
    const/4 v4, 0x0

    .line 786451
    const-wide/16 v5, 0x0

    .line 786452
    .line 786453
    const/4 v7, 0x0

    .line 786454
    const/4 v8, 0x0

    .line 786455
    const/16 v9, 0x3f

    .line 786456
    .line 786457
    const/4 v10, 0x0

    .line 786458
    move-object v1, v0

    .line 786459
    invoke-direct/range {v1 .. v10}, Lphe/m;-><init>(IZLjava/lang/String;JZIILrfk/u;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 786463
    .line 786464
    const/4 v0, 0x5

    .line 786465
    iput v0, p0, Luxe/o;->h0:I

    .line 786466
    .line 786467
    const/high16 v0, -0x40800000    # -1.0f

    .line 786468
    .line 786469
    iput v0, p0, Luxe/o;->j0:F

    .line 786470
    .line 786471
    const-wide/16 v0, -0x1

    .line 786472
    .line 786473
    iput-wide v0, p0, Luxe/o;->k0:J

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Af()V
    .locals 7

    .line 1835008
    const-class v0, Luxe/o;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    if-nez v1, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    invoke-virtual {p0}, Luxe/o;->Uf()Z

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v1

    .line 1835030
    if-eqz v1, :cond_2

    .line 1835031
    .line 1835032
    invoke-virtual {p0}, Luxe/o;->pf()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    if-eqz v1, :cond_2

    .line 1835037
    .line 1835038
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    new-instance v1, Ltne/s;

    .line 1835043
    .line 1835044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v2

    .line 1835048
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    invoke-direct {v1, v2}, Ltne/s;-><init>(Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1835056
    .line 1835057
    .line 1835058
    goto/16 :goto_2

    .line 1835059
    .line 1835060
    :cond_2
    const-string v1, "11"

    .line 1835061
    .line 1835062
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v1

    .line 1835066
    if-eqz v1, :cond_3

    .line 1835067
    .line 1835068
    goto/16 :goto_2

    .line 1835069
    .line 1835070
    :cond_3
    const-string v1, "24"

    .line 1835071
    .line 1835072
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835077
    .line 1835078
    if-eq v0, v1, :cond_4

    .line 1835079
    .line 1835080
    check-cast v0, Ljava/lang/Boolean;

    .line 1835081
    .line 1835082
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v0

    .line 1835086
    goto :goto_0

    .line 1835087
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v0

    .line 1835099
    :goto_0
    if-eqz v0, :cond_5

    .line 1835100
    .line 1835101
    goto/16 :goto_2

    .line 1835102
    .line 1835103
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    sget-object v1, Luxe/o;->o0:Ljava/lang/String;

    .line 1835108
    .line 1835109
    const/4 v2, 0x0

    .line 1835110
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835111
    .line 1835112
    const-string v4, "SlideAutoPlaySerialOptPresenter,\uff0c\u8d70\u5230\u4e86playNext"

    .line 1835113
    .line 1835114
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835115
    .line 1835116
    .line 1835117
    iget-object v0, p0, Luxe/o;->d0:Lkze/k;

    .line 1835118
    .line 1835119
    if-eqz v0, :cond_6

    .line 1835120
    .line 1835121
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v3

    .line 1835125
    invoke-static {v3}, Ll0f/m;->h(Liz7/c;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v3

    .line 1835129
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v4

    .line 1835133
    invoke-static {v4}, Ll0f/m;->g(Liz7/c;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v4

    .line 1835137
    invoke-virtual {v0, v3, v4}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    goto :goto_1

    .line 1835142
    :cond_6
    const/4 v0, 0x0

    .line 1835143
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v3

    .line 1835147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835150
    .line 1835151
    .line 1835152
    const-string v5, "---------playNext ->call "

    .line 1835153
    .line 1835154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-virtual {p0}, Luxe/o;->pf()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v5

    .line 1835161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    const-string v5, "  "

    .line 1835165
    .line 1835166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v5

    .line 1835173
    invoke-static {v5}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v5

    .line 1835177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v4

    .line 1835184
    new-array v5, v2, [Ljava/lang/Object;

    .line 1835185
    .line 1835186
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {p0}, Luxe/o;->pf()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v1

    .line 1835193
    if-eqz v1, :cond_7

    .line 1835194
    .line 1835195
    if-eqz v0, :cond_7

    .line 1835196
    .line 1835197
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v1

    .line 1835201
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-wide v3

    .line 1835205
    const-wide/16 v5, 0x2710

    .line 1835206
    .line 1835207
    cmp-long v1, v3, v5

    .line 1835208
    .line 1835209
    if-gtz v1, :cond_7

    .line 1835210
    .line 1835211
    sput-object v0, Luxe/o;->p0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835212
    .line 1835213
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v1

    .line 1835217
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835218
    .line 1835219
    const-string v4, "NasaSerialAutoPlayPageList"

    .line 1835220
    .line 1835221
    const-string v5, " ---------playNext"

    .line 1835222
    .line 1835223
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v1

    .line 1835230
    invoke-static {v1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v1

    .line 1835234
    const/4 v3, 0x1

    .line 1835235
    if-eqz v1, :cond_9

    .line 1835236
    .line 1835237
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835242
    .line 1835243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835244
    .line 1835245
    .line 1835246
    const-string v5, " ---------playNext: serialNum "

    .line 1835247
    .line 1835248
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v5

    .line 1835255
    invoke-static {v5}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v5

    .line 1835259
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    .line 1835262
    const-string v5, ", serialCount "

    .line 1835263
    .line 1835264
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v5

    .line 1835271
    invoke-static {v5}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v5

    .line 1835275
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835276
    .line 1835277
    .line 1835278
    const-string v5, ", is lastPhoto ,return"

    .line 1835279
    .line 1835280
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v1

    .line 1835287
    new-array v5, v2, [Ljava/lang/Object;

    .line 1835288
    .line 1835289
    invoke-virtual {v0, v4, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835290
    .line 1835291
    .line 1835292
    iget-object v0, p0, Luxe/o;->d0:Lkze/k;

    .line 1835293
    .line 1835294
    if-eqz v0, :cond_8

    .line 1835295
    .line 1835296
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v1

    .line 1835300
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 1835301
    .line 1835302
    .line 1835303
    move-result v1

    .line 1835304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v4

    .line 1835308
    invoke-static {v4}, Ll0f/m;->g(Liz7/c;)Z

    .line 1835309
    .line 1835310
    .line 1835311
    move-result v4

    .line 1835312
    invoke-virtual {v0, v1, v4}, Lkze/k;->g(ZZ)Z

    .line 1835313
    .line 1835314
    .line 1835315
    move-result v0

    .line 1835316
    if-ne v0, v3, :cond_8

    .line 1835317
    .line 1835318
    const/4 v2, 0x1

    .line 1835319
    :cond_8
    if-nez v2, :cond_b

    .line 1835320
    .line 1835321
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ef()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v0

    .line 1835325
    if-eqz v0, :cond_b

    .line 1835326
    .line 1835327
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->h0:Lio/reactivex/subjects/PublishSubject;

    .line 1835328
    .line 1835329
    if-eqz v0, :cond_b

    .line 1835330
    .line 1835331
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835332
    .line 1835333
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835334
    .line 1835335
    .line 1835336
    goto :goto_2

    .line 1835337
    :cond_9
    iget-object v1, p0, Luxe/o;->d0:Lkze/k;

    .line 1835338
    .line 1835339
    if-eqz v1, :cond_a

    .line 1835340
    .line 1835341
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v2

    .line 1835345
    invoke-static {v2}, Ll0f/m;->h(Liz7/c;)Z

    .line 1835346
    .line 1835347
    .line 1835348
    move-result v2

    .line 1835349
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v4

    .line 1835353
    invoke-static {v4}, Ll0f/m;->g(Liz7/c;)Z

    .line 1835354
    .line 1835355
    .line 1835356
    move-result v4

    .line 1835357
    invoke-virtual {v1, v2, v4}, Lkze/k;->g(ZZ)Z

    .line 1835358
    .line 1835359
    .line 1835360
    :cond_a
    if-eqz v0, :cond_b

    .line 1835361
    .line 1835362
    sget-object v1, Ll0f/m;->a:Ll0f/m;

    .line 1835363
    .line 1835364
    invoke-virtual {v1, v3, v0}, Ll0f/m;->f(ZLcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;

    .line 1835365
    .line 1835366
    .line 1835367
    :cond_b
    :goto_2
    return-void
.end method

.method public Bf(J)V
    .locals 18

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move-wide/from16 v1, p1

    .line 19136515
    .line 19136516
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19136517
    .line 19136518
    const-class v4, Luxe/o;

    .line 19136519
    .line 19136520
    const-string v5, "17"

    .line 19136521
    .line 19136522
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19136523
    .line 19136524
    .line 19136525
    move-result v5

    .line 19136526
    if-eqz v5, :cond_0

    .line 19136527
    .line 19136528
    return-void

    .line 19136529
    :cond_0
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Qf()Z

    .line 19136530
    .line 19136531
    .line 19136532
    move-result v5

    .line 19136533
    const/4 v6, 0x1

    .line 19136534
    if-nez v5, :cond_1

    .line 19136535
    .line 19136536
    invoke-virtual {v0, v6}, Luxe/o;->xf(Z)V

    .line 19136537
    .line 19136538
    .line 19136539
    return-void

    .line 19136540
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-object v5

    .line 19136544
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19136545
    .line 19136546
    .line 19136547
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 19136548
    .line 19136549
    .line 19136550
    move-result-wide v7

    .line 19136551
    sub-long/2addr v7, v1

    .line 19136552
    long-to-float v5, v7

    .line 19136553
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 19136554
    .line 19136555
    div-float/2addr v5, v7

    .line 19136556
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 19136557
    .line 19136558
    .line 19136559
    move-result v8

    .line 19136560
    const/4 v9, 0x3

    .line 19136561
    const/4 v10, 0x6

    .line 19136562
    const/4 v11, 0x0

    .line 19136563
    const/4 v12, 0x0

    .line 19136564
    const/4 v13, 0x0

    .line 19136565
    if-eqz v8, :cond_13

    .line 19136566
    .line 19136567
    const-string v8, "20"

    .line 19136568
    .line 19136569
    invoke-static {v4, v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 19136570
    .line 19136571
    .line 19136572
    move-result-object v8

    .line 19136573
    if-eq v8, v3, :cond_2

    .line 19136574
    .line 19136575
    check-cast v8, Ljava/lang/Boolean;

    .line 19136576
    .line 19136577
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136578
    .line 19136579
    .line 19136580
    move-result v8

    .line 19136581
    goto :goto_3

    .line 19136582
    :cond_2
    const v8, 0x40a9999a    # 5.3f

    .line 19136583
    .line 19136584
    .line 19136585
    cmpg-float v8, v5, v8

    .line 19136586
    .line 19136587
    if-gtz v8, :cond_3

    .line 19136588
    .line 19136589
    cmpl-float v8, v5, v11

    .line 19136590
    .line 19136591
    if-lez v8, :cond_3

    .line 19136592
    .line 19136593
    sget-boolean v8, Luxe/o;->q0:Z

    .line 19136594
    .line 19136595
    if-eqz v8, :cond_3

    .line 19136596
    .line 19136597
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136598
    .line 19136599
    .line 19136600
    move-result-object v8

    .line 19136601
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 19136602
    .line 19136603
    .line 19136604
    move-result-wide v14

    .line 19136605
    const-wide/16 v16, 0x2710

    .line 19136606
    .line 19136607
    cmp-long v8, v14, v16

    .line 19136608
    .line 19136609
    if-lez v8, :cond_3

    .line 19136610
    .line 19136611
    const/4 v8, 0x1

    .line 19136612
    goto :goto_0

    .line 19136613
    :cond_3
    const/4 v8, 0x0

    .line 19136614
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v14

    .line 19136618
    invoke-static {v14}, Lo98/d;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136619
    .line 19136620
    .line 19136621
    move-result v14

    .line 19136622
    if-eqz v14, :cond_6

    .line 19136623
    .line 19136624
    if-eqz v8, :cond_5

    .line 19136625
    .line 19136626
    iget-object v8, v0, Luxe/o;->d0:Lkze/k;

    .line 19136627
    .line 19136628
    if-eqz v8, :cond_4

    .line 19136629
    .line 19136630
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 19136631
    .line 19136632
    .line 19136633
    move-result-object v14

    .line 19136634
    invoke-static {v14}, Ll0f/m;->h(Liz7/c;)Z

    .line 19136635
    .line 19136636
    .line 19136637
    move-result v14

    .line 19136638
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 19136639
    .line 19136640
    .line 19136641
    move-result-object v15

    .line 19136642
    invoke-static {v15}, Ll0f/m;->g(Liz7/c;)Z

    .line 19136643
    .line 19136644
    .line 19136645
    move-result v15

    .line 19136646
    invoke-virtual {v8, v14, v15}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136647
    .line 19136648
    .line 19136649
    move-result-object v8

    .line 19136650
    goto :goto_1

    .line 19136651
    :cond_4
    move-object v8, v12

    .line 19136652
    :goto_1
    if-eqz v8, :cond_5

    .line 19136653
    .line 19136654
    :goto_2
    const/4 v8, 0x1

    .line 19136655
    goto :goto_3

    .line 19136656
    :cond_5
    const/4 v8, 0x0

    .line 19136657
    goto :goto_3

    .line 19136658
    :cond_6
    if-eqz v8, :cond_5

    .line 19136659
    .line 19136660
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136661
    .line 19136662
    .line 19136663
    move-result-object v8

    .line 19136664
    invoke-static {v8}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136665
    .line 19136666
    .line 19136667
    move-result v8

    .line 19136668
    if-nez v8, :cond_5

    .line 19136669
    .line 19136670
    goto :goto_2

    .line 19136671
    :goto_3
    if-eqz v8, :cond_13

    .line 19136672
    .line 19136673
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Pf()Z

    .line 19136674
    .line 19136675
    .line 19136676
    move-result v8

    .line 19136677
    if-eqz v8, :cond_13

    .line 19136678
    .line 19136679
    const-string v1, "36"

    .line 19136680
    .line 19136681
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 19136682
    .line 19136683
    .line 19136684
    move-result-object v1

    .line 19136685
    if-eq v1, v3, :cond_7

    .line 19136686
    .line 19136687
    check-cast v1, Ljava/lang/Number;

    .line 19136688
    .line 19136689
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19136690
    .line 19136691
    .line 19136692
    move-result v1

    .line 19136693
    goto :goto_4

    .line 19136694
    :cond_7
    const/4 v1, 0x5

    .line 19136695
    float-to-int v2, v5

    .line 19136696
    add-int/2addr v2, v6

    .line 19136697
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19136698
    .line 19136699
    .line 19136700
    move-result v1

    .line 19136701
    :goto_4
    const-string v2, "33"

    .line 19136702
    .line 19136703
    invoke-static {v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19136704
    .line 19136705
    .line 19136706
    move-result v2

    .line 19136707
    if-eqz v2, :cond_8

    .line 19136708
    .line 19136709
    goto/16 :goto_6

    .line 19136710
    .line 19136711
    :cond_8
    if-gtz v1, :cond_9

    .line 19136712
    .line 19136713
    goto/16 :goto_6

    .line 19136714
    .line 19136715
    :cond_9
    const v2, 0x7f110302

    .line 19136716
    .line 19136717
    .line 19136718
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v3

    .line 19136722
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 19136723
    .line 19136724
    .line 19136725
    move-result-object v2

    .line 19136726
    sget-object v3, Ll0f/k;->a:Ll0f/k;

    .line 19136727
    .line 19136728
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136729
    .line 19136730
    .line 19136731
    move-result-object v5

    .line 19136732
    invoke-virtual {v3, v5}, Ll0f/k;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136733
    .line 19136734
    .line 19136735
    move-result v3

    .line 19136736
    if-eqz v3, :cond_c

    .line 19136737
    .line 19136738
    iget-object v3, v0, Luxe/o;->d0:Lkze/k;

    .line 19136739
    .line 19136740
    if-eqz v3, :cond_a

    .line 19136741
    .line 19136742
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-object v5

    .line 19136746
    invoke-static {v5}, Ll0f/m;->h(Liz7/c;)Z

    .line 19136747
    .line 19136748
    .line 19136749
    move-result v5

    .line 19136750
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-object v7

    .line 19136754
    invoke-static {v7}, Ll0f/m;->g(Liz7/c;)Z

    .line 19136755
    .line 19136756
    .line 19136757
    move-result v7

    .line 19136758
    invoke-virtual {v3, v5, v7}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136759
    .line 19136760
    .line 19136761
    move-result-object v12

    .line 19136762
    :cond_a
    if-eqz v12, :cond_c

    .line 19136763
    .line 19136764
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136765
    .line 19136766
    .line 19136767
    move-result-object v2

    .line 19136768
    invoke-static {v2}, Lo98/d;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136769
    .line 19136770
    .line 19136771
    move-result v2

    .line 19136772
    if-eqz v2, :cond_b

    .line 19136773
    .line 19136774
    sget-object v2, Lphe/u;->a:Lphe/u;

    .line 19136775
    .line 19136776
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136777
    .line 19136778
    .line 19136779
    const v2, 0x7f1102fb

    .line 19136780
    .line 19136781
    .line 19136782
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19136783
    .line 19136784
    .line 19136785
    move-result-object v1

    .line 19136786
    invoke-static {v2, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 19136787
    .line 19136788
    .line 19136789
    move-result-object v2

    .line 19136790
    goto :goto_5

    .line 19136791
    :cond_b
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 19136792
    .line 19136793
    .line 19136794
    move-result-object v2

    .line 19136795
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19136796
    .line 19136797
    .line 19136798
    move-result-object v2

    .line 19136799
    const v3, 0x7f1109eb

    .line 19136800
    .line 19136801
    .line 19136802
    const/4 v5, 0x2

    .line 19136803
    new-array v5, v5, [Ljava/lang/Object;

    .line 19136804
    .line 19136805
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19136806
    .line 19136807
    .line 19136808
    move-result-object v1

    .line 19136809
    aput-object v1, v5, v13

    .line 19136810
    .line 19136811
    invoke-static {v12}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19136812
    .line 19136813
    .line 19136814
    move-result v1

    .line 19136815
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136816
    .line 19136817
    .line 19136818
    move-result-object v1

    .line 19136819
    aput-object v1, v5, v6

    .line 19136820
    .line 19136821
    invoke-virtual {v2, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19136822
    .line 19136823
    .line 19136824
    move-result-object v2

    .line 19136825
    :cond_c
    :goto_5
    if-eqz v2, :cond_e

    .line 19136826
    .line 19136827
    iget-object v1, v0, Luxe/o;->g0:Lphe/m;

    .line 19136828
    .line 19136829
    invoke-virtual {v1}, Lphe/m;->a()I

    .line 19136830
    .line 19136831
    .line 19136832
    move-result v3

    .line 19136833
    if-ne v3, v6, :cond_d

    .line 19136834
    .line 19136835
    invoke-virtual {v1}, Lphe/m;->e()Ljava/lang/String;

    .line 19136836
    .line 19136837
    .line 19136838
    move-result-object v3

    .line 19136839
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19136840
    .line 19136841
    .line 19136842
    move-result v3

    .line 19136843
    if-nez v3, :cond_e

    .line 19136844
    .line 19136845
    :cond_d
    invoke-virtual {v1, v6}, Lphe/m;->f(I)V

    .line 19136846
    .line 19136847
    .line 19136848
    invoke-virtual {v1, v2}, Lphe/m;->j(Ljava/lang/String;)V

    .line 19136849
    .line 19136850
    .line 19136851
    invoke-virtual {v1, v13}, Lphe/m;->g(Z)V

    .line 19136852
    .line 19136853
    .line 19136854
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Yf()V

    .line 19136855
    .line 19136856
    .line 19136857
    :cond_e
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->mf()Leqc/f;

    .line 19136858
    .line 19136859
    .line 19136860
    move-result-object v1

    .line 19136861
    if-eqz v1, :cond_f

    .line 19136862
    .line 19136863
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136864
    .line 19136865
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 19136866
    .line 19136867
    .line 19136868
    :cond_f
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Tf()Z

    .line 19136869
    .line 19136870
    .line 19136871
    move-result v1

    .line 19136872
    if-nez v1, :cond_12

    .line 19136873
    .line 19136874
    const-string v1, "35"

    .line 19136875
    .line 19136876
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136877
    .line 19136878
    .line 19136879
    move-result v1

    .line 19136880
    if-eqz v1, :cond_10

    .line 19136881
    .line 19136882
    goto :goto_8

    .line 19136883
    :cond_10
    iget-object v1, v0, Luxe/o;->g0:Lphe/m;

    .line 19136884
    .line 19136885
    invoke-virtual {v1}, Lphe/m;->d()Z

    .line 19136886
    .line 19136887
    .line 19136888
    move-result v2

    .line 19136889
    if-nez v2, :cond_12

    .line 19136890
    .line 19136891
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 19136892
    .line 19136893
    .line 19136894
    move-result-object v2

    .line 19136895
    if-eqz v2, :cond_11

    .line 19136896
    .line 19136897
    invoke-virtual {v2, v10}, Ltxe/d;->a(I)Z

    .line 19136898
    .line 19136899
    .line 19136900
    move-result v2

    .line 19136901
    if-ne v2, v6, :cond_11

    .line 19136902
    .line 19136903
    const/4 v2, 0x1

    .line 19136904
    goto :goto_7

    .line 19136905
    :cond_11
    const/4 v2, 0x0

    .line 19136906
    :goto_7
    if-nez v2, :cond_12

    .line 19136907
    .line 19136908
    invoke-virtual {v1, v9}, Lphe/m;->f(I)V

    .line 19136909
    .line 19136910
    .line 19136911
    invoke-virtual {v1, v6}, Lphe/m;->i(Z)V

    .line 19136912
    .line 19136913
    .line 19136914
    invoke-virtual {v1, v13}, Lphe/m;->g(Z)V

    .line 19136915
    .line 19136916
    .line 19136917
    invoke-virtual {v1}, Lphe/m;->c()I

    .line 19136918
    .line 19136919
    .line 19136920
    move-result v2

    .line 19136921
    add-int/2addr v2, v6

    .line 19136922
    invoke-virtual {v1, v2}, Lphe/m;->h(I)V

    .line 19136923
    .line 19136924
    .line 19136925
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Yf()V

    .line 19136926
    .line 19136927
    .line 19136928
    :cond_12
    :goto_8
    return-void

    .line 19136929
    :cond_13
    long-to-float v5, v1

    .line 19136930
    div-float/2addr v5, v7

    .line 19136931
    const-string v7, "19"

    .line 19136932
    .line 19136933
    invoke-static {v4, v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 19136934
    .line 19136935
    .line 19136936
    move-result-object v7

    .line 19136937
    if-eq v7, v3, :cond_14

    .line 19136938
    .line 19136939
    check-cast v7, Ljava/lang/Boolean;

    .line 19136940
    .line 19136941
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136942
    .line 19136943
    .line 19136944
    move-result v5

    .line 19136945
    goto :goto_9

    .line 19136946
    :cond_14
    iget v7, v0, Luxe/o;->j0:F

    .line 19136947
    .line 19136948
    iget v8, v0, Luxe/o;->h0:I

    .line 19136949
    .line 19136950
    int-to-float v8, v8

    .line 19136951
    add-float/2addr v8, v7

    .line 19136952
    const v14, 0x3e99999a    # 0.3f

    .line 19136953
    .line 19136954
    .line 19136955
    add-float/2addr v8, v14

    .line 19136956
    cmpg-float v8, v5, v8

    .line 19136957
    .line 19136958
    if-gtz v8, :cond_15

    .line 19136959
    .line 19136960
    add-float/2addr v14, v7

    .line 19136961
    cmpl-float v5, v5, v14

    .line 19136962
    .line 19136963
    if-ltz v5, :cond_15

    .line 19136964
    .line 19136965
    cmpl-float v5, v7, v11

    .line 19136966
    .line 19136967
    if-ltz v5, :cond_15

    .line 19136968
    .line 19136969
    const/4 v5, 0x1

    .line 19136970
    goto :goto_9

    .line 19136971
    :cond_15
    const/4 v5, 0x0

    .line 19136972
    :goto_9
    if-eqz v5, :cond_20

    .line 19136973
    .line 19136974
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Pf()Z

    .line 19136975
    .line 19136976
    .line 19136977
    move-result v5

    .line 19136978
    if-eqz v5, :cond_20

    .line 19136979
    .line 19136980
    const-string v5, "26"

    .line 19136981
    .line 19136982
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136983
    .line 19136984
    .line 19136985
    move-result-object v5

    .line 19136986
    if-eq v5, v3, :cond_16

    .line 19136987
    .line 19136988
    check-cast v5, Ljava/lang/Boolean;

    .line 19136989
    .line 19136990
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136991
    .line 19136992
    .line 19136993
    move-result v5

    .line 19136994
    goto :goto_a

    .line 19136995
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136996
    .line 19136997
    .line 19136998
    move-result-object v5

    .line 19136999
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137000
    .line 19137001
    .line 19137002
    move-result-object v5

    .line 19137003
    sget-object v7, Luxe/o;->p0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137004
    .line 19137005
    if-eqz v7, :cond_17

    .line 19137006
    .line 19137007
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19137008
    .line 19137009
    .line 19137010
    move-result-object v12

    .line 19137011
    :cond_17
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19137012
    .line 19137013
    .line 19137014
    move-result v5

    .line 19137015
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19137016
    .line 19137017
    .line 19137018
    move-result-object v7

    .line 19137019
    sget-object v8, Luxe/o;->o0:Ljava/lang/String;

    .line 19137020
    .line 19137021
    new-array v11, v6, [Ljava/lang/Object;

    .line 19137022
    .line 19137023
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19137024
    .line 19137025
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19137026
    .line 19137027
    .line 19137028
    const-string v14, "canShowStartTips "

    .line 19137029
    .line 19137030
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19137031
    .line 19137032
    .line 19137033
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19137034
    .line 19137035
    .line 19137036
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19137037
    .line 19137038
    .line 19137039
    move-result-object v12

    .line 19137040
    aput-object v12, v11, v13

    .line 19137041
    .line 19137042
    const-string v12, "SlideAutoPlaySerialPresenter"

    .line 19137043
    .line 19137044
    invoke-virtual {v7, v8, v12, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19137045
    .line 19137046
    .line 19137047
    :goto_a
    if-eqz v5, :cond_21

    .line 19137048
    .line 19137049
    const-string v5, "27"

    .line 19137050
    .line 19137051
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19137052
    .line 19137053
    .line 19137054
    move-result-object v5

    .line 19137055
    if-eq v5, v3, :cond_18

    .line 19137056
    .line 19137057
    check-cast v5, Ljava/lang/Boolean;

    .line 19137058
    .line 19137059
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19137060
    .line 19137061
    .line 19137062
    move-result v3

    .line 19137063
    goto :goto_b

    .line 19137064
    :cond_18
    sget-object v3, Luxe/o;->p0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137065
    .line 19137066
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19137067
    .line 19137068
    .line 19137069
    move-result-object v3

    .line 19137070
    if-eqz v3, :cond_19

    .line 19137071
    .line 19137072
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->isPlayByHand:Ljava/lang/Boolean;

    .line 19137073
    .line 19137074
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19137075
    .line 19137076
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19137077
    .line 19137078
    .line 19137079
    move-result v3

    .line 19137080
    goto :goto_b

    .line 19137081
    :cond_19
    const/4 v3, 0x0

    .line 19137082
    :goto_b
    if-nez v3, :cond_21

    .line 19137083
    .line 19137084
    const-string v3, "32"

    .line 19137085
    .line 19137086
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137087
    .line 19137088
    .line 19137089
    move-result v3

    .line 19137090
    if-eqz v3, :cond_1a

    .line 19137091
    .line 19137092
    goto :goto_d

    .line 19137093
    :cond_1a
    sget-object v3, Ll0f/k;->a:Ll0f/k;

    .line 19137094
    .line 19137095
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137096
    .line 19137097
    .line 19137098
    move-result-object v5

    .line 19137099
    invoke-virtual {v3, v5}, Ll0f/k;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19137100
    .line 19137101
    .line 19137102
    move-result v3

    .line 19137103
    if-eqz v3, :cond_1b

    .line 19137104
    .line 19137105
    const v3, 0x7f111084

    .line 19137106
    .line 19137107
    .line 19137108
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19137109
    .line 19137110
    .line 19137111
    move-result-object v5

    .line 19137112
    invoke-static {v5}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19137113
    .line 19137114
    .line 19137115
    move-result v5

    .line 19137116
    invoke-static {v3, v5}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 19137117
    .line 19137118
    .line 19137119
    move-result-object v3

    .line 19137120
    goto :goto_c

    .line 19137121
    :cond_1b
    const v3, 0x7f111085

    .line 19137122
    .line 19137123
    .line 19137124
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19137125
    .line 19137126
    .line 19137127
    move-result-object v3

    .line 19137128
    :goto_c
    if-eqz v3, :cond_1d

    .line 19137129
    .line 19137130
    iget-object v5, v0, Luxe/o;->g0:Lphe/m;

    .line 19137131
    .line 19137132
    invoke-virtual {v5}, Lphe/m;->a()I

    .line 19137133
    .line 19137134
    .line 19137135
    move-result v7

    .line 19137136
    if-ne v7, v6, :cond_1c

    .line 19137137
    .line 19137138
    invoke-virtual {v5}, Lphe/m;->e()Ljava/lang/String;

    .line 19137139
    .line 19137140
    .line 19137141
    move-result-object v7

    .line 19137142
    invoke-static {v7, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19137143
    .line 19137144
    .line 19137145
    move-result v7

    .line 19137146
    if-nez v7, :cond_1d

    .line 19137147
    .line 19137148
    :cond_1c
    invoke-virtual {v5, v6}, Lphe/m;->f(I)V

    .line 19137149
    .line 19137150
    .line 19137151
    invoke-virtual {v5, v3}, Lphe/m;->j(Ljava/lang/String;)V

    .line 19137152
    .line 19137153
    .line 19137154
    invoke-virtual {v5, v6}, Lphe/m;->g(Z)V

    .line 19137155
    .line 19137156
    .line 19137157
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Yf()V

    .line 19137158
    .line 19137159
    .line 19137160
    :cond_1d
    :goto_d
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Tf()Z

    .line 19137161
    .line 19137162
    .line 19137163
    move-result v3

    .line 19137164
    if-nez v3, :cond_21

    .line 19137165
    .line 19137166
    const-string v3, "29"

    .line 19137167
    .line 19137168
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137169
    .line 19137170
    .line 19137171
    move-result v3

    .line 19137172
    if-eqz v3, :cond_1e

    .line 19137173
    .line 19137174
    goto :goto_e

    .line 19137175
    :cond_1e
    iget-object v3, v0, Luxe/o;->g0:Lphe/m;

    .line 19137176
    .line 19137177
    invoke-virtual {v3}, Lphe/m;->d()Z

    .line 19137178
    .line 19137179
    .line 19137180
    move-result v4

    .line 19137181
    if-nez v4, :cond_21

    .line 19137182
    .line 19137183
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 19137184
    .line 19137185
    .line 19137186
    move-result-object v4

    .line 19137187
    if-eqz v4, :cond_1f

    .line 19137188
    .line 19137189
    invoke-virtual {v4, v10}, Ltxe/d;->a(I)Z

    .line 19137190
    .line 19137191
    .line 19137192
    move-result v4

    .line 19137193
    if-ne v4, v6, :cond_1f

    .line 19137194
    .line 19137195
    const/4 v13, 0x1

    .line 19137196
    :cond_1f
    if-nez v13, :cond_21

    .line 19137197
    .line 19137198
    invoke-virtual {v3, v9}, Lphe/m;->f(I)V

    .line 19137199
    .line 19137200
    .line 19137201
    invoke-virtual {v3, v6}, Lphe/m;->i(Z)V

    .line 19137202
    .line 19137203
    .line 19137204
    invoke-virtual {v3, v6}, Lphe/m;->g(Z)V

    .line 19137205
    .line 19137206
    .line 19137207
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Yf()V

    .line 19137208
    .line 19137209
    .line 19137210
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Xf()V

    .line 19137211
    .line 19137212
    .line 19137213
    goto :goto_e

    .line 19137214
    :cond_20
    invoke-virtual/range {p0 .. p0}, Luxe/o;->Tf()Z

    .line 19137215
    .line 19137216
    .line 19137217
    move-result v3

    .line 19137218
    if-eqz v3, :cond_21

    .line 19137219
    .line 19137220
    invoke-virtual {v0, v6}, Luxe/o;->xf(Z)V

    .line 19137221
    .line 19137222
    .line 19137223
    :cond_21
    :goto_e
    iput-wide v1, v0, Luxe/o;->k0:J

    .line 19137224
    .line 19137225
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Luxe/o;

    .line 786433
    .line 786434
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    check-cast v1, Ld08/a;

    .line 786456
    .line 786457
    invoke-static {v0, v1}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    return-void

    .line 786464
    :cond_1
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    iput v1, v0, Lphe/m;->a:I

    .line 786468
    .line 786469
    const-string v2, ""

    .line 786470
    .line 786471
    iput-object v2, v0, Lphe/m;->c:Ljava/lang/String;

    .line 786472
    .line 786473
    iput-boolean v1, v0, Lphe/m;->b:Z

    .line 786474
    .line 786475
    const-wide/16 v2, 0x0

    .line 786476
    .line 786477
    iput-wide v2, v0, Lphe/m;->d:J

    .line 786478
    .line 786479
    iput-boolean v1, v0, Lphe/m;->e:Z

    .line 786480
    .line 786481
    iput v1, v0, Lphe/m;->f:I

    .line 786482
    .line 786483
    const/4 v0, 0x0

    .line 786484
    iput v0, p0, Luxe/o;->i0:F

    .line 786485
    .line 786486
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ce()V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method

.method public Cf()V
    .locals 3

    .line 1376256
    const-class v0, Luxe/o;

    .line 1376257
    .line 1376258
    const-string v1, "39"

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
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    invoke-virtual {v0, v1}, Lphe/m;->h(I)V

    .line 1376271
    .line 1376272
    .line 1376273
    invoke-virtual {p0}, Luxe/o;->Uf()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-eqz v0, :cond_4

    .line 1376278
    .line 1376279
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const/4 v2, 0x1

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-ne v0, v2, :cond_1

    .line 1376291
    .line 1376292
    const/4 v0, 0x1

    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_1
    const/4 v0, 0x0

    .line 1376295
    :goto_0
    if-nez v0, :cond_4

    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Ltxe/d;->f()Ljava/util/BitSet;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    if-eqz v0, :cond_2

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-nez v0, :cond_2

    .line 1376314
    .line 1376315
    const/4 v1, 0x1

    .line 1376316
    :cond_2
    if-nez v1, :cond_3

    .line 1376317
    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    if-eqz v0, :cond_4

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 1376326
    .line 1376327
    .line 1376328
    nop

    .line 1376329
    :cond_4
    :goto_1
    return-void
.end method

.method public Je()V
    .locals 3

    .line 786432
    const-class v0, Luxe/o;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Je()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786447
    .line 786448
    const-class v1, Lmve/d;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    new-instance v2, Luxe/o$b;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Luxe/o$b;-><init>(Luxe/o;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    const-class v1, Lwxe/o;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Luxe/o$c;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Luxe/o$c;-><init>(Luxe/o;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public Me()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Luxe/o;->f0:Z

    .line 65538
    .line 65539
    const-wide/16 v0, -0x1

    .line 65540
    .line 65541
    iput-wide v0, p0, Luxe/o;->k0:J

    .line 65542
    .line 65543
    return-void
.end method

.method public Oe(Z)Z
    .locals 2

    .line 17367040
    const-class v0, Luxe/o;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Luxe/o;->Qf()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method

.method public final Pf()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Luxe/o;

    .line 1376259
    .line 1376260
    const-string v2, "22"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-boolean v2, p0, Luxe/o;->f0:Z

    .line 1376276
    .line 1376277
    const/4 v3, 0x1

    .line 1376278
    const/4 v4, 0x0

    .line 1376279
    if-eqz v2, :cond_2

    .line 1376280
    .line 1376281
    :cond_1
    const/4 v3, 0x0

    .line 1376282
    goto/16 :goto_3

    .line 1376283
    .line 1376284
    :cond_2
    const-string v2, "25"

    .line 1376285
    .line 1376286
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    if-eq v2, v0, :cond_3

    .line 1376291
    .line 1376292
    check-cast v2, Ljava/lang/Boolean;

    .line 1376293
    .line 1376294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    if-eqz v2, :cond_4

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v2

    .line 1376309
    if-ne v2, v3, :cond_4

    .line 1376310
    .line 1376311
    const/4 v2, 0x1

    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_4
    const/4 v2, 0x0

    .line 1376314
    :goto_0
    if-eqz v2, :cond_5

    .line 1376315
    .line 1376316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v2

    .line 1376320
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v5

    .line 1376324
    invoke-virtual {v5}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v5

    .line 1376328
    check-cast v5, Ld08/a;

    .line 1376329
    .line 1376330
    invoke-static {v2, v5}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v2

    .line 1376334
    if-nez v2, :cond_5

    .line 1376335
    .line 1376336
    invoke-virtual {p0}, Luxe/o;->Vf()Z

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v2

    .line 1376340
    if-nez v2, :cond_5

    .line 1376341
    .line 1376342
    const/4 v2, 0x1

    .line 1376343
    goto :goto_1

    .line 1376344
    :cond_5
    const/4 v2, 0x0

    .line 1376345
    :goto_1
    if-eqz v2, :cond_1

    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Luxe/o;->Vf()Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v2

    .line 1376351
    if-nez v2, :cond_1

    .line 1376352
    .line 1376353
    const-string v2, "23"

    .line 1376354
    .line 1376355
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v1

    .line 1376359
    if-eq v1, v0, :cond_6

    .line 1376360
    .line 1376361
    check-cast v1, Ljava/lang/Boolean;

    .line 1376362
    .line 1376363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v0

    .line 1376367
    goto :goto_2

    .line 1376368
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v0

    .line 1376372
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376373
    .line 1376374
    .line 1376375
    move-result v0

    .line 1376376
    if-eqz v0, :cond_7

    .line 1376377
    .line 1376378
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v1

    .line 1376386
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376387
    .line 1376388
    .line 1376389
    move-result v0

    .line 1376390
    if-eqz v0, :cond_7

    .line 1376391
    .line 1376392
    const/4 v0, 0x1

    .line 1376393
    goto :goto_2

    .line 1376394
    :cond_7
    const/4 v0, 0x0

    .line 1376395
    :goto_2
    if-nez v0, :cond_1

    .line 1376396
    .line 1376397
    :goto_3
    invoke-virtual {p0}, Luxe/o;->Uf()Z

    .line 1376398
    .line 1376399
    .line 1376400
    move-result v0

    .line 1376401
    if-eqz v0, :cond_8

    .line 1376402
    .line 1376403
    invoke-virtual {p0}, Luxe/o;->pf()Z

    .line 1376404
    .line 1376405
    .line 1376406
    move-result v0

    .line 1376407
    if-nez v0, :cond_8

    .line 1376408
    .line 1376409
    goto :goto_4

    .line 1376410
    :cond_8
    move v4, v3

    .line 1376411
    :goto_4
    return v4
.end method

.method public final Qf()Z
    .locals 5

    .line 1835008
    const-class v0, Luxe/o;

    .line 1835009
    .line 1835010
    const-string v1, "14"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-boolean v0, p0, Luxe/o;->f0:Z

    .line 1835028
    .line 1835029
    const/4 v1, 0x0

    .line 1835030
    if-eqz v0, :cond_1

    .line 1835031
    .line 1835032
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v0

    .line 1835036
    sget-object v2, Luxe/o;->o0:Ljava/lang/String;

    .line 1835037
    .line 1835038
    new-array v3, v1, [Ljava/lang/Object;

    .line 1835039
    .line 1835040
    const-string v4, "disableAutoPlay: FollowTipsShow"

    .line 1835041
    .line 1835042
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835043
    .line 1835044
    .line 1835045
    return v1

    .line 1835046
    :cond_1
    iget-object v0, p0, Luxe/o;->d0:Lkze/k;

    .line 1835047
    .line 1835048
    const/4 v2, 0x1

    .line 1835049
    if-eqz v0, :cond_2

    .line 1835050
    .line 1835051
    invoke-virtual {v0}, Lkze/k;->e()Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v0

    .line 1835055
    if-ne v0, v2, :cond_2

    .line 1835056
    .line 1835057
    const/4 v0, 0x1

    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_2
    const/4 v0, 0x0

    .line 1835060
    :goto_0
    if-eqz v0, :cond_3

    .line 1835061
    .line 1835062
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    sget-object v2, Luxe/o;->o0:Ljava/lang/String;

    .line 1835067
    .line 1835068
    new-array v3, v1, [Ljava/lang/Object;

    .line 1835069
    .line 1835070
    const-string v4, "disableAutoPlay: jumpNext"

    .line 1835071
    .line 1835072
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835073
    .line 1835074
    .line 1835075
    return v1

    .line 1835076
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    iget-object v3, p0, Luxe/o;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    invoke-static {v0, v3}, Ltfe/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v0

    .line 1835086
    if-eqz v0, :cond_4

    .line 1835087
    .line 1835088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v0

    .line 1835096
    if-nez v0, :cond_4

    .line 1835097
    .line 1835098
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    sget-object v2, Luxe/o;->o0:Ljava/lang/String;

    .line 1835103
    .line 1835104
    new-array v3, v1, [Ljava/lang/Object;

    .line 1835105
    .line 1835106
    const-string v4, "disableAutoPlay: disableSerialAutoPlayNextSwitch"

    .line 1835107
    .line 1835108
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835109
    .line 1835110
    .line 1835111
    return v1

    .line 1835112
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    if-eqz v0, :cond_5

    .line 1835117
    .line 1835118
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v0

    .line 1835122
    if-ne v0, v2, :cond_5

    .line 1835123
    .line 1835124
    const/4 v0, 0x1

    .line 1835125
    goto :goto_1

    .line 1835126
    :cond_5
    const/4 v0, 0x0

    .line 1835127
    :goto_1
    if-nez v0, :cond_6

    .line 1835128
    .line 1835129
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    sget-object v2, Luxe/o;->o0:Ljava/lang/String;

    .line 1835134
    .line 1835135
    new-array v3, v1, [Ljava/lang/Object;

    .line 1835136
    .line 1835137
    const-string v4, "disableAutoPlay: notSourceTypeFeed"

    .line 1835138
    .line 1835139
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835140
    .line 1835141
    .line 1835142
    return v1

    .line 1835143
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v3

    .line 1835151
    invoke-virtual {v3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v3

    .line 1835155
    check-cast v3, Ld08/a;

    .line 1835156
    .line 1835157
    invoke-static {v0, v3}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v0

    .line 1835161
    if-eqz v0, :cond_7

    .line 1835162
    .line 1835163
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    sget-object v2, Luxe/o;->o0:Ljava/lang/String;

    .line 1835168
    .line 1835169
    new-array v3, v1, [Ljava/lang/Object;

    .line 1835170
    .line 1835171
    const-string v4, "disableAutoPlay: disableSerialAutoPlay"

    .line 1835172
    .line 1835173
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835174
    .line 1835175
    .line 1835176
    return v1

    .line 1835177
    :cond_7
    invoke-virtual {p0}, Luxe/o;->Vf()Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v0

    .line 1835181
    if-eqz v0, :cond_8

    .line 1835182
    .line 1835183
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    sget-object v2, Luxe/o;->o0:Ljava/lang/String;

    .line 1835188
    .line 1835189
    new-array v3, v1, [Ljava/lang/Object;

    .line 1835190
    .line 1835191
    const-string v4, "disableAutoPlay: PanoramaPhotoAndDetailShow"

    .line 1835192
    .line 1835193
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835194
    .line 1835195
    .line 1835196
    return v1

    .line 1835197
    :cond_8
    return v2
.end method

.method public final Sf()V
    .locals 3

    .line 786432
    const-class v0, Luxe/o;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    iget v0, p0, Luxe/o;->i0:F

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Luxe/o;->Wf(F)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lphe/m;->a()I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    const/4 v2, 0x2

    .line 786458
    if-ne v1, v2, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lphe/m;->d()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    :cond_1
    invoke-virtual {v0, v2}, Lphe/m;->f(I)V

    .line 786467
    .line 786468
    .line 786469
    const/4 v1, 0x0

    .line 786470
    invoke-virtual {v0, v1}, Lphe/m;->i(Z)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lphe/m;->g(Z)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lphe/m;->h(I)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {p0}, Luxe/o;->Yf()V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    return-void
.end method

.method public final Tf()Z
    .locals 2

    .line 65536
    const-class v0, Luxe/o;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lphe/m;->d()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final Uf()Z
    .locals 2

    .line 786432
    const-class v0, Luxe/o;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0}, Lhz7/a;->m0()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    const/4 v0, 0x1

    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    const/4 v0, 0x0

    .line 786494
    :goto_0
    return v0
.end method

.method public final Vf()Z
    .locals 2

    .line 786432
    const-class v0, Luxe/o;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786466
    .line 786467
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->gf()Ltye/t0;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_1

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_1
    const/4 v0, 0x0

    .line 786496
    :goto_0
    return v0
.end method

.method public final Wf(F)Z
    .locals 4

    .line 18022400
    const-class v0, Luxe/o;

    .line 18022401
    .line 18022402
    const-string v1, "31"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lphe/m;->d()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lphe/m;->b()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    if-nez v0, :cond_3

    .line 18022441
    .line 18022442
    :cond_2
    return v1

    .line 18022443
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-wide v2

    .line 18022454
    long-to-float v0, v2

    .line 18022455
    const/4 v2, 0x1

    .line 18022456
    int-to-float v3, v2

    .line 18022457
    sub-float/2addr v3, p1

    .line 18022458
    mul-float v0, v0, v3

    .line 18022459
    .line 18022460
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 18022461
    .line 18022462
    div-float/2addr v0, p1

    .line 18022463
    iget p1, p0, Luxe/o;->h0:I

    .line 18022464
    .line 18022465
    int-to-float p1, p1

    .line 18022466
    cmpg-float p1, v0, p1

    .line 18022467
    .line 18022468
    if-gtz p1, :cond_4

    .line 18022469
    .line 18022470
    const/4 v1, 0x1

    .line 18022471
    :cond_4
    return v1
.end method

.method public final Xf()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Luxe/o;->p0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65538
    .line 65539
    return-void
.end method

.method public final Yf()V
    .locals 3

    .line 786432
    const-class v0, Luxe/o;

    .line 786433
    .line 786434
    const-string v1, "34"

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
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 786444
    .line 786445
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 786446
    .line 786447
    .line 786448
    move-result-wide v1

    .line 786449
    iput-wide v1, v0, Lphe/m;->d:J

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    sget-object v1, Lmve/b;->A:Lzu7/a;

    .line 786456
    .line 786457
    const-string v2, "EPISODE_AUTO_SWITCH_TIPS_EVENT"

    .line 786458
    .line 786459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v2, p0, Luxe/o;->g0:Lphe/m;

    .line 786463
    .line 786464
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public final Zf(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Luxe/o;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p2

    .line 33816594
    sget-object v0, Luxe/o;->r0:Ljava/util/HashMap;

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luxe/o;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcw7/l;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcw7/l;

    .line 786453
    .line 786454
    iput-object v0, p0, Luxe/o;->c0:Lcw7/l;

    .line 786455
    .line 786456
    const-string v0, "SERIAL_EPISODE_SHARE_DATA"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lkze/k;

    .line 786463
    .line 786464
    iput-object v0, p0, Luxe/o;->d0:Lkze/k;

    .line 786465
    .line 786466
    const-string v0, "SLIDE_PLAY_PALYER_STATE_CHANGE_OBSERVABLE"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lio/reactivex/Observable;

    .line 786473
    .line 786474
    iput-object v0, p0, Luxe/o;->e0:Lio/reactivex/Observable;

    .line 786475
    .line 786476
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786483
    .line 786484
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786485
    .line 786486
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786493
    .line 786494
    iput-object v0, p0, Luxe/o;->l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Luxe/o;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->doBindView(Landroid/view/View;)V

    .line 17367052
    .line 17367053
    .line 17367054
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17367055
    .line 17367056
    const v1, 0x7f091b37

    .line 17367057
    .line 17367058
    .line 17367059
    const v2, 0x7f091b85

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Jf(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public pf()Z
    .locals 5

    .line 1048576
    const-class v0, Luxe/o;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-ne v0, v1, :cond_1

    .line 1048608
    .line 1048609
    const/4 v0, 0x1

    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    const/4 v0, 0x0

    .line 1048612
    :goto_0
    if-eqz v0, :cond_3

    .line 1048613
    .line 1048614
    iget-object v0, p0, Luxe/o;->d0:Lkze/k;

    .line 1048615
    .line 1048616
    if-eqz v0, :cond_2

    .line 1048617
    .line 1048618
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    invoke-static {v3}, Ll0f/m;->h(Liz7/c;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v3

    .line 1048626
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v4

    .line 1048630
    invoke-static {v4}, Ll0f/m;->g(Liz7/c;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v4

    .line 1048634
    invoke-virtual {v0, v3, v4}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    goto :goto_1

    .line 1048639
    :cond_2
    const/4 v0, 0x0

    .line 1048640
    :goto_1
    if-eqz v0, :cond_3

    .line 1048641
    .line 1048642
    goto :goto_2

    .line 1048643
    :cond_3
    const/4 v1, 0x0

    .line 1048644
    :goto_2
    return v1
.end method

.method public xe()V
    .locals 11

    .line 1835008
    const-class v0, Luxe/o;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    sget-object v2, Luxe/o;->o0:Ljava/lang/String;

    .line 1835024
    .line 1835025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835026
    .line 1835027
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835028
    .line 1835029
    .line 1835030
    const-string v4, "onBind  "

    .line 1835031
    .line 1835032
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v4

    .line 1835039
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v4

    .line 1835043
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835044
    .line 1835045
    .line 1835046
    const-string v4, "  need bind:"

    .line 1835047
    .line 1835048
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v4

    .line 1835055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v5

    .line 1835059
    invoke-virtual {v5}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v5

    .line 1835063
    check-cast v5, Ld08/a;

    .line 1835064
    .line 1835065
    invoke-static {v4, v5}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v4

    .line 1835069
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    .line 1835072
    const-string v4, "  p:"

    .line 1835073
    .line 1835074
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    .line 1835077
    const/4 v4, 0x7

    .line 1835078
    new-array v4, v4, [Ljava/lang/Boolean;

    .line 1835079
    .line 1835080
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v5

    .line 1835084
    invoke-static {v5}, Ltfe/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v5

    .line 1835088
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v5

    .line 1835092
    const/4 v6, 0x0

    .line 1835093
    aput-object v5, v4, v6

    .line 1835094
    .line 1835095
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v5

    .line 1835099
    invoke-static {v5}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v5

    .line 1835103
    const/4 v7, 0x1

    .line 1835104
    xor-int/2addr v5, v7

    .line 1835105
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v5

    .line 1835109
    aput-object v5, v4, v7

    .line 1835110
    .line 1835111
    const/4 v5, 0x2

    .line 1835112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v8

    .line 1835116
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v8

    .line 1835120
    xor-int/2addr v8, v7

    .line 1835121
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v8

    .line 1835125
    aput-object v8, v4, v5

    .line 1835126
    .line 1835127
    const/4 v5, 0x3

    .line 1835128
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v8

    .line 1835132
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v8

    .line 1835136
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v8

    .line 1835140
    aput-object v8, v4, v5

    .line 1835141
    .line 1835142
    const/4 v5, 0x4

    .line 1835143
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v8

    .line 1835147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v9

    .line 1835151
    invoke-static {v8, v9}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v8

    .line 1835155
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v8

    .line 1835159
    aput-object v8, v4, v5

    .line 1835160
    .line 1835161
    const/4 v5, 0x5

    .line 1835162
    sget-object v8, Ll0f/k;->a:Ll0f/k;

    .line 1835163
    .line 1835164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v9

    .line 1835168
    invoke-virtual {v9}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v9

    .line 1835172
    check-cast v9, Ld08/a;

    .line 1835173
    .line 1835174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v10

    .line 1835178
    invoke-virtual {v8, v9, v10}, Ll0f/k;->l(Ld08/a;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v9

    .line 1835182
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v9

    .line 1835186
    aput-object v9, v4, v5

    .line 1835187
    .line 1835188
    const/4 v5, 0x6

    .line 1835189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v9

    .line 1835193
    invoke-virtual {v8, v9}, Ll0f/k;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v8

    .line 1835197
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v8

    .line 1835201
    aput-object v8, v4, v5

    .line 1835202
    .line 1835203
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v4

    .line 1835207
    const-string v5, "toString(this)"

    .line 1835208
    .line 1835209
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v3

    .line 1835219
    new-array v4, v6, [Ljava/lang/Object;

    .line 1835220
    .line 1835221
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-static {}, Leye/z4;->d()Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v1

    .line 1835228
    if-eqz v1, :cond_1

    .line 1835229
    .line 1835230
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v1

    .line 1835234
    invoke-static {v1}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v1

    .line 1835238
    if-eqz v1, :cond_1

    .line 1835239
    .line 1835240
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v0

    .line 1835244
    new-array v1, v6, [Ljava/lang/Object;

    .line 1835245
    .line 1835246
    const-string v2, "NasaSerialAutoPlayPageList"

    .line 1835247
    .line 1835248
    const-string v3, "\u5408\u96c6\u8d70\u4e86\u6700\u65b0\u7684\u81ea\u52a8\u64ad\u653e\u903b\u8f91"

    .line 1835249
    .line 1835250
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835251
    .line 1835252
    .line 1835253
    return-void

    .line 1835254
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v1

    .line 1835258
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v2

    .line 1835262
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v2

    .line 1835266
    check-cast v2, Ld08/a;

    .line 1835267
    .line 1835268
    invoke-static {v1, v2}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v1

    .line 1835272
    if-eqz v1, :cond_2

    .line 1835273
    .line 1835274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835275
    .line 1835276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835277
    .line 1835278
    .line 1835279
    const-string v1, "\u5f53\u524d\u89c6\u9891\u4e0d\u7ed1\u5b9a\u81ea\u52a8\u64ad\u653e  mini_app:"

    .line 1835280
    .line 1835281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v1

    .line 1835288
    invoke-static {v1}, Ltfe/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v1

    .line 1835292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835293
    .line 1835294
    .line 1835295
    const-string v1, "  "

    .line 1835296
    .line 1835297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835298
    .line 1835299
    .line 1835300
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-object v1

    .line 1835304
    invoke-static {v1}, Lo98/i;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v1

    .line 1835308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v0

    .line 1835315
    invoke-static {v0}, Loze/b;->a(Ljava/lang/String;)V

    .line 1835316
    .line 1835317
    .line 1835318
    return-void

    .line 1835319
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->xe()V

    .line 1835320
    .line 1835321
    .line 1835322
    sput-boolean v7, Luxe/o;->q0:Z

    .line 1835323
    .line 1835324
    iget-object v1, p0, Luxe/o;->g0:Lphe/m;

    .line 1835325
    .line 1835326
    invoke-virtual {v1, v6}, Lphe/m;->h(I)V

    .line 1835327
    .line 1835328
    .line 1835329
    iget-wide v1, p0, Luxe/o;->k0:J

    .line 1835330
    .line 1835331
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v3

    .line 1835335
    invoke-static {v3}, Lmpe/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-wide v3

    .line 1835339
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1835340
    .line 1835341
    .line 1835342
    move-result-wide v1

    .line 1835343
    long-to-float v1, v1

    .line 1835344
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 1835345
    .line 1835346
    div-float/2addr v1, v2

    .line 1835347
    iput v1, p0, Luxe/o;->j0:F

    .line 1835348
    .line 1835349
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v1

    .line 1835353
    sget-object v2, Lmve/b;->J0:Lzu7/a;

    .line 1835354
    .line 1835355
    const-string v3, "DETAIL_FOLLOW_SHOW_NEX_TIP_EVENT"

    .line 1835356
    .line 1835357
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835358
    .line 1835359
    .line 1835360
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v1

    .line 1835364
    new-instance v2, Luxe/o$d;

    .line 1835365
    .line 1835366
    invoke-direct {v2, p0}, Luxe/o$d;-><init>(Luxe/o;)V

    .line 1835367
    .line 1835368
    .line 1835369
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v1

    .line 1835373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835374
    .line 1835375
    .line 1835376
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v1

    .line 1835380
    const/4 v2, 0x0

    .line 1835381
    if-eqz v1, :cond_3

    .line 1835382
    .line 1835383
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835384
    .line 1835385
    .line 1835386
    move-result-object v1

    .line 1835387
    goto :goto_0

    .line 1835388
    :cond_3
    move-object v1, v2

    .line 1835389
    :goto_0
    instance-of v3, v1, Li98/h;

    .line 1835390
    .line 1835391
    if-eqz v3, :cond_4

    .line 1835392
    .line 1835393
    check-cast v1, Li98/h;

    .line 1835394
    .line 1835395
    goto :goto_1

    .line 1835396
    :cond_4
    move-object v1, v2

    .line 1835397
    :goto_1
    if-eqz v1, :cond_8

    .line 1835398
    .line 1835399
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835400
    .line 1835401
    .line 1835402
    move-result-object v3

    .line 1835403
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v3

    .line 1835407
    iget-boolean v1, v1, Li98/h;->J:Z

    .line 1835408
    .line 1835409
    const-string v4, "7"

    .line 1835410
    .line 1835411
    invoke-static {v0, v4, p0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1835412
    .line 1835413
    .line 1835414
    move-result v4

    .line 1835415
    if-eqz v4, :cond_5

    .line 1835416
    .line 1835417
    goto :goto_2

    .line 1835418
    :cond_5
    if-nez v3, :cond_6

    .line 1835419
    .line 1835420
    goto :goto_2

    .line 1835421
    :cond_6
    sget-object v4, Luxe/o;->r0:Ljava/util/HashMap;

    .line 1835422
    .line 1835423
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1835424
    .line 1835425
    .line 1835426
    move-result v4

    .line 1835427
    if-eqz v4, :cond_7

    .line 1835428
    .line 1835429
    goto :goto_2

    .line 1835430
    :cond_7
    invoke-virtual {p0, v3, v1}, Luxe/o;->Zf(Ljava/lang/String;Z)V

    .line 1835431
    .line 1835432
    .line 1835433
    :cond_8
    :goto_2
    const-string v1, "5"

    .line 1835434
    .line 1835435
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835436
    .line 1835437
    .line 1835438
    move-result v1

    .line 1835439
    if-eqz v1, :cond_9

    .line 1835440
    .line 1835441
    goto :goto_3

    .line 1835442
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835443
    .line 1835444
    const-class v3, Lm6f/o;

    .line 1835445
    .line 1835446
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v1

    .line 1835450
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835451
    .line 1835452
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835453
    .line 1835454
    .line 1835455
    move-result-object v1

    .line 1835456
    new-instance v3, Luxe/p;

    .line 1835457
    .line 1835458
    invoke-direct {v3, p0}, Luxe/p;-><init>(Luxe/o;)V

    .line 1835459
    .line 1835460
    .line 1835461
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835462
    .line 1835463
    .line 1835464
    move-result-object v1

    .line 1835465
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835466
    .line 1835467
    .line 1835468
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835469
    .line 1835470
    .line 1835471
    move-result-object v1

    .line 1835472
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v1

    .line 1835476
    invoke-virtual {v1}, Lhz7/a;->q0()Z

    .line 1835477
    .line 1835478
    .line 1835479
    move-result v1

    .line 1835480
    if-nez v1, :cond_a

    .line 1835481
    .line 1835482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835483
    .line 1835484
    .line 1835485
    move-result-object v1

    .line 1835486
    invoke-static {v1}, Lo98/i;->U(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835487
    .line 1835488
    .line 1835489
    move-result v1

    .line 1835490
    if-eqz v1, :cond_c

    .line 1835491
    .line 1835492
    :cond_a
    const-string v1, "8"

    .line 1835493
    .line 1835494
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835495
    .line 1835496
    .line 1835497
    move-result v0

    .line 1835498
    if-eqz v0, :cond_b

    .line 1835499
    .line 1835500
    goto :goto_4

    .line 1835501
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835502
    .line 1835503
    .line 1835504
    move-result-object v0

    .line 1835505
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835506
    .line 1835507
    if-eqz v0, :cond_c

    .line 1835508
    .line 1835509
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 1835510
    .line 1835511
    .line 1835512
    move-result-object v0

    .line 1835513
    new-instance v1, Luxe/q;

    .line 1835514
    .line 1835515
    invoke-direct {v1, p0}, Luxe/q;-><init>(Luxe/o;)V

    .line 1835516
    .line 1835517
    .line 1835518
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835519
    .line 1835520
    .line 1835521
    move-result-object v0

    .line 1835522
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835523
    .line 1835524
    .line 1835525
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835526
    .line 1835527
    .line 1835528
    move-result-object v0

    .line 1835529
    sget-object v1, Lmve/b;->g0:Lzu7/a;

    .line 1835530
    .line 1835531
    const-string v3, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 1835532
    .line 1835533
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835534
    .line 1835535
    .line 1835536
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835537
    .line 1835538
    .line 1835539
    move-result-object v0

    .line 1835540
    new-instance v1, Luxe/o$e;

    .line 1835541
    .line 1835542
    invoke-direct {v1, p0}, Luxe/o$e;-><init>(Luxe/o;)V

    .line 1835543
    .line 1835544
    .line 1835545
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835546
    .line 1835547
    .line 1835548
    move-result-object v0

    .line 1835549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835550
    .line 1835551
    .line 1835552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ef()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835553
    .line 1835554
    .line 1835555
    move-result-object v0

    .line 1835556
    if-eqz v0, :cond_d

    .line 1835557
    .line 1835558
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835559
    .line 1835560
    new-instance v1, Luxe/o$f;

    .line 1835561
    .line 1835562
    invoke-direct {v1, p0}, Luxe/o$f;-><init>(Luxe/o;)V

    .line 1835563
    .line 1835564
    .line 1835565
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835566
    .line 1835567
    .line 1835568
    move-result-object v0

    .line 1835569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835570
    .line 1835571
    .line 1835572
    :cond_d
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835573
    .line 1835574
    .line 1835575
    move-result v0

    .line 1835576
    if-eqz v0, :cond_e

    .line 1835577
    .line 1835578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835579
    .line 1835580
    .line 1835581
    move-result-object v0

    .line 1835582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835583
    .line 1835584
    .line 1835585
    move-result-object v0

    .line 1835586
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 1835587
    .line 1835588
    .line 1835589
    move-result-object v0

    .line 1835590
    new-instance v1, Luxe/o$g;

    .line 1835591
    .line 1835592
    invoke-direct {v1, p0}, Luxe/o$g;-><init>(Luxe/o;)V

    .line 1835593
    .line 1835594
    .line 1835595
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835596
    .line 1835597
    .line 1835598
    move-result-object v0

    .line 1835599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835600
    .line 1835601
    .line 1835602
    :cond_e
    iget-object v0, p0, Luxe/o;->d0:Lkze/k;

    .line 1835603
    .line 1835604
    if-eqz v0, :cond_f

    .line 1835605
    .line 1835606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835607
    .line 1835608
    .line 1835609
    move-result-object v1

    .line 1835610
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 1835611
    .line 1835612
    .line 1835613
    move-result v1

    .line 1835614
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835615
    .line 1835616
    .line 1835617
    move-result-object v2

    .line 1835618
    invoke-static {v2}, Ll0f/m;->g(Liz7/c;)Z

    .line 1835619
    .line 1835620
    .line 1835621
    move-result v2

    .line 1835622
    invoke-virtual {v0, v1, v2}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835623
    .line 1835624
    .line 1835625
    move-result-object v2

    .line 1835626
    :cond_f
    iput-object v2, p0, Luxe/o;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835627
    .line 1835628
    return-void
.end method

.method public xf(Z)V
    .locals 2

    .line 18022400
    const-class v0, Luxe/o;

    .line 18022401
    .line 18022402
    const-string v1, "37"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Luxe/o;->g0:Lphe/m;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    const/4 p1, 0x3

    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_1
    const/4 p1, 0x2

    .line 18022418
    :goto_0
    invoke-virtual {v0}, Lphe/m;->a()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-ne p1, v1, :cond_2

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lphe/m;->d()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_3

    .line 18022429
    .line 18022430
    :cond_2
    invoke-virtual {v0, p1}, Lphe/m;->f(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    const/4 p1, 0x0

    .line 18022434
    invoke-virtual {v0, p1}, Lphe/m;->i(Z)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0, p1}, Lphe/m;->g(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_3
    invoke-virtual {p0}, Luxe/o;->Yf()V

    .line 18022441
    .line 18022442
    .line 18022443
    iget p1, p0, Luxe/o;->j0:F

    .line 18022444
    .line 18022445
    const/4 v0, 0x0

    .line 18022446
    cmpl-float p1, p1, v0

    .line 18022447
    .line 18022448
    if-ltz p1, :cond_4

    .line 18022449
    .line 18022450
    const/high16 p1, -0x40800000    # -1.0f

    .line 18022451
    .line 18022452
    iput p1, p0, Luxe/o;->j0:F

    .line 18022453
    .line 18022454
    :cond_4
    return-void
.end method
