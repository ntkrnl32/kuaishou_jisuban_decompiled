.class public final Lrpf/g;
.super Lrpf/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/g$a;
    }
.end annotation


# static fields
.field public static final M:Lrpf/g$a;

.field public static final N:I


# instance fields
.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lydi/d;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public final K:Ltek/u;

.field public L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrpf/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lrpf/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrpf/g;->M:Lrpf/g$a;

    .line 7
    .line 8
    const v0, 0x7f06004a

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lrpf/g;->N:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lrpf/p;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/g;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Lrpf/a;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lrpf/a;-><init>(Lrpf/g;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lrpf/g;->F:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Lrpf/b;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lrpf/b;-><init>(Lrpf/g;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iput-object v1, p0, Lrpf/g;->G:Ltek/u;

    .line 65573
    .line 65574
    new-instance v1, Lrpf/c;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Lrpf/c;-><init>(Lrpf/g;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iput-object v1, p0, Lrpf/g;->H:Ltek/u;

    .line 65584
    .line 65585
    new-instance v1, Lrpf/d;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Lrpf/d;-><init>(Lrpf/g;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    iput-object v1, p0, Lrpf/g;->I:Ltek/u;

    .line 65595
    .line 65596
    new-instance v1, Lrpf/e;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lrpf/e;-><init>(Lrpf/g;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    iput-object v1, p0, Lrpf/g;->J:Ltek/u;

    .line 65606
    .line 65607
    new-instance v1, Lrpf/f;

    .line 65608
    .line 65609
    invoke-direct {v1, p0}, Lrpf/f;-><init>(Lrpf/g;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    iput-object v0, p0, Lrpf/g;->K:Ltek/u;

    .line 65617
    .line 65618
    return-void
.end method


# virtual methods
.method public final Qe()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 0
    const-class v0, Lrpf/g;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/g;->H:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Re()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 0
    const-class v0, Lrpf/g;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/g;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/g;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lrpf/p;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "NewReturnAccessIds_RECYCLER_VIEW"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(NewReturnAccessIds.RECYCLER_VIEW)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65562
    .line 65563
    iput-object v0, p0, Lrpf/g;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    const-string v0, "NewReturnAccessIds_CARD_WATCHED_PUBLISHER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(NewReturnAccessIds.CARD_WATCHED_PUBLISHER)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65577
    .line 65578
    iput-object v0, p0, Lrpf/g;->D:Lio/reactivex/subjects/PublishSubject;

    .line 65579
    .line 65580
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Lydi/d;

    .line 65592
    .line 65593
    iput-object v0, p0, Lrpf/g;->E:Lydi/d;

    .line 65594
    .line 65595
    const-string v0, "FRAGMENT"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65602
    .line 65603
    iput-object v0, p0, Lrpf/g;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65604
    .line 65605
    const-string v0, "NewReturnAccessIds_PHOTO_DETAIL_PARAM"

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65612
    .line 65613
    iput-object v0, p0, Lrpf/g;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65614
    .line 65615
    return-void
.end method

.method public final c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 0
    const-class v0, Lrpf/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/g;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    return-object v0
.end method

.method public xe()V
    .locals 11

    .line 3080192
    const-class v0, Lrpf/g;

    .line 3080193
    .line 3080194
    const-string v1, "9"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    const-string v1, "11"

    .line 3080204
    .line 3080205
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080206
    .line 3080207
    .line 3080208
    move-result v1

    .line 3080209
    const/4 v2, 0x0

    .line 3080210
    if-eqz v1, :cond_1

    .line 3080211
    .line 3080212
    goto/16 :goto_e

    .line 3080213
    .line 3080214
    :cond_1
    invoke-virtual {p0}, Lrpf/p;->Le()Ljava/util/Map;

    .line 3080215
    .line 3080216
    .line 3080217
    move-result-object v1

    .line 3080218
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3080219
    .line 3080220
    .line 3080221
    iget-object v1, p0, Lrpf/g;->E:Lydi/d;

    .line 3080222
    .line 3080223
    if-nez v1, :cond_2

    .line 3080224
    .line 3080225
    const-string v1, "positionGetter"

    .line 3080226
    .line 3080227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080228
    .line 3080229
    .line 3080230
    move-object v1, v2

    .line 3080231
    :cond_2
    invoke-interface {v1}, Lydi/d;->get()I

    .line 3080232
    .line 3080233
    .line 3080234
    move-result v1

    .line 3080235
    const/4 v3, 0x0

    .line 3080236
    if-nez v1, :cond_5

    .line 3080237
    .line 3080238
    invoke-virtual {p0}, Lrpf/g;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 3080239
    .line 3080240
    .line 3080241
    move-result-object v4

    .line 3080242
    instance-of v5, v4, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 3080243
    .line 3080244
    if-eqz v5, :cond_3

    .line 3080245
    .line 3080246
    check-cast v4, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 3080247
    .line 3080248
    goto :goto_0

    .line 3080249
    :cond_3
    move-object v4, v2

    .line 3080250
    :goto_0
    if-nez v4, :cond_4

    .line 3080251
    .line 3080252
    goto :goto_1

    .line 3080253
    :cond_4
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->setAllowInterceptAllParentTouch(Z)V

    .line 3080254
    .line 3080255
    .line 3080256
    :cond_5
    :goto_1
    const-string v4, "10"

    .line 3080257
    .line 3080258
    const/4 v5, 0x1

    .line 3080259
    if-gt v1, v5, :cond_1a

    .line 3080260
    .line 3080261
    invoke-virtual {p0}, Lrpf/p;->Je()Ljava/util/Map;

    .line 3080262
    .line 3080263
    .line 3080264
    move-result-object v1

    .line 3080265
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v1

    .line 3080269
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3080270
    .line 3080271
    .line 3080272
    move-result-object v1

    .line 3080273
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3080274
    .line 3080275
    .line 3080276
    move-result v6

    .line 3080277
    if-eqz v6, :cond_a

    .line 3080278
    .line 3080279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080280
    .line 3080281
    .line 3080282
    move-result-object v6

    .line 3080283
    check-cast v6, Ljava/util/Map$Entry;

    .line 3080284
    .line 3080285
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3080286
    .line 3080287
    .line 3080288
    move-result-object v7

    .line 3080289
    check-cast v7, Ljava/lang/Number;

    .line 3080290
    .line 3080291
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3080292
    .line 3080293
    .line 3080294
    move-result v7

    .line 3080295
    if-gt v5, v7, :cond_7

    .line 3080296
    .line 3080297
    const/16 v8, 0x1f

    .line 3080298
    .line 3080299
    if-ge v7, v8, :cond_7

    .line 3080300
    .line 3080301
    const/4 v7, 0x1

    .line 3080302
    goto :goto_3

    .line 3080303
    :cond_7
    const/4 v7, 0x0

    .line 3080304
    :goto_3
    if-nez v7, :cond_9

    .line 3080305
    .line 3080306
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3080307
    .line 3080308
    .line 3080309
    move-result-object v7

    .line 3080310
    check-cast v7, Ljava/lang/Number;

    .line 3080311
    .line 3080312
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3080313
    .line 3080314
    .line 3080315
    move-result v7

    .line 3080316
    const/16 v8, 0x23

    .line 3080317
    .line 3080318
    if-gt v8, v7, :cond_8

    .line 3080319
    .line 3080320
    const/16 v8, 0x27

    .line 3080321
    .line 3080322
    if-ge v7, v8, :cond_8

    .line 3080323
    .line 3080324
    const/4 v7, 0x1

    .line 3080325
    goto :goto_4

    .line 3080326
    :cond_8
    const/4 v7, 0x0

    .line 3080327
    :goto_4
    if-eqz v7, :cond_6

    .line 3080328
    .line 3080329
    :cond_9
    invoke-virtual {p0}, Lrpf/p;->Le()Ljava/util/Map;

    .line 3080330
    .line 3080331
    .line 3080332
    move-result-object v7

    .line 3080333
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3080334
    .line 3080335
    .line 3080336
    move-result-object v8

    .line 3080337
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v6

    .line 3080341
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080342
    .line 3080343
    .line 3080344
    goto :goto_2

    .line 3080345
    :cond_a
    invoke-virtual {p0}, Lrpf/p;->Le()Ljava/util/Map;

    .line 3080346
    .line 3080347
    .line 3080348
    move-result-object v1

    .line 3080349
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 3080350
    .line 3080351
    .line 3080352
    move-result v1

    .line 3080353
    const/4 v6, 0x4

    .line 3080354
    if-eqz v1, :cond_c

    .line 3080355
    .line 3080356
    const-string v1, "12"

    .line 3080357
    .line 3080358
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080359
    .line 3080360
    .line 3080361
    move-result v1

    .line 3080362
    if-eqz v1, :cond_b

    .line 3080363
    .line 3080364
    goto/16 :goto_a

    .line 3080365
    .line 3080366
    :cond_b
    invoke-virtual {p0}, Lrpf/g;->Re()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3080367
    .line 3080368
    .line 3080369
    move-result-object v1

    .line 3080370
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080371
    .line 3080372
    .line 3080373
    invoke-virtual {p0}, Lrpf/g;->Qe()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3080374
    .line 3080375
    .line 3080376
    move-result-object v1

    .line 3080377
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080378
    .line 3080379
    .line 3080380
    goto/16 :goto_a

    .line 3080381
    .line 3080382
    :cond_c
    invoke-virtual {p0}, Lrpf/g;->Re()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3080383
    .line 3080384
    .line 3080385
    move-result-object v1

    .line 3080386
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080387
    .line 3080388
    .line 3080389
    invoke-virtual {p0}, Lrpf/g;->Qe()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v1

    .line 3080393
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080394
    .line 3080395
    .line 3080396
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080397
    .line 3080398
    const-string v6, "13"

    .line 3080399
    .line 3080400
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080401
    .line 3080402
    .line 3080403
    move-result v6

    .line 3080404
    if-eqz v6, :cond_d

    .line 3080405
    .line 3080406
    goto/16 :goto_8

    .line 3080407
    .line 3080408
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080409
    .line 3080410
    .line 3080411
    move-result-object v6

    .line 3080412
    if-nez v6, :cond_e

    .line 3080413
    .line 3080414
    goto/16 :goto_8

    .line 3080415
    .line 3080416
    :cond_e
    sget-object v7, Lppf/y;->a:Lppf/y;

    .line 3080417
    .line 3080418
    invoke-virtual {v7}, Lppf/y;->d()Ljava/util/Map;

    .line 3080419
    .line 3080420
    .line 3080421
    move-result-object v7

    .line 3080422
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 3080423
    .line 3080424
    .line 3080425
    move-result v8

    .line 3080426
    if-nez v8, :cond_16

    .line 3080427
    .line 3080428
    invoke-virtual {p0}, Lrpf/p;->Le()Ljava/util/Map;

    .line 3080429
    .line 3080430
    .line 3080431
    move-result-object v8

    .line 3080432
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 3080433
    .line 3080434
    .line 3080435
    move-result v8

    .line 3080436
    if-eqz v8, :cond_f

    .line 3080437
    .line 3080438
    goto/16 :goto_8

    .line 3080439
    .line 3080440
    :cond_f
    invoke-virtual {p0}, Lrpf/p;->Le()Ljava/util/Map;

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-object v8

    .line 3080444
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3080445
    .line 3080446
    .line 3080447
    move-result-object v8

    .line 3080448
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v8

    .line 3080452
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v7

    .line 3080456
    check-cast v7, Lppf/y$a;

    .line 3080457
    .line 3080458
    if-nez v7, :cond_10

    .line 3080459
    .line 3080460
    goto :goto_8

    .line 3080461
    :cond_10
    iget v8, v7, Lppf/y$a;->d:I

    .line 3080462
    .line 3080463
    const-string v9, "icon"

    .line 3080464
    .line 3080465
    invoke-static {v6, v9, v8, v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 3080466
    .line 3080467
    .line 3080468
    move-result-object v8

    .line 3080469
    const-string v10, "5"

    .line 3080470
    .line 3080471
    invoke-static {p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080472
    .line 3080473
    .line 3080474
    move-result-object v10

    .line 3080475
    if-eq v10, v1, :cond_11

    .line 3080476
    .line 3080477
    goto :goto_5

    .line 3080478
    :cond_11
    iget-object v10, p0, Lrpf/g;->I:Ltek/u;

    .line 3080479
    .line 3080480
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v10

    .line 3080484
    :goto_5
    check-cast v10, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3080485
    .line 3080486
    if-eqz v10, :cond_12

    .line 3080487
    .line 3080488
    invoke-virtual {v10, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 3080489
    .line 3080490
    .line 3080491
    :cond_12
    iget v8, v7, Lppf/y$a;->e:I

    .line 3080492
    .line 3080493
    invoke-static {v6, v9, v8, v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v8

    .line 3080497
    const-string v10, "6"

    .line 3080498
    .line 3080499
    invoke-static {p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080500
    .line 3080501
    .line 3080502
    move-result-object v10

    .line 3080503
    if-eq v10, v1, :cond_13

    .line 3080504
    .line 3080505
    goto :goto_6

    .line 3080506
    :cond_13
    iget-object v10, p0, Lrpf/g;->J:Ltek/u;

    .line 3080507
    .line 3080508
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v10

    .line 3080512
    :goto_6
    check-cast v10, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3080513
    .line 3080514
    if-eqz v10, :cond_14

    .line 3080515
    .line 3080516
    invoke-virtual {v10, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 3080517
    .line 3080518
    .line 3080519
    :cond_14
    iget v7, v7, Lppf/y$a;->f:I

    .line 3080520
    .line 3080521
    invoke-static {v6, v9, v7, v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 3080522
    .line 3080523
    .line 3080524
    move-result-object v6

    .line 3080525
    const-string v7, "7"

    .line 3080526
    .line 3080527
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080528
    .line 3080529
    .line 3080530
    move-result-object v7

    .line 3080531
    if-eq v7, v1, :cond_15

    .line 3080532
    .line 3080533
    check-cast v7, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3080534
    .line 3080535
    goto :goto_7

    .line 3080536
    :cond_15
    iget-object v1, p0, Lrpf/g;->K:Ltek/u;

    .line 3080537
    .line 3080538
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080539
    .line 3080540
    .line 3080541
    move-result-object v1

    .line 3080542
    move-object v7, v1

    .line 3080543
    check-cast v7, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 3080544
    .line 3080545
    :goto_7
    if-eqz v7, :cond_16

    .line 3080546
    .line 3080547
    invoke-virtual {v7, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 3080548
    .line 3080549
    .line 3080550
    :cond_16
    :goto_8
    const-class v1, Lrpf/p;

    .line 3080551
    .line 3080552
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080553
    .line 3080554
    .line 3080555
    move-result v1

    .line 3080556
    if-eqz v1, :cond_17

    .line 3080557
    .line 3080558
    goto/16 :goto_a

    .line 3080559
    .line 3080560
    :cond_17
    iget-object v1, p0, Lrpf/p;->x:Ljava/util/List;

    .line 3080561
    .line 3080562
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080563
    .line 3080564
    .line 3080565
    iget-object v1, p0, Lrpf/p;->w:Ljava/util/List;

    .line 3080566
    .line 3080567
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080568
    .line 3080569
    .line 3080570
    const-string v1, ""

    .line 3080571
    .line 3080572
    iput-object v1, p0, Lrpf/p;->z:Ljava/lang/String;

    .line 3080573
    .line 3080574
    sget-object v1, Lppf/y;->a:Lppf/y;

    .line 3080575
    .line 3080576
    iget-object v6, p0, Lrpf/p;->v:Ljava/util/Map;

    .line 3080577
    .line 3080578
    invoke-virtual {v1, v6}, Lppf/y;->e(Ljava/util/Map;)V

    .line 3080579
    .line 3080580
    .line 3080581
    iget-object v6, p0, Lrpf/p;->v:Ljava/util/Map;

    .line 3080582
    .line 3080583
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 3080584
    .line 3080585
    .line 3080586
    move-result v6

    .line 3080587
    iget v7, p0, Lrpf/p;->t:I

    .line 3080588
    .line 3080589
    if-lt v6, v7, :cond_1a

    .line 3080590
    .line 3080591
    invoke-virtual {v1}, Lppf/y;->d()Ljava/util/Map;

    .line 3080592
    .line 3080593
    .line 3080594
    move-result-object v1

    .line 3080595
    iget-object v6, p0, Lrpf/p;->v:Ljava/util/Map;

    .line 3080596
    .line 3080597
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3080598
    .line 3080599
    .line 3080600
    move-result-object v6

    .line 3080601
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080602
    .line 3080603
    .line 3080604
    move-result-object v6

    .line 3080605
    :cond_18
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3080606
    .line 3080607
    .line 3080608
    move-result v7

    .line 3080609
    if-eqz v7, :cond_1a

    .line 3080610
    .line 3080611
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080612
    .line 3080613
    .line 3080614
    move-result-object v7

    .line 3080615
    check-cast v7, Ljava/lang/Number;

    .line 3080616
    .line 3080617
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3080618
    .line 3080619
    .line 3080620
    move-result v7

    .line 3080621
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3080622
    .line 3080623
    .line 3080624
    move-result-object v8

    .line 3080625
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080626
    .line 3080627
    .line 3080628
    move-result-object v9

    .line 3080629
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3080630
    .line 3080631
    .line 3080632
    move-result v8

    .line 3080633
    if-eqz v8, :cond_18

    .line 3080634
    .line 3080635
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080636
    .line 3080637
    .line 3080638
    move-result-object v7

    .line 3080639
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080640
    .line 3080641
    .line 3080642
    move-result-object v7

    .line 3080643
    check-cast v7, Lppf/y$a;

    .line 3080644
    .line 3080645
    if-nez v7, :cond_19

    .line 3080646
    .line 3080647
    goto :goto_9

    .line 3080648
    :cond_19
    iget v8, p0, Lrpf/p;->t:I

    .line 3080649
    .line 3080650
    if-ge v3, v8, :cond_18

    .line 3080651
    .line 3080652
    iget-object v8, p0, Lrpf/p;->x:Ljava/util/List;

    .line 3080653
    .line 3080654
    iget v9, v7, Lppf/y$a;->b:I

    .line 3080655
    .line 3080656
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080657
    .line 3080658
    .line 3080659
    move-result-object v9

    .line 3080660
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080661
    .line 3080662
    .line 3080663
    iget-object v8, p0, Lrpf/p;->w:Ljava/util/List;

    .line 3080664
    .line 3080665
    invoke-virtual {v7}, Lppf/y$a;->a()Ljava/lang/String;

    .line 3080666
    .line 3080667
    .line 3080668
    move-result-object v9

    .line 3080669
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080670
    .line 3080671
    .line 3080672
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080673
    .line 3080674
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080675
    .line 3080676
    .line 3080677
    iget-object v9, p0, Lrpf/p;->z:Ljava/lang/String;

    .line 3080678
    .line 3080679
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080680
    .line 3080681
    .line 3080682
    invoke-virtual {v7}, Lppf/y$a;->a()Ljava/lang/String;

    .line 3080683
    .line 3080684
    .line 3080685
    move-result-object v7

    .line 3080686
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080687
    .line 3080688
    .line 3080689
    const/16 v7, 0x2c

    .line 3080690
    .line 3080691
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080692
    .line 3080693
    .line 3080694
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080695
    .line 3080696
    .line 3080697
    move-result-object v7

    .line 3080698
    iput-object v7, p0, Lrpf/p;->z:Ljava/lang/String;

    .line 3080699
    .line 3080700
    add-int/lit8 v3, v3, 0x1

    .line 3080701
    .line 3080702
    goto :goto_9

    .line 3080703
    :cond_1a
    :goto_a
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080704
    .line 3080705
    .line 3080706
    move-result v1

    .line 3080707
    if-eqz v1, :cond_1b

    .line 3080708
    .line 3080709
    goto :goto_e

    .line 3080710
    :cond_1b
    invoke-virtual {p0}, Lrpf/g;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 3080711
    .line 3080712
    .line 3080713
    move-result-object v1

    .line 3080714
    if-nez v1, :cond_1c

    .line 3080715
    .line 3080716
    goto :goto_b

    .line 3080717
    :cond_1c
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 3080718
    .line 3080719
    .line 3080720
    :goto_b
    invoke-virtual {p0}, Lrpf/g;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 3080721
    .line 3080722
    .line 3080723
    move-result-object v1

    .line 3080724
    if-eqz v1, :cond_1d

    .line 3080725
    .line 3080726
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 3080727
    .line 3080728
    .line 3080729
    :cond_1d
    invoke-virtual {p0}, Lrpf/g;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-object v1

    .line 3080733
    if-nez v1, :cond_1e

    .line 3080734
    .line 3080735
    goto :goto_c

    .line 3080736
    :cond_1e
    new-instance v3, Lqpf/d;

    .line 3080737
    .line 3080738
    iget-object v4, p0, Lrpf/p;->w:Ljava/util/List;

    .line 3080739
    .line 3080740
    iget-object v5, p0, Lrpf/p;->x:Ljava/util/List;

    .line 3080741
    .line 3080742
    invoke-direct {v3, v4, v5}, Lqpf/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 3080743
    .line 3080744
    .line 3080745
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3080746
    .line 3080747
    .line 3080748
    :goto_c
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3080749
    .line 3080750
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080751
    .line 3080752
    .line 3080753
    move-result-object v3

    .line 3080754
    const/4 v4, 0x2

    .line 3080755
    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 3080756
    .line 3080757
    .line 3080758
    new-instance v3, Lrpf/h;

    .line 3080759
    .line 3080760
    invoke-direct {v3}, Lrpf/h;-><init>()V

    .line 3080761
    .line 3080762
    .line 3080763
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 3080764
    .line 3080765
    .line 3080766
    invoke-virtual {p0}, Lrpf/g;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 3080767
    .line 3080768
    .line 3080769
    move-result-object v3

    .line 3080770
    if-nez v3, :cond_1f

    .line 3080771
    .line 3080772
    goto :goto_d

    .line 3080773
    :cond_1f
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3080774
    .line 3080775
    .line 3080776
    :goto_d
    invoke-virtual {p0}, Lrpf/g;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 3080777
    .line 3080778
    .line 3080779
    move-result-object v3

    .line 3080780
    if-eqz v3, :cond_20

    .line 3080781
    .line 3080782
    new-instance v5, Lqpf/e;

    .line 3080783
    .line 3080784
    sget v6, Lrpf/g;->N:I

    .line 3080785
    .line 3080786
    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->n1()Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 3080787
    .line 3080788
    .line 3080789
    move-result-object v1

    .line 3080790
    const-string v7, "layoutManager.spanSizeLookup"

    .line 3080791
    .line 3080792
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080793
    .line 3080794
    .line 3080795
    invoke-direct {v5, v6, v6, v4, v1}, Lqpf/e;-><init>(IIILandroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 3080796
    .line 3080797
    .line 3080798
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 3080799
    .line 3080800
    .line 3080801
    :cond_20
    :goto_e
    const-string v1, "14"

    .line 3080802
    .line 3080803
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080804
    .line 3080805
    .line 3080806
    move-result v0

    .line 3080807
    if-eqz v0, :cond_21

    .line 3080808
    .line 3080809
    goto/16 :goto_10

    .line 3080810
    .line 3080811
    :cond_21
    invoke-virtual {p0}, Lrpf/p;->Le()Ljava/util/Map;

    .line 3080812
    .line 3080813
    .line 3080814
    move-result-object v0

    .line 3080815
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 3080816
    .line 3080817
    .line 3080818
    move-result v0

    .line 3080819
    if-eqz v0, :cond_22

    .line 3080820
    .line 3080821
    sget-object v0, Lppf/y;->a:Lppf/y;

    .line 3080822
    .line 3080823
    invoke-virtual {v0}, Lppf/y;->c()Ljava/lang/String;

    .line 3080824
    .line 3080825
    .line 3080826
    move-result-object v0

    .line 3080827
    invoke-virtual {p0, v0}, Lrpf/p;->Oe(Ljava/lang/String;)V

    .line 3080828
    .line 3080829
    .line 3080830
    goto :goto_f

    .line 3080831
    :cond_22
    sget-object v0, Lppf/y;->a:Lppf/y;

    .line 3080832
    .line 3080833
    invoke-virtual {v0}, Lppf/y;->d()Ljava/util/Map;

    .line 3080834
    .line 3080835
    .line 3080836
    move-result-object v0

    .line 3080837
    invoke-virtual {p0}, Lrpf/p;->Le()Ljava/util/Map;

    .line 3080838
    .line 3080839
    .line 3080840
    move-result-object v1

    .line 3080841
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3080842
    .line 3080843
    .line 3080844
    move-result-object v1

    .line 3080845
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 3080846
    .line 3080847
    .line 3080848
    move-result-object v1

    .line 3080849
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080850
    .line 3080851
    .line 3080852
    move-result-object v0

    .line 3080853
    check-cast v0, Lppf/y$a;

    .line 3080854
    .line 3080855
    if-eqz v0, :cond_23

    .line 3080856
    .line 3080857
    invoke-virtual {v0}, Lppf/y$a;->b()Ljava/lang/String;

    .line 3080858
    .line 3080859
    .line 3080860
    move-result-object v2

    .line 3080861
    :cond_23
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 3080862
    .line 3080863
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080864
    .line 3080865
    .line 3080866
    invoke-virtual {p0, v2}, Lrpf/p;->Oe(Ljava/lang/String;)V

    .line 3080867
    .line 3080868
    .line 3080869
    :goto_f
    sget-object v6, Lopf/a;->a:Lopf/a;

    .line 3080870
    .line 3080871
    invoke-virtual {p0}, Lrpf/p;->Ke()Ljava/lang/String;

    .line 3080872
    .line 3080873
    .line 3080874
    move-result-object v0

    .line 3080875
    invoke-virtual {p0}, Lrpf/p;->Ne()Ljava/lang/String;

    .line 3080876
    .line 3080877
    .line 3080878
    move-result-object v1

    .line 3080879
    invoke-virtual {p0}, Lrpf/p;->Me()Ljava/lang/String;

    .line 3080880
    .line 3080881
    .line 3080882
    move-result-object v2

    .line 3080883
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080884
    .line 3080885
    .line 3080886
    const-class v7, Lopf/a;

    .line 3080887
    .line 3080888
    const-string v8, "3"

    .line 3080889
    .line 3080890
    move-object v3, v0

    .line 3080891
    move-object v4, v1

    .line 3080892
    move-object v5, v2

    .line 3080893
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080894
    .line 3080895
    .line 3080896
    move-result v3

    .line 3080897
    if-eqz v3, :cond_24

    .line 3080898
    .line 3080899
    goto :goto_10

    .line 3080900
    :cond_24
    const-string v3, "cardId"

    .line 3080901
    .line 3080902
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080903
    .line 3080904
    .line 3080905
    const-string v3, "title"

    .line 3080906
    .line 3080907
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080908
    .line 3080909
    .line 3080910
    const-string v4, "ag_results"

    .line 3080911
    .line 3080912
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080913
    .line 3080914
    .line 3080915
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080916
    .line 3080917
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3080918
    .line 3080919
    .line 3080920
    const-string v5, "INTEREST_RESULT_CARD"

    .line 3080921
    .line 3080922
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3080923
    .line 3080924
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080925
    .line 3080926
    .line 3080927
    move-result-object v5

    .line 3080928
    const-string v6, "card_id"

    .line 3080929
    .line 3080930
    invoke-virtual {v5, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080931
    .line 3080932
    .line 3080933
    invoke-virtual {v5, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080934
    .line 3080935
    .line 3080936
    const-string v0, "tag_results"

    .line 3080937
    .line 3080938
    invoke-virtual {v5, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080939
    .line 3080940
    .line 3080941
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080942
    .line 3080943
    .line 3080944
    move-result-object v0

    .line 3080945
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 3080946
    .line 3080947
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3080948
    .line 3080949
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 3080950
    .line 3080951
    .line 3080952
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3080953
    .line 3080954
    .line 3080955
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 3080956
    .line 3080957
    .line 3080958
    :goto_10
    return-void
.end method
