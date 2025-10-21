.class public final Labf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Labf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Labf/a;

    invoke-direct {v0}, Labf/a;-><init>()V

    sput-object v0, Labf/a;->a:Labf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    .line 68288512
    const-class v0, Labf/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Labf/a;

    .line 68288529
    .line 68288530
    const-string v7, "1"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "key"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "name"

    .line 68288548
    .line 68288549
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v1

    .line 68288556
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p2

    .line 68288563
    const-string p3, "cost"

    .line 68288564
    .line 68288565
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p2

    .line 68288572
    const-string p3, "success"

    .line 68288573
    .line 68288574
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p2

    .line 68288581
    const/16 p3, 0xe

    .line 68288582
    .line 68288583
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288584
    .line 68288585
    .line 68288586
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Labf/a;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "scene"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "reason"

    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    sget-object v0, Lg6f/a;->a:Lg6f/a$a;

    .line 51576858
    .line 51576859
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v1

    .line 51576863
    const-string v2, "message"

    .line 51576864
    .line 51576865
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576866
    .line 51576867
    .line 51576868
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object p3

    .line 51576872
    const-string v1, "newInstance()\n      .add\u2026essage\", message).build()"

    .line 51576873
    .line 51576874
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576875
    .line 51576876
    .line 51576877
    invoke-virtual {v0, p1, p2, p3}, Lg6f/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51576878
    .line 51576879
    .line 51576880
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68026368
    const-class v5, Labf/a;

    .line 68026369
    .line 68026370
    const-string v6, "3"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    const-string v0, "scene"

    .line 68026385
    .line 68026386
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026387
    .line 68026388
    .line 68026389
    const-string v0, "reason"

    .line 68026390
    .line 68026391
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026392
    .line 68026393
    .line 68026394
    const-string v0, "name"

    .line 68026395
    .line 68026396
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026397
    .line 68026398
    .line 68026399
    sget-object v1, Lg6f/a;->a:Lg6f/a$a;

    .line 68026400
    .line 68026401
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-object v2

    .line 68026405
    invoke-virtual {v2, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68026406
    .line 68026407
    .line 68026408
    const-string p3, "message"

    .line 68026409
    .line 68026410
    invoke-virtual {v2, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68026411
    .line 68026412
    .line 68026413
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68026414
    .line 68026415
    .line 68026416
    move-result-object p3

    .line 68026417
    const-string p4, "newInstance().addPropert\u2026essage\", message).build()"

    .line 68026418
    .line 68026419
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026420
    .line 68026421
    .line 68026422
    invoke-virtual {v1, p1, p2, p3}, Lg6f/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68026423
    .line 68026424
    .line 68026425
    return-void
.end method
