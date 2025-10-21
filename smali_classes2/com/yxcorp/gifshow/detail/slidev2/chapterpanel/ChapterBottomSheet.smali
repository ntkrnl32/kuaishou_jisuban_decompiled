.class public Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static o:Lwxe/n;

.field public static p:Lfek/a;

.field public static q:Lrv7/b;

.field public static r:I

.field public static s:I


# instance fields
.field public j:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lwxe/i;

.field public final n:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lfek/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->p:Lfek/a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Lwxe/c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lwxe/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->n:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwxe/h;

    invoke-direct {p1}, Lwxe/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    new-instance v1, Lwxe/h;

    invoke-direct {v1}, Lwxe/h;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022420
    .line 18022421
    const-string v2, "ChapterBottomSheet"

    .line 18022422
    .line 18022423
    const-string v3, "onCreate"

    .line 18022424
    .line 18022425
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    if-eqz p1, :cond_1

    .line 18022433
    .line 18022434
    const-string v0, "photo"

    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022450
    .line 18022451
    const-string v3, "onCreate--arguments \u4e3a\u7a7a\uff0c\u4e0d\u5c55\u793a\u9762\u677f"

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v0}, Lwxe/j;->b(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022460
    .line 18022461
    new-instance v1, Lwxe/o;

    .line 18022462
    .line 18022463
    invoke-direct {v1, v0}, Lwxe/o;-><init>(Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c0be6

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    return-object p1
.end method

.method public onDestroyView()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    const/4 v1, 0x0

    .line 1376275
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376276
    .line 1376277
    const-string v3, "ChapterBottomSheet"

    .line 1376278
    .line 1376279
    const-string v4, "onDestroyView"

    .line 1376280
    .line 1376281
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376282
    .line 1376283
    .line 1376284
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 1376285
    .line 1376286
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    if-eqz v0, :cond_1

    .line 1376291
    .line 1376292
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 1376293
    .line 1376294
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->n:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 1376299
    .line 1376300
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 1376301
    .line 1376302
    .line 1376303
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 1376304
    .line 1376305
    if-eqz v0, :cond_2

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 1376308
    .line 1376309
    .line 1376310
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->p:Lfek/a;

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-static {v1}, Lwxe/j;->b(Z)V

    .line 1376316
    .line 1376317
    .line 1376318
    sget v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->r:I

    .line 1376319
    .line 1376320
    sget v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->s:I

    .line 1376321
    .line 1376322
    const/4 v3, 0x0

    .line 1376323
    invoke-static {v0, v2, v2, v3}, Lwxe/j;->a(IIIF)V

    .line 1376324
    .line 1376325
    .line 1376326
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376327
    .line 1376328
    new-instance v2, Lwxe/o;

    .line 1376329
    .line 1376330
    invoke-direct {v2, v1}, Lwxe/o;-><init>(Z)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    const/4 v0, 0x0

    .line 1376337
    sput-object v0, Lwxe/j;->b:Ljava/util/List;

    .line 1376338
    .line 1376339
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848204
    .line 35848205
    .line 35848206
    move-result-object p2

    .line 35848207
    const/4 v0, 0x0

    .line 35848208
    new-array v0, v0, [Ljava/lang/Object;

    .line 35848209
    .line 35848210
    const-string v1, "ChapterBottomSheet"

    .line 35848211
    .line 35848212
    const-string v2, "onViewCreated"

    .line 35848213
    .line 35848214
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848215
    .line 35848216
    .line 35848217
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 35848218
    .line 35848219
    const-string v0, "5"

    .line 35848220
    .line 35848221
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848222
    .line 35848223
    .line 35848224
    move-result p2

    .line 35848225
    const/4 v0, 0x1

    .line 35848226
    if-eqz p2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_1

    .line 35848229
    .line 35848230
    :cond_1
    const p2, 0x7f0922e5

    .line 35848231
    .line 35848232
    .line 35848233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object p2

    .line 35848237
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35848238
    .line 35848239
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848240
    .line 35848241
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848242
    .line 35848243
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848244
    .line 35848245
    .line 35848246
    move-result-object p2

    .line 35848247
    const/4 v1, 0x0

    .line 35848248
    if-nez p2, :cond_2

    .line 35848249
    .line 35848250
    move-object p2, v1

    .line 35848251
    goto :goto_0

    .line 35848252
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848253
    .line 35848254
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object p2

    .line 35848258
    invoke-static {p2}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object p2

    .line 35848262
    :goto_0
    if-eqz p2, :cond_5

    .line 35848263
    .line 35848264
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result v2

    .line 35848268
    if-nez v2, :cond_5

    .line 35848269
    .line 35848270
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 35848271
    .line 35848272
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35848273
    .line 35848274
    .line 35848275
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 35848276
    .line 35848277
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35848278
    .line 35848279
    .line 35848280
    const p2, 0x7f0922e7

    .line 35848281
    .line 35848282
    .line 35848283
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object p2

    .line 35848287
    check-cast p2, Landroid/widget/TextView;

    .line 35848288
    .line 35848289
    const v2, 0x7f113db3

    .line 35848290
    .line 35848291
    .line 35848292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848293
    .line 35848294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848295
    .line 35848296
    .line 35848297
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 35848298
    .line 35848299
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35848300
    .line 35848301
    .line 35848302
    move-result v4

    .line 35848303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848304
    .line 35848305
    .line 35848306
    const-string v4, ""

    .line 35848307
    .line 35848308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848309
    .line 35848310
    .line 35848311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v3

    .line 35848315
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v2

    .line 35848319
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848320
    .line 35848321
    .line 35848322
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848323
    .line 35848324
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 35848325
    .line 35848326
    .line 35848327
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848328
    .line 35848329
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35848330
    .line 35848331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v2

    .line 35848335
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35848336
    .line 35848337
    .line 35848338
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35848339
    .line 35848340
    .line 35848341
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848342
    .line 35848343
    new-instance v1, Lwxe/a;

    .line 35848344
    .line 35848345
    const v2, 0x7f06005d

    .line 35848346
    .line 35848347
    .line 35848348
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 35848349
    .line 35848350
    .line 35848351
    move-result v2

    .line 35848352
    invoke-direct {v1, v2}, Lwxe/a;-><init>(I)V

    .line 35848353
    .line 35848354
    .line 35848355
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 35848356
    .line 35848357
    .line 35848358
    new-instance p2, Lwxe/i;

    .line 35848359
    .line 35848360
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848361
    .line 35848362
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 35848363
    .line 35848364
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 35848365
    .line 35848366
    invoke-direct {p2, v1, v2, v3, p0}, Lwxe/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lwxe/n;Lrv7/b;Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;)V

    .line 35848367
    .line 35848368
    .line 35848369
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 35848370
    .line 35848371
    const/4 p2, -0x1

    .line 35848372
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 35848373
    .line 35848374
    if-eqz v1, :cond_3

    .line 35848375
    .line 35848376
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848377
    .line 35848378
    .line 35848379
    move-result-object v1

    .line 35848380
    if-eqz v1, :cond_3

    .line 35848381
    .line 35848382
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 35848383
    .line 35848384
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 35848385
    .line 35848386
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v1

    .line 35848390
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-wide v1

    .line 35848394
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object v1

    .line 35848398
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->oo(Ljava/util/List;Ljava/lang/Long;)I

    .line 35848399
    .line 35848400
    .line 35848401
    move-result p2

    .line 35848402
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 35848403
    .line 35848404
    invoke-virtual {v1, p2}, Lwxe/i;->B2(I)V

    .line 35848405
    .line 35848406
    .line 35848407
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 35848408
    .line 35848409
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->l:Ljava/util/List;

    .line 35848410
    .line 35848411
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 35848412
    .line 35848413
    .line 35848414
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848415
    .line 35848416
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->m:Lwxe/i;

    .line 35848417
    .line 35848418
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35848419
    .line 35848420
    .line 35848421
    if-lt p2, v0, :cond_4

    .line 35848422
    .line 35848423
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848424
    .line 35848425
    sub-int/2addr p2, v0

    .line 35848426
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 35848427
    .line 35848428
    .line 35848429
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 35848430
    .line 35848431
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object p2

    .line 35848435
    if-eqz p2, :cond_5

    .line 35848436
    .line 35848437
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 35848438
    .line 35848439
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object p2

    .line 35848443
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->n:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 35848444
    .line 35848445
    invoke-interface {p2, v1}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 35848446
    .line 35848447
    .line 35848448
    :cond_5
    :goto_1
    invoke-static {v0}, Lwxe/j;->b(Z)V

    .line 35848449
    .line 35848450
    .line 35848451
    const p2, 0x7f0922e3

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object p1

    .line 35848458
    new-instance p2, Lwxe/b;

    .line 35848459
    .line 35848460
    invoke-direct {p2, p0}, Lwxe/b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;)V

    .line 35848461
    .line 35848462
    .line 35848463
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848464
    .line 35848465
    .line 35848466
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->p:Lfek/a;

    .line 35848467
    .line 35848468
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848469
    .line 35848470
    const-class v0, Lp6f/l;

    .line 35848471
    .line 35848472
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 35848473
    .line 35848474
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object p2

    .line 35848478
    new-instance v0, Lwxe/d;

    .line 35848479
    .line 35848480
    invoke-direct {v0, p0}, Lwxe/d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;)V

    .line 35848481
    .line 35848482
    .line 35848483
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848484
    .line 35848485
    .line 35848486
    move-result-object p2

    .line 35848487
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 35848488
    .line 35848489
    .line 35848490
    return-void
.end method

.method public final oo(Ljava/util/List;Ljava/lang/Long;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;",
            "Ljava/lang/Long;",
            ")I"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    if-eqz p1, :cond_3

    .line 34209812
    .line 34209813
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_1

    .line 34209820
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34209821
    .line 34209822
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1

    .line 34209833
    if-eqz v1, :cond_2

    .line 34209834
    .line 34209835
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    check-cast v1, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 34209840
    .line 34209841
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 34209842
    .line 34209843
    const-wide/16 v3, 0x3e8

    .line 34209844
    .line 34209845
    mul-long v1, v1, v3

    .line 34209846
    .line 34209847
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-wide p1

    .line 34209859
    invoke-static {v0, p1, p2}, Lwxe/p;->a(Ljava/util/List;J)I

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    return p1

    .line 34209864
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 34209865
    return p1
.end method
