.class public final Lije/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lije/a;


# instance fields
.field public final a:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;Landroid/content/Context;ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;",
            "Landroid/content/Context;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "emojisRecyclerView"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "context"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "onItemClick"

    .line 68747275
    .line 68747276
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lije/g;->a:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lije/g;->b:Landroid/content/Context;

    .line 68747285
    .line 68747286
    iput p3, p0, Lije/g;->c:I

    .line 68747287
    .line 68747288
    iput-object p4, p0, Lije/g;->d:Lqfk/l;

    .line 68747289
    .line 68747290
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object p1

    .line 68747294
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68747295
    .line 68747296
    const/4 v1, 0x0

    .line 68747297
    invoke-direct {v0, p2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p1

    .line 68747307
    new-instance p2, Lije/c;

    .line 68747308
    .line 68747309
    invoke-direct {p2, p4}, Lije/c;-><init>(Lqfk/l;)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p1

    .line 68747319
    new-instance p2, Lije/f;

    .line 68747320
    .line 68747321
    const/high16 p4, 0x41600000    # 14.0f

    .line 68747322
    .line 68747323
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68747324
    .line 68747325
    .line 68747326
    move-result p4

    .line 68747327
    invoke-direct {p2, p4}, Lije/f;-><init>(I)V

    .line 68747328
    .line 68747329
    .line 68747330
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 68747331
    .line 68747332
    .line 68747333
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object p1

    .line 68747337
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 68747338
    .line 68747339
    .line 68747340
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p1

    .line 68747344
    const/4 p2, 0x0

    .line 68747345
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 68747346
    .line 68747347
    .line 68747348
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747349
    .line 68747350
    .line 68747351
    move-result-object p1

    .line 68747352
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object p1

    .line 68747356
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 68747357
    .line 68747358
    .line 68747359
    move-result-object p1

    .line 68747360
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68747361
    .line 68747362
    .line 68747363
    move-result-object p1

    .line 68747364
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 68747365
    .line 68747366
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 68747367
    .line 68747368
    const/16 p4, 0x168

    .line 68747369
    .line 68747370
    if-gt p1, p4, :cond_0

    .line 68747371
    .line 68747372
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747373
    .line 68747374
    .line 68747375
    move-result-object p1

    .line 68747376
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747377
    .line 68747378
    .line 68747379
    move-result-object p4

    .line 68747380
    invoke-static {p4, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747381
    .line 68747382
    .line 68747383
    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 68747384
    .line 68747385
    const p2, 0x7f060bb6

    .line 68747386
    .line 68747387
    .line 68747388
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68747389
    .line 68747390
    .line 68747391
    move-result p2

    .line 68747392
    sub-int/2addr p2, p3

    .line 68747393
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 68747394
    .line 68747395
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747396
    .line 68747397
    .line 68747398
    goto :goto_0

    .line 68747399
    :cond_0
    if-lez p3, :cond_1

    .line 68747400
    .line 68747401
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 68747402
    .line 68747403
    .line 68747404
    move-result-object p1

    .line 68747405
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747406
    .line 68747407
    .line 68747408
    move-result-object p4

    .line 68747409
    invoke-static {p4, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747410
    .line 68747411
    .line 68747412
    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 68747413
    .line 68747414
    iget p2, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 68747415
    .line 68747416
    sub-int/2addr p2, p3

    .line 68747417
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 68747418
    .line 68747419
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747420
    .line 68747421
    .line 68747422
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;Landroid/content/Context;ILqfk/l;ILrfk/u;)V
    .locals 0

    .line 100859904
    and-int/lit8 p5, p5, 0x4

    .line 100859905
    .line 100859906
    if-eqz p5, :cond_0

    .line 100859907
    .line 100859908
    const/4 p3, 0x0

    .line 100859909
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lije/g;-><init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;Landroid/content/Context;ILqfk/l;)V

    .line 100859910
    .line 100859911
    .line 100859912
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lije/h$a;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lije/g;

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
    const-string v0, "emojiDataList"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    const/16 v0, 0x8

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_1
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    const/4 v1, 0x0

    .line 18022437
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    instance-of v1, v0, Lije/c;

    .line 18022449
    .line 18022450
    if-eqz v1, :cond_2

    .line 18022451
    .line 18022452
    check-cast v0, Lije/c;

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    const/4 v0, 0x0

    .line 18022456
    :goto_0
    if-eqz v0, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q;->C1(Ljava/util/List;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_3
    return-void
.end method

.method public b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lije/g;->a:Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lije/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lije/g;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/16 p1, 0x8

    .line 17235988
    .line 17235989
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
