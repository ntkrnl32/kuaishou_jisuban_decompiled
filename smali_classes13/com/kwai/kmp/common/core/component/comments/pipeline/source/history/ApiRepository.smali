.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHistoryCommentsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryCommentsRepository.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,317:1\n1557#2:318\n1628#2,3:319\n1557#2:322\n1628#2,3:323\n1863#2,2:326\n827#2:328\n855#2,2:329\n827#2:331\n855#2,2:332\n*S KotlinDebug\n*F\n+ 1 HistoryCommentsRepository.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository\n*L\n129#1:318\n129#1:319,3\n138#1:322\n138#1:323,3\n158#1:326,2\n190#1:328\n190#1:329,2\n194#1:331\n194#1:332,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

.field public c:Liv9/b;

.field public d:Lcom/kwai/kmp/common/core/component/comments/compat/d;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;)V
    .locals 1

    .line 17039360
    const-string v0, "apiManager"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 17039369
    .line 17039370
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Lcom/kwai/kmp/common/core/component/comments/compat/d;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->d:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 17039376
    .line 17039377
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->e:Ljava/util/Set;

    .line 17039382
    .line 17039383
    new-instance p1, Ljava/util/ArrayList;

    .line 17039384
    .line 17039385
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 17039389
    .line 17039390
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "receiver"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 33947665
    .line 33947666
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;->c()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 33947681
    .line 33947682
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;

    .line 33947683
    .line 33947684
    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    .line 33947685
    .line 33947686
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    const/4 v2, 0x1

    .line 33947690
    invoke-static {p2, v2}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    check-cast p2, Lqfk/l;

    .line 33947695
    .line 33947696
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$a;-><init>(Ljava/lang/Object;Lqfk/l;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 33947703
    .line 33947704
    sget-object p2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 33947705
    .line 33947706
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v1, "delegateDispatchMessage, historyComments not ready -> pending, count: "

    .line 33947712
    .line 33947713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 33947717
    .line 33947718
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v1

    .line 33947722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-virtual {p1, p2, v0}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "receiver"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Liv9/j;->a:Liv9/j;

    .line 33947665
    .line 33947666
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->c:Liv9/b;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, v1}, Liv9/j;->a(Liv9/b;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 33947672
    .line 33947673
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;->a()Lcom/kwai/kmp/common/core/component/comments/compat/a;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;

    .line 33947678
    .line 33947679
    invoke-direct {v1, p1, p0, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;Lqfk/l;)V

    .line 33947680
    .line 33947681
    .line 33947682
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository$init$2;

    .line 33947683
    .line 33947684
    invoke-interface {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/a;->d(Lqfk/l;Lqfk/l;)Liv9/b;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->c:Liv9/b;

    .line 33947689
    .line 33947690
    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 19464199
    .line 19464200
    const-string v4, "4"

    .line 19464201
    .line 19464202
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-object v3

    .line 19464206
    if-eq v3, v2, :cond_0

    .line 19464207
    .line 19464208
    return-object v3

    .line 19464209
    :cond_0
    instance-of v3, v1, Lgo5/n2;

    .line 19464210
    .line 19464211
    if-eqz v3, :cond_8

    .line 19464212
    .line 19464213
    check-cast v1, Lgo5/n2;

    .line 19464214
    .line 19464215
    invoke-virtual {v1}, Lgo5/n2;->a()Ljava/util/List;

    .line 19464216
    .line 19464217
    .line 19464218
    move-result-object v3

    .line 19464219
    new-instance v5, Ljava/util/ArrayList;

    .line 19464220
    .line 19464221
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19464222
    .line 19464223
    .line 19464224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464225
    .line 19464226
    .line 19464227
    move-result-object v3

    .line 19464228
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19464229
    .line 19464230
    .line 19464231
    move-result v4

    .line 19464232
    if-eqz v4, :cond_2

    .line 19464233
    .line 19464234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464235
    .line 19464236
    .line 19464237
    move-result-object v4

    .line 19464238
    move-object v6, v4

    .line 19464239
    check-cast v6, Lgo5/e;

    .line 19464240
    .line 19464241
    iget-object v7, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->e:Ljava/util/Set;

    .line 19464242
    .line 19464243
    invoke-virtual {v6}, Lgo5/e;->d()Ljava/lang/String;

    .line 19464244
    .line 19464245
    .line 19464246
    move-result-object v6

    .line 19464247
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19464248
    .line 19464249
    .line 19464250
    move-result v6

    .line 19464251
    if-nez v6, :cond_1

    .line 19464252
    .line 19464253
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464254
    .line 19464255
    .line 19464256
    goto :goto_0

    .line 19464257
    :cond_2
    invoke-virtual {v1}, Lgo5/n2;->b()Ljava/util/List;

    .line 19464258
    .line 19464259
    .line 19464260
    move-result-object v3

    .line 19464261
    new-instance v15, Ljava/util/ArrayList;

    .line 19464262
    .line 19464263
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 19464264
    .line 19464265
    .line 19464266
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464267
    .line 19464268
    .line 19464269
    move-result-object v3

    .line 19464270
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19464271
    .line 19464272
    .line 19464273
    move-result v4

    .line 19464274
    if-eqz v4, :cond_4

    .line 19464275
    .line 19464276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464277
    .line 19464278
    .line 19464279
    move-result-object v4

    .line 19464280
    move-object v6, v4

    .line 19464281
    check-cast v6, Lgo5/e;

    .line 19464282
    .line 19464283
    iget-object v7, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->e:Ljava/util/Set;

    .line 19464284
    .line 19464285
    invoke-virtual {v6}, Lgo5/e;->d()Ljava/lang/String;

    .line 19464286
    .line 19464287
    .line 19464288
    move-result-object v6

    .line 19464289
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19464290
    .line 19464291
    .line 19464292
    move-result v6

    .line 19464293
    if-nez v6, :cond_3

    .line 19464294
    .line 19464295
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464296
    .line 19464297
    .line 19464298
    goto :goto_1

    .line 19464299
    :cond_4
    const/4 v3, -0x2

    .line 19464300
    const/16 v4, 0x7d

    .line 19464301
    .line 19464302
    const-class v6, Lgo5/n2;

    .line 19464303
    .line 19464304
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464305
    .line 19464306
    .line 19464307
    move-result v7

    .line 19464308
    const/4 v8, 0x5

    .line 19464309
    const/4 v9, 0x3

    .line 19464310
    const/4 v10, 0x0

    .line 19464311
    const/16 v11, 0x20

    .line 19464312
    .line 19464313
    const/16 v12, 0x10

    .line 19464314
    .line 19464315
    const/16 v13, 0x8

    .line 19464316
    .line 19464317
    const/4 v14, 0x4

    .line 19464318
    const/16 v16, 0x2

    .line 19464319
    .line 19464320
    const/16 v17, 0x1

    .line 19464321
    .line 19464322
    const/16 v18, 0x1a

    .line 19464323
    .line 19464324
    const/16 v19, 0x19

    .line 19464325
    .line 19464326
    const/16 v20, 0x18

    .line 19464327
    .line 19464328
    const/16 v21, 0x17

    .line 19464329
    .line 19464330
    const/16 v22, 0x16

    .line 19464331
    .line 19464332
    const/16 v23, 0x15

    .line 19464333
    .line 19464334
    const/16 v24, 0x14

    .line 19464335
    .line 19464336
    const/16 v25, 0x6

    .line 19464337
    .line 19464338
    const/16 v26, 0x7

    .line 19464339
    .line 19464340
    const/16 v27, 0x9

    .line 19464341
    .line 19464342
    const/16 v28, 0xa

    .line 19464343
    .line 19464344
    const/16 v29, 0xb

    .line 19464345
    .line 19464346
    const/16 v30, 0xc

    .line 19464347
    .line 19464348
    const/16 v31, 0xd

    .line 19464349
    .line 19464350
    const/16 v32, 0xe

    .line 19464351
    .line 19464352
    const/16 v33, 0xf

    .line 19464353
    .line 19464354
    const/16 v34, 0x11

    .line 19464355
    .line 19464356
    const/16 v35, 0x12

    .line 19464357
    .line 19464358
    const/16 v36, 0x13

    .line 19464359
    .line 19464360
    if-eqz v7, :cond_5

    .line 19464361
    .line 19464362
    const/16 v7, 0x2b

    .line 19464363
    .line 19464364
    new-array v7, v7, [Ljava/lang/Object;

    .line 19464365
    .line 19464366
    aput-object v1, v7, v10

    .line 19464367
    .line 19464368
    aput-object v5, v7, v17

    .line 19464369
    .line 19464370
    const/4 v10, 0x0

    .line 19464371
    aput-object v10, v7, v16

    .line 19464372
    .line 19464373
    aput-object v10, v7, v9

    .line 19464374
    .line 19464375
    aput-object v10, v7, v14

    .line 19464376
    .line 19464377
    const-wide/16 v37, 0x0

    .line 19464378
    .line 19464379
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464380
    .line 19464381
    .line 19464382
    move-result-object v39

    .line 19464383
    aput-object v39, v7, v8

    .line 19464384
    .line 19464385
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464386
    .line 19464387
    .line 19464388
    move-result-object v39

    .line 19464389
    aput-object v39, v7, v25

    .line 19464390
    .line 19464391
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464392
    .line 19464393
    .line 19464394
    move-result-object v39

    .line 19464395
    aput-object v39, v7, v26

    .line 19464396
    .line 19464397
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464398
    .line 19464399
    .line 19464400
    move-result-object v39

    .line 19464401
    aput-object v39, v7, v13

    .line 19464402
    .line 19464403
    aput-object v10, v7, v27

    .line 19464404
    .line 19464405
    aput-object v10, v7, v28

    .line 19464406
    .line 19464407
    aput-object v10, v7, v29

    .line 19464408
    .line 19464409
    aput-object v10, v7, v30

    .line 19464410
    .line 19464411
    aput-object v10, v7, v31

    .line 19464412
    .line 19464413
    aput-object v10, v7, v32

    .line 19464414
    .line 19464415
    aput-object v10, v7, v33

    .line 19464416
    .line 19464417
    aput-object v10, v7, v12

    .line 19464418
    .line 19464419
    aput-object v10, v7, v34

    .line 19464420
    .line 19464421
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-object v39

    .line 19464425
    aput-object v39, v7, v35

    .line 19464426
    .line 19464427
    aput-object v10, v7, v36

    .line 19464428
    .line 19464429
    aput-object v10, v7, v24

    .line 19464430
    .line 19464431
    aput-object v10, v7, v23

    .line 19464432
    .line 19464433
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464434
    .line 19464435
    .line 19464436
    move-result-object v39

    .line 19464437
    aput-object v39, v7, v22

    .line 19464438
    .line 19464439
    aput-object v10, v7, v21

    .line 19464440
    .line 19464441
    aput-object v10, v7, v20

    .line 19464442
    .line 19464443
    aput-object v10, v7, v19

    .line 19464444
    .line 19464445
    aput-object v10, v7, v18

    .line 19464446
    .line 19464447
    const/16 v39, 0x1b

    .line 19464448
    .line 19464449
    aput-object v10, v7, v39

    .line 19464450
    .line 19464451
    const/16 v39, 0x1c

    .line 19464452
    .line 19464453
    aput-object v10, v7, v39

    .line 19464454
    .line 19464455
    const/16 v39, 0x1d

    .line 19464456
    .line 19464457
    aput-object v10, v7, v39

    .line 19464458
    .line 19464459
    const/16 v39, 0x1e

    .line 19464460
    .line 19464461
    aput-object v10, v7, v39

    .line 19464462
    .line 19464463
    const/16 v39, 0x1f

    .line 19464464
    .line 19464465
    aput-object v10, v7, v39

    .line 19464466
    .line 19464467
    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19464468
    .line 19464469
    aput-object v39, v7, v11

    .line 19464470
    .line 19464471
    const/16 v40, 0x21

    .line 19464472
    .line 19464473
    aput-object v10, v7, v40

    .line 19464474
    .line 19464475
    const/16 v40, 0x22

    .line 19464476
    .line 19464477
    aput-object v15, v7, v40

    .line 19464478
    .line 19464479
    const/16 v40, 0x23

    .line 19464480
    .line 19464481
    aput-object v39, v7, v40

    .line 19464482
    .line 19464483
    const/16 v39, 0x24

    .line 19464484
    .line 19464485
    aput-object v10, v7, v39

    .line 19464486
    .line 19464487
    const/16 v39, 0x25

    .line 19464488
    .line 19464489
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464490
    .line 19464491
    .line 19464492
    move-result-object v40

    .line 19464493
    aput-object v40, v7, v39

    .line 19464494
    .line 19464495
    const/16 v39, 0x26

    .line 19464496
    .line 19464497
    aput-object v10, v7, v39

    .line 19464498
    .line 19464499
    const/16 v39, 0x27

    .line 19464500
    .line 19464501
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464502
    .line 19464503
    .line 19464504
    move-result-object v37

    .line 19464505
    aput-object v37, v7, v39

    .line 19464506
    .line 19464507
    const/16 v37, 0x28

    .line 19464508
    .line 19464509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464510
    .line 19464511
    .line 19464512
    move-result-object v3

    .line 19464513
    aput-object v3, v7, v37

    .line 19464514
    .line 19464515
    const/16 v3, 0x29

    .line 19464516
    .line 19464517
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464518
    .line 19464519
    .line 19464520
    move-result-object v4

    .line 19464521
    aput-object v4, v7, v3

    .line 19464522
    .line 19464523
    const/16 v3, 0x2a

    .line 19464524
    .line 19464525
    aput-object v10, v7, v3

    .line 19464526
    .line 19464527
    const-string v3, "2"

    .line 19464528
    .line 19464529
    invoke-static {v7, v10, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464530
    .line 19464531
    .line 19464532
    move-result-object v3

    .line 19464533
    if-eq v3, v2, :cond_5

    .line 19464534
    .line 19464535
    check-cast v3, Lgo5/n2;

    .line 19464536
    .line 19464537
    goto/16 :goto_3

    .line 19464538
    .line 19464539
    :cond_5
    iget-object v3, v1, Lgo5/n2;->b:Ljava/util/List;

    .line 19464540
    .line 19464541
    iget-object v7, v1, Lgo5/n2;->c:Ljava/util/List;

    .line 19464542
    .line 19464543
    iget-object v10, v1, Lgo5/n2;->d:Ljava/util/List;

    .line 19464544
    .line 19464545
    iget-wide v11, v1, Lgo5/n2;->e:J

    .line 19464546
    .line 19464547
    iget-wide v13, v1, Lgo5/n2;->f:J

    .line 19464548
    .line 19464549
    iget-wide v8, v1, Lgo5/n2;->g:J

    .line 19464550
    .line 19464551
    move-wide/from16 v42, v8

    .line 19464552
    .line 19464553
    iget-wide v8, v1, Lgo5/n2;->h:J

    .line 19464554
    .line 19464555
    iget-object v0, v1, Lgo5/n2;->i:Ljava/util/List;

    .line 19464556
    .line 19464557
    iget-object v4, v1, Lgo5/n2;->j:Ljava/util/List;

    .line 19464558
    .line 19464559
    move-object/from16 v45, v2

    .line 19464560
    .line 19464561
    iget-object v2, v1, Lgo5/n2;->k:Ljava/lang/String;

    .line 19464562
    .line 19464563
    move-object/from16 v46, v15

    .line 19464564
    .line 19464565
    iget-object v15, v1, Lgo5/n2;->l:Ljava/lang/String;

    .line 19464566
    .line 19464567
    move-object/from16 v47, v15

    .line 19464568
    .line 19464569
    iget-object v15, v1, Lgo5/n2;->m:Ljava/util/List;

    .line 19464570
    .line 19464571
    move-object/from16 v48, v15

    .line 19464572
    .line 19464573
    iget-object v15, v1, Lgo5/n2;->n:Ljava/util/List;

    .line 19464574
    .line 19464575
    move-object/from16 v49, v15

    .line 19464576
    .line 19464577
    iget-object v15, v1, Lgo5/n2;->o:Ljava/util/List;

    .line 19464578
    .line 19464579
    move-object/from16 v50, v15

    .line 19464580
    .line 19464581
    iget-object v15, v1, Lgo5/n2;->p:Ljava/util/List;

    .line 19464582
    .line 19464583
    move-object/from16 v51, v15

    .line 19464584
    .line 19464585
    iget-object v15, v1, Lgo5/n2;->q:Ljava/util/List;

    .line 19464586
    .line 19464587
    move-wide/from16 v52, v8

    .line 19464588
    .line 19464589
    iget-wide v8, v1, Lgo5/n2;->r:J

    .line 19464590
    .line 19464591
    move-wide/from16 v54, v8

    .line 19464592
    .line 19464593
    iget-object v8, v1, Lgo5/n2;->s:Ljava/util/List;

    .line 19464594
    .line 19464595
    iget-object v9, v1, Lgo5/n2;->t:Ljava/util/List;

    .line 19464596
    .line 19464597
    move-object/from16 v56, v9

    .line 19464598
    .line 19464599
    iget-object v9, v1, Lgo5/n2;->u:Ljava/util/List;

    .line 19464600
    .line 19464601
    move-object/from16 v57, v8

    .line 19464602
    .line 19464603
    move-object/from16 v58, v9

    .line 19464604
    .line 19464605
    iget-wide v8, v1, Lgo5/n2;->v:J

    .line 19464606
    .line 19464607
    move-wide/from16 v59, v8

    .line 19464608
    .line 19464609
    iget-object v8, v1, Lgo5/n2;->w:Ljava/util/List;

    .line 19464610
    .line 19464611
    iget-object v9, v1, Lgo5/n2;->x:Ljava/util/List;

    .line 19464612
    .line 19464613
    move-object/from16 v61, v9

    .line 19464614
    .line 19464615
    iget-object v9, v1, Lgo5/n2;->y:Ljava/util/List;

    .line 19464616
    .line 19464617
    move-object/from16 v62, v9

    .line 19464618
    .line 19464619
    iget-object v9, v1, Lgo5/n2;->z:Ljava/util/List;

    .line 19464620
    .line 19464621
    move-object/from16 v63, v9

    .line 19464622
    .line 19464623
    iget-object v9, v1, Lgo5/n2;->A:Ljava/util/List;

    .line 19464624
    .line 19464625
    move-object/from16 v64, v9

    .line 19464626
    .line 19464627
    iget-object v9, v1, Lgo5/n2;->B:Ljava/util/List;

    .line 19464628
    .line 19464629
    move-object/from16 v65, v9

    .line 19464630
    .line 19464631
    iget-object v9, v1, Lgo5/n2;->C:Ljava/util/List;

    .line 19464632
    .line 19464633
    move-object/from16 v66, v9

    .line 19464634
    .line 19464635
    iget-object v9, v1, Lgo5/n2;->D:Ljava/util/List;

    .line 19464636
    .line 19464637
    move-object/from16 v67, v9

    .line 19464638
    .line 19464639
    iget-object v9, v1, Lgo5/n2;->E:Ljava/util/List;

    .line 19464640
    .line 19464641
    move-object/from16 v68, v9

    .line 19464642
    .line 19464643
    iget-boolean v9, v1, Lgo5/n2;->F:Z

    .line 19464644
    .line 19464645
    move/from16 v69, v9

    .line 19464646
    .line 19464647
    iget-object v9, v1, Lgo5/n2;->G:Ljava/lang/String;

    .line 19464648
    .line 19464649
    move-object/from16 v70, v9

    .line 19464650
    .line 19464651
    iget-boolean v9, v1, Lgo5/n2;->I:Z

    .line 19464652
    .line 19464653
    move/from16 v71, v9

    .line 19464654
    .line 19464655
    iget-object v9, v1, Lgo5/n2;->J:Ljava/lang/String;

    .line 19464656
    .line 19464657
    move-object/from16 v72, v8

    .line 19464658
    .line 19464659
    move-object/from16 v73, v9

    .line 19464660
    .line 19464661
    iget-wide v8, v1, Lgo5/n2;->K:J

    .line 19464662
    .line 19464663
    move-wide/from16 v74, v8

    .line 19464664
    .line 19464665
    iget-object v8, v1, Lgo5/n2;->L:Ljava/lang/String;

    .line 19464666
    .line 19464667
    move-object/from16 v76, v8

    .line 19464668
    .line 19464669
    iget-wide v8, v1, Lgo5/n2;->M:J

    .line 19464670
    .line 19464671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464672
    .line 19464673
    .line 19464674
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464675
    .line 19464676
    .line 19464677
    move-result v77

    .line 19464678
    if-eqz v77, :cond_6

    .line 19464679
    .line 19464680
    move-object/from16 v77, v1

    .line 19464681
    .line 19464682
    const/16 v1, 0x27

    .line 19464683
    .line 19464684
    new-array v1, v1, [Ljava/lang/Object;

    .line 19464685
    .line 19464686
    const/16 v78, 0x0

    .line 19464687
    .line 19464688
    aput-object v5, v1, v78

    .line 19464689
    .line 19464690
    aput-object v3, v1, v17

    .line 19464691
    .line 19464692
    aput-object v7, v1, v16

    .line 19464693
    .line 19464694
    const/16 v16, 0x3

    .line 19464695
    .line 19464696
    aput-object v10, v1, v16

    .line 19464697
    .line 19464698
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464699
    .line 19464700
    .line 19464701
    move-result-object v16

    .line 19464702
    const/16 v17, 0x4

    .line 19464703
    .line 19464704
    aput-object v16, v1, v17

    .line 19464705
    .line 19464706
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464707
    .line 19464708
    .line 19464709
    move-result-object v16

    .line 19464710
    const/16 v17, 0x5

    .line 19464711
    .line 19464712
    aput-object v16, v1, v17

    .line 19464713
    .line 19464714
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464715
    .line 19464716
    .line 19464717
    move-result-object v16

    .line 19464718
    aput-object v16, v1, v25

    .line 19464719
    .line 19464720
    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464721
    .line 19464722
    .line 19464723
    move-result-object v16

    .line 19464724
    aput-object v16, v1, v26

    .line 19464725
    .line 19464726
    const/16 v16, 0x8

    .line 19464727
    .line 19464728
    aput-object v0, v1, v16

    .line 19464729
    .line 19464730
    aput-object v4, v1, v27

    .line 19464731
    .line 19464732
    aput-object v2, v1, v28

    .line 19464733
    .line 19464734
    aput-object v47, v1, v29

    .line 19464735
    .line 19464736
    aput-object v48, v1, v30

    .line 19464737
    .line 19464738
    aput-object v49, v1, v31

    .line 19464739
    .line 19464740
    aput-object v50, v1, v32

    .line 19464741
    .line 19464742
    aput-object v51, v1, v33

    .line 19464743
    .line 19464744
    const/16 v16, 0x10

    .line 19464745
    .line 19464746
    aput-object v15, v1, v16

    .line 19464747
    .line 19464748
    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464749
    .line 19464750
    .line 19464751
    move-result-object v16

    .line 19464752
    aput-object v16, v1, v34

    .line 19464753
    .line 19464754
    aput-object v57, v1, v35

    .line 19464755
    .line 19464756
    aput-object v56, v1, v36

    .line 19464757
    .line 19464758
    aput-object v58, v1, v24

    .line 19464759
    .line 19464760
    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464761
    .line 19464762
    .line 19464763
    move-result-object v16

    .line 19464764
    aput-object v16, v1, v23

    .line 19464765
    .line 19464766
    aput-object v72, v1, v22

    .line 19464767
    .line 19464768
    aput-object v61, v1, v21

    .line 19464769
    .line 19464770
    aput-object v62, v1, v20

    .line 19464771
    .line 19464772
    aput-object v63, v1, v19

    .line 19464773
    .line 19464774
    aput-object v64, v1, v18

    .line 19464775
    .line 19464776
    const/16 v16, 0x1b

    .line 19464777
    .line 19464778
    aput-object v65, v1, v16

    .line 19464779
    .line 19464780
    const/16 v16, 0x1c

    .line 19464781
    .line 19464782
    aput-object v66, v1, v16

    .line 19464783
    .line 19464784
    const/16 v16, 0x1d

    .line 19464785
    .line 19464786
    aput-object v67, v1, v16

    .line 19464787
    .line 19464788
    const/16 v16, 0x1e

    .line 19464789
    .line 19464790
    aput-object v68, v1, v16

    .line 19464791
    .line 19464792
    const/16 v16, 0x1f

    .line 19464793
    .line 19464794
    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464795
    .line 19464796
    .line 19464797
    move-result-object v17

    .line 19464798
    aput-object v17, v1, v16

    .line 19464799
    .line 19464800
    const/16 v16, 0x20

    .line 19464801
    .line 19464802
    aput-object v70, v1, v16

    .line 19464803
    .line 19464804
    const/16 v16, 0x21

    .line 19464805
    .line 19464806
    aput-object v46, v1, v16

    .line 19464807
    .line 19464808
    const/16 v16, 0x22

    .line 19464809
    .line 19464810
    invoke-static/range {v71 .. v71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19464811
    .line 19464812
    .line 19464813
    move-result-object v17

    .line 19464814
    aput-object v17, v1, v16

    .line 19464815
    .line 19464816
    const/16 v16, 0x23

    .line 19464817
    .line 19464818
    aput-object v73, v1, v16

    .line 19464819
    .line 19464820
    const/16 v16, 0x24

    .line 19464821
    .line 19464822
    invoke-static/range {v74 .. v75}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464823
    .line 19464824
    .line 19464825
    move-result-object v17

    .line 19464826
    aput-object v17, v1, v16

    .line 19464827
    .line 19464828
    const/16 v16, 0x25

    .line 19464829
    .line 19464830
    aput-object v76, v1, v16

    .line 19464831
    .line 19464832
    const/16 v16, 0x26

    .line 19464833
    .line 19464834
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464835
    .line 19464836
    .line 19464837
    move-result-object v17

    .line 19464838
    aput-object v17, v1, v16

    .line 19464839
    .line 19464840
    move-wide/from16 v16, v8

    .line 19464841
    .line 19464842
    const-string v8, "1"

    .line 19464843
    .line 19464844
    move-object/from16 v9, v77

    .line 19464845
    .line 19464846
    invoke-static {v1, v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464847
    .line 19464848
    .line 19464849
    move-result-object v1

    .line 19464850
    move-object/from16 v6, v45

    .line 19464851
    .line 19464852
    if-eq v1, v6, :cond_7

    .line 19464853
    .line 19464854
    check-cast v1, Lgo5/n2;

    .line 19464855
    .line 19464856
    goto/16 :goto_2

    .line 19464857
    .line 19464858
    :cond_6
    move-wide/from16 v16, v8

    .line 19464859
    .line 19464860
    :cond_7
    const-string v1, "commentFeeds"

    .line 19464861
    .line 19464862
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464863
    .line 19464864
    .line 19464865
    const-string v1, "likeFeeds"

    .line 19464866
    .line 19464867
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464868
    .line 19464869
    .line 19464870
    const-string v1, "watchingFeeds"

    .line 19464871
    .line 19464872
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464873
    .line 19464874
    .line 19464875
    const-string v1, "giftFeeds"

    .line 19464876
    .line 19464877
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464878
    .line 19464879
    .line 19464880
    const-string v1, "systemNoticeFeeds"

    .line 19464881
    .line 19464882
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464883
    .line 19464884
    .line 19464885
    const-string v1, "drawingGiftFeeds"

    .line 19464886
    .line 19464887
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464888
    .line 19464889
    .line 19464890
    const-string v1, "displayWatchingCount"

    .line 19464891
    .line 19464892
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464893
    .line 19464894
    .line 19464895
    const-string v1, "displayLikeCount"

    .line 19464896
    .line 19464897
    move-object/from16 v9, v47

    .line 19464898
    .line 19464899
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464900
    .line 19464901
    .line 19464902
    const-string v1, "grabRedPackFeed"

    .line 19464903
    .line 19464904
    move-object/from16 v8, v48

    .line 19464905
    .line 19464906
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464907
    .line 19464908
    .line 19464909
    const-string v1, "broadcastGiftFeed"

    .line 19464910
    .line 19464911
    move-object/from16 v6, v49

    .line 19464912
    .line 19464913
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464914
    .line 19464915
    .line 19464916
    const-string v1, "shareFeeds"

    .line 19464917
    .line 19464918
    move-object/from16 v19, v2

    .line 19464919
    .line 19464920
    move-object/from16 v2, v50

    .line 19464921
    .line 19464922
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464923
    .line 19464924
    .line 19464925
    const-string v1, "comboCommentFeed"

    .line 19464926
    .line 19464927
    move-object/from16 v2, v51

    .line 19464928
    .line 19464929
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464930
    .line 19464931
    .line 19464932
    const-string v1, "richTextFeeds"

    .line 19464933
    .line 19464934
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464935
    .line 19464936
    .line 19464937
    const-string v1, "voiceCommentFeed"

    .line 19464938
    .line 19464939
    move-object/from16 v2, v57

    .line 19464940
    .line 19464941
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464942
    .line 19464943
    .line 19464944
    const-string v1, "followAuthorFeed"

    .line 19464945
    .line 19464946
    move-object/from16 v2, v56

    .line 19464947
    .line 19464948
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464949
    .line 19464950
    .line 19464951
    const-string v1, "enterRoomFeed"

    .line 19464952
    .line 19464953
    move-object/from16 v2, v58

    .line 19464954
    .line 19464955
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464956
    .line 19464957
    .line 19464958
    const-string v1, "purchaseInfoFeed"

    .line 19464959
    .line 19464960
    move-object/from16 v2, v72

    .line 19464961
    .line 19464962
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464963
    .line 19464964
    .line 19464965
    const-string v1, "micSeatsApplyInfoFeed"

    .line 19464966
    .line 19464967
    move-object/from16 v2, v61

    .line 19464968
    .line 19464969
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464970
    .line 19464971
    .line 19464972
    const-string v1, "noticeFeed"

    .line 19464973
    .line 19464974
    move-object/from16 v2, v62

    .line 19464975
    .line 19464976
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464977
    .line 19464978
    .line 19464979
    const-string v1, "toAudienceGiftFeed"

    .line 19464980
    .line 19464981
    move-object/from16 v2, v63

    .line 19464982
    .line 19464983
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464984
    .line 19464985
    .line 19464986
    const-string v1, "liveChatUserApplyInfoFeed"

    .line 19464987
    .line 19464988
    move-object/from16 v2, v64

    .line 19464989
    .line 19464990
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464991
    .line 19464992
    .line 19464993
    const-string v1, "toAudienceDrawingGiftFeed"

    .line 19464994
    .line 19464995
    move-object/from16 v2, v65

    .line 19464996
    .line 19464997
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464998
    .line 19464999
    .line 19465000
    const-string v1, "displayGiftFeed"

    .line 19465001
    .line 19465002
    move-object/from16 v2, v66

    .line 19465003
    .line 19465004
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465005
    .line 19465006
    .line 19465007
    const-string v1, "toAudienceDisplayGiftFeed"

    .line 19465008
    .line 19465009
    move-object/from16 v2, v67

    .line 19465010
    .line 19465011
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465012
    .line 19465013
    .line 19465014
    const-string v1, "allPulledCommentFeed"

    .line 19465015
    .line 19465016
    move-object/from16 v2, v68

    .line 19465017
    .line 19465018
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465019
    .line 19465020
    .line 19465021
    const-string v1, "liteDisplayWatchingCount"

    .line 19465022
    .line 19465023
    move-object/from16 v2, v70

    .line 19465024
    .line 19465025
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465026
    .line 19465027
    .line 19465028
    const-string v1, "historyCommentFeeds"

    .line 19465029
    .line 19465030
    move-object/from16 v2, v46

    .line 19465031
    .line 19465032
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465033
    .line 19465034
    .line 19465035
    const-string v1, "displayCommentCount"

    .line 19465036
    .line 19465037
    move-object/from16 v2, v73

    .line 19465038
    .line 19465039
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465040
    .line 19465041
    .line 19465042
    const-string v1, "displayShareCount"

    .line 19465043
    .line 19465044
    move-object/from16 v2, v76

    .line 19465045
    .line 19465046
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465047
    .line 19465048
    .line 19465049
    new-instance v1, Lgo5/n2;

    .line 19465050
    .line 19465051
    move-object/from16 v18, v4

    .line 19465052
    .line 19465053
    move-object v4, v1

    .line 19465054
    move-object/from16 v20, v6

    .line 19465055
    .line 19465056
    move-object v6, v3

    .line 19465057
    move-object/from16 v49, v2

    .line 19465058
    .line 19465059
    move-object/from16 v21, v8

    .line 19465060
    .line 19465061
    move-wide/from16 v2, v42

    .line 19465062
    .line 19465063
    move-wide/from16 v26, v54

    .line 19465064
    .line 19465065
    move-object/from16 v28, v57

    .line 19465066
    .line 19465067
    move-wide/from16 v31, v59

    .line 19465068
    .line 19465069
    move-object/from16 v33, v72

    .line 19465070
    .line 19465071
    move-wide/from16 v47, v74

    .line 19465072
    .line 19465073
    move-wide/from16 v79, v16

    .line 19465074
    .line 19465075
    move-wide/from16 v16, v52

    .line 19465076
    .line 19465077
    move-wide/from16 v52, v79

    .line 19465078
    .line 19465079
    move-object v8, v10

    .line 19465080
    move-object/from16 v22, v9

    .line 19465081
    .line 19465082
    move-object/from16 v29, v56

    .line 19465083
    .line 19465084
    move-object/from16 v30, v58

    .line 19465085
    .line 19465086
    move-object/from16 v34, v61

    .line 19465087
    .line 19465088
    move-object/from16 v35, v62

    .line 19465089
    .line 19465090
    move-object/from16 v36, v63

    .line 19465091
    .line 19465092
    move-object/from16 v37, v64

    .line 19465093
    .line 19465094
    move-object/from16 v38, v65

    .line 19465095
    .line 19465096
    move-object/from16 v39, v66

    .line 19465097
    .line 19465098
    move-object/from16 v40, v67

    .line 19465099
    .line 19465100
    move-object/from16 v41, v68

    .line 19465101
    .line 19465102
    move/from16 v42, v69

    .line 19465103
    .line 19465104
    move-object/from16 v43, v70

    .line 19465105
    .line 19465106
    move/from16 v45, v71

    .line 19465107
    .line 19465108
    move-object/from16 v54, v73

    .line 19465109
    .line 19465110
    move-wide v9, v11

    .line 19465111
    move-wide v11, v13

    .line 19465112
    move-wide v13, v2

    .line 19465113
    move-object/from16 v25, v15

    .line 19465114
    .line 19465115
    move-object/from16 v3, v22

    .line 19465116
    .line 19465117
    move-object/from16 v2, v46

    .line 19465118
    .line 19465119
    move-object/from16 v23, v50

    .line 19465120
    .line 19465121
    move-object/from16 v24, v51

    .line 19465122
    .line 19465123
    move-object/from16 v22, v20

    .line 19465124
    .line 19465125
    move-wide/from16 v15, v16

    .line 19465126
    .line 19465127
    move-object/from16 v17, v0

    .line 19465128
    .line 19465129
    move-object/from16 v20, v3

    .line 19465130
    .line 19465131
    move-object/from16 v44, v2

    .line 19465132
    .line 19465133
    move-object/from16 v46, v54

    .line 19465134
    .line 19465135
    move-wide/from16 v50, v52

    .line 19465136
    .line 19465137
    invoke-direct/range {v4 .. v51}, Lgo5/n2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;J)V

    .line 19465138
    .line 19465139
    .line 19465140
    :goto_2
    move-object v3, v1

    .line 19465141
    :goto_3
    return-object v3

    .line 19465142
    :cond_8
    return-object v1
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->f:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->e:Ljava/util/Set;

    .line 65557
    .line 65558
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->clear()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->d:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b()V

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Liv9/j;->a:Liv9/j;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;->c:Liv9/b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Liv9/j;->a(Liv9/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
