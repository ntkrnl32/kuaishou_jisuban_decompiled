.class public final Lwwe/m1;
.super Lcom/kwai/slide/play/detail/base/component/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/m1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/d<",
        "Lvmb/b;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Lwwe/m1$a;


# instance fields
.field public final N:Ltek/u;

.field public O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Q:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/m1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/m1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/m1;->R:Lwwe/m1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwwe/m1;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lwwe/l1;->b:Lwwe/l1;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lwwe/m1;->N:Ltek/u;

    .line 786453
    .line 786454
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786461
    .line 786462
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786463
    .line 786464
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lwwe/m1;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786468
    .line 786469
    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/m1;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const/4 v2, 0x1

    .line 786448
    new-array v2, v2, [Lg0f/a;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    new-instance v4, Lg0f/a;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v5

    .line 786457
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v5

    .line 786461
    invoke-direct {v4, v5}, Lg0f/a;-><init>(Ln18/a;)V

    .line 786462
    .line 786463
    .line 786464
    aput-object v4, v2, v3

    .line 786465
    .line 786466
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v2
.end method

.method public R()V
    .locals 6

    .line 1835008
    const-class v0, Lwwe/m1;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->R()V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lwwe/m1;->t0()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v2

    .line 1835026
    const/4 v3, 0x0

    .line 1835027
    const-string v4, "SerialPayPhotoDynamicComponent"

    .line 1835028
    .line 1835029
    if-nez v2, :cond_1

    .line 1835030
    .line 1835031
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835032
    .line 1835033
    const-string v3, "isNeedLoadSerialPayPanel is false"

    .line 1835034
    .line 1835035
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835039
    .line 1835040
    .line 1835041
    return-void

    .line 1835042
    :cond_1
    const-string v2, "1"

    .line 1835043
    .line 1835044
    invoke-virtual {p0, v2}, Lwwe/m1;->u0(Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v2, p0, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1835048
    .line 1835049
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v2

    .line 1835053
    if-eqz v2, :cond_2

    .line 1835054
    .line 1835055
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835056
    .line 1835057
    const-string v3, "isLoadDvaElementSuccess is true,return"

    .line 1835058
    .line 1835059
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    return-void

    .line 1835066
    :cond_2
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v2

    .line 1835070
    check-cast v2, Lmwe/k;

    .line 1835071
    .line 1835072
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835073
    .line 1835074
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835075
    .line 1835076
    invoke-static {v2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v2

    .line 1835080
    if-eqz v2, :cond_3

    .line 1835081
    .line 1835082
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v2

    .line 1835086
    check-cast v2, Lmwe/k;

    .line 1835087
    .line 1835088
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835089
    .line 1835090
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835091
    .line 1835092
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v2

    .line 1835096
    invoke-static {v2}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v2

    .line 1835100
    if-nez v2, :cond_3

    .line 1835101
    .line 1835102
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v2

    .line 1835106
    check-cast v2, Lmwe/k;

    .line 1835107
    .line 1835108
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 1835109
    .line 1835110
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835111
    .line 1835112
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->L:Lio/reactivex/subjects/PublishSubject;

    .line 1835113
    .line 1835114
    invoke-virtual {v2}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    new-instance v5, Lwwe/m1$d;

    .line 1835119
    .line 1835120
    invoke-direct {v5, p0}, Lwwe/m1$d;-><init>(Lwwe/m1;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v2, v5}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    invoke-virtual {p0, v2}, Lhkb/c;->a(Lfek/b;)V

    .line 1835128
    .line 1835129
    .line 1835130
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835131
    .line 1835132
    const-string v3, "isOperationOrgType is true,return"

    .line 1835133
    .line 1835134
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    return-void

    .line 1835141
    :cond_3
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v2

    .line 1835145
    check-cast v2, Lmwe/k;

    .line 1835146
    .line 1835147
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835148
    .line 1835149
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v2

    .line 1835155
    if-nez v2, :cond_4

    .line 1835156
    .line 1835157
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835158
    .line 1835159
    const-string v3, "isSerialPayPhoto is false,return"

    .line 1835160
    .line 1835161
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    return-void

    .line 1835168
    :cond_4
    invoke-virtual {p0}, Lwwe/m1;->x0()V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    return-void
.end method

.method public S()V
    .locals 5

    .line 786432
    const-class v0, Lwwe/m1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lwwe/m1;->r0()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Lmwe/k;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786453
    .line 786454
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786457
    .line 786458
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786459
    .line 786460
    const-string v4, "ad_tube_dva_need_show_panel"

    .line 786461
    .line 786462
    invoke-virtual {v2, v4, v3}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public T()V
    .locals 6

    .line 1376256
    const-class v0, Lwwe/m1;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lwwe/m1;->t0()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v2

    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    const-string v4, "SerialPayPhotoDynamicComponent"

    .line 1376273
    .line 1376274
    if-nez v2, :cond_1

    .line 1376275
    .line 1376276
    new-array v2, v3, [Ljava/lang/Object;

    .line 1376277
    .line 1376278
    const-string v3, "isNeedLoadSerialPayPanel is false,return"

    .line 1376279
    .line 1376280
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    return-void

    .line 1376287
    :cond_1
    const-string v2, "0"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lwwe/m1;->u0(Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v5, "onBind is invoke"

    .line 1376298
    .line 1376299
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v5

    .line 1376306
    check-cast v5, Lmwe/k;

    .line 1376307
    .line 1376308
    iget-object v5, v5, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376309
    .line 1376310
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v5

    .line 1376316
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    new-array v5, v3, [Ljava/lang/Object;

    .line 1376324
    .line 1376325
    invoke-static {v4, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v2, p0, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376329
    .line 1376330
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v2

    .line 1376334
    if-eqz v2, :cond_2

    .line 1376335
    .line 1376336
    new-array v2, v3, [Ljava/lang/Object;

    .line 1376337
    .line 1376338
    const-string v3, "isLoadDvaElementSuccess is true,return"

    .line 1376339
    .line 1376340
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void

    .line 1376347
    :cond_2
    invoke-virtual {p0}, Lwwe/m1;->s0()I

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v2

    .line 1376351
    if-gtz v2, :cond_3

    .line 1376352
    .line 1376353
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376354
    .line 1376355
    new-instance v3, Lf0e/y;

    .line 1376356
    .line 1376357
    const/4 v4, 0x1

    .line 1376358
    invoke-direct {v3, v4}, Lf0e/y;-><init>(I)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376362
    .line 1376363
    .line 1376364
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    return-void
.end method

.method public Z()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/m1;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lwwe/m1;->r0()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "SerialPayPhotoDynamicComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 4

    .line 17367040
    const-class v0, Lwwe/m1;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lvmb/b;

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    const-string v2, "detailPageView"

    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v2, Lvmb/e;

    .line 17367061
    .line 17367062
    const/4 v3, -0x1

    .line 17367063
    invoke-direct {v2, v3, v3}, Lvmb/e;-><init>(II)V

    .line 17367064
    .line 17367065
    .line 17367066
    new-instance v3, Lvmb/b;

    .line 17367067
    .line 17367068
    invoke-direct {v3, p1, v2}, Lvmb/b;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    move-object v2, v3

    .line 17367075
    :goto_0
    return-object v2
.end method

.method public q0(Lqfk/l;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/m1;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lfek/b;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-string v2, "addElementTask"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022422
    .line 18022423
    const-string v4, "SerialPayPhotoDynamicComponent"

    .line 18022424
    .line 18022425
    const-string v5, "loadDynamicElements is invoke"

    .line 18022426
    .line 18022427
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p0, p1}, Lwwe/m1;->y0(Lqfk/l;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_1

    .line 18022435
    .line 18022436
    new-array p1, v2, [Ljava/lang/Object;

    .line 18022437
    .line 18022438
    const-string v2, "loadDynamicElements is success"

    .line 18022439
    .line 18022440
    invoke-static {v4, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    const/4 p1, 0x0

    .line 18022444
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    return-object p1

    .line 18022448
    :cond_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022449
    .line 18022450
    const-string v5, "tryLoadDynamicElements is null\uff0cstart async load"

    .line 18022451
    .line 18022452
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022456
    .line 18022457
    const-class v4, Lf0e/y;

    .line 18022458
    .line 18022459
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    new-instance v4, Lf0e/y;

    .line 18022464
    .line 18022465
    invoke-direct {v4, v2}, Lf0e/y;-><init>(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->startWith(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    new-instance v3, Lwwe/m1$b;

    .line 18022473
    .line 18022474
    invoke-direct {v3, p0}, Lwwe/m1$b;-><init>(Lwwe/m1;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->takeWhile(Lhek/r;)Lio/reactivex/Observable;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18022482
    .line 18022483
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    new-instance v3, Lwwe/m1$c;

    .line 18022488
    .line 18022489
    invoke-direct {v3, p0, p1}, Lwwe/m1$c;-><init>(Lwwe/m1;Lqfk/l;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    return-object p1
.end method

.method public final r0()V
    .locals 5

    .line 786432
    const-class v0, Lwwe/m1;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lwwe/m1;->Q:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786444
    .line 786445
    const/4 v3, 0x1

    .line 786446
    const/4 v4, 0x0

    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-ne v2, v3, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v3, 0x0

    .line 786457
    :goto_0
    if-eqz v3, :cond_2

    .line 786458
    .line 786459
    iget-object v2, p0, Lwwe/m1;->Q:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786460
    .line 786461
    if-eqz v2, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public final s0()I
    .locals 4

    .line 786432
    const-class v0, Lwwe/m1;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    check-cast v2, Lmwe/k;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-string v3, "ad_serial_panel_dva_reload_times"

    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    instance-of v3, v2, Ljava/lang/Integer;

    .line 786470
    .line 786471
    if-eqz v3, :cond_1

    .line 786472
    .line 786473
    check-cast v2, Ljava/lang/Integer;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v2, 0x0

    .line 786477
    :goto_0
    if-eqz v2, :cond_2

    .line 786478
    .line 786479
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    goto :goto_1

    .line 786484
    :cond_2
    const/4 v2, 0x0

    .line 786485
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    return v2
.end method

.method public final t0()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lwwe/m1;

    .line 1376259
    .line 1376260
    const-string v2, "7"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v3

    .line 1376266
    if-eq v3, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v3, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const v3, -0x7e44e790

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v3

    .line 1376282
    check-cast v3, Lqzd/p0;

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v4

    .line 1376288
    check-cast v4, Lmwe/k;

    .line 1376289
    .line 1376290
    iget-object v4, v4, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376291
    .line 1376292
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    const-string v5, "2"

    .line 1376295
    .line 1376296
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v6

    .line 1376300
    if-eq v6, v0, :cond_1

    .line 1376301
    .line 1376302
    check-cast v6, Ljava/lang/Boolean;

    .line 1376303
    .line 1376304
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_1
    iget-object v0, p0, Lwwe/m1;->N:Ltek/u;

    .line 1376310
    .line 1376311
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    check-cast v0, Ljava/lang/Boolean;

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    :goto_0
    invoke-interface {v3, v4, v0}, Lqzd/p0;->od(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    return v0
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 9

    .line 18022400
    const-class v0, Lwwe/m1;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    check-cast v2, Lmwe/k;

    .line 18022416
    .line 18022417
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022418
    .line 18022419
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022422
    .line 18022423
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    check-cast v2, Lmwe/k;

    .line 18022431
    .line 18022432
    iget-object v4, v2, Lcw7/a;->j:Ljz7/b;

    .line 18022433
    .line 18022434
    const/4 v5, 0x0

    .line 18022435
    const/4 v6, 0x0

    .line 18022436
    const/16 v7, 0xc

    .line 18022437
    .line 18022438
    const/4 v8, 0x0

    .line 18022439
    invoke-static/range {v3 .. v8}, Ll0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    const-string v3, "action_type"

    .line 18022444
    .line 18022445
    const-string v4, "ks_serial_pay_panel_dva_ready_result"

    .line 18022446
    .line 18022447
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lwwe/m1;->s0()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v3

    .line 18022454
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    const-string v4, "reload_times"

    .line 18022459
    .line 18022460
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v3, "report_scene"

    .line 18022464
    .line 18022465
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p1

    .line 18022474
    if-eqz p1, :cond_1

    .line 18022475
    .line 18022476
    const-string p1, "1"

    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_1
    const-string p1, "0"

    .line 18022480
    .line 18022481
    :goto_0
    const-string v3, "is_install_dva_success"

    .line 18022482
    .line 18022483
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    const p1, -0x650477e4

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    check-cast p1, Lqzd/l0;

    .line 18022494
    .line 18022495
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PAY_PANEL_DVA_OPT_FLOW:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 18022496
    .line 18022497
    const/4 v4, 0x0

    .line 18022498
    invoke-interface {p1, v3, v2, v4}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    return-void
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    .line 34209792
    const-class v0, Lwwe/m1;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v2

    .line 34209807
    check-cast v2, Lmwe/k;

    .line 34209808
    .line 34209809
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209810
    .line 34209811
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209812
    .line 34209813
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 34209814
    .line 34209815
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v2

    .line 34209822
    check-cast v2, Lmwe/k;

    .line 34209823
    .line 34209824
    iget-object v4, v2, Lcw7/a;->j:Ljz7/b;

    .line 34209825
    .line 34209826
    const/4 v5, 0x0

    .line 34209827
    const/4 v6, 0x0

    .line 34209828
    const/16 v7, 0xc

    .line 34209829
    .line 34209830
    const/4 v8, 0x0

    .line 34209831
    invoke-static/range {v3 .. v8}, Ll0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    const-string v3, "action_type"

    .line 34209836
    .line 34209837
    const-string v4, "ks_serial_pay_panel_dva_reload_dialog"

    .line 34209838
    .line 34209839
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lwwe/m1;->s0()I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v3

    .line 34209846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    const-string v4, "reload_times"

    .line 34209851
    .line 34209852
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string v3, "dialog_action"

    .line 34209856
    .line 34209857
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    if-eqz p2, :cond_1

    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    if-nez p1, :cond_2

    .line 34209867
    .line 34209868
    :cond_1
    const-string p1, ""

    .line 34209869
    .line 34209870
    :cond_2
    const-string p2, "click_type"

    .line 34209871
    .line 34209872
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    const p1, -0x650477e4

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    check-cast p1, Lqzd/l0;

    .line 34209883
    .line 34209884
    sget-object p2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PAY_PANEL_DVA_OPT_FLOW:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 34209885
    .line 34209886
    const/4 v3, 0x0

    .line 34209887
    invoke-interface {p1, p2, v2, v3}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    return-void
.end method

.method public final w0(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 7

    .line 52101120
    const-class v0, Lwwe/m1;

    .line 52101121
    .line 52101122
    const-string v1, "20"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v0

    .line 52101139
    check-cast v0, Lmwe/k;

    .line 52101140
    .line 52101141
    iget-object v0, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101142
    .line 52101143
    iget-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101144
    .line 52101145
    const-string v0, "callerContext.mPhotoDetailParam.mPhoto"

    .line 52101146
    .line 52101147
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object v0

    .line 52101154
    check-cast v0, Lmwe/k;

    .line 52101155
    .line 52101156
    iget-object v2, v0, Lcw7/a;->j:Ljz7/b;

    .line 52101157
    .line 52101158
    const/4 v3, 0x0

    .line 52101159
    const/4 v4, 0x0

    .line 52101160
    const/16 v5, 0xc

    .line 52101161
    .line 52101162
    const/4 v6, 0x0

    .line 52101163
    invoke-static/range {v1 .. v6}, Ll0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object v0

    .line 52101167
    const-string v1, "action_type"

    .line 52101168
    .line 52101169
    const-string v2, "ks_serial_pay_panel_dva_reload_result"

    .line 52101170
    .line 52101171
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101172
    .line 52101173
    .line 52101174
    const-string v1, "reload_result"

    .line 52101175
    .line 52101176
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101177
    .line 52101178
    .line 52101179
    invoke-virtual {p0}, Lwwe/m1;->s0()I

    .line 52101180
    .line 52101181
    .line 52101182
    move-result p1

    .line 52101183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    const-string v1, "reload_times"

    .line 52101188
    .line 52101189
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52101190
    .line 52101191
    .line 52101192
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object p1

    .line 52101196
    const-string p2, "invoke_type"

    .line 52101197
    .line 52101198
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101199
    .line 52101200
    .line 52101201
    if-eqz p3, :cond_1

    .line 52101202
    .line 52101203
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p1

    .line 52101207
    if-nez p1, :cond_2

    .line 52101208
    .line 52101209
    :cond_1
    const-string p1, ""

    .line 52101210
    .line 52101211
    :cond_2
    const-string p2, "error_msg"

    .line 52101212
    .line 52101213
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101214
    .line 52101215
    .line 52101216
    const p1, -0x650477e4

    .line 52101217
    .line 52101218
    .line 52101219
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p1

    .line 52101223
    check-cast p1, Lqzd/l0;

    .line 52101224
    .line 52101225
    sget-object p2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PAY_PANEL_DVA_OPT_FLOW:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 52101226
    .line 52101227
    const/4 p3, 0x0

    .line 52101228
    invoke-interface {p1, p2, v0, p3}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 52101229
    .line 52101230
    .line 52101231
    const-class p1, Lwwe/m1;

    .line 52101232
    .line 52101233
    const-string p2, "20"

    .line 52101234
    .line 52101235
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101236
    .line 52101237
    .line 52101238
    return-void
.end method

.method public final x0()V
    .locals 8

    .line 1376256
    const-class v0, Lwwe/m1;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lwwe/m1;->r0()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v2, p0, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376271
    .line 1376272
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v2

    .line 1376276
    const/4 v3, 0x0

    .line 1376277
    const-string v4, "SerialPayPhotoDynamicComponent"

    .line 1376278
    .line 1376279
    if-eqz v2, :cond_1

    .line 1376280
    .line 1376281
    new-array v2, v3, [Ljava/lang/Object;

    .line 1376282
    .line 1376283
    const-string v3, "isLoadDvaElementSuccess is true,showReloadDialog return"

    .line 1376284
    .line 1376285
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    return-void

    .line 1376292
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v5, "showReloadDialog is show, photoId: "

    .line 1376298
    .line 1376299
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v5

    .line 1376306
    check-cast v5, Lmwe/k;

    .line 1376307
    .line 1376308
    iget-object v5, v5, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376309
    .line 1376310
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v5

    .line 1376316
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376324
    .line 1376325
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376326
    .line 1376327
    .line 1376328
    new-instance v2, Lwwe/m1$e;

    .line 1376329
    .line 1376330
    invoke-direct {v2, p0}, Lwwe/m1$e;-><init>(Lwwe/m1;)V

    .line 1376331
    .line 1376332
    .line 1376333
    new-instance v3, Lacj/d;

    .line 1376334
    .line 1376335
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v4

    .line 1376339
    check-cast v4, Lmwe/k;

    .line 1376340
    .line 1376341
    iget-object v4, v4, Lcw7/a;->a:Landroid/app/Activity;

    .line 1376342
    .line 1376343
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->BUSINESS:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1376344
    .line 1376345
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1376346
    .line 1376347
    const-string v7, "serialPayReloadDialog"

    .line 1376348
    .line 1376349
    invoke-direct {v3, v4, v5, v6, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 1376353
    .line 1376354
    invoke-virtual {v3, v4}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 1376355
    .line 1376356
    .line 1376357
    const v4, 0x7f115795

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1376361
    .line 1376362
    .line 1376363
    const/4 v4, 0x1

    .line 1376364
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376365
    .line 1376366
    .line 1376367
    check-cast v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1376368
    .line 1376369
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376370
    .line 1376371
    .line 1376372
    check-cast v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1376373
    .line 1376374
    const v4, 0x7f115794

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1376378
    .line 1376379
    .line 1376380
    const v4, 0x7f115796

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v3

    .line 1376390
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v2

    .line 1376394
    iput-object v2, p0, Lwwe/m1;->Q:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376395
    .line 1376396
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376397
    .line 1376398
    .line 1376399
    return-void
.end method

.method public final y0(Lqfk/l;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/m1;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const v2, -0x7e44e790

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    check-cast v2, Lqzd/p0;

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    invoke-virtual {v3}, Lhkb/t;->i()Ln18/a;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    invoke-interface {v2, v3}, Lqzd/p0;->u3(Ln18/a;)Ljava/util/ArrayList;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    new-instance v3, Ljava/util/ArrayList;

    .line 18022441
    .line 18022442
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    if-eqz v4, :cond_2

    .line 18022454
    .line 18022455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v4

    .line 18022459
    instance-of v5, v4, Lcom/kwai/slide/play/detail/base/a;

    .line 18022460
    .line 18022461
    if-eqz v5, :cond_1

    .line 18022462
    .line 18022463
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v2

    .line 18022471
    const-string v4, "SerialPayPhotoDynamicComponent"

    .line 18022472
    .line 18022473
    const/4 v5, 0x0

    .line 18022474
    if-eqz v2, :cond_3

    .line 18022475
    .line 18022476
    new-array p1, v5, [Ljava/lang/Object;

    .line 18022477
    .line 18022478
    const-string v2, "serialPausePayTkElementList is empty\uff0c return"

    .line 18022479
    .line 18022480
    invoke-static {v4, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    return v5

    .line 18022487
    :cond_3
    iget-object v2, p0, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18022488
    .line 18022489
    const/4 v6, 0x1

    .line 18022490
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    new-array v2, v5, [Ljava/lang/Object;

    .line 18022494
    .line 18022495
    const-string v5, "start add serialPayTkElementList"

    .line 18022496
    .line 18022497
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    return v6
.end method
