.class public final Lk0e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk0e/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lk0e/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk0e/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk0e/b;->a:Lk0e/b;

    .line 65542
    .line 65543
    const-string v0, "ad_hawkeye_util"

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    sput-boolean v1, Lk0e/b;->b:Z

    .line 65551
    .line 65552
    sget-object v1, Lk0e/b$a;->a:Lk0e/b$a;

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lme9/p;->a(Ljava/lang/String;Lme9/p$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 18022400
    const-class v0, Lk0e/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "args"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    array-length v2, p1

    .line 18022427
    :goto_0
    if-ge v1, v2, :cond_1

    .line 18022428
    .line 18022429
    aget-object v3, p1, v1

    .line 18022430
    .line 18022431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    const/16 v5, 0x20

    .line 18022437
    .line 18022438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    add-int/lit8 v1, v1, 0x1

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    const-string v0, "stringBuilder.toString()"

    .line 18022459
    .line 18022460
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lk0e/b;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "level"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "contentBlock"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {}, Ljz8/a;->e()Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-nez v0, :cond_1

    .line 52035614
    .line 52035615
    sget-boolean v0, Lk0e/b;->b:Z

    .line 52035616
    .line 52035617
    if-eqz v0, :cond_2

    .line 52035618
    .line 52035619
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v0

    .line 52035623
    new-instance v11, Lq0e/a;

    .line 52035624
    .line 52035625
    const-wide/16 v2, 0x0

    .line 52035626
    .line 52035627
    const/4 v4, 0x0

    .line 52035628
    const/4 v5, 0x0

    .line 52035629
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p3

    .line 52035633
    move-object v8, p3

    .line 52035634
    check-cast v8, Ljava/lang/String;

    .line 52035635
    .line 52035636
    const/4 v9, 0x7

    .line 52035637
    const/4 v10, 0x0

    .line 52035638
    move-object v1, v11

    .line 52035639
    move-object v6, p1

    .line 52035640
    move-object v7, p2

    .line 52035641
    invoke-direct/range {v1 .. v10}, Lq0e/a;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {v0, v11}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52035645
    .line 52035646
    .line 52035647
    :cond_2
    return-void
.end method
