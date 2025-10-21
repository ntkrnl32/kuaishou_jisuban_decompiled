.class public final Lkotlin/text/Regex$splitToSequence$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/Regex;->splitToSequence(Ljava/lang/CharSequence;I)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlin.text.Regex$splitToSequence$1"
    f = "Regex.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x114,
        0x11c,
        0x120
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "matcher",
        "splitCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $input:Ljava/lang/CharSequence;

.field public final synthetic $limit:I

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ldfk/c<",
            "-",
            "Lkotlin/text/Regex$splitToSequence$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/text/Regex$splitToSequence$1;->this$0:Lkotlin/text/Regex;

    iput-object p2, p0, Lkotlin/text/Regex$splitToSequence$1;->$input:Ljava/lang/CharSequence;

    iput p3, p0, Lkotlin/text/Regex$splitToSequence$1;->$limit:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/text/Regex$splitToSequence$1;

    iget-object v1, p0, Lkotlin/text/Regex$splitToSequence$1;->this$0:Lkotlin/text/Regex;

    iget-object v2, p0, Lkotlin/text/Regex$splitToSequence$1;->$input:Ljava/lang/CharSequence;

    iget v3, p0, Lkotlin/text/Regex$splitToSequence$1;->$limit:I

    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/text/Regex$splitToSequence$1;-><init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILdfk/c;)V

    iput-object p1, v0, Lkotlin/text/Regex$splitToSequence$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex$splitToSequence$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlin/text/Regex$splitToSequence$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlin/text/Regex$splitToSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlin/text/Regex$splitToSequence$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18022400
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object v0

    .line 18022404
    iget v1, p0, Lkotlin/text/Regex$splitToSequence$1;->label:I

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const/4 v3, 0x3

    .line 18022408
    const/4 v4, 0x2

    .line 18022409
    const/4 v5, 0x1

    .line 18022410
    if-eqz v1, :cond_3

    .line 18022411
    .line 18022412
    if-eq v1, v5, :cond_2

    .line 18022413
    .line 18022414
    if-eq v1, v4, :cond_1

    .line 18022415
    .line 18022416
    if-ne v1, v3, :cond_0

    .line 18022417
    .line 18022418
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022419
    .line 18022420
    .line 18022421
    goto/16 :goto_1

    .line 18022422
    .line 18022423
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18022424
    .line 18022425
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18022426
    .line 18022427
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    throw p1

    .line 18022431
    :cond_1
    iget v1, p0, Lkotlin/text/Regex$splitToSequence$1;->I$0:I

    .line 18022432
    .line 18022433
    iget-object v2, p0, Lkotlin/text/Regex$splitToSequence$1;->L$1:Ljava/lang/Object;

    .line 18022434
    .line 18022435
    check-cast v2, Ljava/util/regex/Matcher;

    .line 18022436
    .line 18022437
    iget-object v6, p0, Lkotlin/text/Regex$splitToSequence$1;->L$0:Ljava/lang/Object;

    .line 18022438
    .line 18022439
    check-cast v6, Lcgk/o;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    move-object v7, p0

    .line 18022445
    move p1, v1

    .line 18022446
    move-object v1, v2

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto/16 :goto_3

    .line 18022452
    .line 18022453
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lkotlin/text/Regex$splitToSequence$1;->L$0:Ljava/lang/Object;

    .line 18022457
    .line 18022458
    check-cast p1, Lcgk/o;

    .line 18022459
    .line 18022460
    iget-object v1, p0, Lkotlin/text/Regex$splitToSequence$1;->this$0:Lkotlin/text/Regex;

    .line 18022461
    .line 18022462
    iget-object v1, v1, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    .line 18022463
    .line 18022464
    iget-object v6, p0, Lkotlin/text/Regex$splitToSequence$1;->$input:Ljava/lang/CharSequence;

    .line 18022465
    .line 18022466
    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    iget v6, p0, Lkotlin/text/Regex$splitToSequence$1;->$limit:I

    .line 18022471
    .line 18022472
    if-eq v6, v5, :cond_9

    .line 18022473
    .line 18022474
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v6

    .line 18022478
    if-nez v6, :cond_4

    .line 18022479
    .line 18022480
    goto :goto_2

    .line 18022481
    :cond_4
    move-object v7, p0

    .line 18022482
    move-object v6, p1

    .line 18022483
    const/4 p1, 0x0

    .line 18022484
    :cond_5
    iget-object v8, v7, Lkotlin/text/Regex$splitToSequence$1;->$input:Ljava/lang/CharSequence;

    .line 18022485
    .line 18022486
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v9

    .line 18022490
    invoke-interface {v8, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v2

    .line 18022494
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    iput-object v6, v7, Lkotlin/text/Regex$splitToSequence$1;->L$0:Ljava/lang/Object;

    .line 18022499
    .line 18022500
    iput-object v1, v7, Lkotlin/text/Regex$splitToSequence$1;->L$1:Ljava/lang/Object;

    .line 18022501
    .line 18022502
    iput p1, v7, Lkotlin/text/Regex$splitToSequence$1;->I$0:I

    .line 18022503
    .line 18022504
    iput v4, v7, Lkotlin/text/Regex$splitToSequence$1;->label:I

    .line 18022505
    .line 18022506
    invoke-virtual {v6, v2, v7}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v2

    .line 18022510
    if-ne v2, v0, :cond_6

    .line 18022511
    .line 18022512
    return-object v0

    .line 18022513
    :cond_6
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v2

    .line 18022517
    add-int/2addr p1, v5

    .line 18022518
    iget v8, v7, Lkotlin/text/Regex$splitToSequence$1;->$limit:I

    .line 18022519
    .line 18022520
    sub-int/2addr v8, v5

    .line 18022521
    if-eq p1, v8, :cond_7

    .line 18022522
    .line 18022523
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v8

    .line 18022527
    if-nez v8, :cond_5

    .line 18022528
    .line 18022529
    :cond_7
    iget-object p1, v7, Lkotlin/text/Regex$splitToSequence$1;->$input:Ljava/lang/CharSequence;

    .line 18022530
    .line 18022531
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v1

    .line 18022535
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    const/4 v1, 0x0

    .line 18022544
    iput-object v1, v7, Lkotlin/text/Regex$splitToSequence$1;->L$0:Ljava/lang/Object;

    .line 18022545
    .line 18022546
    iput-object v1, v7, Lkotlin/text/Regex$splitToSequence$1;->L$1:Ljava/lang/Object;

    .line 18022547
    .line 18022548
    iput v3, v7, Lkotlin/text/Regex$splitToSequence$1;->label:I

    .line 18022549
    .line 18022550
    invoke-virtual {v6, p1, v7}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object p1

    .line 18022554
    if-ne p1, v0, :cond_8

    .line 18022555
    .line 18022556
    return-object v0

    .line 18022557
    :cond_8
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022558
    .line 18022559
    return-object p1

    .line 18022560
    :cond_9
    :goto_2
    iget-object v1, p0, Lkotlin/text/Regex$splitToSequence$1;->$input:Ljava/lang/CharSequence;

    .line 18022561
    .line 18022562
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v1

    .line 18022566
    iput v5, p0, Lkotlin/text/Regex$splitToSequence$1;->label:I

    .line 18022567
    .line 18022568
    invoke-virtual {p1, v1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p1

    .line 18022572
    if-ne p1, v0, :cond_a

    .line 18022573
    .line 18022574
    return-object v0

    .line 18022575
    :cond_a
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022576
    .line 18022577
    return-object p1
.end method
