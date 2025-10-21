.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

.field public static final b:Landroid/os/Handler;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Ljava/lang/String;

.field public static k:I

.field public static l:J

.field public static m:Ljava/lang/String;

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;

.field public static q:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

.field public static r:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65542
    .line 65543
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->b:Landroid/os/Handler;

    .line 65548
    .line 65549
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->values()[Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    array-length v2, v1

    .line 65559
    const/4 v3, 0x0

    .line 65560
    const/4 v4, 0x0

    .line 65561
    :goto_0
    if-ge v4, v2, :cond_0

    .line 65562
    .line 65563
    aget-object v5, v1, v4

    .line 65564
    .line 65565
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->getValue()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v6

    .line 65569
    new-instance v7, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$c;

    .line 65570
    .line 65571
    invoke-direct {v7, v5}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$c;-><init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    add-int/lit8 v4, v4, 0x1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_0
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65581
    .line 65582
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65583
    .line 65584
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->values()[Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    array-length v2, v1

    .line 65592
    :goto_1
    if-ge v3, v2, :cond_1

    .line 65593
    .line 65594
    aget-object v4, v1, v3

    .line 65595
    .line 65596
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->getValue()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v5

    .line 65600
    new-instance v6, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$a;

    .line 65601
    .line 65602
    invoke-direct {v6, v4}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$a;-><init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    add-int/lit8 v3, v3, 0x1

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_1
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65612
    .line 65613
    const-class v0, Lumf/a;

    .line 65614
    .line 65615
    sget-object v1, Lumf/a;->a:Lumf/a$a;

    .line 65616
    .line 65617
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    sget-object v1, Lumf/a;->b:Lumf/a;

    .line 65621
    .line 65622
    const-string v2, "KEY_KGI_EN_GUIDE_SWITCH_TEST"

    .line 65623
    .line 65624
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    new-instance v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;

    .line 65629
    .line 65630
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65631
    .line 65632
    .line 65633
    sput-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->p:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;

    .line 65634
    .line 65635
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

.method public static d(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;ZLcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;ZZILjava/lang/Object;)V
    .locals 15

    .line 121110528
    move-object v7, p0

    .line 121110529
    move/from16 v8, p1

    .line 121110530
    .line 121110531
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 121110532
    .line 121110533
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110534
    .line 121110535
    .line 121110536
    move-result v1

    .line 121110537
    const/4 v9, 0x4

    .line 121110538
    const/4 v10, 0x0

    .line 121110539
    const/4 v11, 0x5

    .line 121110540
    const/4 v12, 0x1

    .line 121110541
    if-eqz v1, :cond_0

    .line 121110542
    .line 121110543
    const/4 v1, 0x7

    .line 121110544
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110545
    .line 121110546
    aput-object v7, v1, v10

    .line 121110547
    .line 121110548
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110549
    .line 121110550
    .line 121110551
    move-result-object v2

    .line 121110552
    aput-object v2, v1, v12

    .line 121110553
    .line 121110554
    const/4 v2, 0x2

    .line 121110555
    aput-object p2, v1, v2

    .line 121110556
    .line 121110557
    const/4 v2, 0x3

    .line 121110558
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110559
    .line 121110560
    .line 121110561
    move-result-object v3

    .line 121110562
    aput-object v3, v1, v2

    .line 121110563
    .line 121110564
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110565
    .line 121110566
    .line 121110567
    move-result-object v2

    .line 121110568
    aput-object v2, v1, v9

    .line 121110569
    .line 121110570
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110571
    .line 121110572
    .line 121110573
    move-result-object v2

    .line 121110574
    aput-object v2, v1, v11

    .line 121110575
    .line 121110576
    const/4 v2, 0x6

    .line 121110577
    const/4 v3, 0x0

    .line 121110578
    aput-object v3, v1, v2

    .line 121110579
    .line 121110580
    const-string v2, "24"

    .line 121110581
    .line 121110582
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110583
    .line 121110584
    .line 121110585
    move-result v1

    .line 121110586
    if-eqz v1, :cond_0

    .line 121110587
    .line 121110588
    return-void

    .line 121110589
    :cond_0
    and-int/lit8 v1, p5, 0x4

    .line 121110590
    .line 121110591
    if-eqz v1, :cond_1

    .line 121110592
    .line 121110593
    const/4 v13, 0x0

    .line 121110594
    goto :goto_0

    .line 121110595
    :cond_1
    move/from16 v13, p3

    .line 121110596
    .line 121110597
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 121110598
    .line 121110599
    if-eqz v1, :cond_2

    .line 121110600
    .line 121110601
    const/4 v14, 0x0

    .line 121110602
    goto :goto_1

    .line 121110603
    :cond_2
    move/from16 v14, p4

    .line 121110604
    .line 121110605
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110606
    .line 121110607
    .line 121110608
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110609
    .line 121110610
    .line 121110611
    move-result v0

    .line 121110612
    if-eqz v0, :cond_3

    .line 121110613
    .line 121110614
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110615
    .line 121110616
    .line 121110617
    move-result-object v0

    .line 121110618
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110619
    .line 121110620
    .line 121110621
    move-result-object v2

    .line 121110622
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110623
    .line 121110624
    .line 121110625
    move-result-object v3

    .line 121110626
    const-class v5, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 121110627
    .line 121110628
    const-string v6, "23"

    .line 121110629
    .line 121110630
    move-object/from16 v1, p2

    .line 121110631
    .line 121110632
    move-object v4, p0

    .line 121110633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110634
    .line 121110635
    .line 121110636
    move-result v0

    .line 121110637
    if-eqz v0, :cond_3

    .line 121110638
    .line 121110639
    goto :goto_4

    .line 121110640
    :cond_3
    const-string v0, "checkRequestWhenResponse : "

    .line 121110641
    .line 121110642
    invoke-virtual {p0, v0, v9}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 121110643
    .line 121110644
    .line 121110645
    sput-object p2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->q:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 121110646
    .line 121110647
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 121110648
    .line 121110649
    .line 121110650
    move-result-object v0

    .line 121110651
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->g()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 121110652
    .line 121110653
    .line 121110654
    move-result-object v1

    .line 121110655
    if-eqz v0, :cond_9

    .line 121110656
    .line 121110657
    if-nez v1, :cond_4

    .line 121110658
    .line 121110659
    goto :goto_3

    .line 121110660
    :cond_4
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 121110661
    .line 121110662
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 121110663
    .line 121110664
    .line 121110665
    move-result v2

    .line 121110666
    if-eq v8, v2, :cond_5

    .line 121110667
    .line 121110668
    const-string v0, "checkRequestWhenResponse : return login changed ==> "

    .line 121110669
    .line 121110670
    invoke-virtual {p0, v0, v11}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 121110671
    .line 121110672
    .line 121110673
    goto :goto_4

    .line 121110674
    :cond_5
    const-string v2, "checkRequestWhenResponse : ==> "

    .line 121110675
    .line 121110676
    invoke-virtual {p0, v2, v11}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 121110677
    .line 121110678
    .line 121110679
    if-eqz v13, :cond_6

    .line 121110680
    .line 121110681
    iget-wide v2, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySecondsAfterShow:J

    .line 121110682
    .line 121110683
    goto :goto_2

    .line 121110684
    :cond_6
    iget-wide v2, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySeconds:J

    .line 121110685
    .line 121110686
    :goto_2
    if-eqz v14, :cond_7

    .line 121110687
    .line 121110688
    sget v4, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->k:I

    .line 121110689
    .line 121110690
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 121110691
    .line 121110692
    .line 121110693
    move-result v4

    .line 121110694
    int-to-long v4, v4

    .line 121110695
    mul-long v2, v2, v4

    .line 121110696
    .line 121110697
    :cond_7
    if-eqz v8, :cond_8

    .line 121110698
    .line 121110699
    iget-boolean v0, v0, Lumf/a;->enableLoginRequest:Z

    .line 121110700
    .line 121110701
    if-eqz v0, :cond_a

    .line 121110702
    .line 121110703
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->enableNextRequest:Z

    .line 121110704
    .line 121110705
    if-eqz v0, :cond_a

    .line 121110706
    .line 121110707
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->LOOP:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 121110708
    .line 121110709
    invoke-virtual {p0, v12, v0, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 121110710
    .line 121110711
    .line 121110712
    goto :goto_4

    .line 121110713
    :cond_8
    iget-boolean v0, v0, Lumf/a;->enableUnloginRequest:Z

    .line 121110714
    .line 121110715
    if-eqz v0, :cond_a

    .line 121110716
    .line 121110717
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->enableNextRequest:Z

    .line 121110718
    .line 121110719
    if-eqz v0, :cond_a

    .line 121110720
    .line 121110721
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->LOOP:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 121110722
    .line 121110723
    invoke-virtual {p0, v10, v0, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 121110724
    .line 121110725
    .line 121110726
    goto :goto_4

    .line 121110727
    :cond_9
    :goto_3
    const-string v0, "checkRequestWhenResponse : return config null ==> "

    .line 121110728
    .line 121110729
    invoke-virtual {p0, v0, v11}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 121110730
    .line 121110731
    .line 121110732
    :cond_a
    :goto_4
    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 4

    .line 86310912
    const-class p4, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x2

    .line 86310919
    if-eqz v0, :cond_0

    .line 86310920
    .line 86310921
    const/4 v0, 0x5

    .line 86310922
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v2, 0x0

    .line 86310925
    aput-object p0, v0, v2

    .line 86310926
    .line 86310927
    const/4 v2, 0x1

    .line 86310928
    aput-object p1, v0, v2

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v2

    .line 86310934
    aput-object v2, v0, v1

    .line 86310935
    .line 86310936
    const/4 v2, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v3

    .line 86310941
    aput-object v3, v0, v2

    .line 86310942
    .line 86310943
    const/4 v2, 0x4

    .line 86310944
    const/4 v3, 0x0

    .line 86310945
    aput-object v3, v0, v2

    .line 86310946
    .line 86310947
    const-string v2, "7"

    .line 86310948
    .line 86310949
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p4

    .line 86310953
    if-eqz p4, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    and-int/2addr p3, v1

    .line 86310957
    if-eqz p3, :cond_1

    .line 86310958
    .line 86310959
    const/4 p2, 0x2

    .line 86310960
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    const/4 v1, 0x2

    .line 65549
    const/4 v2, 0x0

    .line 65550
    const-string v3, "cancelAllRequest : "

    .line 65551
    .line 65552
    invoke-static {p0, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->k(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;Ljava/lang/String;IILjava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "mUnLoginRequestRunnableMap.values"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-eqz v1, :cond_1

    .line 65575
    .line 65576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    check-cast v1, Ljava/lang/Runnable;

    .line 65581
    .line 65582
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->b:Landroid/os/Handler;

    .line 65583
    .line 65584
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "mLoginRequestRunnableMap.values"

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-eqz v1, :cond_2

    .line 65608
    .line 65609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    check-cast v1, Ljava/lang/Runnable;

    .line 65614
    .line 65615
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->b:Landroid/os/Handler;

    .line 65616
    .line 65617
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65618
    .line 65619
    .line 65620
    goto :goto_1

    .line 65621
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x4

    .line 65548
    const-string v1, "checkRequestWhenLaunch : "

    .line 65549
    .line 65550
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x5

    .line 65562
    if-eqz v0, :cond_4

    .line 65563
    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_1
    const/4 v3, 0x1

    .line 65568
    sput-boolean v3, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d:Z

    .line 65569
    .line 65570
    const-string v4, "checkRequestWhenLaunch : ==> "

    .line 65571
    .line 65572
    invoke-virtual {p0, v4, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65573
    .line 65574
    .line 65575
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65576
    .line 65577
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    if-eqz v2, :cond_2

    .line 65582
    .line 65583
    iget-boolean v0, v0, Lumf/a;->enableLoginRequest:Z

    .line 65584
    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->enableNextRequest:Z

    .line 65588
    .line 65589
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->LAUNCH:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 65592
    .line 65593
    iget-wide v1, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySeconds:J

    .line 65594
    .line 65595
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    iget-boolean v0, v0, Lumf/a;->enableUnloginRequest:Z

    .line 65600
    .line 65601
    if-eqz v0, :cond_3

    .line 65602
    .line 65603
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->enableNextRequest:Z

    .line 65604
    .line 65605
    if-eqz v0, :cond_3

    .line 65606
    .line 65607
    const/4 v0, 0x0

    .line 65608
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->LAUNCH:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 65609
    .line 65610
    iget-wide v3, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySeconds:J

    .line 65611
    .line 65612
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 65613
    .line 65614
    .line 65615
    :cond_3
    :goto_0
    return-void

    .line 65616
    :cond_4
    :goto_1
    const-string v0, "checkRequestWhenLaunch : return  config null ==> "

    .line 65617
    .line 65618
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65619
    .line 65620
    .line 65621
    return-void
.end method

.method public final c()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x4

    .line 65548
    const-string v1, "checkRequestWhenLoginStateChanged : "

    .line 65549
    .line 65550
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65551
    .line 65552
    .line 65553
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h:Z

    .line 65554
    .line 65555
    const/4 v1, 0x5

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const-string v0, "checkRequestWhenLoginStateChanged : return no need ==> "

    .line 65559
    .line 65560
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65561
    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    if-eqz v0, :cond_5

    .line 65573
    .line 65574
    if-nez v2, :cond_2

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    const/4 v3, 0x0

    .line 65578
    sput-boolean v3, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h:Z

    .line 65579
    .line 65580
    const-string v4, "checkRequestWhenLoginStateChanged : ==> "

    .line 65581
    .line 65582
    invoke-virtual {p0, v4, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65583
    .line 65584
    .line 65585
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65586
    .line 65587
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    if-eqz v1, :cond_3

    .line 65592
    .line 65593
    iget-boolean v0, v0, Lumf/a;->enableLoginRequest:Z

    .line 65594
    .line 65595
    if-eqz v0, :cond_4

    .line 65596
    .line 65597
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->enableNextRequest:Z

    .line 65598
    .line 65599
    if-eqz v0, :cond_4

    .line 65600
    .line 65601
    const/4 v0, 0x1

    .line 65602
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->LOGIN:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 65603
    .line 65604
    iget-wide v2, v2, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySeconds:J

    .line 65605
    .line 65606
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_3
    iget-boolean v0, v0, Lumf/a;->enableUnloginRequest:Z

    .line 65611
    .line 65612
    if-eqz v0, :cond_4

    .line 65613
    .line 65614
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->enableNextRequest:Z

    .line 65615
    .line 65616
    if-eqz v0, :cond_4

    .line 65617
    .line 65618
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->LOGIN:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 65619
    .line 65620
    iget-wide v1, v2, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->nextRequestDelaySeconds:J

    .line 65621
    .line 65622
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 65623
    .line 65624
    .line 65625
    :cond_4
    :goto_0
    return-void

    .line 65626
    :cond_5
    :goto_1
    const-string v0, "checkRequestWhenLoginStateChanged : return config null ==> "

    .line 65627
    .line 65628
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method

.method public final e()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    const-string v1, "clearWaitRequestFlags : "

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e:Z

    .line 19
    .line 20
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->g:Z

    .line 23
    .line 24
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h:Z

    .line 25
    .line 26
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m:Ljava/lang/String;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    :try_start_0
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65557
    .line 65558
    const-string v2, "APP"

    .line 65559
    .line 65560
    const-string v3, "c_current_page"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    instance-of v2, v1, Ljava/lang/String;

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65571
    .line 65572
    move-object v0, v1

    .line 65573
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public final g()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->q:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->a()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65561
    .line 65562
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    move-object v0, v1

    .line 65574
    :goto_0
    return-object v0
.end method

.method public final h()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->r:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65552
    .line 65553
    const-string v3, "5"

    .line 65554
    .line 65555
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eq v1, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65562
    .line 65563
    goto :goto_2

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    if-eqz v2, :cond_2

    .line 65566
    .line 65567
    :try_start_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->a()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65572
    .line 65573
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-eqz v1, :cond_2

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :catchall_0
    move-exception v1

    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    move-object v2, v0

    .line 65587
    :goto_0
    const-string v3, "KEY_KGI_EN_GUIDE_STARTUP_TEST"

    .line 65588
    .line 65589
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->b:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig$a;

    .line 65590
    .line 65591
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    sget-object v4, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->c:Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65595
    .line 65596
    const-string v5, "KEY_KGI_EN_GUIDE_STARTUP_CONFIG"

    .line 65597
    .line 65598
    const-class v6, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65599
    .line 65600
    const-string v7, "KgiEnGuide#tryMockStartupConfig"

    .line 65601
    .line 65602
    invoke-static/range {v2 .. v7}, Lzvf/d;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    check-cast v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65607
    .line 65608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    const-string v3, "tryMockStartupConfig : finalConfig = "

    .line 65614
    .line 65615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    const/4 v3, 0x5

    .line 65626
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65627
    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65631
    .line 65632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65633
    .line 65634
    .line 65635
    const-string v3, "tryMockStartupConfig : catch Throwable = "

    .line 65636
    .line 65637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v1

    .line 65647
    const/4 v2, 0x6

    .line 65648
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65649
    .line 65650
    .line 65651
    move-object v1, v0

    .line 65652
    :goto_2
    return-object v1
.end method

.method public final i()Lumf/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lumf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->p:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lumf/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final j(Ljava/lang/String;I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public final l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V
    .locals 8

    .line 53149696
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v1

    .line 53149702
    if-eqz v1, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v2

    .line 53149708
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v4

    .line 53149712
    const-class v6, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 53149713
    .line 53149714
    const-string v7, "26"

    .line 53149715
    .line 53149716
    move-object v3, p2

    .line 53149717
    move-object v5, p0

    .line 53149718
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149719
    .line 53149720
    .line 53149721
    move-result v1

    .line 53149722
    if-eqz v1, :cond_0

    .line 53149723
    .line 53149724
    return-void

    .line 53149725
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53149726
    .line 53149727
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149728
    .line 53149729
    .line 53149730
    const-string v2, "postOnlyRequest : ====>\nisLogin = "

    .line 53149731
    .line 53149732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149733
    .line 53149734
    .line 53149735
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53149736
    .line 53149737
    .line 53149738
    const-string v2, "\nrequestTime = "

    .line 53149739
    .line 53149740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149741
    .line 53149742
    .line 53149743
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->getValue()Ljava/lang/String;

    .line 53149744
    .line 53149745
    .line 53149746
    move-result-object v2

    .line 53149747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149748
    .line 53149749
    .line 53149750
    const-string v2, "\ndelaySeconds = "

    .line 53149751
    .line 53149752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149753
    .line 53149754
    .line 53149755
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53149756
    .line 53149757
    .line 53149758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-object v1

    .line 53149762
    const/4 v2, 0x5

    .line 53149763
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 53149764
    .line 53149765
    .line 53149766
    const-string v1, "25"

    .line 53149767
    .line 53149768
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 53149769
    .line 53149770
    .line 53149771
    move-result-object v0

    .line 53149772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149773
    .line 53149774
    if-eq v0, v1, :cond_1

    .line 53149775
    .line 53149776
    check-cast v0, Ljava/lang/Runnable;

    .line 53149777
    .line 53149778
    goto :goto_1

    .line 53149779
    :cond_1
    if-eqz p1, :cond_2

    .line 53149780
    .line 53149781
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53149782
    .line 53149783
    goto :goto_0

    .line 53149784
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53149785
    .line 53149786
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->getValue()Ljava/lang/String;

    .line 53149787
    .line 53149788
    .line 53149789
    move-result-object p2

    .line 53149790
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149791
    .line 53149792
    .line 53149793
    move-result-object p1

    .line 53149794
    move-object v0, p1

    .line 53149795
    check-cast v0, Ljava/lang/Runnable;

    .line 53149796
    .line 53149797
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 53149798
    .line 53149799
    const-string v2, "27"

    .line 53149800
    .line 53149801
    move-object v3, p0

    .line 53149802
    move-object v4, v0

    .line 53149803
    move-wide v5, p3

    .line 53149804
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 53149805
    .line 53149806
    .line 53149807
    move-result p1

    .line 53149808
    if-eqz p1, :cond_3

    .line 53149809
    .line 53149810
    goto :goto_2

    .line 53149811
    :cond_3
    if-nez v0, :cond_4

    .line 53149812
    .line 53149813
    goto :goto_2

    .line 53149814
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a()V

    .line 53149815
    .line 53149816
    .line 53149817
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53149818
    .line 53149819
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149820
    .line 53149821
    .line 53149822
    const-string p2, "postOnlyRequest : ====> delaySeconds = "

    .line 53149823
    .line 53149824
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149825
    .line 53149826
    .line 53149827
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149831
    .line 53149832
    .line 53149833
    move-result-object p1

    .line 53149834
    const/4 p2, 0x6

    .line 53149835
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 53149836
    .line 53149837
    .line 53149838
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->b:Landroid/os/Handler;

    .line 53149839
    .line 53149840
    const-wide/16 v1, 0x3e8

    .line 53149841
    .line 53149842
    mul-long p3, p3, v1

    .line 53149843
    .line 53149844
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53149845
    .line 53149846
    .line 53149847
    :goto_2
    return-void
.end method

.method public final m(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;)V
    .locals 23

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v10, p1

    .line 35913731
    .line 35913732
    move-object/from16 v1, p2

    .line 35913733
    .line 35913734
    const-class v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 35913735
    .line 35913736
    const-string v3, "29"

    .line 35913737
    .line 35913738
    invoke-static {v2, v3, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v2

    .line 35913742
    if-eqz v2, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v11, "requestDialog :"

    .line 35913746
    .line 35913747
    const-string v2, "requestDialog : "

    .line 35913748
    .line 35913749
    const/4 v3, 0x4

    .line 35913750
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35913751
    .line 35913752
    .line 35913753
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object v4

    .line 35913757
    if-nez v4, :cond_1

    .line 35913758
    .line 35913759
    return-void

    .line 35913760
    :cond_1
    if-eqz v10, :cond_2

    .line 35913761
    .line 35913762
    const-string v2, "EN_GUIDE_LOGIN"

    .line 35913763
    .line 35913764
    goto :goto_0

    .line 35913765
    :cond_2
    const-string v2, "EN_GUIDE_UNLOGIN"

    .line 35913766
    .line 35913767
    :goto_0
    move-object v12, v2

    .line 35913768
    const/4 v2, 0x0

    .line 35913769
    invoke-static {v2, v2, v12}, Lumf/u;->l(Lumf/v;Lw48/c;Ljava/lang/String;)V

    .line 35913770
    .line 35913771
    .line 35913772
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35913773
    .line 35913774
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35913775
    .line 35913776
    .line 35913777
    move-result v5

    .line 35913778
    const/4 v6, 0x6

    .line 35913779
    if-eq v10, v5, :cond_3

    .line 35913780
    .line 35913781
    const-string v1, "requestDialog : return ==== because login changed "

    .line 35913782
    .line 35913783
    invoke-virtual {v0, v1, v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35913784
    .line 35913785
    .line 35913786
    const-string v1, "LOGIN_CHANGE"

    .line 35913787
    .line 35913788
    invoke-static {v2, v2, v1, v12}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913789
    .line 35913790
    .line 35913791
    return-void

    .line 35913792
    :cond_3
    const-string v5, "SWITCH_NOT_ENABLE"

    .line 35913793
    .line 35913794
    if-eqz v10, :cond_4

    .line 35913795
    .line 35913796
    iget-boolean v7, v4, Lumf/a;->enableLoginRequest:Z

    .line 35913797
    .line 35913798
    if-nez v7, :cond_4

    .line 35913799
    .line 35913800
    const-string v1, "requestDialog : return ==== because not enableLoginRequest "

    .line 35913801
    .line 35913802
    invoke-virtual {v0, v1, v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35913803
    .line 35913804
    .line 35913805
    invoke-static {v2, v2, v5, v12}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913806
    .line 35913807
    .line 35913808
    return-void

    .line 35913809
    :cond_4
    if-nez v10, :cond_5

    .line 35913810
    .line 35913811
    iget-boolean v7, v4, Lumf/a;->enableUnloginRequest:Z

    .line 35913812
    .line 35913813
    if-nez v7, :cond_5

    .line 35913814
    .line 35913815
    const-string v1, "requestDialog : return ==== because not enableUnloginRequest "

    .line 35913816
    .line 35913817
    invoke-virtual {v0, v1, v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35913818
    .line 35913819
    .line 35913820
    invoke-static {v2, v2, v5, v12}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913821
    .line 35913822
    .line 35913823
    return-void

    .line 35913824
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v5

    .line 35913828
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v5

    .line 35913832
    const/4 v7, 0x1

    .line 35913833
    if-nez v5, :cond_6

    .line 35913834
    .line 35913835
    const-string v1, "requestDialog : return ==== because app background && wait foreground"

    .line 35913836
    .line 35913837
    invoke-virtual {v0, v1, v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35913838
    .line 35913839
    .line 35913840
    sput-boolean v7, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e:Z

    .line 35913841
    .line 35913842
    const-string v1, "ON_BACKGROUND"

    .line 35913843
    .line 35913844
    invoke-static {v2, v2, v1, v12}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913845
    .line 35913846
    .line 35913847
    return-void

    .line 35913848
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f()Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v5

    .line 35913852
    invoke-virtual {v4, v5}, Lumf/a;->a(Ljava/lang/String;)Z

    .line 35913853
    .line 35913854
    .line 35913855
    move-result v8

    .line 35913856
    if-nez v8, :cond_7

    .line 35913857
    .line 35913858
    sput-boolean v7, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f:Z

    .line 35913859
    .line 35913860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913861
    .line 35913862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913863
    .line 35913864
    .line 35913865
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913866
    .line 35913867
    .line 35913868
    const-string v3, " return ==== because disable page = "

    .line 35913869
    .line 35913870
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913874
    .line 35913875
    .line 35913876
    const-string v3, " && wait page changed"

    .line 35913877
    .line 35913878
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913879
    .line 35913880
    .line 35913881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v1

    .line 35913885
    invoke-virtual {v0, v1, v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35913886
    .line 35913887
    .line 35913888
    const-string v1, "DISABLE_PAGE_REQUEST"

    .line 35913889
    .line 35913890
    invoke-static {v2, v2, v1, v12}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913891
    .line 35913892
    .line 35913893
    return-void

    .line 35913894
    :cond_7
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v5

    .line 35913898
    invoke-static {v5}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 35913899
    .line 35913900
    .line 35913901
    move-result v5

    .line 35913902
    if-nez v5, :cond_8

    .line 35913903
    .line 35913904
    const-string v5, "requestDialog : return ==== because no network && wait network"

    .line 35913905
    .line 35913906
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35913907
    .line 35913908
    .line 35913909
    sput-boolean v7, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->g:Z

    .line 35913910
    .line 35913911
    const-string v5, "NO_NETWORK"

    .line 35913912
    .line 35913913
    invoke-static {v2, v2, v5, v12}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913914
    .line 35913915
    .line 35913916
    return-void

    .line 35913917
    :catchall_0
    :cond_8
    invoke-static {}, Lw89/d;->a()J

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-wide v13

    .line 35913921
    const-class v5, Lumf/a;

    .line 35913922
    .line 35913923
    const-string v8, "4"

    .line 35913924
    .line 35913925
    invoke-static {v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v5

    .line 35913929
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 35913930
    .line 35913931
    const-wide/16 v15, 0x3e8

    .line 35913932
    .line 35913933
    if-eq v5, v8, :cond_9

    .line 35913934
    .line 35913935
    check-cast v5, Ljava/lang/Number;

    .line 35913936
    .line 35913937
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-wide v17

    .line 35913941
    :goto_1
    move-wide/from16 v7, v17

    .line 35913942
    .line 35913943
    goto :goto_5

    .line 35913944
    :cond_9
    iget-wide v7, v4, Lumf/a;->requestIntervalSecond:J

    .line 35913945
    .line 35913946
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object v7

    .line 35913950
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-wide v17

    .line 35913954
    const-wide/16 v19, 0x5

    .line 35913955
    .line 35913956
    cmp-long v8, v17, v19

    .line 35913957
    .line 35913958
    if-ltz v8, :cond_a

    .line 35913959
    .line 35913960
    const/4 v8, 0x1

    .line 35913961
    goto :goto_2

    .line 35913962
    :cond_a
    const/4 v8, 0x0

    .line 35913963
    :goto_2
    if-eqz v8, :cond_b

    .line 35913964
    .line 35913965
    goto :goto_3

    .line 35913966
    :cond_b
    move-object v7, v2

    .line 35913967
    :goto_3
    if-eqz v7, :cond_c

    .line 35913968
    .line 35913969
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 35913970
    .line 35913971
    .line 35913972
    move-result-wide v7

    .line 35913973
    goto :goto_4

    .line 35913974
    :cond_c
    const-wide/16 v7, 0xa

    .line 35913975
    .line 35913976
    :goto_4
    mul-long v17, v7, v15

    .line 35913977
    .line 35913978
    goto :goto_1

    .line 35913979
    :goto_5
    sget-wide v17, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l:J

    .line 35913980
    .line 35913981
    sub-long v9, v13, v17

    .line 35913982
    .line 35913983
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35913984
    .line 35913985
    .line 35913986
    move-result v17

    .line 35913987
    if-eqz v17, :cond_d

    .line 35913988
    .line 35913989
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913990
    .line 35913991
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    const-string v15, ": \ndiffMs = "

    .line 35913998
    .line 35913999
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914000
    .line 35914001
    .line 35914002
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914003
    .line 35914004
    .line 35914005
    const-string v15, "\nrequestIntervalMs = "

    .line 35914006
    .line 35914007
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914008
    .line 35914009
    .line 35914010
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914011
    .line 35914012
    .line 35914013
    const-string v15, "\ntimeInferHit = "

    .line 35914014
    .line 35914015
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914016
    .line 35914017
    .line 35914018
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914019
    .line 35914020
    .line 35914021
    const-string v15, "\nmLastTimeStartRequest = "

    .line 35914022
    .line 35914023
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914024
    .line 35914025
    .line 35914026
    move-wide/from16 v21, v7

    .line 35914027
    .line 35914028
    sget-wide v6, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l:J

    .line 35914029
    .line 35914030
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914031
    .line 35914032
    .line 35914033
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object v5

    .line 35914037
    invoke-virtual {v0, v5, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35914038
    .line 35914039
    .line 35914040
    goto :goto_6

    .line 35914041
    :cond_d
    move-wide/from16 v21, v7

    .line 35914042
    .line 35914043
    :goto_6
    cmp-long v3, v9, v21

    .line 35914044
    .line 35914045
    if-gez v3, :cond_e

    .line 35914046
    .line 35914047
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35914048
    .line 35914049
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914050
    .line 35914051
    .line 35914052
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914053
    .line 35914054
    .line 35914055
    const-string v4, ": TRIGGER_FAIL request interval < "

    .line 35914056
    .line 35914057
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914058
    .line 35914059
    .line 35914060
    move-wide/from16 v4, v21

    .line 35914061
    .line 35914062
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914063
    .line 35914064
    .line 35914065
    const-string v6, " ms"

    .line 35914066
    .line 35914067
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914068
    .line 35914069
    .line 35914070
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914071
    .line 35914072
    .line 35914073
    move-result-object v3

    .line 35914074
    const/4 v6, 0x6

    .line 35914075
    invoke-virtual {v0, v3, v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35914076
    .line 35914077
    .line 35914078
    const-string v3, "REQUEST_INTERVAL"

    .line 35914079
    .line 35914080
    invoke-static {v2, v2, v3, v12}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914081
    .line 35914082
    .line 35914083
    sub-long v7, v4, v9

    .line 35914084
    .line 35914085
    const-wide/16 v2, 0x3e8

    .line 35914086
    .line 35914087
    div-long/2addr v7, v2

    .line 35914088
    const/4 v2, 0x2

    .line 35914089
    int-to-long v2, v2

    .line 35914090
    add-long/2addr v7, v2

    .line 35914091
    move/from16 v10, p1

    .line 35914092
    .line 35914093
    invoke-virtual {v0, v10, v1, v7, v8}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 35914094
    .line 35914095
    .line 35914096
    return-void

    .line 35914097
    :cond_e
    move/from16 v10, p1

    .line 35914098
    .line 35914099
    if-eqz v10, :cond_f

    .line 35914100
    .line 35914101
    iget v3, v4, Lumf/a;->loginRequestEventType:I

    .line 35914102
    .line 35914103
    goto :goto_7

    .line 35914104
    :cond_f
    iget v3, v4, Lumf/a;->unloginRequestEventType:I

    .line 35914105
    .line 35914106
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914107
    .line 35914108
    .line 35914109
    move-result-object v3

    .line 35914110
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35914111
    .line 35914112
    .line 35914113
    move-result v5

    .line 35914114
    if-lez v5, :cond_10

    .line 35914115
    .line 35914116
    const/4 v7, 0x1

    .line 35914117
    goto :goto_8

    .line 35914118
    :cond_10
    const/4 v7, 0x0

    .line 35914119
    :goto_8
    if-eqz v7, :cond_11

    .line 35914120
    .line 35914121
    move-object v2, v3

    .line 35914122
    :cond_11
    if-eqz v2, :cond_12

    .line 35914123
    .line 35914124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35914125
    .line 35914126
    .line 35914127
    move-result v2

    .line 35914128
    move v9, v2

    .line 35914129
    goto :goto_9

    .line 35914130
    :cond_12
    const/4 v2, 0x7

    .line 35914131
    const/4 v9, 0x7

    .line 35914132
    :goto_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35914133
    .line 35914134
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35914135
    .line 35914136
    .line 35914137
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f()Ljava/lang/String;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object v3

    .line 35914141
    if-nez v3, :cond_13

    .line 35914142
    .line 35914143
    const-string v3, ""

    .line 35914144
    .line 35914145
    :cond_13
    const-string v5, "current_page"

    .line 35914146
    .line 35914147
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914148
    .line 35914149
    .line 35914150
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->getValue()Ljava/lang/String;

    .line 35914151
    .line 35914152
    .line 35914153
    move-result-object v1

    .line 35914154
    const-string v3, "request_time"

    .line 35914155
    .line 35914156
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914157
    .line 35914158
    .line 35914159
    const-string v1, "{}"

    .line 35914160
    .line 35914161
    invoke-static {v2, v1}, Lp41/m;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 35914162
    .line 35914163
    .line 35914164
    move-result-object v1

    .line 35914165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914166
    .line 35914167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914168
    .line 35914169
    .line 35914170
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914171
    .line 35914172
    .line 35914173
    const-string v3, " ==> start request ==> ==>\nrequestEventType = "

    .line 35914174
    .line 35914175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914176
    .line 35914177
    .line 35914178
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914179
    .line 35914180
    .line 35914181
    const-string v3, "\nparams = "

    .line 35914182
    .line 35914183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914187
    .line 35914188
    .line 35914189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914190
    .line 35914191
    .line 35914192
    move-result-object v2

    .line 35914193
    const/4 v3, 0x5

    .line 35914194
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 35914195
    .line 35914196
    .line 35914197
    sput-wide v13, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l:J

    .line 35914198
    .line 35914199
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35914200
    .line 35914201
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35914202
    .line 35914203
    .line 35914204
    move-result-object v6

    .line 35914205
    const-string v2, "ME.id"

    .line 35914206
    .line 35914207
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914208
    .line 35914209
    .line 35914210
    const v2, -0x4af19a63

    .line 35914211
    .line 35914212
    .line 35914213
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914214
    .line 35914215
    .line 35914216
    move-result-object v2

    .line 35914217
    check-cast v2, Lvmf/a;

    .line 35914218
    .line 35914219
    invoke-virtual {v2}, Lvmf/a;->b()Lvmf/b;

    .line 35914220
    .line 35914221
    .line 35914222
    move-result-object v2

    .line 35914223
    invoke-interface {v2, v9, v1}, Lvmf/b;->c(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 35914224
    .line 35914225
    .line 35914226
    move-result-object v15

    .line 35914227
    new-instance v7, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;

    .line 35914228
    .line 35914229
    move-object v1, v7

    .line 35914230
    move-object v2, v11

    .line 35914231
    move-object v3, v12

    .line 35914232
    move/from16 v5, p1

    .line 35914233
    .line 35914234
    move-object v0, v7

    .line 35914235
    move-wide v7, v13

    .line 35914236
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lumf/a;ZLjava/lang/String;JI)V

    .line 35914237
    .line 35914238
    .line 35914239
    new-instance v7, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;

    .line 35914240
    .line 35914241
    move-object v1, v7

    .line 35914242
    move-wide v3, v13

    .line 35914243
    move-object v5, v12

    .line 35914244
    move/from16 v6, p1

    .line 35914245
    .line 35914246
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$e;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 35914247
    .line 35914248
    .line 35914249
    invoke-virtual {v15, v0, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914250
    .line 35914251
    .line 35914252
    return-void
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-string v0, "ME.id"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "onLoginEvent :"

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v1, " uid "

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v1, " -> "

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    const/4 v1, 0x4

    .line 17367095
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e()V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a()V

    .line 17367102
    .line 17367103
    .line 17367104
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j:Ljava/lang/String;

    .line 17367105
    .line 17367106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    if-nez p1, :cond_1

    .line 17367111
    .line 17367112
    const-string p1, "onLoginEvent : checkRequestWhenLoginStateChanged -> "

    .line 17367113
    .line 17367114
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367115
    .line 17367116
    .line 17367117
    const/4 p1, 0x1

    .line 17367118
    sput-boolean p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h:Z

    .line 17367119
    .line 17367120
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->c()V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_1
    return-void
.end method

.method public final onLogoutEvent(Lp6f/a0;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-string v0, "ME.id"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "onLogoutEvent :"

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v1, " uid "

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v1, " -> "

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    const/4 v1, 0x4

    .line 17367095
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e()V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a()V

    .line 17367102
    .line 17367103
    .line 17367104
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j:Ljava/lang/String;

    .line 17367105
    .line 17367106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    if-nez p1, :cond_1

    .line 17367111
    .line 17367112
    const-string p1, "onLogoutEvent : checkRequestWhenLoginStateChanged -> "

    .line 17367113
    .line 17367114
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 17367115
    .line 17367116
    .line 17367117
    const/4 p1, 0x1

    .line 17367118
    sput-boolean p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h:Z

    .line 17367119
    .line 17367120
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->c()V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_1
    return-void
.end method
