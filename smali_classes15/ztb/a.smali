.class public final Lztb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lztb/a$b;
    }
.end annotation


# static fields
.field public static a:Lnub/a;

.field public static b:Lcub/c;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lztb/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lztb/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/lang/reflect/Type;

.field public static i:Ljava/lang/String;

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lztb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 2490368
    new-instance v0, Lztb/a;

    .line 2490369
    .line 2490370
    invoke-direct {v0}, Lztb/a;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    sput-object v0, Lztb/a;->k:Lztb/a;

    .line 2490374
    .line 2490375
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2490376
    .line 2490377
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2490378
    .line 2490379
    .line 2490380
    sput-object v5, Lztb/a;->g:Ljava/util/Map;

    .line 2490381
    .line 2490382
    new-instance v0, Lztb/a$a;

    .line 2490383
    .line 2490384
    invoke-direct {v0}, Lztb/a$a;-><init>()V

    .line 2490385
    .line 2490386
    .line 2490387
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2490388
    .line 2490389
    .line 2490390
    move-result-object v4

    .line 2490391
    sput-object v4, Lztb/a;->h:Ljava/lang/reflect/Type;

    .line 2490392
    .line 2490393
    const-string v0, ""

    .line 2490394
    .line 2490395
    sput-object v0, Lztb/a;->i:Ljava/lang/String;

    .line 2490396
    .line 2490397
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2490398
    .line 2490399
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2490400
    .line 2490401
    .line 2490402
    sput-object v0, Lztb/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2490403
    .line 2490404
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2490405
    .line 2490406
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490407
    .line 2490408
    .line 2490409
    move-result-object v1

    .line 2490410
    const-string v2, "YodaSwitchHelper.switchType"

    .line 2490411
    .line 2490412
    const/4 v3, 0x0

    .line 2490413
    if-eqz v1, :cond_0

    .line 2490414
    .line 2490415
    sget-object v6, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2490416
    .line 2490417
    invoke-virtual {v6}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d()Ljava/lang/reflect/Type;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v7

    .line 2490421
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490422
    .line 2490423
    .line 2490424
    invoke-virtual {v6}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v6

    .line 2490428
    const-string/jumbo v8, "yoda_idc_allow_black_list"

    .line 2490429
    .line 2490430
    .line 2490431
    invoke-interface {v1, v3, v8, v7, v6}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490432
    .line 2490433
    .line 2490434
    move-result-object v1

    .line 2490435
    check-cast v1, Ljava/util/Map;

    .line 2490436
    .line 2490437
    goto :goto_0

    .line 2490438
    :cond_0
    move-object v1, v3

    .line 2490439
    :goto_0
    sput-object v1, Lztb/a;->c:Ljava/util/Map;

    .line 2490440
    .line 2490441
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-object v1

    .line 2490445
    if-eqz v1, :cond_1

    .line 2490446
    .line 2490447
    sget-object v6, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2490448
    .line 2490449
    invoke-virtual {v6}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d()Ljava/lang/reflect/Type;

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-object v7

    .line 2490453
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490454
    .line 2490455
    .line 2490456
    invoke-virtual {v6}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 2490457
    .line 2490458
    .line 2490459
    move-result-object v6

    .line 2490460
    const-string/jumbo v8, "yoda_idc_allow_white_list"

    .line 2490461
    .line 2490462
    .line 2490463
    invoke-interface {v1, v3, v8, v7, v6}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490464
    .line 2490465
    .line 2490466
    move-result-object v1

    .line 2490467
    move-object v3, v1

    .line 2490468
    check-cast v3, Ljava/util/Map;

    .line 2490469
    .line 2490470
    :cond_1
    sput-object v3, Lztb/a;->d:Ljava/util/Map;

    .line 2490471
    .line 2490472
    new-instance v1, Lztb/a$d;

    .line 2490473
    .line 2490474
    invoke-direct {v1}, Lztb/a$d;-><init>()V

    .line 2490475
    .line 2490476
    .line 2490477
    new-instance v14, Lztb/a$c;

    .line 2490478
    .line 2490479
    invoke-direct {v14}, Lztb/a$c;-><init>()V

    .line 2490480
    .line 2490481
    .line 2490482
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v6

    .line 2490486
    if-eqz v6, :cond_2

    .line 2490487
    .line 2490488
    const/4 v7, 0x0

    .line 2490489
    sget-object v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2490490
    .line 2490491
    invoke-virtual {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d()Ljava/lang/reflect/Type;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v9

    .line 2490495
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490496
    .line 2490497
    .line 2490498
    invoke-virtual {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v10

    .line 2490502
    const/4 v12, 0x1

    .line 2490503
    const/4 v13, 0x0

    .line 2490504
    const-string/jumbo v8, "yoda_idc_allow_black_list"

    .line 2490505
    .line 2490506
    .line 2490507
    move-object v11, v1

    .line 2490508
    invoke-static/range {v6 .. v13}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2490509
    .line 2490510
    .line 2490511
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490512
    .line 2490513
    .line 2490514
    move-result-object v6

    .line 2490515
    if-eqz v6, :cond_3

    .line 2490516
    .line 2490517
    const/4 v7, 0x0

    .line 2490518
    sget-object v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2490519
    .line 2490520
    invoke-virtual {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d()Ljava/lang/reflect/Type;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v9

    .line 2490524
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490525
    .line 2490526
    .line 2490527
    invoke-virtual {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b()Ljava/util/Map;

    .line 2490528
    .line 2490529
    .line 2490530
    move-result-object v10

    .line 2490531
    const/4 v12, 0x1

    .line 2490532
    const/4 v13, 0x0

    .line 2490533
    const-string/jumbo v8, "yoda_idc_allow_white_list"

    .line 2490534
    .line 2490535
    .line 2490536
    move-object v11, v1

    .line 2490537
    invoke-static/range {v6 .. v13}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2490538
    .line 2490539
    .line 2490540
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v1

    .line 2490544
    if-eqz v1, :cond_4

    .line 2490545
    .line 2490546
    const/4 v2, 0x0

    .line 2490547
    const-string v0, "IDCKconfConfigType"

    .line 2490548
    .line 2490549
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490550
    .line 2490551
    .line 2490552
    const/4 v7, 0x1

    .line 2490553
    const/4 v8, 0x0

    .line 2490554
    const-string/jumbo v3, "yoda_idc_kconf_config_info"

    .line 2490555
    .line 2490556
    .line 2490557
    move-object v6, v14

    .line 2490558
    invoke-static/range {v1 .. v8}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 2490559
    .line 2490560
    .line 2490561
    :cond_4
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
.method public final a(Ljava/lang/String;)Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lztb/a;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v3, "getIDCUrlInfoByUrl, originalUrl:"

    .line 17563669
    .line 17563670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    const-string v3, "IDCManager"

    .line 17563681
    .line 17563682
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563690
    goto :goto_0

    .line 17563691
    :catch_0
    move-exception v4

    .line 17563692
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v6, "getCurrentUrlInfo, exception: "

    .line 17563698
    .line 17563699
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v4

    .line 17563713
    invoke-static {v3, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    move-object v3, v2

    .line 17563717
    :goto_0
    if-eqz v3, :cond_8

    .line 17563718
    .line 17563719
    invoke-virtual {p0, v3}, Lztb/a;->b(Landroid/net/Uri;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v4

    .line 17563723
    if-nez v4, :cond_1

    .line 17563724
    .line 17563725
    return-object v2

    .line 17563726
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v4

    .line 17563730
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v5

    .line 17563734
    const-string v6, "6"

    .line 17563735
    .line 17563736
    invoke-static {v4, v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    if-eq v1, v0, :cond_2

    .line 17563741
    .line 17563742
    check-cast v1, Ljava/lang/String;

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_2
    sget-object v0, Lztb/a;->a:Lnub/a;

    .line 17563746
    .line 17563747
    if-eqz v0, :cond_3

    .line 17563748
    .line 17563749
    invoke-interface {v0, v4, v5}, Lnub/a;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    move-object v1, v0

    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_3
    move-object v1, v2

    .line 17563756
    :goto_1
    invoke-static {v1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_4

    .line 17563761
    .line 17563762
    return-object v2

    .line 17563763
    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    invoke-static {v1, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    if-eqz v0, :cond_5

    .line 17563772
    .line 17563773
    return-object v2

    .line 17563774
    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    const-string v2, "originalUri.buildUpon().\u2026dHost).build().toString()"

    .line 17563791
    .line 17563792
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    new-instance v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 17563796
    .line 17563797
    invoke-direct {v2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;-><init>()V

    .line 17563798
    .line 17563799
    .line 17563800
    iput-object v0, v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->a:Ljava/lang/String;

    .line 17563801
    .line 17563802
    iput-object v1, v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->realLoadHost:Ljava/lang/String;

    .line 17563803
    .line 17563804
    const/4 v0, 0x1

    .line 17563805
    iput-boolean v0, v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b:Z

    .line 17563806
    .line 17563807
    iput-object p1, v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->c:Ljava/lang/String;

    .line 17563808
    .line 17563809
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    iput-object p1, v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->originalHost:Ljava/lang/String;

    .line 17563814
    .line 17563815
    sget-object p1, Lztb/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563816
    .line 17563817
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v0

    .line 17563821
    if-eqz v0, :cond_6

    .line 17563822
    .line 17563823
    goto :goto_2

    .line 17563824
    :cond_6
    const-string v0, ""

    .line 17563825
    .line 17563826
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    check-cast p1, Ljava/lang/String;

    .line 17563831
    .line 17563832
    if-eqz p1, :cond_7

    .line 17563833
    .line 17563834
    goto :goto_3

    .line 17563835
    :cond_7
    const-string p1, "UNKNOWN"

    .line 17563836
    .line 17563837
    :goto_3
    iput-object p1, v2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->switchReason:Ljava/lang/String;

    .line 17563838
    .line 17563839
    :cond_8
    return-object v2
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 11

    .line 19202048
    const-class v0, Lztb/a;

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202051
    .line 19202052
    const-string v2, "3"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202055
    .line 19202056
    .line 19202057
    move-result-object v2

    .line 19202058
    if-eq v2, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v2, Ljava/lang/Boolean;

    .line 19202061
    .line 19202062
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202063
    .line 19202064
    .line 19202065
    move-result p1

    .line 19202066
    return p1

    .line 19202067
    :cond_0
    sget-object v2, Lztb/a;->c:Ljava/util/Map;

    .line 19202068
    .line 19202069
    const/4 v3, 0x0

    .line 19202070
    const/4 v4, 0x2

    .line 19202071
    invoke-static {p1, v3, v2, v4, v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 19202072
    .line 19202073
    .line 19202074
    move-result v2

    .line 19202075
    const/4 v5, 0x0

    .line 19202076
    if-eqz v2, :cond_1

    .line 19202077
    .line 19202078
    return v5

    .line 19202079
    :cond_1
    sget-object v2, Lztb/a;->d:Ljava/util/Map;

    .line 19202080
    .line 19202081
    invoke-static {p1, v3, v2, v4, v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 19202082
    .line 19202083
    .line 19202084
    move-result v2

    .line 19202085
    const/4 v6, 0x1

    .line 19202086
    if-eqz v2, :cond_2

    .line 19202087
    .line 19202088
    return v6

    .line 19202089
    :cond_2
    const-string v2, "1"

    .line 19202090
    .line 19202091
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202092
    .line 19202093
    .line 19202094
    move-result-object v2

    .line 19202095
    if-eq v2, v1, :cond_3

    .line 19202096
    .line 19202097
    check-cast v2, Ljava/lang/Boolean;

    .line 19202098
    .line 19202099
    goto :goto_0

    .line 19202100
    :cond_3
    sget-object v2, Lztb/a;->e:Ljava/lang/Boolean;

    .line 19202101
    .line 19202102
    if-eqz v2, :cond_4

    .line 19202103
    .line 19202104
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202105
    .line 19202106
    .line 19202107
    move-result v2

    .line 19202108
    goto :goto_2

    .line 19202109
    :cond_4
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 19202110
    .line 19202111
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 19202112
    .line 19202113
    .line 19202114
    move-result-object v2

    .line 19202115
    if-eqz v2, :cond_5

    .line 19202116
    .line 19202117
    const-string/jumbo v7, "yoda_idc_kconf_config_info_enable"

    .line 19202118
    .line 19202119
    .line 19202120
    invoke-interface {v2, v3, v7, v5}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19202121
    .line 19202122
    .line 19202123
    move-result v2

    .line 19202124
    goto :goto_1

    .line 19202125
    :cond_5
    const/4 v2, 0x0

    .line 19202126
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object v7

    .line 19202130
    sput-object v7, Lztb/a;->e:Ljava/lang/Boolean;

    .line 19202131
    .line 19202132
    :goto_2
    if-eqz v2, :cond_1a

    .line 19202133
    .line 19202134
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19202135
    .line 19202136
    .line 19202137
    move-result-object v2

    .line 19202138
    if-eqz v2, :cond_1a

    .line 19202139
    .line 19202140
    sget-object v7, Lztb/a;->k:Lztb/a;

    .line 19202141
    .line 19202142
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202143
    .line 19202144
    .line 19202145
    const-string v8, "2"

    .line 19202146
    .line 19202147
    invoke-static {v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202148
    .line 19202149
    .line 19202150
    move-result-object v0

    .line 19202151
    if-eq v0, v1, :cond_6

    .line 19202152
    .line 19202153
    check-cast v0, Ljava/util/Map;

    .line 19202154
    .line 19202155
    goto :goto_4

    .line 19202156
    :cond_6
    sget-object v0, Lztb/a;->f:Ljava/util/Map;

    .line 19202157
    .line 19202158
    if-eqz v0, :cond_7

    .line 19202159
    .line 19202160
    goto :goto_4

    .line 19202161
    :cond_7
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 19202162
    .line 19202163
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 19202164
    .line 19202165
    .line 19202166
    move-result-object v0

    .line 19202167
    if-eqz v0, :cond_8

    .line 19202168
    .line 19202169
    sget-object v7, Lztb/a;->h:Ljava/lang/reflect/Type;

    .line 19202170
    .line 19202171
    const-string v9, "IDCKconfConfigType"

    .line 19202172
    .line 19202173
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202174
    .line 19202175
    .line 19202176
    sget-object v9, Lztb/a;->g:Ljava/util/Map;

    .line 19202177
    .line 19202178
    const-string/jumbo v10, "yoda_idc_kconf_config_info"

    .line 19202179
    .line 19202180
    .line 19202181
    invoke-interface {v0, v3, v10, v7, v9}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202182
    .line 19202183
    .line 19202184
    move-result-object v0

    .line 19202185
    check-cast v0, Ljava/util/Map;

    .line 19202186
    .line 19202187
    if-eqz v0, :cond_8

    .line 19202188
    .line 19202189
    goto :goto_3

    .line 19202190
    :cond_8
    sget-object v0, Lztb/a;->g:Ljava/util/Map;

    .line 19202191
    .line 19202192
    :goto_3
    sput-object v0, Lztb/a;->f:Ljava/util/Map;

    .line 19202193
    .line 19202194
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202195
    .line 19202196
    .line 19202197
    move-result-object v0

    .line 19202198
    check-cast v0, Lztb/a$b;

    .line 19202199
    .line 19202200
    if-eqz v0, :cond_1a

    .line 19202201
    .line 19202202
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19202203
    .line 19202204
    .line 19202205
    move-result-object p1

    .line 19202206
    if-eqz p1, :cond_9

    .line 19202207
    .line 19202208
    goto :goto_5

    .line 19202209
    :cond_9
    const-string p1, ""

    .line 19202210
    .line 19202211
    :goto_5
    const-class v2, Lztb/a$b;

    .line 19202212
    .line 19202213
    invoke-static {p1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202214
    .line 19202215
    .line 19202216
    move-result-object v2

    .line 19202217
    if-eq v2, v1, :cond_a

    .line 19202218
    .line 19202219
    check-cast v2, Ljava/lang/Float;

    .line 19202220
    .line 19202221
    goto/16 :goto_9

    .line 19202222
    .line 19202223
    :cond_a
    const-string v1, "path"

    .line 19202224
    .line 19202225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202226
    .line 19202227
    .line 19202228
    iget-object v1, v0, Lztb/a$b;->fullPathList:Ljava/util/List;

    .line 19202229
    .line 19202230
    if-eqz v1, :cond_c

    .line 19202231
    .line 19202232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-object v1

    .line 19202236
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202237
    .line 19202238
    .line 19202239
    move-result v2

    .line 19202240
    if-eqz v2, :cond_c

    .line 19202241
    .line 19202242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202243
    .line 19202244
    .line 19202245
    move-result-object v2

    .line 19202246
    check-cast v2, Lztb/a$b$a;

    .line 19202247
    .line 19202248
    invoke-virtual {v2}, Lztb/a$b$a;->b()Ljava/lang/String;

    .line 19202249
    .line 19202250
    .line 19202251
    move-result-object v7

    .line 19202252
    invoke-static {v7, p1}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202253
    .line 19202254
    .line 19202255
    move-result v7

    .line 19202256
    if-eqz v7, :cond_b

    .line 19202257
    .line 19202258
    invoke-virtual {v2}, Lztb/a$b$a;->a()Ljava/lang/String;

    .line 19202259
    .line 19202260
    .line 19202261
    move-result-object p1

    .line 19202262
    invoke-virtual {v0, p1}, Lztb/a$b;->a(Ljava/lang/String;)Ljava/lang/Float;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object v2

    .line 19202266
    goto/16 :goto_9

    .line 19202267
    .line 19202268
    :cond_c
    iget-object v1, v0, Lztb/a$b;->fuzzyPathList:Ljava/util/List;

    .line 19202269
    .line 19202270
    if-eqz v1, :cond_11

    .line 19202271
    .line 19202272
    new-instance v2, Ljava/util/ArrayList;

    .line 19202273
    .line 19202274
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19202275
    .line 19202276
    .line 19202277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202278
    .line 19202279
    .line 19202280
    move-result-object v1

    .line 19202281
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202282
    .line 19202283
    .line 19202284
    move-result v7

    .line 19202285
    if-eqz v7, :cond_f

    .line 19202286
    .line 19202287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202288
    .line 19202289
    .line 19202290
    move-result-object v7

    .line 19202291
    move-object v8, v7

    .line 19202292
    check-cast v8, Lztb/a$b$a;

    .line 19202293
    .line 19202294
    invoke-virtual {v8}, Lztb/a$b$a;->b()Ljava/lang/String;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v8

    .line 19202298
    if-eqz v8, :cond_e

    .line 19202299
    .line 19202300
    invoke-static {p1, v8, v5, v4, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202301
    .line 19202302
    .line 19202303
    move-result v8

    .line 19202304
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202305
    .line 19202306
    .line 19202307
    move-result-object v8

    .line 19202308
    goto :goto_7

    .line 19202309
    :cond_e
    move-object v8, v3

    .line 19202310
    :goto_7
    invoke-static {v8}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 19202311
    .line 19202312
    .line 19202313
    move-result v8

    .line 19202314
    if-eqz v8, :cond_d

    .line 19202315
    .line 19202316
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202317
    .line 19202318
    .line 19202319
    goto :goto_6

    .line 19202320
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19202321
    .line 19202322
    .line 19202323
    move-result-object p1

    .line 19202324
    move-object v1, v3

    .line 19202325
    const/4 v2, 0x0

    .line 19202326
    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202327
    .line 19202328
    .line 19202329
    move-result v4

    .line 19202330
    if-eqz v4, :cond_12

    .line 19202331
    .line 19202332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202333
    .line 19202334
    .line 19202335
    move-result-object v4

    .line 19202336
    check-cast v4, Lztb/a$b$a;

    .line 19202337
    .line 19202338
    invoke-virtual {v4}, Lztb/a$b$a;->b()Ljava/lang/String;

    .line 19202339
    .line 19202340
    .line 19202341
    move-result-object v7

    .line 19202342
    if-eqz v7, :cond_10

    .line 19202343
    .line 19202344
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19202345
    .line 19202346
    .line 19202347
    move-result v8

    .line 19202348
    if-le v8, v2, :cond_10

    .line 19202349
    .line 19202350
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19202351
    .line 19202352
    .line 19202353
    move-result v2

    .line 19202354
    invoke-virtual {v4}, Lztb/a$b$a;->a()Ljava/lang/String;

    .line 19202355
    .line 19202356
    .line 19202357
    move-result-object v1

    .line 19202358
    invoke-virtual {v0, v1}, Lztb/a$b;->a(Ljava/lang/String;)Ljava/lang/Float;

    .line 19202359
    .line 19202360
    .line 19202361
    move-result-object v1

    .line 19202362
    goto :goto_8

    .line 19202363
    :cond_11
    move-object v1, v3

    .line 19202364
    :cond_12
    if-eqz v1, :cond_13

    .line 19202365
    .line 19202366
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19202367
    .line 19202368
    .line 19202369
    move-result p1

    .line 19202370
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202371
    .line 19202372
    .line 19202373
    move-result-object v2

    .line 19202374
    goto :goto_9

    .line 19202375
    :cond_13
    iget-object p1, v0, Lztb/a$b;->fuzzyPathList:Ljava/util/List;

    .line 19202376
    .line 19202377
    if-eqz p1, :cond_15

    .line 19202378
    .line 19202379
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202380
    .line 19202381
    .line 19202382
    move-result-object p1

    .line 19202383
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202384
    .line 19202385
    .line 19202386
    move-result v1

    .line 19202387
    if-eqz v1, :cond_15

    .line 19202388
    .line 19202389
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202390
    .line 19202391
    .line 19202392
    move-result-object v1

    .line 19202393
    check-cast v1, Lztb/a$b$a;

    .line 19202394
    .line 19202395
    invoke-virtual {v1}, Lztb/a$b$a;->b()Ljava/lang/String;

    .line 19202396
    .line 19202397
    .line 19202398
    move-result-object v2

    .line 19202399
    if-eqz v2, :cond_14

    .line 19202400
    .line 19202401
    const-string v4, "*"

    .line 19202402
    .line 19202403
    invoke-static {v2, v4}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202404
    .line 19202405
    .line 19202406
    move-result v2

    .line 19202407
    if-eqz v2, :cond_14

    .line 19202408
    .line 19202409
    invoke-virtual {v1}, Lztb/a$b$a;->a()Ljava/lang/String;

    .line 19202410
    .line 19202411
    .line 19202412
    move-result-object p1

    .line 19202413
    invoke-virtual {v0, p1}, Lztb/a$b;->a(Ljava/lang/String;)Ljava/lang/Float;

    .line 19202414
    .line 19202415
    .line 19202416
    move-result-object v2

    .line 19202417
    goto :goto_9

    .line 19202418
    :cond_15
    move-object v2, v3

    .line 19202419
    :goto_9
    if-eqz v2, :cond_1a

    .line 19202420
    .line 19202421
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19202422
    .line 19202423
    .line 19202424
    move-result p1

    .line 19202425
    int-to-float v0, v5

    .line 19202426
    cmpg-float v0, p1, v0

    .line 19202427
    .line 19202428
    if-gtz v0, :cond_16

    .line 19202429
    .line 19202430
    goto :goto_b

    .line 19202431
    :cond_16
    const/16 v0, 0x64

    .line 19202432
    .line 19202433
    int-to-float v0, v0

    .line 19202434
    cmpl-float v0, p1, v0

    .line 19202435
    .line 19202436
    if-ltz v0, :cond_17

    .line 19202437
    .line 19202438
    const/4 v5, 0x1

    .line 19202439
    goto :goto_a

    .line 19202440
    :cond_17
    sget-object v0, Lztb/a;->b:Lcub/c;

    .line 19202441
    .line 19202442
    if-eqz v0, :cond_19

    .line 19202443
    .line 19202444
    const/4 v1, 0x3

    .line 19202445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202446
    .line 19202447
    .line 19202448
    move-result-object v1

    .line 19202449
    invoke-interface {v0, v1}, Lcub/c;->a(Ljava/lang/Integer;)J

    .line 19202450
    .line 19202451
    .line 19202452
    move-result-wide v0

    .line 19202453
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19202454
    .line 19202455
    .line 19202456
    move-result-object v2

    .line 19202457
    sput-object v2, Lztb/a;->i:Ljava/lang/String;

    .line 19202458
    .line 19202459
    long-to-float v0, v0

    .line 19202460
    const/16 v1, 0x3e8

    .line 19202461
    .line 19202462
    int-to-float v1, v1

    .line 19202463
    mul-float v1, v1, p1

    .line 19202464
    .line 19202465
    cmpg-float v0, v0, v1

    .line 19202466
    .line 19202467
    if-gez v0, :cond_18

    .line 19202468
    .line 19202469
    const/4 v5, 0x1

    .line 19202470
    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202471
    .line 19202472
    .line 19202473
    move-result-object v3

    .line 19202474
    :cond_19
    invoke-static {v3}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 19202475
    .line 19202476
    .line 19202477
    move-result v0

    .line 19202478
    move v5, v0

    .line 19202479
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202480
    .line 19202481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202482
    .line 19202483
    .line 19202484
    const-string v1, "isSwitchAllowedIDC kconf: grayPercent:"

    .line 19202485
    .line 19202486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202487
    .line 19202488
    .line 19202489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19202490
    .line 19202491
    .line 19202492
    const-string p1, ", isMatch:"

    .line 19202493
    .line 19202494
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202495
    .line 19202496
    .line 19202497
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202498
    .line 19202499
    .line 19202500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202501
    .line 19202502
    .line 19202503
    move-result-object p1

    .line 19202504
    const-string v0, "IDCManager"

    .line 19202505
    .line 19202506
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202507
    .line 19202508
    .line 19202509
    :cond_1a
    :goto_b
    return v5
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 20

    .line 68550656
    move-object/from16 v8, p1

    .line 68550657
    .line 68550658
    move-object/from16 v9, p3

    .line 68550659
    .line 68550660
    move-object/from16 v10, p4

    .line 68550661
    .line 68550662
    const-class v6, Lztb/a;

    .line 68550663
    .line 68550664
    const-string v7, "7"

    .line 68550665
    .line 68550666
    move-object/from16 v1, p1

    .line 68550667
    .line 68550668
    move-object/from16 v2, p2

    .line 68550669
    .line 68550670
    move-object/from16 v3, p3

    .line 68550671
    .line 68550672
    move-object/from16 v4, p4

    .line 68550673
    .line 68550674
    move-object/from16 v5, p0

    .line 68550675
    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550684
    .line 68550685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550686
    .line 68550687
    .line 68550688
    const-string v1, "switchHostWithMainHost, originalUrl: "

    .line 68550689
    .line 68550690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550691
    .line 68550692
    .line 68550693
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550694
    .line 68550695
    .line 68550696
    const-string v1, ", currentUrl: "

    .line 68550697
    .line 68550698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550699
    .line 68550700
    .line 68550701
    move-object/from16 v1, p2

    .line 68550702
    .line 68550703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550704
    .line 68550705
    .line 68550706
    const-string v2, ", resultType:"

    .line 68550707
    .line 68550708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550709
    .line 68550710
    .line 68550711
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550712
    .line 68550713
    .line 68550714
    const-string v3, ", errorCode\uff1a"

    .line 68550715
    .line 68550716
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550717
    .line 68550718
    .line 68550719
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550720
    .line 68550721
    .line 68550722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550723
    .line 68550724
    .line 68550725
    move-result-object v0

    .line 68550726
    const-string v4, "IDCManager"

    .line 68550727
    .line 68550728
    invoke-static {v4, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550729
    .line 68550730
    .line 68550731
    const/4 v5, 0x0

    .line 68550732
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68550733
    .line 68550734
    .line 68550735
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550736
    move-object v1, v0

    .line 68550737
    goto :goto_0

    .line 68550738
    :catch_0
    move-exception v0

    .line 68550739
    move-object v1, v0

    .line 68550740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550741
    .line 68550742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550743
    .line 68550744
    .line 68550745
    const-string v6, "getCurrentUrlInfo, currentUrl, exception: "

    .line 68550746
    .line 68550747
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550748
    .line 68550749
    .line 68550750
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object v1

    .line 68550754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550755
    .line 68550756
    .line 68550757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object v0

    .line 68550761
    invoke-static {v4, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550762
    .line 68550763
    .line 68550764
    move-object v1, v5

    .line 68550765
    :goto_0
    if-eqz v1, :cond_13

    .line 68550766
    .line 68550767
    const/4 v6, 0x1

    .line 68550768
    const/4 v7, 0x0

    .line 68550769
    if-eqz v8, :cond_2

    .line 68550770
    .line 68550771
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 68550772
    .line 68550773
    .line 68550774
    move-result v0

    .line 68550775
    if-nez v0, :cond_1

    .line 68550776
    .line 68550777
    goto :goto_1

    .line 68550778
    :cond_1
    const/4 v0, 0x0

    .line 68550779
    goto :goto_2

    .line 68550780
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 68550781
    :goto_2
    if-nez v0, :cond_3

    .line 68550782
    .line 68550783
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68550784
    .line 68550785
    .line 68550786
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68550787
    goto :goto_3

    .line 68550788
    :catch_1
    move-exception v0

    .line 68550789
    move-object v8, v0

    .line 68550790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550791
    .line 68550792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550793
    .line 68550794
    .line 68550795
    const-string v11, "getCurrentUrlInfo, originalUrl, exception: "

    .line 68550796
    .line 68550797
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550801
    .line 68550802
    .line 68550803
    move-result-object v8

    .line 68550804
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550805
    .line 68550806
    .line 68550807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object v0

    .line 68550811
    invoke-static {v4, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550812
    .line 68550813
    .line 68550814
    goto :goto_3

    .line 68550815
    :cond_3
    move-object v5, v1

    .line 68550816
    :goto_3
    if-nez v5, :cond_4

    .line 68550817
    .line 68550818
    return-void

    .line 68550819
    :cond_4
    move-object/from16 v8, p0

    .line 68550820
    .line 68550821
    invoke-virtual {v8, v5}, Lztb/a;->b(Landroid/net/Uri;)Z

    .line 68550822
    .line 68550823
    .line 68550824
    move-result v0

    .line 68550825
    if-nez v0, :cond_5

    .line 68550826
    .line 68550827
    return-void

    .line 68550828
    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68550829
    .line 68550830
    .line 68550831
    move-result-object v0

    .line 68550832
    if-eqz v0, :cond_7

    .line 68550833
    .line 68550834
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68550835
    .line 68550836
    .line 68550837
    move-result v0

    .line 68550838
    if-nez v0, :cond_6

    .line 68550839
    .line 68550840
    goto :goto_4

    .line 68550841
    :cond_6
    const/4 v0, 0x0

    .line 68550842
    goto :goto_5

    .line 68550843
    :cond_7
    :goto_4
    const/4 v0, 0x1

    .line 68550844
    :goto_5
    if-eqz v0, :cond_8

    .line 68550845
    .line 68550846
    return-void

    .line 68550847
    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68550848
    .line 68550849
    .line 68550850
    move-result-object v0

    .line 68550851
    if-eqz v0, :cond_a

    .line 68550852
    .line 68550853
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68550854
    .line 68550855
    .line 68550856
    move-result v0

    .line 68550857
    if-nez v0, :cond_9

    .line 68550858
    .line 68550859
    goto :goto_6

    .line 68550860
    :cond_9
    const/4 v6, 0x0

    .line 68550861
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 68550862
    .line 68550863
    return-void

    .line 68550864
    :cond_b
    sget-object v0, Lztb/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68550865
    .line 68550866
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68550867
    .line 68550868
    .line 68550869
    move-result-object v6

    .line 68550870
    const-string v11, ""

    .line 68550871
    .line 68550872
    if-eqz v6, :cond_c

    .line 68550873
    .line 68550874
    goto :goto_7

    .line 68550875
    :cond_c
    move-object v6, v11

    .line 68550876
    :goto_7
    if-eqz v9, :cond_d

    .line 68550877
    .line 68550878
    move-object v12, v9

    .line 68550879
    goto :goto_8

    .line 68550880
    :cond_d
    const-string v12, "UNKNOWN"

    .line 68550881
    .line 68550882
    :goto_8
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550883
    .line 68550884
    .line 68550885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550886
    .line 68550887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550888
    .line 68550889
    .line 68550890
    const-string v6, "switchHostWithMainHost, originalUri host: "

    .line 68550891
    .line 68550892
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550893
    .line 68550894
    .line 68550895
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68550896
    .line 68550897
    .line 68550898
    move-result-object v6

    .line 68550899
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550900
    .line 68550901
    .line 68550902
    const/16 v6, 0x2c

    .line 68550903
    .line 68550904
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550905
    .line 68550906
    .line 68550907
    const-string v6, "currentUri.host: "

    .line 68550908
    .line 68550909
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550910
    .line 68550911
    .line 68550912
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68550913
    .line 68550914
    .line 68550915
    move-result-object v6

    .line 68550916
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550917
    .line 68550918
    .line 68550919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550920
    .line 68550921
    .line 68550922
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550923
    .line 68550924
    .line 68550925
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550926
    .line 68550927
    .line 68550928
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550929
    .line 68550930
    .line 68550931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550932
    .line 68550933
    .line 68550934
    move-result-object v0

    .line 68550935
    invoke-static {v4, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550936
    .line 68550937
    .line 68550938
    sget-object v12, Lztb/a;->a:Lnub/a;

    .line 68550939
    .line 68550940
    if-eqz v12, :cond_12

    .line 68550941
    .line 68550942
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68550943
    .line 68550944
    .line 68550945
    move-result-object v0

    .line 68550946
    if-eqz v0, :cond_e

    .line 68550947
    .line 68550948
    move-object v13, v0

    .line 68550949
    goto :goto_9

    .line 68550950
    :cond_e
    move-object v13, v11

    .line 68550951
    :goto_9
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68550952
    .line 68550953
    .line 68550954
    move-result-object v0

    .line 68550955
    if-eqz v0, :cond_f

    .line 68550956
    .line 68550957
    move-object v14, v0

    .line 68550958
    goto :goto_a

    .line 68550959
    :cond_f
    move-object v14, v11

    .line 68550960
    :goto_a
    const/4 v15, 0x1

    .line 68550961
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68550962
    .line 68550963
    .line 68550964
    move-result-object v0

    .line 68550965
    if-eqz v0, :cond_10

    .line 68550966
    .line 68550967
    move-object/from16 v16, v0

    .line 68550968
    .line 68550969
    goto :goto_b

    .line 68550970
    :cond_10
    move-object/from16 v16, v11

    .line 68550971
    .line 68550972
    :goto_b
    if-eqz v10, :cond_11

    .line 68550973
    .line 68550974
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 68550975
    .line 68550976
    .line 68550977
    move-result v7

    .line 68550978
    move/from16 v17, v7

    .line 68550979
    .line 68550980
    goto :goto_c

    .line 68550981
    :cond_11
    const/16 v17, 0x0

    .line 68550982
    .line 68550983
    :goto_c
    const/16 v18, 0x0

    .line 68550984
    .line 68550985
    const/16 v19, 0x0

    .line 68550986
    .line 68550987
    invoke-interface/range {v12 .. v19}, Lnub/a;->switchHostWithMainHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Exception;)V

    .line 68550988
    .line 68550989
    .line 68550990
    :cond_12
    return-void

    .line 68550991
    :cond_13
    move-object/from16 v8, p0

    .line 68550992
    .line 68550993
    return-void
.end method
