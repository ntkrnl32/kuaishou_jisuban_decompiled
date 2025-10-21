.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;,
        Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;",
            ">;>;"
        }
    .end annotation
.end field

.field public static d:Lzvb/a;

.field public static e:Z

.field public static f:I

.field public static g:Z

.field public static volatile h:Z

.field public static i:Z

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ljava/lang/String;

.field public static final m:Ltek/u;

.field public static final n:Ltek/u;

.field public static o:Lcom/google/gson/Gson;

.field public static final p:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 720896
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720902
    .line 720903
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720904
    .line 720905
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 720909
    .line 720910
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720916
    .line 720917
    const/16 v0, -0x29a

    .line 720918
    .line 720919
    sput v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->f:I

    .line 720920
    .line 720921
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/d;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/d;

    .line 720922
    .line 720923
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->j:Ltek/u;

    .line 720928
    .line 720929
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/b;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/b;

    .line 720930
    .line 720931
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->k:Ltek/u;

    .line 720936
    .line 720937
    const-string v0, "LocalLifeTroubleShootingSDK"

    .line 720938
    .line 720939
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->l:Ljava/lang/String;

    .line 720940
    .line 720941
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/c;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/c;

    .line 720942
    .line 720943
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->m:Ltek/u;

    .line 720948
    .line 720949
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/a;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/a;

    .line 720950
    .line 720951
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->n:Ltek/u;

    .line 720956
    .line 720957
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/e;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/e;

    .line 720958
    .line 720959
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->p:Ltek/u;

    .line 720964
    .line 720965
    invoke-static {}, Lawb/c;->c()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    sput-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 720970
    .line 720971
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

