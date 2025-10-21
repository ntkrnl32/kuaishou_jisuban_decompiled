.class public Lcom/kwai/imsdk/group/e;
.super Lcom/kwai/imsdk/a;
.source "kSourceFile"


# static fields
.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/group/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lfo9/p2;

.field public b:Lfo9/r2;

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/group/e$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/group/e$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/group/e;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/imsdk/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/group/e;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/group/e$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/group/e;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static W(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/group/e;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v2

    .line 33947674
    if-ge v1, v2, :cond_1

    .line 33947675
    .line 33947676
    new-instance v2, Ljava/util/ArrayList;

    .line 33947677
    .line 33947678
    add-int v3, v1, p1

    .line 33947679
    .line 33947680
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v4

    .line 33947684
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v4

    .line 33947688
    invoke-interface {p0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move v1, v3

    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    return-object v0
.end method

.method public static Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/group/e;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/group/e;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/group/e;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/group/e;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public U(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 155451392
    move-object v11, p0

    .line 155451393
    const-class v0, Lcom/kwai/imsdk/group/e;

    .line 155451394
    .line 155451395
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451396
    .line 155451397
    .line 155451398
    move-result v1

    .line 155451399
    if-eqz v1, :cond_0

    .line 155451400
    .line 155451401
    const/16 v1, 0x9

    .line 155451402
    .line 155451403
    new-array v1, v1, [Ljava/lang/Object;

    .line 155451404
    .line 155451405
    const/4 v2, 0x0

    .line 155451406
    aput-object p1, v1, v2

    .line 155451407
    .line 155451408
    const/4 v2, 0x1

    .line 155451409
    aput-object p2, v1, v2

    .line 155451410
    .line 155451411
    const/4 v2, 0x2

    .line 155451412
    aput-object p3, v1, v2

    .line 155451413
    .line 155451414
    const/4 v2, 0x3

    .line 155451415
    aput-object p4, v1, v2

    .line 155451416
    .line 155451417
    const/4 v2, 0x4

    .line 155451418
    aput-object p5, v1, v2

    .line 155451419
    .line 155451420
    const/4 v2, 0x5

    .line 155451421
    aput-object p6, v1, v2

    .line 155451422
    .line 155451423
    const/4 v2, 0x6

    .line 155451424
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451425
    .line 155451426
    .line 155451427
    move-result-object v3

    .line 155451428
    aput-object v3, v1, v2

    .line 155451429
    .line 155451430
    const/4 v2, 0x7

    .line 155451431
    aput-object p8, v1, v2

    .line 155451432
    .line 155451433
    const/16 v2, 0x8

    .line 155451434
    .line 155451435
    aput-object p9, v1, v2

    .line 155451436
    .line 155451437
    const-string v2, "6"

    .line 155451438
    .line 155451439
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 155451440
    .line 155451441
    .line 155451442
    move-result-object v0

    .line 155451443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 155451444
    .line 155451445
    if-eq v0, v1, :cond_0

    .line 155451446
    .line 155451447
    check-cast v0, Lio/reactivex/Observable;

    .line 155451448
    .line 155451449
    return-object v0

    .line 155451450
    :cond_0
    new-instance v12, Lfo9/r3;

    .line 155451451
    .line 155451452
    move-object v0, v12

    .line 155451453
    move-object v1, p0

    .line 155451454
    move-object v2, p1

    .line 155451455
    move-object v3, p2

    .line 155451456
    move-object/from16 v4, p3

    .line 155451457
    .line 155451458
    move-object/from16 v5, p4

    .line 155451459
    .line 155451460
    move-object/from16 v6, p5

    .line 155451461
    .line 155451462
    move-object/from16 v7, p6

    .line 155451463
    .line 155451464
    move/from16 v8, p7

    .line 155451465
    .line 155451466
    move-object/from16 v9, p8

    .line 155451467
    .line 155451468
    move-object/from16 v10, p9

    .line 155451469
    .line 155451470
    invoke-direct/range {v0 .. v10}, Lfo9/r3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 155451471
    .line 155451472
    .line 155451473
    invoke-virtual {p0, v12}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 155451474
    .line 155451475
    .line 155451476
    move-result-object v0

    .line 155451477
    new-instance v1, Lfo9/t3;

    .line 155451478
    .line 155451479
    invoke-direct {v1, p0}, Lfo9/t3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 155451480
    .line 155451481
    .line 155451482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 155451483
    .line 155451484
    .line 155451485
    move-result-object v0

    .line 155451486
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 155451487
    .line 155451488
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 155451489
    .line 155451490
    .line 155451491
    move-result-object v0

    .line 155451492
    return-object v0
.end method

.method public V(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/group/e;

    .line 18612225
    .line 18612226
    const-string v1, "23"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/group/e;->a:Lfo9/p2;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    if-eqz p1, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lfo9/p2;->a(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public X(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/group/e;

    .line 18481153
    .line 18481154
    const-string v1, "19"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lio/reactivex/Observable;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    if-eqz v0, :cond_1

    .line 18481172
    .line 18481173
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18481174
    .line 18481175
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p1

    .line 18481179
    return-object p1

    .line 18481180
    :cond_1
    new-instance v0, Lfo7/c;

    .line 18481181
    .line 18481182
    const-string v1, "KwaiGroupObservables#getGroupInfoById"

    .line 18481183
    .line 18481184
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {v0}, Lfo7/c;->c()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v2

    .line 18481196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v2, " groupIds "

    .line 18481200
    .line 18481201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v2

    .line 18481208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v1

    .line 18481215
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v1

    .line 18481222
    new-instance v2, Lfo9/a3;

    .line 18481223
    .line 18481224
    invoke-direct {v2, p1}, Lfo9/a3;-><init>(Ljava/util/List;)V

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    new-instance v1, Lfo9/w3;

    .line 18481232
    .line 18481233
    invoke-direct {v1, p0}, Lfo9/w3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    new-instance v1, Lfo9/d3;

    .line 18481241
    .line 18481242
    invoke-direct {v1, p0, v0}, Lfo9/d3;-><init>(Lcom/kwai/imsdk/group/e;Lfo7/c;)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1

    .line 18481249
    return-object p1
.end method

.method public final Z(Llo9/b;)Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llo9/b<",
            "La91/a$d;",
            ">;)",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lho9/k;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-class v4, Lcom/kwai/imsdk/group/e;

    .line 18219017
    .line 18219018
    const-string v5, "8"

    .line 18219019
    .line 18219020
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v6

    .line 18219024
    if-eq v6, v3, :cond_0

    .line 18219025
    .line 18219026
    check-cast v6, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 18219027
    .line 18219028
    return-object v6

    .line 18219029
    :cond_0
    const-string v6, "9"

    .line 18219030
    .line 18219031
    invoke-static {v1, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v7

    .line 18219035
    if-eqz v7, :cond_1

    .line 18219036
    .line 18219037
    goto :goto_0

    .line 18219038
    :cond_1
    if-eqz v1, :cond_3

    .line 18219039
    .line 18219040
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-object v7

    .line 18219044
    if-eqz v7, :cond_3

    .line 18219045
    .line 18219046
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v7

    .line 18219050
    check-cast v7, La91/a$d;

    .line 18219051
    .line 18219052
    iget-object v7, v7, La91/a$d;->a:Ljava/lang/String;

    .line 18219053
    .line 18219054
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219055
    .line 18219056
    .line 18219057
    move-result v7

    .line 18219058
    if-nez v7, :cond_3

    .line 18219059
    .line 18219060
    const-wide/16 v7, -0x1

    .line 18219061
    .line 18219062
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v9

    .line 18219066
    check-cast v9, La91/a$d;

    .line 18219067
    .line 18219068
    iget-object v9, v9, La91/a$d;->d:Ll91/b$b;

    .line 18219069
    .line 18219070
    if-eqz v9, :cond_2

    .line 18219071
    .line 18219072
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v7

    .line 18219076
    check-cast v7, La91/a$d;

    .line 18219077
    .line 18219078
    iget-object v7, v7, La91/a$d;->d:Ll91/b$b;

    .line 18219079
    .line 18219080
    iget-wide v7, v7, Ll91/b$b;->a:J

    .line 18219081
    .line 18219082
    :cond_2
    iget-object v9, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18219083
    .line 18219084
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v10

    .line 18219088
    check-cast v10, La91/a$d;

    .line 18219089
    .line 18219090
    iget-object v10, v10, La91/a$d;->a:Ljava/lang/String;

    .line 18219091
    .line 18219092
    invoke-static {v9, v10, v7, v8}, Lep9/l;->d(Ljava/lang/String;Ljava/lang/String;J)V

    .line 18219093
    .line 18219094
    .line 18219095
    :cond_3
    :goto_0
    new-instance v7, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 18219096
    .line 18219097
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v8

    .line 18219101
    check-cast v8, La91/a$d;

    .line 18219102
    .line 18219103
    iget-object v8, v8, La91/a$d;->a:Ljava/lang/String;

    .line 18219104
    .line 18219105
    invoke-direct {v7, v8}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;-><init>(Ljava/lang/String;)V

    .line 18219106
    .line 18219107
    .line 18219108
    iget-object v8, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18219109
    .line 18219110
    invoke-static {v8}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v8

    .line 18219114
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v9

    .line 18219118
    check-cast v9, La91/a$d;

    .line 18219119
    .line 18219120
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    const-string v10, "7"

    .line 18219124
    .line 18219125
    invoke-static {v9, v8, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v8

    .line 18219129
    if-eq v8, v3, :cond_4

    .line 18219130
    .line 18219131
    check-cast v8, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18219132
    .line 18219133
    goto :goto_3

    .line 18219134
    :cond_4
    iget-object v8, v9, La91/a$d;->b:La91/a$j;

    .line 18219135
    .line 18219136
    invoke-static {v8}, Lep9/m;->c(La91/a$j;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v8

    .line 18219140
    iget-object v9, v9, La91/a$d;->c:[La91/a$k0;

    .line 18219141
    .line 18219142
    if-eqz v9, :cond_7

    .line 18219143
    .line 18219144
    array-length v12, v9

    .line 18219145
    if-lez v12, :cond_7

    .line 18219146
    .line 18219147
    array-length v12, v9

    .line 18219148
    const/4 v13, 0x0

    .line 18219149
    :goto_1
    if-ge v13, v12, :cond_7

    .line 18219150
    .line 18219151
    aget-object v14, v9, v13

    .line 18219152
    .line 18219153
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v15

    .line 18219157
    iget-object v11, v14, La91/a$k0;->a:Ll91/b$c;

    .line 18219158
    .line 18219159
    iget-wide v10, v11, Ll91/b$c;->b:J

    .line 18219160
    .line 18219161
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v10

    .line 18219165
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219166
    .line 18219167
    .line 18219168
    move-result v10

    .line 18219169
    if-eqz v10, :cond_6

    .line 18219170
    .line 18219171
    const/4 v10, 0x0

    .line 18219172
    invoke-static {v8, v14, v10, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219173
    .line 18219174
    .line 18219175
    move-result v11

    .line 18219176
    if-eqz v11, :cond_5

    .line 18219177
    .line 18219178
    goto :goto_2

    .line 18219179
    :cond_5
    iget-wide v10, v14, La91/a$k0;->e:J

    .line 18219180
    .line 18219181
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v10

    .line 18219185
    invoke-virtual {v8, v10}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInviterUid(Ljava/lang/String;)V

    .line 18219186
    .line 18219187
    .line 18219188
    iget-wide v10, v14, La91/a$k0;->f:J

    .line 18219189
    .line 18219190
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v10

    .line 18219194
    invoke-virtual {v8, v10}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setJoinTime(Ljava/lang/Long;)V

    .line 18219195
    .line 18219196
    .line 18219197
    iget-wide v10, v14, La91/a$k0;->h:J

    .line 18219198
    .line 18219199
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v10

    .line 18219203
    invoke-virtual {v8, v10}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLastUpdateTime(Ljava/lang/Long;)V

    .line 18219204
    .line 18219205
    .line 18219206
    iget v10, v14, La91/a$k0;->d:I

    .line 18219207
    .line 18219208
    invoke-virtual {v8, v10}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberStatus(I)V

    .line 18219209
    .line 18219210
    .line 18219211
    iget-object v10, v14, La91/a$k0;->b:Ljava/lang/String;

    .line 18219212
    .line 18219213
    invoke-virtual {v8, v10}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setNickName(Ljava/lang/String;)V

    .line 18219214
    .line 18219215
    .line 18219216
    iget v10, v14, La91/a$k0;->i:I

    .line 18219217
    .line 18219218
    invoke-virtual {v8, v10}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setRole(I)V

    .line 18219219
    .line 18219220
    .line 18219221
    iget-boolean v10, v14, La91/a$k0;->c:Z

    .line 18219222
    .line 18219223
    invoke-virtual {v8, v10}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setAntiDisturbing(Z)V

    .line 18219224
    .line 18219225
    .line 18219226
    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 18219227
    .line 18219228
    goto :goto_1

    .line 18219229
    :cond_7
    :goto_3
    invoke-virtual {v0, v8}, Lcom/kwai/imsdk/group/e;->V(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18219230
    .line 18219231
    .line 18219232
    iget-object v5, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18219233
    .line 18219234
    invoke-static {v5}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v5

    .line 18219238
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v9

    .line 18219242
    check-cast v9, La91/a$d;

    .line 18219243
    .line 18219244
    iget-object v9, v9, La91/a$d;->a:Ljava/lang/String;

    .line 18219245
    .line 18219246
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-object v10

    .line 18219250
    check-cast v10, La91/a$d;

    .line 18219251
    .line 18219252
    iget-object v10, v10, La91/a$d;->c:[La91/a$k0;

    .line 18219253
    .line 18219254
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-static {v9, v10, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v2

    .line 18219261
    if-eq v2, v3, :cond_8

    .line 18219262
    .line 18219263
    move-object v10, v2

    .line 18219264
    check-cast v10, Ljava/util/List;

    .line 18219265
    .line 18219266
    goto :goto_6

    .line 18219267
    :cond_8
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219268
    .line 18219269
    .line 18219270
    move-result v2

    .line 18219271
    if-nez v2, :cond_b

    .line 18219272
    .line 18219273
    if-eqz v10, :cond_b

    .line 18219274
    .line 18219275
    array-length v2, v10

    .line 18219276
    if-nez v2, :cond_9

    .line 18219277
    .line 18219278
    goto :goto_5

    .line 18219279
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 18219280
    .line 18219281
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219282
    .line 18219283
    .line 18219284
    array-length v5, v10

    .line 18219285
    const/4 v11, 0x0

    .line 18219286
    :goto_4
    if-ge v11, v5, :cond_a

    .line 18219287
    .line 18219288
    aget-object v6, v10, v11

    .line 18219289
    .line 18219290
    invoke-static {v9, v6}, Lep9/m;->d(Ljava/lang/String;La91/a$k0;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v6

    .line 18219294
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219295
    .line 18219296
    .line 18219297
    add-int/lit8 v11, v11, 0x1

    .line 18219298
    .line 18219299
    goto :goto_4

    .line 18219300
    :cond_a
    move-object v10, v2

    .line 18219301
    goto :goto_6

    .line 18219302
    :cond_b
    :goto_5
    const/4 v10, 0x0

    .line 18219303
    :goto_6
    const-string v2, "24"

    .line 18219304
    .line 18219305
    invoke-static {v10, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219306
    .line 18219307
    .line 18219308
    move-result v2

    .line 18219309
    if-eqz v2, :cond_c

    .line 18219310
    .line 18219311
    goto :goto_7

    .line 18219312
    :cond_c
    iget-object v2, v0, Lcom/kwai/imsdk/group/e;->b:Lfo9/r2;

    .line 18219313
    .line 18219314
    if-eqz v2, :cond_d

    .line 18219315
    .line 18219316
    if-eqz v10, :cond_d

    .line 18219317
    .line 18219318
    invoke-interface {v2, v10}, Lfo9/r2;->a(Ljava/util/List;)V

    .line 18219319
    .line 18219320
    .line 18219321
    :cond_d
    :goto_7
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->setGroupInfo(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18219322
    .line 18219323
    .line 18219324
    invoke-virtual {v7, v10}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->setMemberList(Ljava/util/List;)V

    .line 18219325
    .line 18219326
    .line 18219327
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object v2

    .line 18219331
    check-cast v2, La91/a$d;

    .line 18219332
    .line 18219333
    iget-object v2, v2, La91/a$d;->d:Ll91/b$b;

    .line 18219334
    .line 18219335
    if-eqz v2, :cond_e

    .line 18219336
    .line 18219337
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v2

    .line 18219341
    check-cast v2, La91/a$d;

    .line 18219342
    .line 18219343
    iget-object v2, v2, La91/a$d;->d:Ll91/b$b;

    .line 18219344
    .line 18219345
    iget-wide v5, v2, Ll91/b$b;->a:J

    .line 18219346
    .line 18219347
    invoke-virtual {v7, v5, v6}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->setOffset(J)V

    .line 18219348
    .line 18219349
    .line 18219350
    :cond_e
    invoke-virtual/range {p1 .. p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18219351
    .line 18219352
    .line 18219353
    move-result-object v1

    .line 18219354
    check-cast v1, La91/a$d;

    .line 18219355
    .line 18219356
    iget-object v1, v1, La91/a$d;->e:Ljava/lang/String;

    .line 18219357
    .line 18219358
    invoke-virtual {v7, v1}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->setBizData(Ljava/lang/String;)V

    .line 18219359
    .line 18219360
    .line 18219361
    new-instance v1, Lfo9/b3;

    .line 18219362
    .line 18219363
    invoke-direct {v1, v0, v8, v10}, Lfo9/b3;-><init>(Lcom/kwai/imsdk/group/e;Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;Ljava/util/List;)V

    .line 18219364
    .line 18219365
    .line 18219366
    const-string v2, "26"

    .line 18219367
    .line 18219368
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219369
    .line 18219370
    .line 18219371
    move-result v2

    .line 18219372
    if-eqz v2, :cond_f

    .line 18219373
    .line 18219374
    goto :goto_9

    .line 18219375
    :cond_f
    const-string v2, "25"

    .line 18219376
    .line 18219377
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219378
    .line 18219379
    .line 18219380
    move-result-object v2

    .line 18219381
    if-eq v2, v3, :cond_10

    .line 18219382
    .line 18219383
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18219384
    .line 18219385
    goto :goto_8

    .line 18219386
    :cond_10
    iget-object v2, v0, Lcom/kwai/imsdk/group/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18219387
    .line 18219388
    if-nez v2, :cond_11

    .line 18219389
    .line 18219390
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18219391
    .line 18219392
    const/4 v9, 0x1

    .line 18219393
    const/4 v10, 0x1

    .line 18219394
    const-wide/16 v11, 0x0

    .line 18219395
    .line 18219396
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18219397
    .line 18219398
    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18219399
    .line 18219400
    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 18219401
    .line 18219402
    .line 18219403
    move-object v8, v2

    .line 18219404
    invoke-direct/range {v8 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 18219405
    .line 18219406
    .line 18219407
    :cond_11
    :goto_8
    const-string v3, "dqn0lybk/knuem/isqvr/MxcjIsqvrPdtgsxbdmgt"

    .line 18219408
    .line 18219409
    invoke-static {v2, v1, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18219410
    .line 18219411
    .line 18219412
    :goto_9
    return-object v7
.end method

.method public a0(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Llo9/b<",
            "La91/a$i2;",
            ">;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/group/e;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lfo9/c3;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p0}, Lfo9/c3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0, v0, p1}, Lcom/kwai/imsdk/a;->T(Ljava/util/concurrent/Callable;Z)Lio/reactivex/Observable;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    new-instance v0, Lfo9/t2;

    .line 17039385
    .line 17039386
    invoke-direct {v0, p0}, Lfo9/t2;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17039394
    .line 17039395
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object p1

    .line 17039399
    return-object p1
.end method
