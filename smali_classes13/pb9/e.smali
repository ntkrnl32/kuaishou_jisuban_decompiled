.class public Lpb9/e;
.super Lcom/kwai/performance/component/manager/provider/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb9/e$a;
    }
.end annotation


# static fields
.field public static final b:Lpb9/e$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/UriMatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lpb9/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lpb9/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lpb9/e;->b:Lpb9/e$a;

    .line 65543
    .line 65544
    sget-object v0, Lk5k/a;->e:Ljava/lang/String;

    .line 65545
    .line 65546
    const-string v1, "VERSION_NAME"

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Lpb9/e;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/performance/component/manager/provider/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpb9/e;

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
    new-instance v0, Landroid/content/UriMatcher;

    .line 65551
    .line 65552
    const/4 v1, -0x1

    .line 65553
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lpb9/e;->a:Landroid/content/UriMatcher;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 51183616
    const-class v4, Lpb9/e;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string p2, "uri"

    .line 51183640
    .line 51183641
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const/4 p1, 0x0

    .line 51183645
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Lpb9/e;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v1

    .line 18284552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v1, v2, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "uri"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v1, p0, Lpb9/e;->a:Landroid/content/UriMatcher;

    .line 18284565
    .line 18284566
    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    const/4 v2, 0x1

    .line 18284571
    if-ne v1, v2, :cond_2

    .line 18284572
    .line 18284573
    const-string p1, "5"

    .line 18284574
    .line 18284575
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result p1

    .line 18284579
    if-eqz p1, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const-string p1, "provider waitConfigInitComplete start..."

    .line 18284583
    .line 18284584
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/PluginManager;->b()Ljava/util/concurrent/CountDownLatch;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 18284594
    .line 18284595
    .line 18284596
    const-string p1, "provider waitConfigInitComplete end."

    .line 18284597
    .line 18284598
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    :goto_0
    sget-object p1, Lpb9/e;->c:Ljava/lang/String;

    .line 18284602
    .line 18284603
    goto :goto_1

    .line 18284604
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284607
    .line 18284608
    .line 18284609
    const-string v1, "PluginDataProvider invalid uri:"

    .line 18284610
    .line 18284611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18284622
    .line 18284623
    .line 18284624
    const-string p1, "invalid"

    .line 18284625
    .line 18284626
    :goto_1
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 33947648
    const-class v0, Lpb9/e;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Landroid/net/Uri;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "uri"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const/4 p1, 0x0

    .line 33947669
    return-object p1
.end method

.method public onCreate()Z
    .locals 4

    .line 65536
    const-class v0, Lpb9/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lpb9/e;->b:Lpb9/e$a;

    .line 65556
    .line 65557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "getAppContext()"

    .line 65562
    .line 65563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lpb9/e$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iget-object v1, p0, Lpb9/e;->a:Landroid/content/UriMatcher;

    .line 65571
    .line 65572
    const-string v2, "plugin/config"

    .line 65573
    .line 65574
    const/4 v3, 0x1

    .line 65575
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65576
    .line 65577
    .line 65578
    const-string v0, "PluginDataProvider onCreate()"

    .line 65579
    .line 65580
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    return v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 85262336
    const-class v0, Lpb9/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 p2, 0x2

    .line 85262354
    aput-object p3, v1, p2

    .line 85262355
    .line 85262356
    const/4 p2, 0x3

    .line 85262357
    aput-object p4, v1, p2

    .line 85262358
    .line 85262359
    const/4 p2, 0x4

    .line 85262360
    aput-object p5, v1, p2

    .line 85262361
    .line 85262362
    const-string p2, "3"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object p2

    .line 85262368
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85262369
    .line 85262370
    if-eq p2, p3, :cond_0

    .line 85262371
    .line 85262372
    check-cast p2, Landroid/database/Cursor;

    .line 85262373
    .line 85262374
    return-object p2

    .line 85262375
    :cond_0
    const-string p2, "uri"

    .line 85262376
    .line 85262377
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262378
    .line 85262379
    .line 85262380
    const/4 p1, 0x0

    .line 85262381
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    .line 67567616
    const-class v5, Lpb9/e;

    .line 67567617
    .line 67567618
    const-string v6, "8"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object p2

    .line 67567629
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq p2, p3, :cond_0

    .line 67567632
    .line 67567633
    check-cast p2, Ljava/lang/Number;

    .line 67567634
    .line 67567635
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67567636
    .line 67567637
    .line 67567638
    move-result p1

    .line 67567639
    return p1

    .line 67567640
    :cond_0
    const-string p2, "uri"

    .line 67567641
    .line 67567642
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567643
    .line 67567644
    .line 67567645
    const/4 p1, 0x0

    .line 67567646
    return p1
.end method
