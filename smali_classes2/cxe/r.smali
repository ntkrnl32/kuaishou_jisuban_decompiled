.class public final Lcxe/r;
.super Lgpc/n;
.source "kSourceFile"


# instance fields
.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

.field public F:Lywd/f;

.field public G:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public H:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgpc/n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcxe/r;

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
    invoke-super {p0}, Lgpc/n;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcxe/r;->H:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public Me()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcxe/r;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcxe/r;->F:Lywd/f;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "commentKitWrapper"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    const/4 v2, 0x0

    .line 786459
    const/4 v3, 0x1

    .line 786460
    invoke-static {v0, v2, v3, v1}, Lywd/f;->h(Lywd/f;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sget-object v1, Lcxe/r$a;->b:Lcxe/r$a;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "commentKitWrapper.getCom\u2026CommentPresenters()\n    }"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method

.method public final Oe()V
    .locals 8

    .line 1835008
    const-class v0, Lcxe/r;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcxe/r;->H:Z

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v0

    .line 1835028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835029
    .line 1835030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835031
    .line 1835032
    .line 1835033
    const-string v2, "injectCommentKit: "

    .line 1835034
    .line 1835035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835036
    .line 1835037
    .line 1835038
    iget-object v2, p0, Lcxe/r;->F:Lywd/f;

    .line 1835039
    .line 1835040
    const-string v3, "commentKitWrapper"

    .line 1835041
    .line 1835042
    const/4 v4, 0x0

    .line 1835043
    if-nez v2, :cond_2

    .line 1835044
    .line 1835045
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    move-object v2, v4

    .line 1835049
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v1

    .line 1835056
    const/4 v2, 0x0

    .line 1835057
    new-array v5, v2, [Ljava/lang/Object;

    .line 1835058
    .line 1835059
    const-string v6, "CommentKitWrapper"

    .line 1835060
    .line 1835061
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835062
    .line 1835063
    .line 1835064
    const/4 v0, 0x1

    .line 1835065
    iput-boolean v0, p0, Lcxe/r;->H:Z

    .line 1835066
    .line 1835067
    iget-object v0, p0, Lcxe/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835068
    .line 1835069
    const-string v1, "photo"

    .line 1835070
    .line 1835071
    if-nez v0, :cond_3

    .line 1835072
    .line 1835073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v0, v4

    .line 1835077
    :cond_3
    iget-object v5, p0, Lcxe/r;->G:Liz7/c;

    .line 1835078
    .line 1835079
    if-nez v5, :cond_4

    .line 1835080
    .line 1835081
    const-string v5, "mSlideContext"

    .line 1835082
    .line 1835083
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    move-object v5, v4

    .line 1835087
    :cond_4
    invoke-static {v0, v5}, Ltfe/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/Boolean;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    const-string v5, "enableTubeCommentDescription(photo, mSlideContext)"

    .line 1835092
    .line 1835093
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v0

    .line 1835100
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v5

    .line 1835104
    if-eqz v5, :cond_5

    .line 1835105
    .line 1835106
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v5

    .line 1835110
    if-eqz v5, :cond_5

    .line 1835111
    .line 1835112
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v5

    .line 1835116
    if-eqz v5, :cond_5

    .line 1835117
    .line 1835118
    const-string v2, "commentDisplayGodReco"

    .line 1835119
    .line 1835120
    invoke-static {v5, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v2

    .line 1835128
    const-string v6, "forceShowCommentGodStamp"

    .line 1835129
    .line 1835130
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v5

    .line 1835134
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v5

    .line 1835138
    goto :goto_0

    .line 1835139
    :cond_5
    const/4 v5, 0x0

    .line 1835140
    :goto_0
    const v6, -0x123cddb3

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v6

    .line 1835147
    check-cast v6, Lmge/m;

    .line 1835148
    .line 1835149
    iget-object v7, p0, Lcxe/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    if-nez v7, :cond_6

    .line 1835152
    .line 1835153
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v7, v4

    .line 1835157
    :cond_6
    invoke-interface {v6, v7, v0, v2, v5}, Lmge/m;->eq0(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    iget-object v2, p0, Lcxe/r;->F:Lywd/f;

    .line 1835162
    .line 1835163
    if-nez v2, :cond_7

    .line 1835164
    .line 1835165
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    move-object v2, v4

    .line 1835169
    :cond_7
    const v3, 0x1d0031ef

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v3

    .line 1835176
    check-cast v3, Lpwd/c;

    .line 1835177
    .line 1835178
    new-instance v5, Lywd/d;

    .line 1835179
    .line 1835180
    invoke-direct {v5}, Lywd/d;-><init>()V

    .line 1835181
    .line 1835182
    .line 1835183
    iget-object v6, p0, Lcxe/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835184
    .line 1835185
    if-nez v6, :cond_8

    .line 1835186
    .line 1835187
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835188
    .line 1835189
    .line 1835190
    move-object v6, v4

    .line 1835191
    :cond_8
    invoke-virtual {v5, v6}, Lywd/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835192
    .line 1835193
    .line 1835194
    iget-object v1, p0, Lcxe/r;->E:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835195
    .line 1835196
    if-nez v1, :cond_9

    .line 1835197
    .line 1835198
    const-string v1, "detailCommonParam"

    .line 1835199
    .line 1835200
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835201
    .line 1835202
    .line 1835203
    goto :goto_1

    .line 1835204
    :cond_9
    move-object v4, v1

    .line 1835205
    :goto_1
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v1

    .line 1835209
    invoke-virtual {v5, v1}, Lywd/d;->d(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v5, v0}, Lywd/d;->e(Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;)V

    .line 1835213
    .line 1835214
    .line 1835215
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1835216
    .line 1835217
    invoke-interface {v3, v5}, Lpwd/c;->OH0(Lywd/d;)Lywd/c;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    invoke-virtual {v2, v0}, Lywd/f;->k(Lywd/c;)V

    .line 1835222
    .line 1835223
    .line 1835224
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcxe/r;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    invoke-super {p0}, Lgpc/n;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376277
    .line 1376278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    iput-object v0, p0, Lcxe/r;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    const-string v1, "inject(DetailCommonParam::class.java)"

    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376297
    .line 1376298
    iput-object v0, p0, Lcxe/r;->E:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376299
    .line 1376300
    const-class v0, Lywd/f;

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    const-string v1, "inject(CommentKitWrapper::class.java)"

    .line 1376307
    .line 1376308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    check-cast v0, Lywd/f;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Lcxe/r;->F:Lywd/f;

    .line 1376314
    .line 1376315
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376322
    .line 1376323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v0, Liz7/c;

    .line 1376327
    .line 1376328
    iput-object v0, p0, Lcxe/r;->G:Liz7/c;

    .line 1376329
    .line 1376330
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcxe/r;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lcxe/r;->F:Lywd/f;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "commentKitWrapper"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    const/4 v2, 0x0

    .line 1376279
    new-instance v3, Lcxe/r$b;

    .line 1376280
    .line 1376281
    invoke-direct {v3, p0}, Lcxe/r$b;-><init>(Lcxe/r;)V

    .line 1376282
    .line 1376283
    .line 1376284
    const/4 v4, 0x1

    .line 1376285
    invoke-static {v0, v2, v3, v4, v1}, Lywd/f;->q(Lywd/f;ZLhek/a;ILjava/lang/Object;)Lfek/b;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-static {}, Lvwd/f2;->o0()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    if-eqz v0, :cond_2

    .line 1376297
    .line 1376298
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376299
    .line 1376300
    const-class v1, Lywd/e;

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    new-instance v1, Lcxe/r$c;

    .line 1376315
    .line 1376316
    invoke-direct {v1, p0}, Lcxe/r$c;-><init>(Lcxe/r;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_2
    invoke-super {p0}, Lgpc/n;->xe()V

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method
