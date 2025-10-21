.class public final Lrie/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrie/k;


# direct methods
.method public constructor <init>(Lrie/k;)V
    .locals 0

    iput-object p1, p0, Lrie/q;->b:Lrie/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lrie/q;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lrie/q;->b:Lrie/k;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Lrie/k;->p:Ljava/util/HashMap;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_2

    .line 18022425
    :cond_1
    iget-object v0, p0, Lrie/q;->b:Lrie/k;

    .line 18022426
    .line 18022427
    iget-object v1, v0, Lrie/k;->p:Ljava/util/HashMap;

    .line 18022428
    .line 18022429
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-eqz v2, :cond_4

    .line 18022442
    .line 18022443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    check-cast v2, Ljava/util/Map$Entry;

    .line 18022448
    .line 18022449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    check-cast v3, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 18022454
    .line 18022455
    iget-boolean v3, v3, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsDefaultBubble:Z

    .line 18022456
    .line 18022457
    if-eqz v3, :cond_2

    .line 18022458
    .line 18022459
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022464
    .line 18022465
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022470
    .line 18022471
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v4

    .line 18022480
    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    .line 18022481
    .line 18022482
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    check-cast v4, Landroid/app/Activity;

    .line 18022486
    .line 18022487
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v4

    .line 18022491
    const-string v5, "it1"

    .line 18022492
    .line 18022493
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v5

    .line 18022500
    if-eqz v5, :cond_3

    .line 18022501
    .line 18022502
    const/high16 v5, 0x43160000    # 150.0f

    .line 18022503
    .line 18022504
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v5

    .line 18022508
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_3
    const/high16 v5, 0x42960000    # 75.0f

    .line 18022512
    .line 18022513
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v5

    .line 18022517
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022518
    .line 18022519
    :goto_1
    div-int/lit8 v4, v4, 0x2

    .line 18022520
    .line 18022521
    const/high16 v5, 0x41c80000    # 25.0f

    .line 18022522
    .line 18022523
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v5

    .line 18022527
    sub-int/2addr v4, v5

    .line 18022528
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022529
    .line 18022530
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v2

    .line 18022534
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 18022535
    .line 18022536
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_0

    .line 18022540
    :cond_4
    :goto_2
    return-void
.end method