.method public static A(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 139329536
    const-class p4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 139329537
    .line 139329538
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329539
    .line 139329540
    .line 139329541
    move-result p5

    .line 139329542
    const/4 p7, 0x4

    .line 139329543
    const/4 v0, 0x0

    .line 139329544
    const/4 v1, 0x5

    .line 139329545
    const/4 v2, 0x3

    .line 139329546
    const/4 v3, 0x2

    .line 139329547
    const/4 v4, 0x1

    .line 139329548
    const/4 v5, 0x0

    .line 139329549
    if-eqz p5, :cond_0

    .line 139329550
    .line 139329551
    const/16 p5, 0x8

    .line 139329552
    .line 139329553
    new-array p5, p5, [Ljava/lang/Object;

    .line 139329554
    .line 139329555
    aput-object p0, p5, v5

    .line 139329556
    .line 139329557
    aput-object p1, p5, v4

    .line 139329558
    .line 139329559
    aput-object p2, p5, v3

    .line 139329560
    .line 139329561
    aput-object p3, p5, v2

    .line 139329562
    .line 139329563
    aput-object v0, p5, p7

    .line 139329564
    .line 139329565
    aput-object v0, p5, v1

    .line 139329566
    .line 139329567
    const/4 v6, 0x6

    .line 139329568
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139329569
    .line 139329570
    .line 139329571
    move-result-object v7

    .line 139329572
    aput-object v7, p5, v6

    .line 139329573
    .line 139329574
    const/4 v6, 0x7

    .line 139329575
    aput-object v0, p5, v6

    .line 139329576
    .line 139329577
    const-string v6, "35"

    .line 139329578
    .line 139329579
    invoke-static {p5, v0, p4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329580
    .line 139329581
    .line 139329582
    move-result p5

    .line 139329583
    if-eqz p5, :cond_0

    .line 139329584
    .line 139329585
    return-void

    .line 139329586
    :cond_0
    and-int/lit8 p5, p6, 0x4

    .line 139329587
    .line 139329588
    if-eqz p5, :cond_1

    .line 139329589
    .line 139329590
    move-object p3, v0

    .line 139329591
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139329592
    .line 139329593
    .line 139329594
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139329595
    .line 139329596
    .line 139329597
    move-result p5

    .line 139329598
    if-eqz p5, :cond_2

    .line 139329599
    .line 139329600
    new-array p5, v1, [Ljava/lang/Object;

    .line 139329601
    .line 139329602
    aput-object p1, p5, v5

    .line 139329603
    .line 139329604
    aput-object p2, p5, v4

    .line 139329605
    .line 139329606
    aput-object p3, p5, v3

    .line 139329607
    .line 139329608
    aput-object v0, p5, v2

    .line 139329609
    .line 139329610
    aput-object v0, p5, p7

    .line 139329611
    .line 139329612
    const-string p6, "34"

    .line 139329613
    .line 139329614
    invoke-static {p5, p0, p4, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139329615
    .line 139329616
    .line 139329617
    move-result p4

    .line 139329618
    if-eqz p4, :cond_2

    .line 139329619
    .line 139329620
    goto :goto_2

    .line 139329621
    :cond_2
    sget-boolean p4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 139329622
    .line 139329623
    if-nez p4, :cond_3

    .line 139329624
    .line 139329625
    goto :goto_2

    .line 139329626
    :cond_3
    if-nez p1, :cond_4

    .line 139329627
    .line 139329628
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 139329629
    .line 139329630
    .line 139329631
    move-result-object p1

    .line 139329632
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 139329633
    .line 139329634
    .line 139329635
    move-result-object p1

    .line 139329636
    goto :goto_0

    .line 139329637
    :catch_0
    move-exception p0

    .line 139329638
    move-object p3, p0

    .line 139329639
    goto :goto_1

    .line 139329640
    :cond_4
    :goto_0
    if-nez p1, :cond_5

    .line 139329641
    .line 139329642
    goto :goto_2

    .line 139329643
    :cond_5
    invoke-virtual {p0, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 139329644
    .line 139329645
    .line 139329646
    move-result-object p0

    .line 139329647
    new-instance p4, Ljava/lang/StringBuilder;

    .line 139329648
    .line 139329649
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139329650
    .line 139329651
    .line 139329652
    const-string p5, "kwai://kds/react/bottom_sheet?bundleId=LocalLifeTroubleShooting&componentName=troubleShooting&resourceType=60&liveStreamId="

    .line 139329653
    .line 139329654
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329655
    .line 139329656
    .line 139329657
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329658
    .line 139329659
    .line 139329660
    const-string p3, "&pageId="

    .line 139329661
    .line 139329662
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329663
    .line 139329664
    .line 139329665
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329666
    .line 139329667
    .line 139329668
    const-string p0, "&group="

    .line 139329669
    .line 139329670
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329671
    .line 139329672
    .line 139329673
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329674
    .line 139329675
    .line 139329676
    const-string p0, "&materialId="

    .line 139329677
    .line 139329678
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329679
    .line 139329680
    .line 139329681
    sget p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->f:I

    .line 139329682
    .line 139329683
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139329684
    .line 139329685
    .line 139329686
    const-string p0, "&width=1&height=1&forceShareEngine=1&dismissOnBackKey=0&bgColor=%2300000000&onlyDialog=1"

    .line 139329687
    .line 139329688
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139329689
    .line 139329690
    .line 139329691
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139329692
    .line 139329693
    .line 139329694
    move-result-object p0

    .line 139329695
    invoke-static {p2, p1, p0}, Lcom/kuaishou/merchant/router/b;->r(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139329696
    .line 139329697
    .line 139329698
    goto :goto_2

    .line 139329699
    :goto_1
    sget-object p1, Lzvb/b;->a:Lzvb/b$a;

    .line 139329700
    .line 139329701
    const/4 p4, 0x0

    .line 139329702
    const/4 p5, 0x4

    .line 139329703
    const/4 p6, 0x0

    .line 139329704
    const-string p2, "LocalLifeTroubleShooting openTroubleShootingFloating error"

    .line 139329705
    .line 139329706
    invoke-static/range {p1 .. p6}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 139329707
    .line 139329708
    .line 139329709
    :goto_2
    return-void
.end method

.method public static synthetic c(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 21

    .line 277217280
    move/from16 v0, p15

    .line 277217281
    .line 277217282
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 277217283
    .line 277217284
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 277217285
    .line 277217286
    .line 277217287
    move-result v2

    .line 277217288
    const/4 v3, 0x0

    .line 277217289
    const/4 v4, 0x1

    .line 277217290
    const/4 v5, 0x0

    .line 277217291
    if-eqz v2, :cond_0

    .line 277217292
    .line 277217293
    const/16 v2, 0x10

    .line 277217294
    .line 277217295
    new-array v2, v2, [Ljava/lang/Object;

    .line 277217296
    .line 277217297
    aput-object p0, v2, v3

    .line 277217298
    .line 277217299
    aput-object p1, v2, v4

    .line 277217300
    .line 277217301
    const/4 v6, 0x2

    .line 277217302
    aput-object p2, v2, v6

    .line 277217303
    .line 277217304
    const/4 v6, 0x3

    .line 277217305
    aput-object p3, v2, v6

    .line 277217306
    .line 277217307
    const/4 v6, 0x4

    .line 277217308
    aput-object p4, v2, v6

    .line 277217309
    .line 277217310
    const/4 v6, 0x5

    .line 277217311
    aput-object p5, v2, v6

    .line 277217312
    .line 277217313
    const/4 v6, 0x6

    .line 277217314
    aput-object p6, v2, v6

    .line 277217315
    .line 277217316
    const/4 v6, 0x7

    .line 277217317
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277217318
    .line 277217319
    .line 277217320
    move-result-object v7

    .line 277217321
    aput-object v7, v2, v6

    .line 277217322
    .line 277217323
    const/16 v6, 0x8

    .line 277217324
    .line 277217325
    aput-object p8, v2, v6

    .line 277217326
    .line 277217327
    const/16 v6, 0x9

    .line 277217328
    .line 277217329
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217330
    .line 277217331
    .line 277217332
    move-result-object v7

    .line 277217333
    aput-object v7, v2, v6

    .line 277217334
    .line 277217335
    const/16 v6, 0xa

    .line 277217336
    .line 277217337
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277217338
    .line 277217339
    .line 277217340
    move-result-object v7

    .line 277217341
    aput-object v7, v2, v6

    .line 277217342
    .line 277217343
    const/16 v6, 0xb

    .line 277217344
    .line 277217345
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277217346
    .line 277217347
    .line 277217348
    move-result-object v7

    .line 277217349
    aput-object v7, v2, v6

    .line 277217350
    .line 277217351
    const/16 v6, 0xc

    .line 277217352
    .line 277217353
    aput-object v5, v2, v6

    .line 277217354
    .line 277217355
    const/16 v6, 0xd

    .line 277217356
    .line 277217357
    aput-object v5, v2, v6

    .line 277217358
    .line 277217359
    const/16 v6, 0xe

    .line 277217360
    .line 277217361
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217362
    .line 277217363
    .line 277217364
    move-result-object v7

    .line 277217365
    aput-object v7, v2, v6

    .line 277217366
    .line 277217367
    const/16 v6, 0xf

    .line 277217368
    .line 277217369
    aput-object v5, v2, v6

    .line 277217370
    .line 277217371
    const-string v6, "22"

    .line 277217372
    .line 277217373
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 277217374
    .line 277217375
    .line 277217376
    move-result v1

    .line 277217377
    if-eqz v1, :cond_0

    .line 277217378
    .line 277217379
    return-void

    .line 277217380
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 277217381
    .line 277217382
    if-eqz v1, :cond_1

    .line 277217383
    .line 277217384
    move-object v12, v5

    .line 277217385
    goto :goto_0

    .line 277217386
    :cond_1
    move-object/from16 v12, p6

    .line 277217387
    .line 277217388
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 277217389
    .line 277217390
    if-eqz v1, :cond_2

    .line 277217391
    .line 277217392
    const/4 v13, 0x0

    .line 277217393
    goto :goto_1

    .line 277217394
    :cond_2
    move/from16 v13, p7

    .line 277217395
    .line 277217396
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 277217397
    .line 277217398
    if-eqz v1, :cond_3

    .line 277217399
    .line 277217400
    move-object v14, v5

    .line 277217401
    goto :goto_2

    .line 277217402
    :cond_3
    move-object/from16 v14, p8

    .line 277217403
    .line 277217404
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 277217405
    .line 277217406
    if-eqz v1, :cond_4

    .line 277217407
    .line 277217408
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->NORMAL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 277217409
    .line 277217410
    invoke-virtual {v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->getLevel()I

    .line 277217411
    .line 277217412
    .line 277217413
    move-result v1

    .line 277217414
    move v15, v1

    .line 277217415
    goto :goto_3

    .line 277217416
    :cond_4
    move/from16 v15, p9

    .line 277217417
    .line 277217418
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 277217419
    .line 277217420
    if-eqz v1, :cond_5

    .line 277217421
    .line 277217422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277217423
    .line 277217424
    .line 277217425
    move-result-wide v1

    .line 277217426
    move-wide/from16 v16, v1

    .line 277217427
    .line 277217428
    goto :goto_4

    .line 277217429
    :cond_5
    move-wide/from16 v16, p10

    .line 277217430
    .line 277217431
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 277217432
    .line 277217433
    if-eqz v1, :cond_6

    .line 277217434
    .line 277217435
    const/16 v18, 0x1

    .line 277217436
    .line 277217437
    goto :goto_5

    .line 277217438
    :cond_6
    move/from16 v18, p12

    .line 277217439
    .line 277217440
    :goto_5
    and-int/lit16 v1, v0, 0x800

    .line 277217441
    .line 277217442
    const-string v2, ""

    .line 277217443
    .line 277217444
    if-eqz v1, :cond_7

    .line 277217445
    .line 277217446
    move-object/from16 v19, v2

    .line 277217447
    .line 277217448
    goto :goto_6

    .line 277217449
    :cond_7
    move-object/from16 v19, v5

    .line 277217450
    .line 277217451
    :goto_6
    and-int/lit16 v0, v0, 0x1000

    .line 277217452
    .line 277217453
    if-eqz v0, :cond_8

    .line 277217454
    .line 277217455
    move-object/from16 v20, v2

    .line 277217456
    .line 277217457
    goto :goto_7

    .line 277217458
    :cond_8
    move-object/from16 v20, v5

    .line 277217459
    .line 277217460
    :goto_7
    move-object/from16 v6, p0

    .line 277217461
    .line 277217462
    move-object/from16 v7, p1

    .line 277217463
    .line 277217464
    move-object/from16 v8, p2

    .line 277217465
    .line 277217466
    move-object/from16 v9, p3

    .line 277217467
    .line 277217468
    move-object/from16 v10, p4

    .line 277217469
    .line 277217470
    move-object/from16 v11, p5

    .line 277217471
    .line 277217472
    invoke-virtual/range {v6 .. v20}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZLjava/lang/String;Ljava/lang/String;)V

    .line 277217473
    .line 277217474
    .line 277217475
    return-void
.end method

.method public static synthetic e(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 2

    .line 102432768
    const-class p3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 102432769
    .line 102432770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p5

    .line 102432774
    const/4 v0, 0x0

    .line 102432775
    if-eqz p5, :cond_0

    .line 102432776
    .line 102432777
    const/4 p5, 0x6

    .line 102432778
    new-array p5, p5, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    const/4 v1, 0x0

    .line 102432781
    aput-object p0, p5, v1

    .line 102432782
    .line 102432783
    const/4 v1, 0x1

    .line 102432784
    aput-object p1, p5, v1

    .line 102432785
    .line 102432786
    const/4 v1, 0x2

    .line 102432787
    aput-object p2, p5, v1

    .line 102432788
    .line 102432789
    const/4 v1, 0x3

    .line 102432790
    aput-object v0, p5, v1

    .line 102432791
    .line 102432792
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432793
    .line 102432794
    .line 102432795
    move-result-object p4

    .line 102432796
    const/4 v1, 0x4

    .line 102432797
    aput-object p4, p5, v1

    .line 102432798
    .line 102432799
    const/4 p4, 0x5

    .line 102432800
    aput-object v0, p5, p4

    .line 102432801
    .line 102432802
    const-string p4, "17"

    .line 102432803
    .line 102432804
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432805
    .line 102432806
    .line 102432807
    move-result-object p3

    .line 102432808
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102432809
    .line 102432810
    if-eq p3, p4, :cond_0

    .line 102432811
    .line 102432812
    check-cast p3, Ljava/lang/Boolean;

    .line 102432813
    .line 102432814
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102432815
    .line 102432816
    .line 102432817
    move-result p0

    .line 102432818
    return p0

    .line 102432819
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->d(Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;Ljava/lang/String;)Z

    .line 102432820
    .line 102432821
    .line 102432822
    move-result p0

    .line 102432823
    return p0
.end method

.method public static f(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;JZLjava/lang/String;ILjava/lang/Object;)V
    .locals 27

    .line 261488640
    move-object/from16 v0, p0

    .line 261488641
    .line 261488642
    move-object/from16 v9, p3

    .line 261488643
    .line 261488644
    move-object/from16 v10, p4

    .line 261488645
    .line 261488646
    move-object/from16 v8, p5

    .line 261488647
    .line 261488648
    move/from16 v1, p14

    .line 261488649
    .line 261488650
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 261488651
    .line 261488652
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 261488653
    .line 261488654
    .line 261488655
    move-result v3

    .line 261488656
    const/16 v4, 0xc

    .line 261488657
    .line 261488658
    const/4 v5, 0x0

    .line 261488659
    const/4 v6, 0x1

    .line 261488660
    const/16 v7, 0xb

    .line 261488661
    .line 261488662
    const/4 v11, 0x0

    .line 261488663
    const/16 v12, 0xa

    .line 261488664
    .line 261488665
    const/16 v13, 0x9

    .line 261488666
    .line 261488667
    const/16 v14, 0x8

    .line 261488668
    .line 261488669
    const/4 v15, 0x7

    .line 261488670
    const/16 v16, 0x6

    .line 261488671
    .line 261488672
    const/16 v17, 0x5

    .line 261488673
    .line 261488674
    const/16 v18, 0x4

    .line 261488675
    .line 261488676
    const/16 v19, 0x3

    .line 261488677
    .line 261488678
    const/16 v20, 0x2

    .line 261488679
    .line 261488680
    if-eqz v3, :cond_0

    .line 261488681
    .line 261488682
    const/16 v3, 0xf

    .line 261488683
    .line 261488684
    new-array v3, v3, [Ljava/lang/Object;

    .line 261488685
    .line 261488686
    aput-object v0, v3, v5

    .line 261488687
    .line 261488688
    aput-object p1, v3, v6

    .line 261488689
    .line 261488690
    aput-object p2, v3, v20

    .line 261488691
    .line 261488692
    aput-object v9, v3, v19

    .line 261488693
    .line 261488694
    aput-object v10, v3, v18

    .line 261488695
    .line 261488696
    aput-object v8, v3, v17

    .line 261488697
    .line 261488698
    aput-object p6, v3, v16

    .line 261488699
    .line 261488700
    aput-object p7, v3, v15

    .line 261488701
    .line 261488702
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261488703
    .line 261488704
    .line 261488705
    move-result-object v21

    .line 261488706
    aput-object v21, v3, v14

    .line 261488707
    .line 261488708
    aput-object p9, v3, v13

    .line 261488709
    .line 261488710
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261488711
    .line 261488712
    .line 261488713
    move-result-object v21

    .line 261488714
    aput-object v21, v3, v12

    .line 261488715
    .line 261488716
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261488717
    .line 261488718
    .line 261488719
    move-result-object v21

    .line 261488720
    aput-object v21, v3, v7

    .line 261488721
    .line 261488722
    aput-object v11, v3, v4

    .line 261488723
    .line 261488724
    const/16 v21, 0xd

    .line 261488725
    .line 261488726
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261488727
    .line 261488728
    .line 261488729
    move-result-object v22

    .line 261488730
    aput-object v22, v3, v21

    .line 261488731
    .line 261488732
    const/16 v21, 0xe

    .line 261488733
    .line 261488734
    aput-object v11, v3, v21

    .line 261488735
    .line 261488736
    const-string v7, "28"

    .line 261488737
    .line 261488738
    invoke-static {v3, v11, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 261488739
    .line 261488740
    .line 261488741
    move-result v3

    .line 261488742
    if-eqz v3, :cond_0

    .line 261488743
    .line 261488744
    return-void

    .line 261488745
    :cond_0
    and-int/lit8 v3, v1, 0x40

    .line 261488746
    .line 261488747
    if-eqz v3, :cond_1

    .line 261488748
    .line 261488749
    move-object v7, v11

    .line 261488750
    goto :goto_0

    .line 261488751
    :cond_1
    move-object/from16 v7, p7

    .line 261488752
    .line 261488753
    :goto_0
    and-int/lit16 v3, v1, 0x80

    .line 261488754
    .line 261488755
    if-eqz v3, :cond_2

    .line 261488756
    .line 261488757
    const/16 v21, 0x0

    .line 261488758
    .line 261488759
    goto :goto_1

    .line 261488760
    :cond_2
    move/from16 v21, p8

    .line 261488761
    .line 261488762
    :goto_1
    and-int/lit16 v3, v1, 0x100

    .line 261488763
    .line 261488764
    if-eqz v3, :cond_3

    .line 261488765
    .line 261488766
    move-object/from16 v22, v11

    .line 261488767
    .line 261488768
    goto :goto_2

    .line 261488769
    :cond_3
    move-object/from16 v22, p9

    .line 261488770
    .line 261488771
    :goto_2
    and-int/lit16 v3, v1, 0x200

    .line 261488772
    .line 261488773
    if-eqz v3, :cond_4

    .line 261488774
    .line 261488775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261488776
    .line 261488777
    .line 261488778
    move-result-wide v23

    .line 261488779
    goto :goto_3

    .line 261488780
    :cond_4
    move-wide/from16 v23, p10

    .line 261488781
    .line 261488782
    :goto_3
    and-int/lit16 v3, v1, 0x400

    .line 261488783
    .line 261488784
    if-eqz v3, :cond_5

    .line 261488785
    .line 261488786
    const/16 v25, 0x1

    .line 261488787
    .line 261488788
    goto :goto_4

    .line 261488789
    :cond_5
    move/from16 v25, p12

    .line 261488790
    .line 261488791
    :goto_4
    and-int/lit16 v1, v1, 0x800

    .line 261488792
    .line 261488793
    if-eqz v1, :cond_6

    .line 261488794
    .line 261488795
    const-string v1, ""

    .line 261488796
    .line 261488797
    move-object/from16 v26, v1

    .line 261488798
    .line 261488799
    goto :goto_5

    .line 261488800
    :cond_6
    move-object/from16 v26, v11

    .line 261488801
    .line 261488802
    :goto_5
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 261488803
    .line 261488804
    .line 261488805
    move-result v1

    .line 261488806
    if-eqz v1, :cond_7

    .line 261488807
    .line 261488808
    new-array v1, v4, [Ljava/lang/Object;

    .line 261488809
    .line 261488810
    aput-object p1, v1, v5

    .line 261488811
    .line 261488812
    aput-object p2, v1, v6

    .line 261488813
    .line 261488814
    aput-object v9, v1, v20

    .line 261488815
    .line 261488816
    aput-object v10, v1, v19

    .line 261488817
    .line 261488818
    aput-object v8, v1, v18

    .line 261488819
    .line 261488820
    aput-object p6, v1, v17

    .line 261488821
    .line 261488822
    aput-object v7, v1, v16

    .line 261488823
    .line 261488824
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261488825
    .line 261488826
    .line 261488827
    move-result-object v3

    .line 261488828
    aput-object v3, v1, v15

    .line 261488829
    .line 261488830
    aput-object v22, v1, v14

    .line 261488831
    .line 261488832
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261488833
    .line 261488834
    .line 261488835
    move-result-object v3

    .line 261488836
    aput-object v3, v1, v13

    .line 261488837
    .line 261488838
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261488839
    .line 261488840
    .line 261488841
    move-result-object v3

    .line 261488842
    aput-object v3, v1, v12

    .line 261488843
    .line 261488844
    const/16 v3, 0xb

    .line 261488845
    .line 261488846
    aput-object v26, v1, v3

    .line 261488847
    .line 261488848
    const-string v3, "27"

    .line 261488849
    .line 261488850
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 261488851
    .line 261488852
    .line 261488853
    move-result v1

    .line 261488854
    if-eqz v1, :cond_7

    .line 261488855
    .line 261488856
    goto :goto_6

    .line 261488857
    :cond_7
    const-string v1, "belong"

    .line 261488858
    .line 261488859
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261488860
    .line 261488861
    .line 261488862
    const-string v1, "tag"

    .line 261488863
    .line 261488864
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261488865
    .line 261488866
    .line 261488867
    const-string v1, "msg"

    .line 261488868
    .line 261488869
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261488870
    .line 261488871
    .line 261488872
    sget-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 261488873
    .line 261488874
    if-nez v1, :cond_8

    .line 261488875
    .line 261488876
    goto :goto_6

    .line 261488877
    :cond_8
    new-instance v15, Lvvb/a;

    .line 261488878
    .line 261488879
    move-object v1, v15

    .line 261488880
    move-object/from16 v2, p1

    .line 261488881
    .line 261488882
    move-object/from16 v3, p2

    .line 261488883
    .line 261488884
    move/from16 v4, v25

    .line 261488885
    .line 261488886
    move-object v5, v7

    .line 261488887
    move-wide/from16 v6, v23

    .line 261488888
    .line 261488889
    move-object/from16 v8, p5

    .line 261488890
    .line 261488891
    move-object/from16 v9, p3

    .line 261488892
    .line 261488893
    move-object/from16 v10, p4

    .line 261488894
    .line 261488895
    move-object/from16 v11, p6

    .line 261488896
    .line 261488897
    move-object/from16 v12, v22

    .line 261488898
    .line 261488899
    move/from16 v13, v21

    .line 261488900
    .line 261488901
    move-object/from16 v14, v26

    .line 261488902
    .line 261488903
    invoke-direct/range {v1 .. v14}, Lvvb/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;ZLjava/lang/String;)V

    .line 261488904
    .line 261488905
    .line 261488906
    invoke-virtual {v0, v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 261488907
    .line 261488908
    .line 261488909
    :goto_6
    return-void
.end method

.method public static g(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 30

    .line 295108608
    move-object/from16 v0, p0

    .line 295108609
    .line 295108610
    move-object/from16 v1, p2

    .line 295108611
    .line 295108612
    move-object/from16 v2, p3

    .line 295108613
    .line 295108614
    move-object/from16 v3, p4

    .line 295108615
    .line 295108616
    move-object/from16 v4, p5

    .line 295108617
    .line 295108618
    move/from16 v5, p16

    .line 295108619
    .line 295108620
    const-class v6, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 295108621
    .line 295108622
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 295108623
    .line 295108624
    .line 295108625
    move-result v7

    .line 295108626
    const/4 v10, 0x7

    .line 295108627
    const/16 v11, 0x8

    .line 295108628
    .line 295108629
    const/16 v12, 0x9

    .line 295108630
    .line 295108631
    const/16 v13, 0xa

    .line 295108632
    .line 295108633
    const/16 v14, 0xb

    .line 295108634
    .line 295108635
    const/4 v8, 0x2

    .line 295108636
    const/16 v16, 0x0

    .line 295108637
    .line 295108638
    const/4 v9, 0x1

    .line 295108639
    const/4 v15, 0x0

    .line 295108640
    const/16 v19, 0x6

    .line 295108641
    .line 295108642
    const/16 v20, 0x5

    .line 295108643
    .line 295108644
    const/16 v21, 0x4

    .line 295108645
    .line 295108646
    const/16 v22, 0x3

    .line 295108647
    .line 295108648
    if-eqz v7, :cond_0

    .line 295108649
    .line 295108650
    const/16 v7, 0x11

    .line 295108651
    .line 295108652
    new-array v7, v7, [Ljava/lang/Object;

    .line 295108653
    .line 295108654
    aput-object v0, v7, v16

    .line 295108655
    .line 295108656
    aput-object p1, v7, v9

    .line 295108657
    .line 295108658
    aput-object v1, v7, v8

    .line 295108659
    .line 295108660
    aput-object v2, v7, v22

    .line 295108661
    .line 295108662
    aput-object v3, v7, v21

    .line 295108663
    .line 295108664
    aput-object v4, v7, v20

    .line 295108665
    .line 295108666
    aput-object p6, v7, v19

    .line 295108667
    .line 295108668
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295108669
    .line 295108670
    .line 295108671
    move-result-object v23

    .line 295108672
    aput-object v23, v7, v10

    .line 295108673
    .line 295108674
    aput-object p8, v7, v11

    .line 295108675
    .line 295108676
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295108677
    .line 295108678
    .line 295108679
    move-result-object v23

    .line 295108680
    aput-object v23, v7, v12

    .line 295108681
    .line 295108682
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295108683
    .line 295108684
    .line 295108685
    move-result-object v23

    .line 295108686
    aput-object v23, v7, v13

    .line 295108687
    .line 295108688
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295108689
    .line 295108690
    .line 295108691
    move-result-object v23

    .line 295108692
    aput-object v23, v7, v14

    .line 295108693
    .line 295108694
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295108695
    .line 295108696
    .line 295108697
    move-result-object v23

    .line 295108698
    const/16 v18, 0xc

    .line 295108699
    .line 295108700
    aput-object v23, v7, v18

    .line 295108701
    .line 295108702
    const/16 v17, 0xd

    .line 295108703
    .line 295108704
    aput-object p14, v7, v17

    .line 295108705
    .line 295108706
    const/16 v23, 0xe

    .line 295108707
    .line 295108708
    aput-object p15, v7, v23

    .line 295108709
    .line 295108710
    const/16 v23, 0xf

    .line 295108711
    .line 295108712
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295108713
    .line 295108714
    .line 295108715
    move-result-object v24

    .line 295108716
    aput-object v24, v7, v23

    .line 295108717
    .line 295108718
    const/16 v23, 0x10

    .line 295108719
    .line 295108720
    aput-object v15, v7, v23

    .line 295108721
    .line 295108722
    const-string v14, "42"

    .line 295108723
    .line 295108724
    invoke-static {v7, v15, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 295108725
    .line 295108726
    .line 295108727
    move-result v7

    .line 295108728
    if-eqz v7, :cond_0

    .line 295108729
    .line 295108730
    return-void

    .line 295108731
    :cond_0
    and-int/lit8 v7, v5, 0x20

    .line 295108732
    .line 295108733
    if-eqz v7, :cond_1

    .line 295108734
    .line 295108735
    move-object v7, v15

    .line 295108736
    goto :goto_0

    .line 295108737
    :cond_1
    move-object/from16 v7, p6

    .line 295108738
    .line 295108739
    :goto_0
    and-int/lit8 v14, v5, 0x40

    .line 295108740
    .line 295108741
    if-eqz v14, :cond_2

    .line 295108742
    .line 295108743
    const/4 v14, 0x0

    .line 295108744
    goto :goto_1

    .line 295108745
    :cond_2
    move/from16 v14, p7

    .line 295108746
    .line 295108747
    :goto_1
    and-int/lit16 v15, v5, 0x80

    .line 295108748
    .line 295108749
    if-eqz v15, :cond_3

    .line 295108750
    .line 295108751
    const/4 v15, 0x0

    .line 295108752
    goto :goto_2

    .line 295108753
    :cond_3
    move-object/from16 v15, p8

    .line 295108754
    .line 295108755
    :goto_2
    and-int/lit16 v13, v5, 0x100

    .line 295108756
    .line 295108757
    if-eqz v13, :cond_4

    .line 295108758
    .line 295108759
    sget-object v13, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->NORMAL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 295108760
    .line 295108761
    invoke-virtual {v13}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->getLevel()I

    .line 295108762
    .line 295108763
    .line 295108764
    move-result v13

    .line 295108765
    goto :goto_3

    .line 295108766
    :cond_4
    move/from16 v13, p9

    .line 295108767
    .line 295108768
    :goto_3
    and-int/lit16 v12, v5, 0x200

    .line 295108769
    .line 295108770
    if-eqz v12, :cond_5

    .line 295108771
    .line 295108772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295108773
    .line 295108774
    .line 295108775
    move-result-wide v25

    .line 295108776
    move-wide/from16 p6, v25

    .line 295108777
    .line 295108778
    goto :goto_4

    .line 295108779
    :cond_5
    move-wide/from16 p6, p10

    .line 295108780
    .line 295108781
    :goto_4
    and-int/lit16 v12, v5, 0x400

    .line 295108782
    .line 295108783
    if-eqz v12, :cond_6

    .line 295108784
    .line 295108785
    const/4 v12, 0x1

    .line 295108786
    goto :goto_5

    .line 295108787
    :cond_6
    move/from16 v12, p12

    .line 295108788
    .line 295108789
    :goto_5
    and-int/lit16 v11, v5, 0x800

    .line 295108790
    .line 295108791
    if-eqz v11, :cond_7

    .line 295108792
    .line 295108793
    const/4 v11, 0x0

    .line 295108794
    goto :goto_6

    .line 295108795
    :cond_7
    move/from16 v11, p13

    .line 295108796
    .line 295108797
    :goto_6
    and-int/lit16 v10, v5, 0x1000

    .line 295108798
    .line 295108799
    if-eqz v10, :cond_8

    .line 295108800
    .line 295108801
    const-string v10, ""

    .line 295108802
    .line 295108803
    goto :goto_7

    .line 295108804
    :cond_8
    move-object/from16 v10, p14

    .line 295108805
    .line 295108806
    :goto_7
    and-int/lit16 v5, v5, 0x2000

    .line 295108807
    .line 295108808
    if-eqz v5, :cond_9

    .line 295108809
    .line 295108810
    const/4 v5, 0x0

    .line 295108811
    goto :goto_8

    .line 295108812
    :cond_9
    move-object/from16 v5, p15

    .line 295108813
    .line 295108814
    :goto_8
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295108815
    .line 295108816
    .line 295108817
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 295108818
    .line 295108819
    .line 295108820
    move-result v27

    .line 295108821
    if-eqz v27, :cond_a

    .line 295108822
    .line 295108823
    const/16 v8, 0xe

    .line 295108824
    .line 295108825
    new-array v8, v8, [Ljava/lang/Object;

    .line 295108826
    .line 295108827
    aput-object p1, v8, v16

    .line 295108828
    .line 295108829
    aput-object v1, v8, v9

    .line 295108830
    .line 295108831
    const/16 v27, 0x2

    .line 295108832
    .line 295108833
    aput-object v2, v8, v27

    .line 295108834
    .line 295108835
    aput-object v3, v8, v22

    .line 295108836
    .line 295108837
    aput-object v4, v8, v21

    .line 295108838
    .line 295108839
    aput-object v7, v8, v20

    .line 295108840
    .line 295108841
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295108842
    .line 295108843
    .line 295108844
    move-result-object v20

    .line 295108845
    aput-object v20, v8, v19

    .line 295108846
    .line 295108847
    const/16 v19, 0x7

    .line 295108848
    .line 295108849
    aput-object v15, v8, v19

    .line 295108850
    .line 295108851
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295108852
    .line 295108853
    .line 295108854
    move-result-object v19

    .line 295108855
    const/16 v20, 0x8

    .line 295108856
    .line 295108857
    aput-object v19, v8, v20

    .line 295108858
    .line 295108859
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295108860
    .line 295108861
    .line 295108862
    move-result-object v19

    .line 295108863
    const/16 v20, 0x9

    .line 295108864
    .line 295108865
    aput-object v19, v8, v20

    .line 295108866
    .line 295108867
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295108868
    .line 295108869
    .line 295108870
    move-result-object v19

    .line 295108871
    const/16 v20, 0xa

    .line 295108872
    .line 295108873
    aput-object v19, v8, v20

    .line 295108874
    .line 295108875
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295108876
    .line 295108877
    .line 295108878
    move-result-object v19

    .line 295108879
    const/16 v20, 0xb

    .line 295108880
    .line 295108881
    aput-object v19, v8, v20

    .line 295108882
    .line 295108883
    const/16 v18, 0xc

    .line 295108884
    .line 295108885
    aput-object v10, v8, v18

    .line 295108886
    .line 295108887
    const/16 v17, 0xd

    .line 295108888
    .line 295108889
    aput-object v5, v8, v17

    .line 295108890
    .line 295108891
    const-string v9, "41"

    .line 295108892
    .line 295108893
    invoke-static {v8, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 295108894
    .line 295108895
    .line 295108896
    move-result v6

    .line 295108897
    if-eqz v6, :cond_a

    .line 295108898
    .line 295108899
    goto/16 :goto_11

    .line 295108900
    .line 295108901
    :cond_a
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 295108902
    .line 295108903
    .line 295108904
    move-result-object v6

    .line 295108905
    invoke-virtual {v0, v6, v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 295108906
    .line 295108907
    .line 295108908
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295108909
    if-eqz v12, :cond_c

    .line 295108910
    .line 295108911
    const-string v9, " timeStamp:"

    .line 295108912
    .line 295108913
    const-string v12, " pageId:"

    .line 295108914
    .line 295108915
    if-eqz v8, :cond_b

    .line 295108916
    .line 295108917
    move/from16 v17, v14

    .line 295108918
    .line 295108919
    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 295108920
    .line 295108921
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 295108922
    .line 295108923
    .line 295108924
    move/from16 p8, v11

    .line 295108925
    .line 295108926
    invoke-virtual {v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getTag()Ljava/lang/String;

    .line 295108927
    .line 295108928
    .line 295108929
    move-result-object v11

    .line 295108930
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108931
    .line 295108932
    .line 295108933
    const/16 v11, 0x20

    .line 295108934
    .line 295108935
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295108936
    .line 295108937
    .line 295108938
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108939
    .line 295108940
    .line 295108941
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108942
    .line 295108943
    .line 295108944
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108945
    .line 295108946
    .line 295108947
    const-string v11, " componentId:"

    .line 295108948
    .line 295108949
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108950
    .line 295108951
    .line 295108952
    invoke-virtual {v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 295108953
    .line 295108954
    .line 295108955
    move-result-object v11

    .line 295108956
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108957
    .line 295108958
    .line 295108959
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108960
    .line 295108961
    .line 295108962
    move-wide/from16 v11, p6

    .line 295108963
    .line 295108964
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295108965
    .line 295108966
    .line 295108967
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295108968
    .line 295108969
    .line 295108970
    move-result-object v9

    .line 295108971
    move/from16 p6, v13

    .line 295108972
    .line 295108973
    move-wide v13, v11

    .line 295108974
    goto :goto_9

    .line 295108975
    :cond_b
    move/from16 p8, v11

    .line 295108976
    .line 295108977
    move/from16 v17, v14

    .line 295108978
    .line 295108979
    move-wide/from16 v28, p6

    .line 295108980
    .line 295108981
    move/from16 p6, v13

    .line 295108982
    .line 295108983
    move-wide/from16 v13, v28

    .line 295108984
    .line 295108985
    new-instance v11, Ljava/lang/StringBuilder;

    .line 295108986
    .line 295108987
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 295108988
    .line 295108989
    .line 295108990
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108991
    .line 295108992
    .line 295108993
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108994
    .line 295108995
    .line 295108996
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295108997
    .line 295108998
    .line 295108999
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295109000
    .line 295109001
    .line 295109002
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295109003
    .line 295109004
    .line 295109005
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295109006
    .line 295109007
    .line 295109008
    move-result-object v9

    .line 295109009
    :goto_9
    sget-object v11, Lzvb/b;->a:Lzvb/b$a;

    .line 295109010
    .line 295109011
    invoke-virtual {v11, v2, v3, v9, v7}, Lzvb/b$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 295109012
    .line 295109013
    .line 295109014
    goto :goto_a

    .line 295109015
    :cond_c
    move/from16 p8, v11

    .line 295109016
    .line 295109017
    move/from16 v17, v14

    .line 295109018
    .line 295109019
    move-wide/from16 v28, p6

    .line 295109020
    .line 295109021
    move/from16 p6, v13

    .line 295109022
    .line 295109023
    move-wide/from16 v13, v28

    .line 295109024
    .line 295109025
    :goto_a
    invoke-virtual {v0, v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->B(Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;)V

    .line 295109026
    .line 295109027
    .line 295109028
    sget-boolean v9, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 295109029
    .line 295109030
    if-nez v9, :cond_d

    .line 295109031
    .line 295109032
    goto/16 :goto_11

    .line 295109033
    .line 295109034
    :cond_d
    if-nez v8, :cond_14

    .line 295109035
    .line 295109036
    if-eqz v1, :cond_f

    .line 295109037
    .line 295109038
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 295109039
    .line 295109040
    .line 295109041
    move-result v8

    .line 295109042
    if-eqz v8, :cond_e

    .line 295109043
    .line 295109044
    goto :goto_b

    .line 295109045
    :cond_e
    const/4 v8, 0x0

    .line 295109046
    goto :goto_c

    .line 295109047
    :cond_f
    :goto_b
    const/4 v8, 0x1

    .line 295109048
    :goto_c
    if-nez v8, :cond_10

    .line 295109049
    .line 295109050
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 295109051
    .line 295109052
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295109053
    .line 295109054
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295109055
    .line 295109056
    .line 295109057
    const-string v3, "addLog not found nodeId:"

    .line 295109058
    .line 295109059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295109060
    .line 295109061
    .line 295109062
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295109063
    .line 295109064
    .line 295109065
    const-string v3, " msg:"

    .line 295109066
    .line 295109067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295109068
    .line 295109069
    .line 295109070
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295109071
    .line 295109072
    .line 295109073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295109074
    .line 295109075
    .line 295109076
    move-result-object v2

    .line 295109077
    const/4 v3, 0x2

    .line 295109078
    const/4 v4, 0x0

    .line 295109079
    invoke-static {v0, v2, v4, v3, v4}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 295109080
    .line 295109081
    .line 295109082
    goto/16 :goto_11

    .line 295109083
    .line 295109084
    :cond_10
    invoke-virtual {v0, v6, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 295109085
    .line 295109086
    .line 295109087
    move-result-object v8

    .line 295109088
    if-nez v8, :cond_14

    .line 295109089
    .line 295109090
    new-instance v8, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;

    .line 295109091
    .line 295109092
    invoke-direct {v8, v3, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295109093
    .line 295109094
    .line 295109095
    if-eqz v5, :cond_12

    .line 295109096
    .line 295109097
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 295109098
    .line 295109099
    .line 295109100
    move-result v9

    .line 295109101
    if-eqz v9, :cond_11

    .line 295109102
    .line 295109103
    goto :goto_d

    .line 295109104
    :cond_11
    const/4 v9, 0x0

    .line 295109105
    goto :goto_e

    .line 295109106
    :cond_12
    :goto_d
    const/4 v9, 0x1

    .line 295109107
    :goto_e
    if-eqz v9, :cond_13

    .line 295109108
    .line 295109109
    const/4 v9, 0x0

    .line 295109110
    invoke-virtual {v0, v6, v9, v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;)Z

    .line 295109111
    .line 295109112
    .line 295109113
    goto :goto_f

    .line 295109114
    :cond_13
    invoke-virtual {v0, v6, v5, v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;)Z

    .line 295109115
    .line 295109116
    .line 295109117
    :cond_14
    :goto_f
    invoke-virtual {v8, v10}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setTraceID(Ljava/lang/String;)V

    .line 295109118
    .line 295109119
    .line 295109120
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;

    .line 295109121
    .line 295109122
    invoke-direct {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;-><init>()V

    .line 295109123
    .line 295109124
    .line 295109125
    invoke-virtual {v0, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setBelong(Ljava/lang/String;)V

    .line 295109126
    .line 295109127
    .line 295109128
    invoke-virtual {v0, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setTag(Ljava/lang/String;)V

    .line 295109129
    .line 295109130
    .line 295109131
    invoke-virtual {v0, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setMsg(Ljava/lang/String;)V

    .line 295109132
    .line 295109133
    .line 295109134
    invoke-virtual {v0, v7}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setParams(Ljava/util/Map;)V

    .line 295109135
    .line 295109136
    .line 295109137
    invoke-virtual {v0, v13, v14}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setTimeStamp(J)V

    .line 295109138
    .line 295109139
    .line 295109140
    move/from16 v13, p6

    .line 295109141
    .line 295109142
    invoke-virtual {v0, v13}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setLogLevel(I)V

    .line 295109143
    .line 295109144
    .line 295109145
    invoke-virtual {v0, v10}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setTraceId(Ljava/lang/String;)V

    .line 295109146
    .line 295109147
    .line 295109148
    if-eqz p8, :cond_15

    .line 295109149
    .line 295109150
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->WARNING:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 295109151
    .line 295109152
    goto :goto_10

    .line 295109153
    :cond_15
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->HIGH:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;

    .line 295109154
    .line 295109155
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogLevel;->getLevel()I

    .line 295109156
    .line 295109157
    .line 295109158
    move-result v2

    .line 295109159
    if-lt v13, v2, :cond_16

    .line 295109160
    .line 295109161
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->KEY:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 295109162
    .line 295109163
    goto :goto_10

    .line 295109164
    :cond_16
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;->DETAIL:Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;

    .line 295109165
    .line 295109166
    :goto_10
    invoke-virtual {v0, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setLogType(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogType;)V

    .line 295109167
    .line 295109168
    .line 295109169
    move/from16 v2, v17

    .line 295109170
    .line 295109171
    invoke-virtual {v0, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;->setMarkSuccessLog(Z)V

    .line 295109172
    .line 295109173
    .line 295109174
    invoke-virtual {v8, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->addExtraInfo(Lcom/kwaishou/locallife/troubleshooting/core/core/model/LogModel;)V

    .line 295109175
    .line 295109176
    .line 295109177
    instance-of v0, v8, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 295109178
    .line 295109179
    if-eqz v0, :cond_17

    .line 295109180
    .line 295109181
    if-eqz v2, :cond_17

    .line 295109182
    .line 295109183
    check-cast v8, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 295109184
    .line 295109185
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;->SUCCESS:Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;

    .line 295109186
    .line 295109187
    invoke-virtual {v8, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;->setState(Lcom/kwaishou/locallife/troubleshooting/core/core/model/State;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 295109188
    .line 295109189
    .line 295109190
    goto :goto_11

    .line 295109191
    :catch_0
    move-exception v0

    .line 295109192
    sget-object v2, Lzvb/b;->a:Lzvb/b$a;

    .line 295109193
    .line 295109194
    const/4 v3, 0x1

    .line 295109195
    new-array v3, v3, [Lkotlin/Pair;

    .line 295109196
    .line 295109197
    const-string v4, "nodeId"

    .line 295109198
    .line 295109199
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 295109200
    .line 295109201
    .line 295109202
    move-result-object v1

    .line 295109203
    aput-object v1, v3, v16

    .line 295109204
    .line 295109205
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 295109206
    .line 295109207
    .line 295109208
    move-result-object v1

    .line 295109209
    const-string v3, "addLog error"

    .line 295109210
    .line 295109211
    invoke-virtual {v2, v3, v0, v1}, Lzvb/b$a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 295109212
    .line 295109213
    .line 295109214
    :cond_17
    :goto_11
    return-void
.end method

.method public static synthetic i(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;ZZILjava/lang/Object;)Z
    .locals 10

    .line 136445952
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    const/4 v2, 0x0

    .line 136445959
    const/4 v3, 0x0

    .line 136445960
    if-eqz v1, :cond_0

    .line 136445961
    .line 136445962
    const/16 v1, 0x8

    .line 136445963
    .line 136445964
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445965
    .line 136445966
    aput-object p0, v1, v3

    .line 136445967
    .line 136445968
    const/4 v4, 0x1

    .line 136445969
    aput-object p1, v1, v4

    .line 136445970
    .line 136445971
    const/4 v4, 0x2

    .line 136445972
    aput-object p2, v1, v4

    .line 136445973
    .line 136445974
    const/4 v4, 0x3

    .line 136445975
    aput-object p3, v1, v4

    .line 136445976
    .line 136445977
    const/4 v4, 0x4

    .line 136445978
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445979
    .line 136445980
    .line 136445981
    move-result-object v5

    .line 136445982
    aput-object v5, v1, v4

    .line 136445983
    .line 136445984
    const/4 v4, 0x5

    .line 136445985
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445986
    .line 136445987
    .line 136445988
    move-result-object v5

    .line 136445989
    aput-object v5, v1, v4

    .line 136445990
    .line 136445991
    const/4 v4, 0x6

    .line 136445992
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445993
    .line 136445994
    .line 136445995
    move-result-object v5

    .line 136445996
    aput-object v5, v1, v4

    .line 136445997
    .line 136445998
    const/4 v4, 0x7

    .line 136445999
    aput-object v2, v1, v4

    .line 136446000
    .line 136446001
    const-string v4, "47"

    .line 136446002
    .line 136446003
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136446004
    .line 136446005
    .line 136446006
    move-result-object v0

    .line 136446007
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136446008
    .line 136446009
    if-eq v0, v1, :cond_0

    .line 136446010
    .line 136446011
    check-cast v0, Ljava/lang/Boolean;

    .line 136446012
    .line 136446013
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136446014
    .line 136446015
    .line 136446016
    move-result v0

    .line 136446017
    return v0

    .line 136446018
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 136446019
    .line 136446020
    if-eqz v0, :cond_1

    .line 136446021
    .line 136446022
    move-object v6, v2

    .line 136446023
    goto :goto_0

    .line 136446024
    :cond_1
    move-object v6, p2

    .line 136446025
    :goto_0
    and-int/lit8 v0, p6, 0x8

    .line 136446026
    .line 136446027
    if-eqz v0, :cond_2

    .line 136446028
    .line 136446029
    const/4 v8, 0x0

    .line 136446030
    goto :goto_1

    .line 136446031
    :cond_2
    move v8, p4

    .line 136446032
    :goto_1
    and-int/lit8 v0, p6, 0x10

    .line 136446033
    .line 136446034
    if-eqz v0, :cond_3

    .line 136446035
    .line 136446036
    const/4 v9, 0x0

    .line 136446037
    goto :goto_2

    .line 136446038
    :cond_3
    move v9, p5

    .line 136446039
    :goto_2
    move-object v4, p0

    .line 136446040
    move-object v5, p1

    .line 136446041
    move-object v7, p3

    .line 136446042
    invoke-virtual/range {v4 .. v9}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;ZZ)Z

    .line 136446043
    .line 136446044
    .line 136446045
    move-result v0

    .line 136446046
    return v0
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "96"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 25034769
    .line 25034770
    if-nez v0, :cond_1

    .line 25034771
    .line 25034772
    invoke-static {}, Lawb/a;->a()Lcom/google/gson/Gson;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p0

    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 25034782
    .line 25034783
    :goto_0
    return-object p0
.end method

.method public static synthetic z(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 136445952
    const-class p5, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 136445953
    .line 136445954
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result p7

    .line 136445958
    const/16 v0, 0x8

    .line 136445959
    .line 136445960
    const/4 v1, 0x0

    .line 136445961
    if-eqz p7, :cond_0

    .line 136445962
    .line 136445963
    new-array p7, v0, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v2, 0x0

    .line 136445966
    aput-object p0, p7, v2

    .line 136445967
    .line 136445968
    const/4 v2, 0x1

    .line 136445969
    aput-object p1, p7, v2

    .line 136445970
    .line 136445971
    const/4 v2, 0x2

    .line 136445972
    aput-object p2, p7, v2

    .line 136445973
    .line 136445974
    const/4 v2, 0x3

    .line 136445975
    aput-object p3, p7, v2

    .line 136445976
    .line 136445977
    const/4 v2, 0x4

    .line 136445978
    aput-object p4, p7, v2

    .line 136445979
    .line 136445980
    const/4 v2, 0x5

    .line 136445981
    aput-object v1, p7, v2

    .line 136445982
    .line 136445983
    const/4 v2, 0x6

    .line 136445984
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445985
    .line 136445986
    .line 136445987
    move-result-object v3

    .line 136445988
    aput-object v3, p7, v2

    .line 136445989
    .line 136445990
    const/4 v2, 0x7

    .line 136445991
    aput-object v1, p7, v2

    .line 136445992
    .line 136445993
    const-string v2, "33"

    .line 136445994
    .line 136445995
    invoke-static {p7, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136445996
    .line 136445997
    .line 136445998
    move-result p5

    .line 136445999
    if-eqz p5, :cond_0

    .line 136446000
    .line 136446001
    return-void

    .line 136446002
    :cond_0
    and-int/lit8 p5, p6, 0x4

    .line 136446003
    .line 136446004
    if-eqz p5, :cond_1

    .line 136446005
    .line 136446006
    move-object v5, v1

    .line 136446007
    goto :goto_0

    .line 136446008
    :cond_1
    move-object v5, p3

    .line 136446009
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 136446010
    .line 136446011
    if-eqz p3, :cond_2

    .line 136446012
    .line 136446013
    move-object v6, v1

    .line 136446014
    goto :goto_1

    .line 136446015
    :cond_2
    move-object v6, p4

    .line 136446016
    :goto_1
    const/4 v7, 0x0

    .line 136446017
    move-object v2, p0

    .line 136446018
    move-object v3, p1

    .line 136446019
    move-object v4, p2

    .line 136446020
    invoke-virtual/range {v2 .. v7}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136446021
    .line 136446022
    .line 136446023
    return-void
.end method


# virtual methods
.method public final B(Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182785
    .line 24182786
    const-string v1, "43"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    const-string v1, "merchant_dynamic_rubas_active"

    .line 24182803
    .line 24182804
    const/4 v2, 0x0

    .line 24182805
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    if-nez v0, :cond_2

    .line 24182810
    .line 24182811
    return-void

    .line 24182812
    :cond_2
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/Rubas;->c:Lcom/kwai/soc/arch/rubas/base/Rubas;

    .line 24182813
    .line 24182814
    invoke-virtual {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->b()Lenb/d;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->getEvent()Ljava/lang/String;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    if-nez v1, :cond_3

    .line 24182823
    .line 24182824
    const-string v1, ""

    .line 24182825
    .line 24182826
    :cond_3
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->getDimensions()Ljava/util/Map;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v2

    .line 24182830
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->getToken()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v3

    .line 24182834
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->getContainerType()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    invoke-interface {v0, v1, v2, v3, p1}, Lenb/d;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182839
    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :catch_0
    move-exception p1

    .line 24182843
    move-object v2, p1

    .line 24182844
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 24182845
    .line 24182846
    const/4 v3, 0x0

    .line 24182847
    const/4 v4, 0x4

    .line 24182848
    const/4 v5, 0x0

    .line 24182849
    const-string v1, "publishRubas error"

    .line 24182850
    .line 24182851
    invoke-static/range {v0 .. v5}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24182852
    .line 24182853
    .line 24182854
    :goto_0
    return-void
.end method

.method public final C(Landroid/app/Application;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 57933825
    .line 57933826
    const-string v1, "8"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p3

    .line 57933836
    if-eqz p3, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-boolean p3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 57933840
    .line 57933841
    if-nez p3, :cond_1

    .line 57933842
    .line 57933843
    return-void

    .line 57933844
    :cond_1
    new-instance p3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;

    .line 57933845
    .line 57933846
    invoke-direct {p3, p1, p2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$f;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 57933847
    .line 57933848
    .line 57933849
    invoke-virtual {p0, p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 57933850
    .line 57933851
    .line 57933852
    return-void
.end method

.method public final D()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->i:Z

    .line 720913
    .line 720914
    if-eqz v0, :cond_2

    .line 720915
    .line 720916
    return-void

    .line 720917
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const-string v1, "locallife_troubleshooting_debug.xml"

    .line 720922
    .line 720923
    const/4 v2, 0x0

    .line 720924
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v1, "obtain(AppEnv.getAppCont\u2026l\", Context.MODE_PRIVATE)"

    .line 720929
    .line 720930
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    const-string v3, "localLifeTroubleShootingReleaseSwitch"

    .line 720938
    .line 720939
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    const-string v2, "ll_trouble_shooting_global_switch"

    .line 720944
    .line 720945
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-nez v0, :cond_3

    .line 720950
    .line 720951
    return-void

    .line 720952
    :cond_3
    const/4 v2, 0x0

    .line 720953
    const/4 v3, 0x0

    .line 720954
    const/4 v4, 0x0

    .line 720955
    const/4 v5, 0x0

    .line 720956
    const/4 v6, 0x0

    .line 720957
    const/16 v7, 0x1c

    .line 720958
    .line 720959
    const/4 v8, 0x0

    .line 720960
    move-object v1, p0

    .line 720961
    invoke-static/range {v1 .. v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->z(Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720962
    .line 720963
    .line 720964
    return-void
.end method

.method public final declared-synchronized E(Lzvb/a;)V
    .locals 1

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->d:Lzvb/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908290
    .line 16908291
    if-eqz v0, :cond_0

    .line 16908292
    .line 16908293
    monitor-exit p0

    .line 16908294
    return-void

    .line 16908295
    :cond_0
    :try_start_1
    sput-object p1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->d:Lzvb/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908296
    .line 16908297
    monitor-exit p0

    .line 16908298
    return-void

    .line 16908299
    :catchall_0
    move-exception p1

    .line 16908300
    monitor-exit p0

    .line 16908301
    throw p1
.end method

.method public final F(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 24182796
    .line 24182797
    if-nez v0, :cond_1

    .line 24182798
    .line 24182799
    return-void

    .line 24182800
    :cond_1
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$g;

    .line 24182801
    .line 24182802
    invoke-direct {v0, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$g;-><init>(Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {p0, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->x()Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-eqz v0, :cond_3

    .line 24182813
    .line 24182814
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 24182815
    .line 24182816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182819
    .line 24182820
    .line 24182821
    const-string v2, "pageContext unRegister[liveId:"

    .line 24182822
    .line 24182823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    const-string p1, "][taskCurrentSize:"

    .line 24182830
    .line 24182831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->w()Lcom/kwai/async/b;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    if-eqz p1, :cond_2

    .line 24182843
    .line 24182844
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 24182845
    .line 24182846
    .line 24182847
    move-result p1

    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_2
    const/4 p1, 0x0

    .line 24182850
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    const-string p1, "][\u7ebf\u7a0b\u6570:"

    .line 24182854
    .line 24182855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->w()Lcom/kwai/async/b;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object p1

    .line 24182862
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 24182863
    .line 24182864
    .line 24182865
    move-result p1

    .line 24182866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182867
    .line 24182868
    .line 24182869
    const-string p1, "][completedTaskCount:"

    .line 24182870
    .line 24182871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->w()Lcom/kwai/async/b;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object p1

    .line 24182878
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-wide v2

    .line 24182882
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182883
    .line 24182884
    .line 24182885
    const/16 p1, 0x5d

    .line 24182886
    .line 24182887
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182888
    .line 24182889
    .line 24182890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object p1

    .line 24182894
    const/4 v1, 0x2

    .line 24182895
    const/4 v2, 0x0

    .line 24182896
    invoke-static {v0, p1, v2, v1, v2}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24182897
    .line 24182898
    .line 24182899
    :cond_3
    return-void
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182787
    .line 24182788
    const-string v2, "53"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v2

    .line 24182799
    :cond_0
    const/4 v2, 0x0

    .line 24182800
    const/4 v3, 0x1

    .line 24182801
    if-eqz p1, :cond_2

    .line 24182802
    .line 24182803
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v4

    .line 24182807
    if-eqz v4, :cond_1

    .line 24182808
    .line 24182809
    goto :goto_0

    .line 24182810
    :cond_1
    const/4 v4, 0x0

    .line 24182811
    goto :goto_1

    .line 24182812
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 24182813
    :goto_1
    if-nez v4, :cond_3

    .line 24182814
    .line 24182815
    return-object p1

    .line 24182816
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object p1

    .line 24182820
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result p1

    .line 24182824
    if-eqz p1, :cond_4

    .line 24182825
    .line 24182826
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    const-string v0, "me().id"

    .line 24182835
    .line 24182836
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    return-object p1

    .line 24182840
    :cond_4
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->p()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    if-eqz p1, :cond_5

    .line 24182845
    .line 24182846
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p1

    .line 24182850
    if-eqz p1, :cond_6

    .line 24182851
    .line 24182852
    :cond_5
    const/4 v2, 0x1

    .line 24182853
    :cond_6
    if-nez v2, :cond_7

    .line 24182854
    .line 24182855
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->p()Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    const-string v0, "androidID"

    .line 24182860
    .line 24182861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    return-object p1

    .line 24182865
    :cond_7
    const-string p1, "4"

    .line 24182866
    .line 24182867
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    if-eq p1, v0, :cond_8

    .line 24182872
    .line 24182873
    goto :goto_2

    .line 24182874
    :cond_8
    sget-object p1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->n:Ltek/u;

    .line 24182875
    .line 24182876
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 24182881
    .line 24182882
    const-string v0, "randomUUID"

    .line 24182883
    .line 24182884
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182885
    .line 24182886
    .line 24182887
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;)Z
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 57999361
    .line 57999362
    const-string v5, "13"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 57999384
    .line 57999385
    if-nez v0, :cond_1

    .line 57999386
    .line 57999387
    const/4 p1, 0x0

    .line 57999388
    return p1

    .line 57999389
    :cond_1
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$b;

    .line 57999390
    .line 57999391
    invoke-direct {v0, p1, p2, p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/ComponentNode;)V

    .line 57999392
    .line 57999393
    .line 57999394
    invoke-virtual {p0, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 57999395
    .line 57999396
    .line 57999397
    const/4 p1, 0x1

    .line 57999398
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZLjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;",
            "IJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 223150080
    move-object/from16 v0, p0

    .line 223150081
    .line 223150082
    move-object/from16 v4, p3

    .line 223150083
    .line 223150084
    move-object/from16 v5, p4

    .line 223150085
    .line 223150086
    move-object/from16 v6, p5

    .line 223150087
    .line 223150088
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 223150089
    .line 223150090
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223150091
    .line 223150092
    .line 223150093
    move-result v2

    .line 223150094
    if-eqz v2, :cond_0

    .line 223150095
    .line 223150096
    const/16 v2, 0xd

    .line 223150097
    .line 223150098
    new-array v2, v2, [Ljava/lang/Object;

    .line 223150099
    .line 223150100
    const/4 v3, 0x0

    .line 223150101
    aput-object p1, v2, v3

    .line 223150102
    .line 223150103
    const/4 v3, 0x1

    .line 223150104
    aput-object p2, v2, v3

    .line 223150105
    .line 223150106
    const/4 v3, 0x2

    .line 223150107
    aput-object v4, v2, v3

    .line 223150108
    .line 223150109
    const/4 v3, 0x3

    .line 223150110
    aput-object v5, v2, v3

    .line 223150111
    .line 223150112
    const/4 v3, 0x4

    .line 223150113
    aput-object v6, v2, v3

    .line 223150114
    .line 223150115
    const/4 v3, 0x5

    .line 223150116
    aput-object p6, v2, v3

    .line 223150117
    .line 223150118
    const/4 v3, 0x6

    .line 223150119
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223150120
    .line 223150121
    .line 223150122
    move-result-object v7

    .line 223150123
    aput-object v7, v2, v3

    .line 223150124
    .line 223150125
    const/4 v3, 0x7

    .line 223150126
    aput-object p8, v2, v3

    .line 223150127
    .line 223150128
    const/16 v3, 0x8

    .line 223150129
    .line 223150130
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223150131
    .line 223150132
    .line 223150133
    move-result-object v7

    .line 223150134
    aput-object v7, v2, v3

    .line 223150135
    .line 223150136
    const/16 v3, 0x9

    .line 223150137
    .line 223150138
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223150139
    .line 223150140
    .line 223150141
    move-result-object v7

    .line 223150142
    aput-object v7, v2, v3

    .line 223150143
    .line 223150144
    const/16 v3, 0xa

    .line 223150145
    .line 223150146
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223150147
    .line 223150148
    .line 223150149
    move-result-object v7

    .line 223150150
    aput-object v7, v2, v3

    .line 223150151
    .line 223150152
    const/16 v3, 0xb

    .line 223150153
    .line 223150154
    aput-object p13, v2, v3

    .line 223150155
    .line 223150156
    const/16 v3, 0xc

    .line 223150157
    .line 223150158
    aput-object p14, v2, v3

    .line 223150159
    .line 223150160
    const-string v3, "21"

    .line 223150161
    .line 223150162
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223150163
    .line 223150164
    .line 223150165
    move-result v1

    .line 223150166
    if-eqz v1, :cond_0

    .line 223150167
    .line 223150168
    return-void

    .line 223150169
    :cond_0
    const-string v1, "biz"

    .line 223150170
    .line 223150171
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150172
    .line 223150173
    .line 223150174
    const-string v1, "tag"

    .line 223150175
    .line 223150176
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150177
    .line 223150178
    .line 223150179
    const-string v1, "msg"

    .line 223150180
    .line 223150181
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223150182
    .line 223150183
    .line 223150184
    sget-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 223150185
    .line 223150186
    if-nez v1, :cond_1

    .line 223150187
    .line 223150188
    return-void

    .line 223150189
    :cond_1
    new-instance v15, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$c;

    .line 223150190
    .line 223150191
    move-object v1, v15

    .line 223150192
    move-object/from16 v2, p1

    .line 223150193
    .line 223150194
    move-object/from16 v3, p2

    .line 223150195
    .line 223150196
    move-object/from16 v4, p3

    .line 223150197
    .line 223150198
    move-object/from16 v5, p4

    .line 223150199
    .line 223150200
    move-object/from16 v6, p5

    .line 223150201
    .line 223150202
    move-object/from16 v7, p6

    .line 223150203
    .line 223150204
    move/from16 v8, p7

    .line 223150205
    .line 223150206
    move-object/from16 v9, p8

    .line 223150207
    .line 223150208
    move/from16 v10, p9

    .line 223150209
    .line 223150210
    move-wide/from16 v11, p10

    .line 223150211
    .line 223150212
    move/from16 v13, p12

    .line 223150213
    .line 223150214
    move-object/from16 v14, p13

    .line 223150215
    .line 223150216
    move-object v0, v15

    .line 223150217
    move-object/from16 v15, p14

    .line 223150218
    .line 223150219
    invoke-direct/range {v1 .. v15}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;IJZLjava/lang/String;Ljava/lang/String;)V

    .line 223150220
    .line 223150221
    .line 223150222
    move-object v1, v0

    .line 223150223
    move-object/from16 v0, p0

    .line 223150224
    .line 223150225
    invoke-virtual {v0, v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 223150226
    .line 223150227
    .line 223150228
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;Ljava/lang/String;)Z
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 57999361
    .line 57999362
    const-string v5, "16"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 57999384
    .line 57999385
    if-nez v0, :cond_1

    .line 57999386
    .line 57999387
    const/4 p1, 0x0

    .line 57999388
    return p1

    .line 57999389
    :cond_1
    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;

    .line 57999390
    .line 57999391
    invoke-direct {v0, p1, p3, p2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;)V

    .line 57999392
    .line 57999393
    .line 57999394
    invoke-virtual {p0, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 57999395
    .line 57999396
    .line 57999397
    const/4 p1, 0x1

    .line 57999398
    return p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;ZZ)Z
    .locals 14

    .line 86900736
    move-object v1, p0

    .line 86900737
    move-object/from16 v0, p2

    .line 86900738
    .line 86900739
    move-object/from16 v2, p3

    .line 86900740
    .line 86900741
    const-class v3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 86900742
    .line 86900743
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900744
    .line 86900745
    .line 86900746
    move-result v4

    .line 86900747
    const/4 v5, 0x1

    .line 86900748
    const/4 v6, 0x2

    .line 86900749
    const/4 v7, 0x0

    .line 86900750
    if-eqz v4, :cond_0

    .line 86900751
    .line 86900752
    const/4 v4, 0x5

    .line 86900753
    new-array v4, v4, [Ljava/lang/Object;

    .line 86900754
    .line 86900755
    aput-object p1, v4, v7

    .line 86900756
    .line 86900757
    aput-object v0, v4, v5

    .line 86900758
    .line 86900759
    aput-object v2, v4, v6

    .line 86900760
    .line 86900761
    const/4 v8, 0x3

    .line 86900762
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900763
    .line 86900764
    .line 86900765
    move-result-object v9

    .line 86900766
    aput-object v9, v4, v8

    .line 86900767
    .line 86900768
    const/4 v8, 0x4

    .line 86900769
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900770
    .line 86900771
    .line 86900772
    move-result-object v9

    .line 86900773
    aput-object v9, v4, v8

    .line 86900774
    .line 86900775
    const-string v8, "46"

    .line 86900776
    .line 86900777
    invoke-static {v4, p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86900778
    .line 86900779
    .line 86900780
    move-result-object v3

    .line 86900781
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86900782
    .line 86900783
    if-eq v3, v4, :cond_0

    .line 86900784
    .line 86900785
    check-cast v3, Ljava/lang/Boolean;

    .line 86900786
    .line 86900787
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86900788
    .line 86900789
    .line 86900790
    move-result v0

    .line 86900791
    return v0

    .line 86900792
    :cond_0
    :try_start_0
    sget-boolean v3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 86900793
    .line 86900794
    if-nez v3, :cond_1

    .line 86900795
    .line 86900796
    return v7

    .line 86900797
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 86900798
    .line 86900799
    .line 86900800
    move-result-object v3

    .line 86900801
    if-nez v2, :cond_2

    .line 86900802
    .line 86900803
    return v7

    .line 86900804
    :cond_2
    invoke-virtual {p0, v3, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->l(Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;)V

    .line 86900805
    .line 86900806
    .line 86900807
    invoke-virtual {p0, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->u(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 86900808
    .line 86900809
    .line 86900810
    move-result-object v4

    .line 86900811
    if-eqz v0, :cond_4

    .line 86900812
    .line 86900813
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86900814
    .line 86900815
    .line 86900816
    move-result v8

    .line 86900817
    if-eqz v8, :cond_3

    .line 86900818
    .line 86900819
    goto :goto_0

    .line 86900820
    :cond_3
    const/4 v8, 0x0

    .line 86900821
    goto :goto_1

    .line 86900822
    :cond_4
    :goto_0
    const/4 v8, 0x1

    .line 86900823
    :goto_1
    const/4 v9, 0x0

    .line 86900824
    if-eqz v8, :cond_d

    .line 86900825
    .line 86900826
    if-eqz p4, :cond_5

    .line 86900827
    .line 86900828
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 86900829
    .line 86900830
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86900831
    .line 86900832
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900833
    .line 86900834
    .line 86900835
    invoke-virtual/range {p3 .. p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86900836
    .line 86900837
    .line 86900838
    move-result-object v2

    .line 86900839
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900840
    .line 86900841
    .line 86900842
    const-string v2, " must has parent:parentId is null"

    .line 86900843
    .line 86900844
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900845
    .line 86900846
    .line 86900847
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900848
    .line 86900849
    .line 86900850
    move-result-object v2

    .line 86900851
    invoke-static {v0, v2, v9, v6, v9}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86900852
    .line 86900853
    .line 86900854
    :goto_2
    const/4 v5, 0x0

    .line 86900855
    goto/16 :goto_5

    .line 86900856
    .line 86900857
    :cond_5
    if-eqz p5, :cond_a

    .line 86900858
    .line 86900859
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;->ENV_NODE:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 86900860
    .line 86900861
    invoke-virtual {v2, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setNodeType(Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;)V

    .line 86900862
    .line 86900863
    .line 86900864
    instance-of v0, v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 86900865
    .line 86900866
    if-eqz v0, :cond_9

    .line 86900867
    .line 86900868
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getEnv()Ljava/util/List;

    .line 86900869
    .line 86900870
    .line 86900871
    move-result-object v0

    .line 86900872
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86900873
    .line 86900874
    .line 86900875
    move-result-object v0

    .line 86900876
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86900877
    .line 86900878
    .line 86900879
    move-result v8

    .line 86900880
    if-eqz v8, :cond_7

    .line 86900881
    .line 86900882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86900883
    .line 86900884
    .line 86900885
    move-result-object v8

    .line 86900886
    move-object v10, v8

    .line 86900887
    check-cast v10, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 86900888
    .line 86900889
    invoke-virtual {v10}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86900890
    .line 86900891
    .line 86900892
    move-result-object v10

    .line 86900893
    move-object v11, v2

    .line 86900894
    check-cast v11, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 86900895
    .line 86900896
    invoke-virtual {v11}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86900897
    .line 86900898
    .line 86900899
    move-result-object v11

    .line 86900900
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86900901
    .line 86900902
    .line 86900903
    move-result v10

    .line 86900904
    if-eqz v10, :cond_6

    .line 86900905
    .line 86900906
    goto :goto_3

    .line 86900907
    :cond_7
    move-object v8, v9

    .line 86900908
    :goto_3
    check-cast v8, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 86900909
    .line 86900910
    if-nez v8, :cond_8

    .line 86900911
    .line 86900912
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getEnv()Ljava/util/List;

    .line 86900913
    .line 86900914
    .line 86900915
    move-result-object v0

    .line 86900916
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86900917
    .line 86900918
    .line 86900919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86900920
    .line 86900921
    .line 86900922
    move-result-wide v10

    .line 86900923
    invoke-virtual {v4, v10, v11}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->setTimeStamp(J)V

    .line 86900924
    .line 86900925
    .line 86900926
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 86900927
    .line 86900928
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86900929
    .line 86900930
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900931
    .line 86900932
    .line 86900933
    check-cast v2, Lcom/kwaishou/locallife/troubleshooting/core/core/model/KeyNode;

    .line 86900934
    .line 86900935
    invoke-virtual {v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86900936
    .line 86900937
    .line 86900938
    move-result-object v2

    .line 86900939
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900940
    .line 86900941
    .line 86900942
    const-string v2, " has add in EnvKeyNode,pageId:"

    .line 86900943
    .line 86900944
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900945
    .line 86900946
    .line 86900947
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900948
    .line 86900949
    .line 86900950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900951
    .line 86900952
    .line 86900953
    move-result-object v2

    .line 86900954
    invoke-static {v0, v2, v9, v6, v9}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86900955
    .line 86900956
    .line 86900957
    :cond_8
    return v5

    .line 86900958
    :cond_9
    return v7

    .line 86900959
    :cond_a
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;->BUSINESS_NODE:Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 86900960
    .line 86900961
    invoke-virtual {v2, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setNodeType(Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;)V

    .line 86900962
    .line 86900963
    .line 86900964
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getNodeList()Ljava/util/List;

    .line 86900965
    .line 86900966
    .line 86900967
    move-result-object v0

    .line 86900968
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86900969
    .line 86900970
    .line 86900971
    move-result-object v0

    .line 86900972
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86900973
    .line 86900974
    .line 86900975
    move-result v8

    .line 86900976
    if-eqz v8, :cond_c

    .line 86900977
    .line 86900978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86900979
    .line 86900980
    .line 86900981
    move-result-object v8

    .line 86900982
    move-object v10, v8

    .line 86900983
    check-cast v10, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 86900984
    .line 86900985
    invoke-virtual {v10}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86900986
    .line 86900987
    .line 86900988
    move-result-object v10

    .line 86900989
    invoke-virtual/range {p3 .. p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86900990
    .line 86900991
    .line 86900992
    move-result-object v11

    .line 86900993
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86900994
    .line 86900995
    .line 86900996
    move-result v10

    .line 86900997
    if-eqz v10, :cond_b

    .line 86900998
    .line 86900999
    goto :goto_4

    .line 86901000
    :cond_c
    move-object v8, v9

    .line 86901001
    :goto_4
    check-cast v8, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 86901002
    .line 86901003
    if-nez v8, :cond_f

    .line 86901004
    .line 86901005
    invoke-virtual {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getNodeList()Ljava/util/List;

    .line 86901006
    .line 86901007
    .line 86901008
    move-result-object v0

    .line 86901009
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86901010
    .line 86901011
    .line 86901012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86901013
    .line 86901014
    .line 86901015
    move-result-wide v10

    .line 86901016
    invoke-virtual {v4, v10, v11}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->setTimeStamp(J)V

    .line 86901017
    .line 86901018
    .line 86901019
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 86901020
    .line 86901021
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86901022
    .line 86901023
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86901024
    .line 86901025
    .line 86901026
    invoke-virtual/range {p3 .. p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86901027
    .line 86901028
    .line 86901029
    move-result-object v2

    .line 86901030
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901031
    .line 86901032
    .line 86901033
    const-string v2, " has add in nodeList,pageId:"

    .line 86901034
    .line 86901035
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901036
    .line 86901037
    .line 86901038
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901039
    .line 86901040
    .line 86901041
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86901042
    .line 86901043
    .line 86901044
    move-result-object v2

    .line 86901045
    invoke-static {v0, v2, v9, v6, v9}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86901046
    .line 86901047
    .line 86901048
    goto :goto_5

    .line 86901049
    :cond_d
    invoke-virtual {p0, v3, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 86901050
    .line 86901051
    .line 86901052
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86901053
    const-string v10, ",pageId:"

    .line 86901054
    .line 86901055
    if-nez v8, :cond_e

    .line 86901056
    .line 86901057
    :try_start_1
    sget-object v4, Lzvb/b;->a:Lzvb/b$a;

    .line 86901058
    .line 86901059
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86901060
    .line 86901061
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86901062
    .line 86901063
    .line 86901064
    invoke-virtual/range {p3 .. p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86901065
    .line 86901066
    .line 86901067
    move-result-object v2

    .line 86901068
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901069
    .line 86901070
    .line 86901071
    const-string v2, "not find parentNode "

    .line 86901072
    .line 86901073
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901074
    .line 86901075
    .line 86901076
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901077
    .line 86901078
    .line 86901079
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901080
    .line 86901081
    .line 86901082
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901083
    .line 86901084
    .line 86901085
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86901086
    .line 86901087
    .line 86901088
    move-result-object v0

    .line 86901089
    invoke-static {v4, v0, v9, v6, v9}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86901090
    .line 86901091
    .line 86901092
    goto/16 :goto_2

    .line 86901093
    .line 86901094
    :cond_e
    invoke-virtual {v8, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->addChildrenNode(Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;)V

    .line 86901095
    .line 86901096
    .line 86901097
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86901098
    .line 86901099
    .line 86901100
    move-result-wide v11

    .line 86901101
    invoke-virtual {v4, v11, v12}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->setTimeStamp(J)V

    .line 86901102
    .line 86901103
    .line 86901104
    invoke-virtual {v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getTag()Ljava/lang/String;

    .line 86901105
    .line 86901106
    .line 86901107
    move-result-object v4

    .line 86901108
    invoke-virtual {v2, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setTag(Ljava/lang/String;)V

    .line 86901109
    .line 86901110
    .line 86901111
    invoke-virtual {v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getNodeType()Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;

    .line 86901112
    .line 86901113
    .line 86901114
    move-result-object v4

    .line 86901115
    invoke-virtual {v2, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->setNodeType(Lcom/kwaishou/locallife/troubleshooting/core/core/model/NodeType;)V

    .line 86901116
    .line 86901117
    .line 86901118
    sget-object v4, Lzvb/b;->a:Lzvb/b$a;

    .line 86901119
    .line 86901120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86901121
    .line 86901122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86901123
    .line 86901124
    .line 86901125
    invoke-virtual/range {p3 .. p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getTag()Ljava/lang/String;

    .line 86901126
    .line 86901127
    .line 86901128
    move-result-object v11

    .line 86901129
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901130
    .line 86901131
    .line 86901132
    const/16 v11, 0x20

    .line 86901133
    .line 86901134
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86901135
    .line 86901136
    .line 86901137
    invoke-virtual/range {p3 .. p3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 86901138
    .line 86901139
    .line 86901140
    move-result-object v2

    .line 86901141
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901142
    .line 86901143
    .line 86901144
    const-string v2, " has add in parentNode:"

    .line 86901145
    .line 86901146
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901147
    .line 86901148
    .line 86901149
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901150
    .line 86901151
    .line 86901152
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901153
    .line 86901154
    .line 86901155
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901156
    .line 86901157
    .line 86901158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86901159
    .line 86901160
    .line 86901161
    move-result-object v0

    .line 86901162
    invoke-static {v4, v0, v9, v6, v9}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86901163
    .line 86901164
    .line 86901165
    :cond_f
    :goto_5
    return v5

    .line 86901166
    :catch_0
    move-exception v0

    .line 86901167
    move-object v10, v0

    .line 86901168
    sget-object v8, Lzvb/b;->a:Lzvb/b$a;

    .line 86901169
    .line 86901170
    const/4 v11, 0x0

    .line 86901171
    const/4 v12, 0x4

    .line 86901172
    const/4 v13, 0x0

    .line 86901173
    const-string v9, "addNode error"

    .line 86901174
    .line 86901175
    invoke-static/range {v8 .. v13}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86901176
    .line 86901177
    .line 86901178
    return v7
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 86704128
    move-object/from16 v0, p0

    .line 86704129
    .line 86704130
    move-object/from16 v4, p2

    .line 86704131
    .line 86704132
    move-object/from16 v5, p3

    .line 86704133
    .line 86704134
    move-object/from16 v7, p4

    .line 86704135
    .line 86704136
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 86704137
    .line 86704138
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704139
    .line 86704140
    .line 86704141
    move-result v2

    .line 86704142
    const/4 v3, 0x4

    .line 86704143
    const/4 v6, 0x3

    .line 86704144
    const/4 v8, 0x2

    .line 86704145
    const/4 v9, 0x1

    .line 86704146
    const/4 v10, 0x0

    .line 86704147
    const/4 v11, 0x5

    .line 86704148
    if-eqz v2, :cond_0

    .line 86704149
    .line 86704150
    new-array v2, v11, [Ljava/lang/Object;

    .line 86704151
    .line 86704152
    aput-object p1, v2, v10

    .line 86704153
    .line 86704154
    aput-object v4, v2, v9

    .line 86704155
    .line 86704156
    aput-object v5, v2, v8

    .line 86704157
    .line 86704158
    aput-object v7, v2, v6

    .line 86704159
    .line 86704160
    aput-object p5, v2, v3

    .line 86704161
    .line 86704162
    const-string v12, "20"

    .line 86704163
    .line 86704164
    invoke-static {v2, v0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v2

    .line 86704168
    if-eqz v2, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    const-string v2, "name"

    .line 86704172
    .line 86704173
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    const-string/jumbo v12, "type"

    .line 86704177
    .line 86704178
    .line 86704179
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704180
    .line 86704181
    .line 86704182
    const-string v13, "keyMsg"

    .line 86704183
    .line 86704184
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704185
    .line 86704186
    .line 86704187
    sget-boolean v14, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 86704188
    .line 86704189
    if-nez v14, :cond_1

    .line 86704190
    .line 86704191
    return-void

    .line 86704192
    :cond_1
    const/4 v14, 0x1

    .line 86704193
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704194
    .line 86704195
    .line 86704196
    move-result v15

    .line 86704197
    if-eqz v15, :cond_2

    .line 86704198
    .line 86704199
    const/4 v15, 0x6

    .line 86704200
    new-array v15, v15, [Ljava/lang/Object;

    .line 86704201
    .line 86704202
    aput-object p1, v15, v10

    .line 86704203
    .line 86704204
    aput-object v4, v15, v9

    .line 86704205
    .line 86704206
    aput-object v5, v15, v8

    .line 86704207
    .line 86704208
    aput-object v7, v15, v6

    .line 86704209
    .line 86704210
    aput-object p5, v15, v3

    .line 86704211
    .line 86704212
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86704213
    .line 86704214
    aput-object v3, v15, v11

    .line 86704215
    .line 86704216
    const-string v3, "18"

    .line 86704217
    .line 86704218
    invoke-static {v15, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704219
    .line 86704220
    .line 86704221
    move-result v1

    .line 86704222
    if-eqz v1, :cond_2

    .line 86704223
    .line 86704224
    goto :goto_0

    .line 86704225
    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704226
    .line 86704227
    .line 86704228
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704229
    .line 86704230
    .line 86704231
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704232
    .line 86704233
    .line 86704234
    sget-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 86704235
    .line 86704236
    if-nez v1, :cond_3

    .line 86704237
    .line 86704238
    goto :goto_0

    .line 86704239
    :cond_3
    new-instance v8, Lvvb/d;

    .line 86704240
    .line 86704241
    move-object v1, v8

    .line 86704242
    move-object/from16 v2, p1

    .line 86704243
    .line 86704244
    move v3, v14

    .line 86704245
    move-object/from16 v4, p2

    .line 86704246
    .line 86704247
    move-object/from16 v5, p3

    .line 86704248
    .line 86704249
    move-object/from16 v6, p5

    .line 86704250
    .line 86704251
    move-object/from16 v7, p4

    .line 86704252
    .line 86704253
    invoke-direct/range {v1 .. v7}, Lvvb/d;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704254
    .line 86704255
    .line 86704256
    invoke-virtual {v0, v8}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o(Ljava/lang/Runnable;)V

    .line 86704257
    .line 86704258
    .line 86704259
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;)V
    .locals 7

    .line 40763392
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 40763393
    .line 40763394
    const-string v1, "44"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    if-eqz p1, :cond_2

    .line 40763404
    .line 40763405
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 40763406
    .line 40763407
    .line 40763408
    move-result v0

    .line 40763409
    if-eqz v0, :cond_1

    .line 40763410
    .line 40763411
    goto :goto_0

    .line 40763412
    :cond_1
    const/4 v0, 0x0

    .line 40763413
    goto :goto_1

    .line 40763414
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40763415
    :goto_1
    if-nez v0, :cond_5

    .line 40763416
    .line 40763417
    invoke-virtual {p2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v0

    .line 40763421
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40763422
    .line 40763423
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object v2

    .line 40763427
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40763428
    .line 40763429
    const/4 v3, 0x2

    .line 40763430
    const-string v4, " has add in nodesTemp,pageId:"

    .line 40763431
    .line 40763432
    const/4 v5, 0x0

    .line 40763433
    if-nez v2, :cond_3

    .line 40763434
    .line 40763435
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40763436
    .line 40763437
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40763438
    .line 40763439
    .line 40763440
    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763441
    .line 40763442
    .line 40763443
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 40763444
    .line 40763445
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40763446
    .line 40763447
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-virtual {p2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object p2

    .line 40763454
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763461
    .line 40763462
    .line 40763463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p2

    .line 40763467
    invoke-static {v0, p2, v5, v3, v5}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763471
    .line 40763472
    .line 40763473
    goto :goto_2

    .line 40763474
    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763475
    .line 40763476
    .line 40763477
    move-result-object v1

    .line 40763478
    if-eqz v1, :cond_4

    .line 40763479
    .line 40763480
    return-void

    .line 40763481
    :cond_4
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763482
    .line 40763483
    .line 40763484
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 40763485
    .line 40763486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763487
    .line 40763488
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763489
    .line 40763490
    .line 40763491
    invoke-virtual {p2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;->getId()Ljava/lang/String;

    .line 40763492
    .line 40763493
    .line 40763494
    move-result-object p2

    .line 40763495
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763496
    .line 40763497
    .line 40763498
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763499
    .line 40763500
    .line 40763501
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763502
    .line 40763503
    .line 40763504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763505
    .line 40763506
    .line 40763507
    move-result-object p1

    .line 40763508
    invoke-static {v0, p1, v5, v3, v5}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 40763509
    .line 40763510
    .line 40763511
    :cond_5
    :goto_2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 25034753
    .line 25034754
    const-string v1, "36"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_4

    .line 25034766
    .line 25034767
    if-eqz p1, :cond_2

    .line 25034768
    .line 25034769
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    const/4 v0, 0x0

    .line 25034777
    goto :goto_1

    .line 25034778
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 25034779
    :goto_1
    if-eqz v0, :cond_3

    .line 25034780
    .line 25034781
    goto :goto_2

    .line 25034782
    :cond_3
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 25034783
    .line 25034784
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034785
    .line 25034786
    .line 25034787
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_4
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->i:Z

    .line 720913
    .line 720914
    if-nez v0, :cond_2

    .line 720915
    .line 720916
    return-void

    .line 720917
    :cond_2
    sget-object v0, Lyvb/c;->a:Lyvb/c;

    .line 720918
    .line 720919
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    const-class v1, Lyvb/c;

    .line 720923
    .line 720924
    const-string v2, "6"

    .line 720925
    .line 720926
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    const/4 v1, 0x0

    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    goto :goto_2

    .line 720934
    :cond_3
    sput-boolean v1, Lyvb/c;->b:Z

    .line 720935
    .line 720936
    sget-object v0, Lyvb/c;->e:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 720937
    .line 720938
    if-eqz v0, :cond_8

    .line 720939
    .line 720940
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 720941
    .line 720942
    const-string v3, "16"

    .line 720943
    .line 720944
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    if-eqz v2, :cond_4

    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :cond_4
    iget-boolean v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->p:Z

    .line 720952
    .line 720953
    if-eqz v2, :cond_7

    .line 720954
    .line 720955
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 720956
    .line 720957
    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 720963
    .line 720964
    if-eqz v2, :cond_5

    .line 720965
    .line 720966
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b()V

    .line 720967
    .line 720968
    .line 720969
    :cond_5
    const/4 v2, 0x0

    .line 720970
    iput-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 720971
    .line 720972
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 720973
    .line 720974
    const-string v3, "4"

    .line 720975
    .line 720976
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v2

    .line 720980
    if-eqz v2, :cond_6

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_6
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    iget-object v3, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->w:Lqc1/a;

    .line 720988
    .line 720989
    const-string v4, "LocalLifeTroubleShootingClosePage"

    .line 720990
    .line 720991
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 720992
    .line 720993
    .line 720994
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    iget-object v3, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->x:Lqc1/a;

    .line 720999
    .line 721000
    const-string v4, "localLifeScreenShot"

    .line 721001
    .line 721002
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 721003
    .line 721004
    .line 721005
    :goto_0
    :try_start_0
    iget-object v2, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->i:Landroid/view/WindowManager;

    .line 721006
    .line 721007
    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 721008
    .line 721009
    .line 721010
    :catch_0
    :cond_7
    iput-boolean v1, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->p:Z

    .line 721011
    .line 721012
    :cond_8
    :goto_1
    sget-object v0, Lyvb/c;->d:Lyvb/c$a;

    .line 721013
    .line 721014
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 721015
    .line 721016
    .line 721017
    :goto_2
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 721018
    .line 721019
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721028
    .line 721029
    .line 721030
    move-result v2

    .line 721031
    if-eqz v2, :cond_9

    .line 721032
    .line 721033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v2

    .line 721037
    check-cast v2, Ljava/lang/String;

    .line 721038
    .line 721039
    invoke-virtual {p0, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->F(Ljava/lang/String;)V

    .line 721040
    .line 721041
    .line 721042
    goto :goto_3

    .line 721043
    :cond_9
    sput-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->i:Z

    .line 721044
    .line 721045
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 25034753
    .line 25034754
    const-string v1, "51"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->x()Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v0

    .line 25034767
    if-nez v0, :cond_1

    .line 25034768
    .line 25034769
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25034770
    .line 25034771
    .line 25034772
    goto :goto_0

    .line 25034773
    :cond_1
    invoke-virtual {p0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->w()Lcom/kwai/async/b;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    const-string v1, "dqn0lybktjpw/npebnmkgg/vsqvdmgtjpqukoi/eptf0dqsg/NpebnMkggUtpwcnfUiqpvjph"

    .line 25034778
    .line 25034779
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->m:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/lang/String;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final q()Lzvb/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->d:Lzvb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 34078721
    .line 34078722
    const-string v1, "45"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-boolean v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 34078736
    .line 34078737
    const/4 v1, 0x0

    .line 34078738
    if-eqz v0, :cond_6

    .line 34078739
    .line 34078740
    const/4 v0, 0x0

    .line 34078741
    const/4 v2, 0x1

    .line 34078742
    if-eqz p1, :cond_2

    .line 34078743
    .line 34078744
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v3

    .line 34078748
    if-eqz v3, :cond_1

    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    const/4 v3, 0x0

    .line 34078752
    goto :goto_1

    .line 34078753
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34078754
    :goto_1
    if-nez v3, :cond_6

    .line 34078755
    .line 34078756
    if-eqz p2, :cond_3

    .line 34078757
    .line 34078758
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v3

    .line 34078762
    if-eqz v3, :cond_4

    .line 34078763
    .line 34078764
    :cond_3
    const/4 v0, 0x1

    .line 34078765
    :cond_4
    if-eqz v0, :cond_5

    .line 34078766
    .line 34078767
    goto :goto_2

    .line 34078768
    :cond_5
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078769
    .line 34078770
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078775
    .line 34078776
    if-eqz p1, :cond_6

    .line 34078777
    .line 34078778
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    move-object v1, p1

    .line 34078783
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/Node;

    .line 34078784
    .line 34078785
    :cond_6
    :goto_2
    return-object v1
.end method

.method public final t(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;
    .locals 7

    .line 17367040
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    :try_start_0
    sget-boolean v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 17367057
    .line 17367058
    if-eqz v1, :cond_4

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367072
    :goto_1
    if-eqz v1, :cond_3

    .line 17367073
    .line 17367074
    goto :goto_2

    .line 17367075
    :cond_3
    sget-object v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 17367076
    .line 17367077
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    check-cast p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367082
    .line 17367083
    return-object p1

    .line 17367084
    :cond_4
    :goto_2
    return-object v0

    .line 17367085
    :catch_0
    move-exception p1

    .line 17367086
    move-object v3, p1

    .line 17367087
    sget-object v1, Lzvb/b;->a:Lzvb/b$a;

    .line 17367088
    .line 17367089
    const/4 v4, 0x0

    .line 17367090
    const/4 v5, 0x4

    .line 17367091
    const/4 v6, 0x0

    .line 17367092
    const-string v2, "getPageLogContext error"

    .line 17367093
    .line 17367094
    invoke-static/range {v1 .. v6}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 24182785
    .line 24182786
    const-string v1, "48"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-eqz p1, :cond_2

    .line 24182800
    .line 24182801
    :try_start_0
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v0

    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    goto :goto_0

    .line 24182808
    :cond_1
    const/4 v0, 0x0

    .line 24182809
    goto :goto_1

    .line 24182810
    :catch_0
    move-exception p1

    .line 24182811
    move-object v2, p1

    .line 24182812
    goto :goto_2

    .line 24182813
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24182814
    :goto_1
    if-eqz v0, :cond_3

    .line 24182815
    .line 24182816
    sget-object p1, Lzvb/b;->a:Lzvb/b$a;

    .line 24182817
    .line 24182818
    const-string v0, "getPageLogContext pageId is null"

    .line 24182819
    .line 24182820
    const/4 v1, 0x2

    .line 24182821
    const/4 v2, 0x0

    .line 24182822
    invoke-static {p1, v0, v2, v1, v2}, Lzvb/b$a;->f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 24182826
    .line 24182827
    invoke-direct {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    return-object p1

    .line 24182831
    :cond_3
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->b:Ljava/util/Map;

    .line 24182832
    .line 24182833
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 24182838
    .line 24182839
    if-nez v1, :cond_4

    .line 24182840
    .line 24182841
    new-instance v1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 24182842
    .line 24182843
    invoke-direct {v1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;-><init>()V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182850
    .line 24182851
    :cond_4
    return-object v1

    .line 24182852
    :goto_2
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 24182853
    .line 24182854
    const/4 v3, 0x0

    .line 24182855
    const/4 v4, 0x4

    .line 24182856
    const/4 v5, 0x0

    .line 24182857
    const-string v1, "getPageLogContextInner error"

    .line 24182858
    .line 24182859
    invoke-static/range {v0 .. v5}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24182860
    .line 24182861
    .line 24182862
    new-instance p1, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 24182863
    .line 24182864
    invoke-direct {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;-><init>()V

    .line 24182865
    .line 24182866
    .line 24182867
    return-object p1
.end method

.method public final v()Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->j:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-reportConfig>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final w()Lcom/kwai/async/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/async/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->p:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/async/b;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final x()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->k:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 p2, 0x2

    .line 86704146
    aput-object p3, v1, p2

    .line 86704147
    .line 86704148
    const/4 p2, 0x3

    .line 86704149
    aput-object p4, v1, p2

    .line 86704150
    .line 86704151
    const/4 p2, 0x4

    .line 86704152
    aput-object p5, v1, p2

    .line 86704153
    .line 86704154
    const-string p2, "32"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result p2

    .line 86704160
    if-eqz p2, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    sget-boolean p2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->g:Z

    .line 86704164
    .line 86704165
    if-nez p2, :cond_1

    .line 86704166
    .line 86704167
    return-void

    .line 86704168
    :cond_1
    :try_start_0
    sget-boolean p2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->i:Z

    .line 86704169
    .line 86704170
    if-eqz p2, :cond_2

    .line 86704171
    .line 86704172
    return-void

    .line 86704173
    :cond_2
    if-nez p1, :cond_3

    .line 86704174
    .line 86704175
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 86704176
    .line 86704177
    .line 86704178
    move-result-object p1

    .line 86704179
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 86704180
    .line 86704181
    .line 86704182
    move-result-object p1

    .line 86704183
    :cond_3
    if-nez p1, :cond_4

    .line 86704184
    .line 86704185
    return-void

    .line 86704186
    :cond_4
    new-instance p2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e;

    .line 86704187
    .line 86704188
    invoke-direct {p2, p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e;-><init>(Landroid/app/Activity;)V

    .line 86704189
    .line 86704190
    .line 86704191
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86704192
    .line 86704193
    .line 86704194
    sput-boolean v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704195
    .line 86704196
    goto :goto_0

    .line 86704197
    :catch_0
    move-exception p1

    .line 86704198
    move-object v2, p1

    .line 86704199
    sget-object v0, Lzvb/b;->a:Lzvb/b$a;

    .line 86704200
    .line 86704201
    const/4 v3, 0x0

    .line 86704202
    const/4 v4, 0x4

    .line 86704203
    const/4 v5, 0x0

    .line 86704204
    const-string v1, "LocalLifeTroubleShooting openTroubleShootingFloating error"

    .line 86704205
    .line 86704206
    invoke-static/range {v0 .. v5}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86704207
    .line 86704208
    .line 86704209
    :goto_0
    return-void
.end method
