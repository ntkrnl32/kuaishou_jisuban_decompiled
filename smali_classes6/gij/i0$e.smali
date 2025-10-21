.class public final Lgij/i0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/i0;->Qe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgij/i0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgij/i0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgij/i0$e;->b:Lgij/i0;

    iput-object p2, p0, Lgij/i0$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lgij/i0$e;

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
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lgij/i0$e;->b:Lgij/i0;

    .line 18022415
    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    iput-boolean v1, v0, Lgij/i0;->P:Z

    .line 18022418
    .line 18022419
    iget-object v2, p0, Lgij/i0$e;->c:Ljava/lang/String;

    .line 18022420
    .line 18022421
    iput-object v2, v0, Lgij/i0;->J:Ljava/lang/String;

    .line 18022422
    .line 18022423
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse;->polishContentList:Ljava/util/List;

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_6

    .line 18022426
    .line 18022427
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v3

    .line 18022431
    iget-object v4, v0, Lgij/i0;->u:Ljava/lang/String;

    .line 18022432
    .line 18022433
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v6, "\u8bf7\u6c42\u8fd4\u56de: "

    .line 18022439
    .line 18022440
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v6

    .line 18022447
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v5

    .line 18022454
    new-array v6, v1, [Ljava/lang/Object;

    .line 18022455
    .line 18022456
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    new-instance v3, Ljava/util/ArrayList;

    .line 18022460
    .line 18022461
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v4

    .line 18022472
    const/4 v5, 0x1

    .line 18022473
    if-eqz v4, :cond_4

    .line 18022474
    .line 18022475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v4

    .line 18022479
    move-object v6, v4

    .line 18022480
    check-cast v6, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;

    .line 18022481
    .line 18022482
    iget-object v6, v6, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishResponse$AiPolishInfo;->value:Ljava/lang/String;

    .line 18022483
    .line 18022484
    if-eqz v6, :cond_3

    .line 18022485
    .line 18022486
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v6

    .line 18022490
    if-lez v6, :cond_2

    .line 18022491
    .line 18022492
    const/4 v6, 0x1

    .line 18022493
    goto :goto_1

    .line 18022494
    :cond_2
    const/4 v6, 0x0

    .line 18022495
    :goto_1
    if-ne v6, v5, :cond_3

    .line 18022496
    .line 18022497
    goto :goto_2

    .line 18022498
    :cond_3
    const/4 v5, 0x0

    .line 18022499
    :goto_2
    if-eqz v5, :cond_1

    .line 18022500
    .line 18022501
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_0

    .line 18022505
    :cond_4
    iget p1, v0, Lgij/i0;->L:I

    .line 18022506
    .line 18022507
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v3

    .line 18022515
    xor-int/2addr v3, v5

    .line 18022516
    if-eqz v3, :cond_6

    .line 18022517
    .line 18022518
    iput-object v2, v0, Lgij/i0;->K:Ljava/lang/String;

    .line 18022519
    .line 18022520
    const/4 v2, 0x2

    .line 18022521
    const/4 v3, 0x0

    .line 18022522
    invoke-static {v0, p1, v3, v2, v3}, Lgij/i0;->Ve(Lgij/i0;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022523
    .line 18022524
    .line 18022525
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022526
    .line 18022527
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v2

    .line 18022535
    iget-object v4, v0, Lgij/i0;->u:Ljava/lang/String;

    .line 18022536
    .line 18022537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022538
    .line 18022539
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022540
    .line 18022541
    .line 18022542
    const-string v6, "\u6709\u6548\u6570\u636e: "

    .line 18022543
    .line 18022544
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v5

    .line 18022554
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022555
    .line 18022556
    invoke-virtual {v2, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022557
    .line 18022558
    .line 18022559
    iget-object v0, v0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022560
    .line 18022561
    if-nez v0, :cond_5

    .line 18022562
    .line 18022563
    const-string v0, "mArguments"

    .line 18022564
    .line 18022565
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022566
    .line 18022567
    .line 18022568
    goto :goto_3

    .line 18022569
    :cond_5
    move-object v3, v0

    .line 18022570
    :goto_3
    invoke-virtual {v3, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setCommentAiPolishWords(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022571
    .line 18022572
    .line 18022573
    :cond_6
    :goto_4
    return-void
.end method
