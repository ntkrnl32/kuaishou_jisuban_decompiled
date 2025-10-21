.class public final Ly51/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltd9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly51/a$a;,
        Ly51/a$b;
    }
.end annotation


# static fields
.field public static final b:Ly51/a$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg61/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly51/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly51/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly51/a;->b:Ly51/a$a;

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
.method public a(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 9

    .line 50921472
    const-class v4, Ly51/a;

    .line 50921473
    .line 50921474
    const-string v5, "2"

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
    check-cast v0, Landroid/content/Intent;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    if-eqz p2, :cond_1

    .line 50921492
    .line 50921493
    return-object p2

    .line 50921494
    :cond_1
    const/4 p2, 0x0

    .line 50921495
    if-nez p1, :cond_2

    .line 50921496
    .line 50921497
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 50921498
    .line 50921499
    const/4 v3, 0x0

    .line 50921500
    const/4 v4, 0x4

    .line 50921501
    const/4 v5, 0x0

    .line 50921502
    const-string v1, "GrowthIntentHandler"

    .line 50921503
    .line 50921504
    const-string v2, "context is null"

    .line 50921505
    .line 50921506
    invoke-static/range {v0 .. v5}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921507
    .line 50921508
    .line 50921509
    return-object p2

    .line 50921510
    :cond_2
    invoke-virtual {p0}, Ly51/a;->b()Ljava/util/List;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v0

    .line 50921514
    if-nez v0, :cond_3

    .line 50921515
    .line 50921516
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921517
    .line 50921518
    const/4 v4, 0x0

    .line 50921519
    const/4 v5, 0x4

    .line 50921520
    const/4 v6, 0x0

    .line 50921521
    const-string v2, "GrowthIntentHandler"

    .line 50921522
    .line 50921523
    const-string v3, "mUriRuleList is null"

    .line 50921524
    .line 50921525
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921526
    .line 50921527
    .line 50921528
    return-object p2

    .line 50921529
    :cond_3
    invoke-virtual {p0}, Ly51/a;->b()Ljava/util/List;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v0

    .line 50921533
    const/4 v1, 0x0

    .line 50921534
    if-eqz v0, :cond_b

    .line 50921535
    .line 50921536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object v0

    .line 50921540
    move-object v2, p2

    .line 50921541
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v3

    .line 50921545
    if-eqz v3, :cond_c

    .line 50921546
    .line 50921547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object v3

    .line 50921551
    check-cast v3, Lg61/a;

    .line 50921552
    .line 50921553
    invoke-virtual {v3}, Lg61/a;->a()Ljava/lang/String;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v4

    .line 50921557
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50921558
    .line 50921559
    .line 50921560
    move-result v4

    .line 50921561
    const/4 v5, 0x1

    .line 50921562
    if-nez v4, :cond_5

    .line 50921563
    .line 50921564
    const/4 v4, 0x1

    .line 50921565
    goto :goto_1

    .line 50921566
    :cond_5
    const/4 v4, 0x0

    .line 50921567
    :goto_1
    if-nez v4, :cond_7

    .line 50921568
    .line 50921569
    if-eqz p3, :cond_6

    .line 50921570
    .line 50921571
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 50921572
    .line 50921573
    .line 50921574
    move-result-object v4

    .line 50921575
    goto :goto_2

    .line 50921576
    :cond_6
    move-object v4, p2

    .line 50921577
    :goto_2
    invoke-virtual {v3}, Lg61/a;->a()Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v6

    .line 50921581
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v4

    .line 50921585
    if-eqz v4, :cond_4

    .line 50921586
    .line 50921587
    :cond_7
    invoke-virtual {v3}, Lg61/a;->b()Ljava/lang/String;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v4

    .line 50921591
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50921592
    .line 50921593
    .line 50921594
    move-result v4

    .line 50921595
    if-nez v4, :cond_8

    .line 50921596
    .line 50921597
    goto :goto_3

    .line 50921598
    :cond_8
    const/4 v5, 0x0

    .line 50921599
    :goto_3
    if-nez v5, :cond_a

    .line 50921600
    .line 50921601
    if-eqz p3, :cond_9

    .line 50921602
    .line 50921603
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object v4

    .line 50921607
    goto :goto_4

    .line 50921608
    :cond_9
    move-object v4, p2

    .line 50921609
    :goto_4
    invoke-virtual {v3}, Lg61/a;->b()Ljava/lang/String;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v5

    .line 50921613
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921614
    .line 50921615
    .line 50921616
    move-result v4

    .line 50921617
    if-eqz v4, :cond_4

    .line 50921618
    .line 50921619
    :cond_a
    :try_start_0
    iget-object v3, v3, Lg61/a;->className:Ljava/lang/String;

    .line 50921620
    .line 50921621
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object v3

    .line 50921625
    const-string v4, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 50921626
    .line 50921627
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921628
    .line 50921629
    .line 50921630
    move-object v2, v3

    .line 50921631
    goto :goto_0

    .line 50921632
    :catch_0
    nop

    .line 50921633
    goto :goto_0

    .line 50921634
    :cond_b
    move-object v2, p2

    .line 50921635
    :cond_c
    if-nez v2, :cond_d

    .line 50921636
    .line 50921637
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 50921638
    .line 50921639
    const/4 v6, 0x0

    .line 50921640
    const/4 v7, 0x4

    .line 50921641
    const/4 v8, 0x0

    .line 50921642
    const-string v4, "GrowthIntentHandler"

    .line 50921643
    .line 50921644
    const-string v5, "host or path is not match"

    .line 50921645
    .line 50921646
    invoke-static/range {v3 .. v8}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921647
    .line 50921648
    .line 50921649
    return-object p2

    .line 50921650
    :cond_d
    sget-object v0, Lk61/h;->a:Lk61/h;

    .line 50921651
    .line 50921652
    invoke-virtual {v0, p3, v1}, Lk61/h;->a(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 50921653
    .line 50921654
    .line 50921655
    move-result-object v0

    .line 50921656
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921657
    .line 50921658
    .line 50921659
    move-result v1

    .line 50921660
    if-eqz v1, :cond_e

    .line 50921661
    .line 50921662
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 50921663
    .line 50921664
    const/4 v6, 0x0

    .line 50921665
    const/4 v7, 0x4

    .line 50921666
    const/4 v8, 0x0

    .line 50921667
    const-string v4, "GrowthIntentHandler"

    .line 50921668
    .line 50921669
    const-string v5, "parseParam, parameter is null"

    .line 50921670
    .line 50921671
    invoke-static/range {v3 .. v8}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921672
    .line 50921673
    .line 50921674
    return-object p2

    .line 50921675
    :cond_e
    invoke-static {v0}, Lk61/h;->f(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object v0

    .line 50921679
    if-eqz v0, :cond_f

    .line 50921680
    .line 50921681
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 50921682
    .line 50921683
    .line 50921684
    move-result-object v0

    .line 50921685
    goto :goto_5

    .line 50921686
    :cond_f
    move-object v0, p2

    .line 50921687
    :goto_5
    const-string v1, "hugeSignIn"

    .line 50921688
    .line 50921689
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921690
    .line 50921691
    .line 50921692
    move-result v0

    .line 50921693
    if-eqz v0, :cond_10

    .line 50921694
    .line 50921695
    new-instance p2, Landroid/content/Intent;

    .line 50921696
    .line 50921697
    invoke-direct {p2, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50921698
    .line 50921699
    .line 50921700
    const-string p1, "android.intent.action.VIEW"

    .line 50921701
    .line 50921702
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50921703
    .line 50921704
    .line 50921705
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50921706
    .line 50921707
    .line 50921708
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 50921709
    .line 50921710
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921711
    .line 50921712
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921713
    .line 50921714
    .line 50921715
    const-string p3, "intent.data = "

    .line 50921716
    .line 50921717
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921718
    .line 50921719
    .line 50921720
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921721
    .line 50921722
    .line 50921723
    move-result-object p3

    .line 50921724
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921725
    .line 50921726
    .line 50921727
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921728
    .line 50921729
    .line 50921730
    move-result-object v2

    .line 50921731
    const/4 v3, 0x0

    .line 50921732
    const/4 v4, 0x4

    .line 50921733
    const/4 v5, 0x0

    .line 50921734
    const-string v1, "GrowthIntentHandler"

    .line 50921735
    .line 50921736
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921737
    .line 50921738
    .line 50921739
    :cond_10
    return-object p2
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg61/a;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Ly51/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Ly51/a;->a:Ljava/util/List;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-object v0

    .line 393236
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-class v1, Ljava/util/List;

    .line 393241
    .line 393242
    const/4 v2, 0x1

    .line 393243
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 393244
    .line 393245
    const/4 v3, 0x0

    .line 393246
    const-class v4, Lg61/a;

    .line 393247
    .line 393248
    aput-object v4, v2, v3

    .line 393249
    .line 393250
    invoke-static {v1, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const/4 v2, 0x0

    .line 393259
    const-string v3, "GrowthIntentInterceptorUriRuleList"

    .line 393260
    .line 393261
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    check-cast v0, Ljava/util/List;

    .line 393266
    .line 393267
    iput-object v0, p0, Ly51/a;->a:Ljava/util/List;

    .line 393268
    .line 393269
    return-object v0
.end method
