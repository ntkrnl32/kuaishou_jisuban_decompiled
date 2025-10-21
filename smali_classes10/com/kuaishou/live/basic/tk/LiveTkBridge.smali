.class public final Lcom/kuaishou/live/basic/tk/LiveTkBridge;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;,
        Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;,
        Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;,
        Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;


# instance fields
.field public final b:Lmz4/b;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lfek/a;

.field public final f:Ltek/u;

.field public g:Z

.field public h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->i:Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;

    return-void
.end method

.method public constructor <init>(Lmz4/b;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz4/b;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "jsBridgeService"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "dismiss"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->b:Lmz4/b;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->c:Lqfk/a;

    .line 34013200
    .line 34013201
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 34013202
    .line 34013203
    sget-object p2, Lcom/kuaishou/live/basic/tk/a;->b:Lcom/kuaishou/live/basic/tk/a;

    .line 34013204
    .line 34013205
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p2

    .line 34013209
    iput-object p2, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->d:Ltek/u;

    .line 34013210
    .line 34013211
    new-instance p2, Lfek/a;

    .line 34013212
    .line 34013213
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 34013214
    .line 34013215
    .line 34013216
    iput-object p2, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->e:Lfek/a;

    .line 34013217
    .line 34013218
    sget-object p2, Lcom/kuaishou/live/basic/tk/b;->b:Lcom/kuaishou/live/basic/tk/b;

    .line 34013219
    .line 34013220
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    iput-object p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->f:Ltek/u;

    .line 34013225
    .line 34013226
    return-void
.end method

.method public constructor <init>(Lmz4/b;Lqfk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz4/b;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "jsBridgeService"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "dismiss"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "tkWidgetOnClick"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;-><init>(Lmz4/b;Lqfk/a;)V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p3, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->h:Lqfk/l;

    .line 50659347
    .line 50659348
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 11

    .line 50659328
    const-class v4, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->f()Lngk/o0;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v2

    .line 50659349
    const/4 v3, 0x0

    .line 50659350
    const/4 v4, 0x0

    .line 50659351
    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invoke$1;

    .line 50659352
    .line 50659353
    const/4 v10, 0x0

    .line 50659354
    move-object v5, v0

    .line 50659355
    move-object v6, p0

    .line 50659356
    move-object v7, p1

    .line 50659357
    move-object v8, p2

    .line 50659358
    move-object v9, p3

    .line 50659359
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invoke$1;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Ljava/lang/String;Ljava/lang/String;Lgb7/l;Ldfk/c;)V

    .line 50659360
    .line 50659361
    .line 50659362
    const/4 v6, 0x3

    .line 50659363
    const/4 v7, 0x0

    .line 50659364
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 50659365
    .line 50659366
    .line 50659367
    const/4 p1, 0x0

    .line 50659368
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lgb7/l;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgb7/l;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50921472
    const-class v4, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 50921473
    .line 50921474
    const-string v5, "6"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    return-object v0

    .line 50921489
    :cond_0
    instance-of v0, p3, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;

    .line 50921490
    .line 50921491
    if-eqz v0, :cond_1

    .line 50921492
    .line 50921493
    move-object v0, p3

    .line 50921494
    check-cast v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;

    .line 50921495
    .line 50921496
    iget v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->label:I

    .line 50921497
    .line 50921498
    const/high16 v2, -0x80000000

    .line 50921499
    .line 50921500
    and-int v3, v1, v2

    .line 50921501
    .line 50921502
    if-eqz v3, :cond_1

    .line 50921503
    .line 50921504
    sub-int/2addr v1, v2

    .line 50921505
    iput v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->label:I

    .line 50921506
    .line 50921507
    goto :goto_0

    .line 50921508
    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;

    .line 50921509
    .line 50921510
    invoke-direct {v0, p0, p3}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Ldfk/c;)V

    .line 50921511
    .line 50921512
    .line 50921513
    :goto_0
    iget-object p3, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->result:Ljava/lang/Object;

    .line 50921514
    .line 50921515
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v1

    .line 50921519
    iget v2, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->label:I

    .line 50921520
    .line 50921521
    const/4 v3, 0x0

    .line 50921522
    const/4 v4, 0x1

    .line 50921523
    if-eqz v2, :cond_3

    .line 50921524
    .line 50921525
    if-ne v2, v4, :cond_2

    .line 50921526
    .line 50921527
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->L$1:Ljava/lang/Object;

    .line 50921528
    .line 50921529
    move-object p2, p1

    .line 50921530
    check-cast p2, Lgb7/l;

    .line 50921531
    .line 50921532
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->L$0:Ljava/lang/Object;

    .line 50921533
    .line 50921534
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 50921535
    .line 50921536
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 50921537
    .line 50921538
    .line 50921539
    goto :goto_1

    .line 50921540
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50921541
    .line 50921542
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50921543
    .line 50921544
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50921545
    .line 50921546
    .line 50921547
    throw p1

    .line 50921548
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 50921549
    .line 50921550
    .line 50921551
    sget-object p3, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->TK:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50921552
    .line 50921553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921554
    .line 50921555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921556
    .line 50921557
    .line 50921558
    const-string v5, "execute: "

    .line 50921559
    .line 50921560
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    const/16 v5, 0x20

    .line 50921567
    .line 50921568
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    .line 50921571
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object v2

    .line 50921578
    invoke-static {p3, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921579
    .line 50921580
    .line 50921581
    if-eqz p1, :cond_5

    .line 50921582
    .line 50921583
    sget-object p3, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->i:Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;

    .line 50921584
    .line 50921585
    const-class v2, Lcom/kuaishou/live/basic/tk/LiveTkCommandParams;

    .line 50921586
    .line 50921587
    iput-object p0, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->L$0:Ljava/lang/Object;

    .line 50921588
    .line 50921589
    iput-object p2, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->L$1:Ljava/lang/Object;

    .line 50921590
    .line 50921591
    iput v4, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$executeCommand$1;->label:I

    .line 50921592
    .line 50921593
    invoke-virtual {p3, p1, v2, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;->a(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)Ljava/lang/Object;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p3

    .line 50921597
    if-ne p3, v1, :cond_4

    .line 50921598
    .line 50921599
    return-object v1

    .line 50921600
    :cond_4
    move-object p1, p0

    .line 50921601
    :goto_1
    check-cast p3, Lcom/kuaishou/live/basic/tk/LiveTkCommandParams;

    .line 50921602
    .line 50921603
    goto :goto_2

    .line 50921604
    :cond_5
    move-object p1, p0

    .line 50921605
    move-object p3, v3

    .line 50921606
    :goto_2
    if-eqz p3, :cond_6

    .line 50921607
    .line 50921608
    invoke-virtual {p3}, Lcom/kuaishou/live/basic/tk/LiveTkCommandParams;->getCommand()Ljava/lang/String;

    .line 50921609
    .line 50921610
    .line 50921611
    move-result-object v3

    .line 50921612
    :cond_6
    invoke-static {v3}, Lmz4/r;->a(Ljava/lang/String;)Z

    .line 50921613
    .line 50921614
    .line 50921615
    move-result v0

    .line 50921616
    new-instance v1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$c;

    .line 50921617
    .line 50921618
    invoke-direct {v1, p2, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$c;-><init>(Lgb7/l;Z)V

    .line 50921619
    .line 50921620
    .line 50921621
    iget-boolean p2, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g:Z

    .line 50921622
    .line 50921623
    if-eqz p2, :cond_7

    .line 50921624
    .line 50921625
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921626
    .line 50921627
    const-string p2, "LiveTkBridge is destroyed"

    .line 50921628
    .line 50921629
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object p1

    .line 50921633
    invoke-virtual {v1, p1}, Lmz4/o;->b(Lmz4/p;)V

    .line 50921634
    .line 50921635
    .line 50921636
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50921637
    .line 50921638
    return-object p1

    .line 50921639
    :cond_7
    if-nez p3, :cond_8

    .line 50921640
    .line 50921641
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921642
    .line 50921643
    const-string p2, "invalid params: params"

    .line 50921644
    .line 50921645
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921646
    .line 50921647
    .line 50921648
    move-result-object p1

    .line 50921649
    invoke-virtual {v1, p1}, Lmz4/o;->b(Lmz4/p;)V

    .line 50921650
    .line 50921651
    .line 50921652
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50921653
    .line 50921654
    return-object p1

    .line 50921655
    :cond_8
    invoke-virtual {p3}, Lcom/kuaishou/live/basic/tk/LiveTkCommandParams;->getCommand()Ljava/lang/String;

    .line 50921656
    .line 50921657
    .line 50921658
    move-result-object p2

    .line 50921659
    if-nez p2, :cond_9

    .line 50921660
    .line 50921661
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921662
    .line 50921663
    const-string p2, "command is required"

    .line 50921664
    .line 50921665
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921666
    .line 50921667
    .line 50921668
    move-result-object p1

    .line 50921669
    invoke-virtual {v1, p1}, Lmz4/o;->b(Lmz4/p;)V

    .line 50921670
    .line 50921671
    .line 50921672
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50921673
    .line 50921674
    return-object p1

    .line 50921675
    :cond_9
    iget-object v0, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->b:Lmz4/b;

    .line 50921676
    .line 50921677
    const-string v2, "KwaiLive"

    .line 50921678
    .line 50921679
    invoke-interface {v0, v2, p2}, Lmz4/b;->Vv(Ljava/lang/String;Ljava/lang/String;)Lmz4/m;

    .line 50921680
    .line 50921681
    .line 50921682
    move-result-object v0

    .line 50921683
    if-nez v0, :cond_a

    .line 50921684
    .line 50921685
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921686
    .line 50921687
    const/4 p3, -0x2

    .line 50921688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921689
    .line 50921690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921691
    .line 50921692
    .line 50921693
    const-string v2, "unknown command: "

    .line 50921694
    .line 50921695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921696
    .line 50921697
    .line 50921698
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921699
    .line 50921700
    .line 50921701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921702
    .line 50921703
    .line 50921704
    move-result-object p2

    .line 50921705
    invoke-virtual {p1, p3, p2}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 50921706
    .line 50921707
    .line 50921708
    move-result-object p1

    .line 50921709
    invoke-virtual {v1, p1}, Lmz4/o;->b(Lmz4/p;)V

    .line 50921710
    .line 50921711
    .line 50921712
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50921713
    .line 50921714
    return-object p1

    .line 50921715
    :cond_a
    new-instance p2, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;

    .line 50921716
    .line 50921717
    invoke-direct {p2, p1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$b;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge;)V

    .line 50921718
    .line 50921719
    .line 50921720
    invoke-interface {v0, p3, v1, p2}, Lmz4/m;->c(Lmz4/s;Lmz4/o;Lmz4/m$a;)V

    .line 50921721
    .line 50921722
    .line 50921723
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50921724
    .line 50921725
    return-object p1
.end method

.method public final f()Lngk/o0;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lngk/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lngk/o0;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/HashSet;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lgb7/l;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgb7/l;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68878336
    const-class v5, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 68878337
    .line 68878338
    const-string v6, "5"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878346
    .line 68878347
    .line 68878348
    move-result-object v0

    .line 68878349
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq v0, v1, :cond_0

    .line 68878352
    .line 68878353
    return-object v0

    .line 68878354
    :cond_0
    instance-of v0, p4, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;

    .line 68878355
    .line 68878356
    if-eqz v0, :cond_1

    .line 68878357
    .line 68878358
    move-object v0, p4

    .line 68878359
    check-cast v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;

    .line 68878360
    .line 68878361
    iget v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->label:I

    .line 68878362
    .line 68878363
    const/high16 v2, -0x80000000

    .line 68878364
    .line 68878365
    and-int v3, v1, v2

    .line 68878366
    .line 68878367
    if-eqz v3, :cond_1

    .line 68878368
    .line 68878369
    sub-int/2addr v1, v2

    .line 68878370
    iput v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->label:I

    .line 68878371
    .line 68878372
    goto :goto_0

    .line 68878373
    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;

    .line 68878374
    .line 68878375
    invoke-direct {v0, p0, p4}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Ldfk/c;)V

    .line 68878376
    .line 68878377
    .line 68878378
    :goto_0
    iget-object p4, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->result:Ljava/lang/Object;

    .line 68878379
    .line 68878380
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object v1

    .line 68878384
    iget v2, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->label:I

    .line 68878385
    .line 68878386
    const/4 v3, 0x4

    .line 68878387
    const/4 v4, 0x3

    .line 68878388
    const/4 v5, 0x2

    .line 68878389
    const/4 v6, 0x1

    .line 68878390
    if-eqz v2, :cond_6

    .line 68878391
    .line 68878392
    if-eq v2, v6, :cond_5

    .line 68878393
    .line 68878394
    if-eq v2, v5, :cond_4

    .line 68878395
    .line 68878396
    if-eq v2, v4, :cond_3

    .line 68878397
    .line 68878398
    if-ne v2, v3, :cond_2

    .line 68878399
    .line 68878400
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->L$0:Ljava/lang/Object;

    .line 68878401
    .line 68878402
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 68878403
    .line 68878404
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68878405
    .line 68878406
    .line 68878407
    goto :goto_1

    .line 68878408
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68878409
    .line 68878410
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68878411
    .line 68878412
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68878413
    .line 68878414
    .line 68878415
    throw p1

    .line 68878416
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->L$0:Ljava/lang/Object;

    .line 68878417
    .line 68878418
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;

    .line 68878419
    .line 68878420
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68878421
    .line 68878422
    .line 68878423
    goto/16 :goto_3

    .line 68878424
    .line 68878425
    :cond_4
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->L$0:Ljava/lang/Object;

    .line 68878426
    .line 68878427
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;

    .line 68878428
    .line 68878429
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68878430
    .line 68878431
    .line 68878432
    goto/16 :goto_5

    .line 68878433
    .line 68878434
    :cond_5
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68878435
    .line 68878436
    .line 68878437
    goto/16 :goto_4

    .line 68878438
    .line 68878439
    :cond_6
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68878440
    .line 68878441
    .line 68878442
    new-instance p4, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;

    .line 68878443
    .line 68878444
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->f()Lngk/o0;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object v2

    .line 68878448
    invoke-direct {p4, p3, v2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;-><init>(Lgb7/l;Lngk/o0;)V

    .line 68878449
    .line 68878450
    .line 68878451
    if-eqz p1, :cond_10

    .line 68878452
    .line 68878453
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68878454
    .line 68878455
    .line 68878456
    move-result v2

    .line 68878457
    sparse-switch v2, :sswitch_data_0

    .line 68878458
    .line 68878459
    .line 68878460
    goto/16 :goto_6

    .line 68878461
    .line 68878462
    :sswitch_0
    const-string p3, "tkWidgetOnClick"

    .line 68878463
    .line 68878464
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878465
    .line 68878466
    .line 68878467
    move-result p1

    .line 68878468
    if-nez p1, :cond_7

    .line 68878469
    .line 68878470
    goto/16 :goto_6

    .line 68878471
    .line 68878472
    :cond_7
    if-eqz p2, :cond_9

    .line 68878473
    .line 68878474
    sget-object p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->i:Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;

    .line 68878475
    .line 68878476
    const-class p3, Lmz4/g;

    .line 68878477
    .line 68878478
    iput-object p0, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->L$0:Ljava/lang/Object;

    .line 68878479
    .line 68878480
    iput v3, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->label:I

    .line 68878481
    .line 68878482
    invoke-virtual {p1, p2, p3, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;->a(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)Ljava/lang/Object;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object p4

    .line 68878486
    if-ne p4, v1, :cond_8

    .line 68878487
    .line 68878488
    return-object v1

    .line 68878489
    :cond_8
    move-object p1, p0

    .line 68878490
    :goto_1
    check-cast p4, Lmz4/g;

    .line 68878491
    .line 68878492
    if-eqz p4, :cond_a

    .line 68878493
    .line 68878494
    iget-object p2, p4, Lmz4/g;->actionUrl:Ljava/lang/String;

    .line 68878495
    .line 68878496
    goto :goto_2

    .line 68878497
    :cond_9
    move-object p1, p0

    .line 68878498
    :cond_a
    const/4 p2, 0x0

    .line 68878499
    :goto_2
    iget-object p1, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->h:Lqfk/l;

    .line 68878500
    .line 68878501
    if-eqz p1, :cond_11

    .line 68878502
    .line 68878503
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878504
    .line 68878505
    .line 68878506
    goto :goto_7

    .line 68878507
    :sswitch_1
    const-string p3, "unsubscribeChannel"

    .line 68878508
    .line 68878509
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878510
    .line 68878511
    .line 68878512
    move-result p1

    .line 68878513
    if-nez p1, :cond_b

    .line 68878514
    .line 68878515
    goto :goto_6

    .line 68878516
    :cond_b
    iput-object p4, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->L$0:Ljava/lang/Object;

    .line 68878517
    .line 68878518
    iput v4, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->label:I

    .line 68878519
    .line 68878520
    invoke-virtual {p0, p2, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->j(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 68878521
    .line 68878522
    .line 68878523
    move-result-object p1

    .line 68878524
    if-ne p1, v1, :cond_c

    .line 68878525
    .line 68878526
    return-object v1

    .line 68878527
    :cond_c
    move-object v7, p4

    .line 68878528
    move-object p4, p1

    .line 68878529
    move-object p1, v7

    .line 68878530
    :goto_3
    check-cast p4, Lmz4/p;

    .line 68878531
    .line 68878532
    invoke-virtual {p1, p4}, Lmz4/o;->b(Lmz4/p;)V

    .line 68878533
    .line 68878534
    .line 68878535
    goto :goto_7

    .line 68878536
    :sswitch_2
    const-string p4, "executeCommand"

    .line 68878537
    .line 68878538
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878539
    .line 68878540
    .line 68878541
    move-result p1

    .line 68878542
    if-eqz p1, :cond_10

    .line 68878543
    .line 68878544
    iput v6, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->label:I

    .line 68878545
    .line 68878546
    invoke-virtual {p0, p2, p3, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->e(Ljava/lang/String;Lgb7/l;Ldfk/c;)Ljava/lang/Object;

    .line 68878547
    .line 68878548
    .line 68878549
    move-result-object p1

    .line 68878550
    if-ne p1, v1, :cond_d

    .line 68878551
    .line 68878552
    return-object v1

    .line 68878553
    :cond_d
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68878554
    .line 68878555
    return-object p1

    .line 68878556
    :sswitch_3
    const-string v2, "subscribeChannel"

    .line 68878557
    .line 68878558
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878559
    .line 68878560
    .line 68878561
    move-result p1

    .line 68878562
    if-nez p1, :cond_e

    .line 68878563
    .line 68878564
    goto :goto_6

    .line 68878565
    :cond_e
    iput-object p4, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->L$0:Ljava/lang/Object;

    .line 68878566
    .line 68878567
    iput v5, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$invokeInMainScope$1;->label:I

    .line 68878568
    .line 68878569
    invoke-virtual {p0, p2, p3, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->i(Ljava/lang/String;Lgb7/l;Ldfk/c;)Ljava/lang/Object;

    .line 68878570
    .line 68878571
    .line 68878572
    move-result-object p1

    .line 68878573
    if-ne p1, v1, :cond_f

    .line 68878574
    .line 68878575
    return-object v1

    .line 68878576
    :cond_f
    move-object v7, p4

    .line 68878577
    move-object p4, p1

    .line 68878578
    move-object p1, v7

    .line 68878579
    :goto_5
    check-cast p4, Lmz4/p;

    .line 68878580
    .line 68878581
    invoke-virtual {p1, p4}, Lmz4/o;->b(Lmz4/p;)V

    .line 68878582
    .line 68878583
    .line 68878584
    goto :goto_7

    .line 68878585
    :cond_10
    :goto_6
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->TK:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 68878586
    .line 68878587
    const-string p2, "invalid functionName"

    .line 68878588
    .line 68878589
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 68878590
    .line 68878591
    .line 68878592
    :cond_11
    :goto_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68878593
    .line 68878594
    return-object p1

    .line 68878595
    nop

    .line 68878596
    :sswitch_data_0
    .sparse-switch
        -0x37776fa7 -> :sswitch_3
        -0xc44ddea -> :sswitch_2
        0x48324cf2 -> :sswitch_1
        0x6c121ece -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Ljava/lang/String;Lgb7/l;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgb7/l;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50921472
    const-class v4, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 50921473
    .line 50921474
    const-string v5, "7"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    return-object v0

    .line 50921489
    :cond_0
    instance-of v0, p3, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;

    .line 50921490
    .line 50921491
    if-eqz v0, :cond_1

    .line 50921492
    .line 50921493
    move-object v0, p3

    .line 50921494
    check-cast v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;

    .line 50921495
    .line 50921496
    iget v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->label:I

    .line 50921497
    .line 50921498
    const/high16 v2, -0x80000000

    .line 50921499
    .line 50921500
    and-int v3, v1, v2

    .line 50921501
    .line 50921502
    if-eqz v3, :cond_1

    .line 50921503
    .line 50921504
    sub-int/2addr v1, v2

    .line 50921505
    iput v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->label:I

    .line 50921506
    .line 50921507
    goto :goto_0

    .line 50921508
    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;

    .line 50921509
    .line 50921510
    invoke-direct {v0, p0, p3}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Ldfk/c;)V

    .line 50921511
    .line 50921512
    .line 50921513
    :goto_0
    iget-object p3, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->result:Ljava/lang/Object;

    .line 50921514
    .line 50921515
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v1

    .line 50921519
    iget v2, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->label:I

    .line 50921520
    .line 50921521
    const/4 v3, 0x1

    .line 50921522
    if-eqz v2, :cond_3

    .line 50921523
    .line 50921524
    if-ne v2, v3, :cond_2

    .line 50921525
    .line 50921526
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->L$1:Ljava/lang/Object;

    .line 50921527
    .line 50921528
    move-object p2, p1

    .line 50921529
    check-cast p2, Lgb7/l;

    .line 50921530
    .line 50921531
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->L$0:Ljava/lang/Object;

    .line 50921532
    .line 50921533
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 50921534
    .line 50921535
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 50921536
    .line 50921537
    .line 50921538
    goto :goto_1

    .line 50921539
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50921540
    .line 50921541
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50921542
    .line 50921543
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50921544
    .line 50921545
    .line 50921546
    throw p1

    .line 50921547
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 50921548
    .line 50921549
    .line 50921550
    sget-object p3, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->TK:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50921551
    .line 50921552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921555
    .line 50921556
    .line 50921557
    const-string v4, "subscribeChannel: "

    .line 50921558
    .line 50921559
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921563
    .line 50921564
    .line 50921565
    const/16 v4, 0x20

    .line 50921566
    .line 50921567
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v2

    .line 50921577
    invoke-static {p3, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921578
    .line 50921579
    .line 50921580
    iget-boolean p3, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g:Z

    .line 50921581
    .line 50921582
    if-eqz p3, :cond_4

    .line 50921583
    .line 50921584
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921585
    .line 50921586
    const-string p2, "LiveTkBridge is destroyed"

    .line 50921587
    .line 50921588
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object p1

    .line 50921592
    return-object p1

    .line 50921593
    :cond_4
    if-nez p2, :cond_5

    .line 50921594
    .line 50921595
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921596
    .line 50921597
    const-string p2, "function is required"

    .line 50921598
    .line 50921599
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object p1

    .line 50921603
    return-object p1

    .line 50921604
    :cond_5
    if-eqz p1, :cond_b

    .line 50921605
    .line 50921606
    sget-object p3, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->i:Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;

    .line 50921607
    .line 50921608
    const-class v2, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;

    .line 50921609
    .line 50921610
    iput-object p0, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->L$0:Ljava/lang/Object;

    .line 50921611
    .line 50921612
    iput-object p2, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->L$1:Ljava/lang/Object;

    .line 50921613
    .line 50921614
    iput v3, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$subscribeChannel$1;->label:I

    .line 50921615
    .line 50921616
    invoke-virtual {p3, p1, v2, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;->a(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)Ljava/lang/Object;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p3

    .line 50921620
    if-ne p3, v1, :cond_6

    .line 50921621
    .line 50921622
    return-object v1

    .line 50921623
    :cond_6
    move-object p1, p0

    .line 50921624
    :goto_1
    check-cast p3, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;

    .line 50921625
    .line 50921626
    if-nez p3, :cond_7

    .line 50921627
    .line 50921628
    goto :goto_3

    .line 50921629
    :cond_7
    invoke-virtual {p3}, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;->a()Ljava/lang/String;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object v0

    .line 50921633
    if-nez v0, :cond_8

    .line 50921634
    .line 50921635
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921636
    .line 50921637
    const-string p2, "channel is required"

    .line 50921638
    .line 50921639
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object p1

    .line 50921643
    return-object p1

    .line 50921644
    :cond_8
    iget-object v1, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->b:Lmz4/b;

    .line 50921645
    .line 50921646
    invoke-interface {v1, v0}, Lmz4/b;->ud(Ljava/lang/String;)Lmz4/i;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object v0

    .line 50921650
    if-nez v0, :cond_9

    .line 50921651
    .line 50921652
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921653
    .line 50921654
    const-string p2, "channel is not found"

    .line 50921655
    .line 50921656
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p1

    .line 50921660
    return-object p1

    .line 50921661
    :cond_9
    new-instance v1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;

    .line 50921662
    .line 50921663
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->f()Lngk/o0;

    .line 50921664
    .line 50921665
    .line 50921666
    move-result-object v2

    .line 50921667
    invoke-direct {v1, p2, v2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;-><init>(Lgb7/l;Lngk/o0;)V

    .line 50921668
    .line 50921669
    .line 50921670
    new-instance p2, Lcom/kuaishou/live/basic/tk/LiveTkBridge$d;

    .line 50921671
    .line 50921672
    invoke-direct {p2, v1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$d;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge$AsyncResolver;)V

    .line 50921673
    .line 50921674
    .line 50921675
    invoke-virtual {p3}, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams;->b()Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object p3

    .line 50921679
    invoke-interface {v0, p2, p3}, Lmz4/i;->f(Lmz4/k;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)Ljava/lang/String;

    .line 50921680
    .line 50921681
    .line 50921682
    move-result-object v6

    .line 50921683
    if-eqz v6, :cond_a

    .line 50921684
    .line 50921685
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g()Ljava/util/HashSet;

    .line 50921686
    .line 50921687
    .line 50921688
    move-result-object p1

    .line 50921689
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50921690
    .line 50921691
    .line 50921692
    new-instance p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

    .line 50921693
    .line 50921694
    const/4 v5, 0x0

    .line 50921695
    const/4 v7, 0x0

    .line 50921696
    const/4 v8, 0x5

    .line 50921697
    const/4 v9, 0x0

    .line 50921698
    move-object v4, p1

    .line 50921699
    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V

    .line 50921700
    .line 50921701
    .line 50921702
    sget-object p2, Lmz4/p;->g:Lmz4/p$a;

    .line 50921703
    .line 50921704
    invoke-virtual {p2, p1, v3}, Lmz4/p$a;->f(Ljava/lang/Object;Z)Lmz4/p;

    .line 50921705
    .line 50921706
    .line 50921707
    move-result-object p1

    .line 50921708
    if-eqz p1, :cond_a

    .line 50921709
    .line 50921710
    goto :goto_2

    .line 50921711
    :cond_a
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921712
    .line 50921713
    const-string p2, "subscribe failed"

    .line 50921714
    .line 50921715
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921716
    .line 50921717
    .line 50921718
    move-result-object p1

    .line 50921719
    :goto_2
    return-object p1

    .line 50921720
    :cond_b
    :goto_3
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50921721
    .line 50921722
    const-string p2, "invalid params"

    .line 50921723
    .line 50921724
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50921725
    .line 50921726
    .line 50921727
    move-result-object p1

    .line 50921728
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 34471937
    .line 34471938
    const-string v1, "8"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    instance-of v0, p2, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;

    .line 34471950
    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    move-object v0, p2

    .line 34471954
    check-cast v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;

    .line 34471955
    .line 34471956
    iget v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;->label:I

    .line 34471957
    .line 34471958
    const/high16 v2, -0x80000000

    .line 34471959
    .line 34471960
    and-int v3, v1, v2

    .line 34471961
    .line 34471962
    if-eqz v3, :cond_1

    .line 34471963
    .line 34471964
    sub-int/2addr v1, v2

    .line 34471965
    iput v1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;->label:I

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;

    .line 34471969
    .line 34471970
    invoke-direct {v0, p0, p2}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;-><init>(Lcom/kuaishou/live/basic/tk/LiveTkBridge;Ldfk/c;)V

    .line 34471971
    .line 34471972
    .line 34471973
    :goto_0
    iget-object p2, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;->result:Ljava/lang/Object;

    .line 34471974
    .line 34471975
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    iget v2, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;->label:I

    .line 34471980
    .line 34471981
    const/4 v3, 0x1

    .line 34471982
    if-eqz v2, :cond_3

    .line 34471983
    .line 34471984
    if-ne v2, v3, :cond_2

    .line 34471985
    .line 34471986
    iget-object p1, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;->L$0:Ljava/lang/Object;

    .line 34471987
    .line 34471988
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;

    .line 34471989
    .line 34471990
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34471991
    .line 34471992
    .line 34471993
    goto :goto_1

    .line 34471994
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34471995
    .line 34471996
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34471997
    .line 34471998
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    throw p1

    .line 34472002
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472003
    .line 34472004
    .line 34472005
    sget-object p2, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->TK:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 34472006
    .line 34472007
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v4, "unsubscribeChannel: "

    .line 34472013
    .line 34472014
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v2

    .line 34472024
    invoke-static {p2, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    iget-boolean p2, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g:Z

    .line 34472028
    .line 34472029
    if-eqz p2, :cond_4

    .line 34472030
    .line 34472031
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 34472032
    .line 34472033
    const-string p2, "LiveTkBridge is destroyed"

    .line 34472034
    .line 34472035
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    return-object p1

    .line 34472040
    :cond_4
    if-eqz p1, :cond_9

    .line 34472041
    .line 34472042
    sget-object p2, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->i:Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;

    .line 34472043
    .line 34472044
    const-class v2, Lmz4/v;

    .line 34472045
    .line 34472046
    iput-object p0, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;->L$0:Ljava/lang/Object;

    .line 34472047
    .line 34472048
    iput v3, v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$unsubscribeChannel$1;->label:I

    .line 34472049
    .line 34472050
    invoke-virtual {p2, p1, v2, v0}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$Companion;->a(Ljava/lang/String;Ljava/lang/Class;Ldfk/c;)Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p2

    .line 34472054
    if-ne p2, v1, :cond_5

    .line 34472055
    .line 34472056
    return-object v1

    .line 34472057
    :cond_5
    move-object p1, p0

    .line 34472058
    :goto_1
    check-cast p2, Lmz4/v;

    .line 34472059
    .line 34472060
    if-nez p2, :cond_6

    .line 34472061
    .line 34472062
    goto :goto_2

    .line 34472063
    :cond_6
    invoke-virtual {p2}, Lmz4/v;->a()Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    if-nez p2, :cond_7

    .line 34472068
    .line 34472069
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 34472070
    .line 34472071
    const-string p2, "subscribeId is required"

    .line 34472072
    .line 34472073
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    return-object p1

    .line 34472078
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->b:Lmz4/b;

    .line 34472079
    .line 34472080
    invoke-interface {v0, p2}, Lmz4/b;->as(Ljava/lang/String;)Lmz4/i;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v0

    .line 34472084
    if-nez v0, :cond_8

    .line 34472085
    .line 34472086
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 34472087
    .line 34472088
    const-string p2, "invalid subscribeId"

    .line 34472089
    .line 34472090
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    return-object p1

    .line 34472095
    :cond_8
    invoke-interface {v0, p2}, Lmz4/i;->g(Ljava/lang/String;)V

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/tk/LiveTkBridge;->g()Ljava/util/HashSet;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p1

    .line 34472102
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34472103
    .line 34472104
    .line 34472105
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 34472106
    .line 34472107
    const/4 p2, 0x0

    .line 34472108
    const/4 v0, 0x3

    .line 34472109
    const/4 v1, 0x0

    .line 34472110
    invoke-static {p1, v1, p2, v0, v1}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object p1

    .line 34472114
    return-object p1

    .line 34472115
    :cond_9
    :goto_2
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 34472116
    .line 34472117
    const-string p2, "invalid params"

    .line 34472118
    .line 34472119
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object p1

    .line 34472123
    return-object p1
.end method
