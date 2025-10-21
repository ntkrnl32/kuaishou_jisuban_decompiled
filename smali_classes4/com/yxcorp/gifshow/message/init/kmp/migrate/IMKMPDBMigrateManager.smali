.class public final Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

.field public static b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;",
            "-",
            "Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;",
            "-",
            "Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static h:Lco9/b;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655380
    .line 655381
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;

    .line 655382
    .line 655383
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    sput-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->i:Ltek/u;

    .line 655388
    .line 655389
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 53739520
    const-class v4, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 53739521
    .line 53739522
    const-string v5, "4"

    .line 53739523
    .line 53739524
    move-object v0, p1

    .line 53739525
    move-object v1, p2

    .line 53739526
    move-object v2, p3

    .line 53739527
    move-object v3, p0

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739529
    .line 53739530
    .line 53739531
    move-result v0

    .line 53739532
    if-eqz v0, :cond_0

    .line 53739533
    .line 53739534
    return-void

    .line 53739535
    :cond_0
    const-string v0, "db"

    .line 53739536
    .line 53739537
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739538
    .line 53739539
    .line 53739540
    const-string v0, "subBiz"

    .line 53739541
    .line 53739542
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739543
    .line 53739544
    .line 53739545
    const-string v0, "uid"

    .line 53739546
    .line 53739547
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739548
    .line 53739549
    .line 53739550
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 53739551
    .line 53739552
    .line 53739553
    move-result v0

    .line 53739554
    const/4 v1, 0x0

    .line 53739555
    const/4 v2, 0x1

    .line 53739556
    if-nez v0, :cond_1

    .line 53739557
    .line 53739558
    const/4 v0, 0x1

    .line 53739559
    goto :goto_0

    .line 53739560
    :cond_1
    const/4 v0, 0x0

    .line 53739561
    :goto_0
    if-nez v0, :cond_f

    .line 53739562
    .line 53739563
    const-string v0, "0"

    .line 53739564
    .line 53739565
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739566
    .line 53739567
    .line 53739568
    move-result v3

    .line 53739569
    if-eqz v3, :cond_2

    .line 53739570
    .line 53739571
    goto/16 :goto_7

    .line 53739572
    .line 53739573
    :cond_2
    invoke-static {}, Lu28/a;->c()Z

    .line 53739574
    .line 53739575
    .line 53739576
    move-result v3

    .line 53739577
    if-eqz v3, :cond_f

    .line 53739578
    .line 53739579
    invoke-static {}, Lu28/a;->b()Z

    .line 53739580
    .line 53739581
    .line 53739582
    move-result v3

    .line 53739583
    if-nez v3, :cond_f

    .line 53739584
    .line 53739585
    sget-boolean v3, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->g:Z

    .line 53739586
    .line 53739587
    if-eqz v3, :cond_3

    .line 53739588
    .line 53739589
    goto/16 :goto_7

    .line 53739590
    .line 53739591
    :cond_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739592
    .line 53739593
    .line 53739594
    move-result v3

    .line 53739595
    if-eqz v3, :cond_4

    .line 53739596
    .line 53739597
    new-instance v3, Lez9/g;

    .line 53739598
    .line 53739599
    const/4 v5, 0x0

    .line 53739600
    sget-object v4, Losg/e;->a:Losg/e;

    .line 53739601
    .line 53739602
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739603
    .line 53739604
    .line 53739605
    sget-object v6, Losg/e;->b:Lez9/b;

    .line 53739606
    .line 53739607
    const/4 v7, 0x0

    .line 53739608
    const/4 v8, 0x0

    .line 53739609
    const/4 v9, 0x0

    .line 53739610
    const/16 v10, 0x1d

    .line 53739611
    .line 53739612
    const/4 v11, 0x0

    .line 53739613
    move-object v4, v3

    .line 53739614
    invoke-direct/range {v4 .. v11}, Lez9/g;-><init>(Lez9/k;Lez9/b;Lez9/f;Lez9/e;Lez9/c;ILrfk/u;)V

    .line 53739615
    .line 53739616
    .line 53739617
    invoke-static {v3}, Lcom/kwai/kmp/imsdk/client/IMClients;->a(Lez9/g;)V

    .line 53739618
    .line 53739619
    .line 53739620
    :cond_4
    sget-object v3, Ln08/c$a;->e:Ln08/c$a;

    .line 53739621
    .line 53739622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53739623
    .line 53739624
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739625
    .line 53739626
    .line 53739627
    const-string v5, "[Migrate] onDBOpened: "

    .line 53739628
    .line 53739629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739630
    .line 53739631
    .line 53739632
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739633
    .line 53739634
    .line 53739635
    const-string v5, ", "

    .line 53739636
    .line 53739637
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739638
    .line 53739639
    .line 53739640
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739641
    .line 53739642
    .line 53739643
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739644
    .line 53739645
    .line 53739646
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->getRawDatabase()Ljava/lang/Object;

    .line 53739647
    .line 53739648
    .line 53739649
    move-result-object p1

    .line 53739650
    instance-of v5, p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 53739651
    .line 53739652
    const/4 v6, 0x0

    .line 53739653
    if-eqz v5, :cond_5

    .line 53739654
    .line 53739655
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 53739656
    .line 53739657
    goto :goto_1

    .line 53739658
    :cond_5
    move-object p1, v6

    .line 53739659
    :goto_1
    if-eqz p1, :cond_6

    .line 53739660
    .line 53739661
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 53739662
    .line 53739663
    .line 53739664
    move-result-object p1

    .line 53739665
    goto :goto_2

    .line 53739666
    :cond_6
    move-object p1, v6

    .line 53739667
    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739668
    .line 53739669
    .line 53739670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739671
    .line 53739672
    .line 53739673
    move-result-object p1

    .line 53739674
    invoke-interface {v3, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53739675
    .line 53739676
    .line 53739677
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739678
    .line 53739679
    .line 53739680
    move-result p1

    .line 53739681
    const-string v4, "[Migrate] "

    .line 53739682
    .line 53739683
    if-nez p1, :cond_7

    .line 53739684
    .line 53739685
    sget-object p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 53739686
    .line 53739687
    const-string v5, "conv_record"

    .line 53739688
    .line 53739689
    invoke-virtual {p1, v5, p2, p3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 53739690
    .line 53739691
    .line 53739692
    move-result-object p1

    .line 53739693
    invoke-virtual {p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 53739694
    .line 53739695
    .line 53739696
    move-result p1

    .line 53739697
    if-eqz p1, :cond_9

    .line 53739698
    .line 53739699
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53739700
    .line 53739701
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739702
    .line 53739703
    .line 53739704
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739705
    .line 53739706
    .line 53739707
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739708
    .line 53739709
    .line 53739710
    const-string p2, " already finished"

    .line 53739711
    .line 53739712
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739713
    .line 53739714
    .line 53739715
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739716
    .line 53739717
    .line 53739718
    move-result-object p1

    .line 53739719
    invoke-interface {v3, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53739720
    .line 53739721
    .line 53739722
    return-void

    .line 53739723
    :cond_7
    sget-object p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 53739724
    .line 53739725
    invoke-static {p1, v6, v2, v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c(Lcom/kwai/components/social/util/imsdk/MigrateConfig;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Triple;

    .line 53739726
    .line 53739727
    .line 53739728
    move-result-object p1

    .line 53739729
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 53739730
    .line 53739731
    .line 53739732
    move-result-object v5

    .line 53739733
    check-cast v5, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 53739734
    .line 53739735
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 53739736
    .line 53739737
    .line 53739738
    move-result-object v6

    .line 53739739
    check-cast v6, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 53739740
    .line 53739741
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 53739742
    .line 53739743
    .line 53739744
    move-result-object p1

    .line 53739745
    check-cast p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 53739746
    .line 53739747
    invoke-virtual {p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 53739748
    .line 53739749
    .line 53739750
    move-result p1

    .line 53739751
    if-eqz p1, :cond_8

    .line 53739752
    .line 53739753
    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 53739754
    .line 53739755
    .line 53739756
    move-result p1

    .line 53739757
    if-eqz p1, :cond_8

    .line 53739758
    .line 53739759
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->d(Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)Z

    .line 53739760
    .line 53739761
    .line 53739762
    move-result p1

    .line 53739763
    if-eqz p1, :cond_8

    .line 53739764
    .line 53739765
    const/4 p1, 0x1

    .line 53739766
    goto :goto_3

    .line 53739767
    :cond_8
    const/4 p1, 0x0

    .line 53739768
    :goto_3
    if-eqz p1, :cond_9

    .line 53739769
    .line 53739770
    const-string p1, "[Migrate] already finished"

    .line 53739771
    .line 53739772
    invoke-interface {v3, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53739773
    .line 53739774
    .line 53739775
    return-void

    .line 53739776
    :cond_9
    :goto_4
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53739777
    .line 53739778
    .line 53739779
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739780
    .line 53739781
    .line 53739782
    move-result p1

    .line 53739783
    if-eqz p1, :cond_a

    .line 53739784
    .line 53739785
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->i(Ljava/lang/String;Ljava/lang/String;)Lco9/b;

    .line 53739786
    .line 53739787
    .line 53739788
    move-result-object p1

    .line 53739789
    sput-object p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->h:Lco9/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53739790
    .line 53739791
    :cond_a
    new-instance p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 53739792
    .line 53739793
    invoke-direct {p1, p2, p3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739794
    .line 53739795
    .line 53739796
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 53739797
    .line 53739798
    .line 53739799
    move-result-object p3

    .line 53739800
    invoke-virtual {p3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMigrateMode()I

    .line 53739801
    .line 53739802
    .line 53739803
    move-result p3

    .line 53739804
    if-ne p3, v2, :cond_b

    .line 53739805
    .line 53739806
    sput-boolean v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->e:Z

    .line 53739807
    .line 53739808
    sget-object p3, Ln08/c$a;->e:Ln08/c$a;

    .line 53739809
    .line 53739810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53739811
    .line 53739812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739813
    .line 53739814
    .line 53739815
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739816
    .line 53739817
    .line 53739818
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739819
    .line 53739820
    .line 53739821
    const-string v2, ", run"

    .line 53739822
    .line 53739823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739824
    .line 53739825
    .line 53739826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739827
    .line 53739828
    .line 53739829
    move-result-object v1

    .line 53739830
    invoke-interface {p3, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53739831
    .line 53739832
    .line 53739833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V

    .line 53739834
    .line 53739835
    .line 53739836
    goto :goto_5

    .line 53739837
    :cond_b
    sget-object p3, Ln08/c$a;->e:Ln08/c$a;

    .line 53739838
    .line 53739839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53739840
    .line 53739841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739842
    .line 53739843
    .line 53739844
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739845
    .line 53739846
    .line 53739847
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739848
    .line 53739849
    .line 53739850
    const-string v2, ", isStart: "

    .line 53739851
    .line 53739852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739853
    .line 53739854
    .line 53739855
    sget-boolean v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->e:Z

    .line 53739856
    .line 53739857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53739858
    .line 53739859
    .line 53739860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739861
    .line 53739862
    .line 53739863
    move-result-object v1

    .line 53739864
    invoke-interface {p3, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 53739865
    .line 53739866
    .line 53739867
    sget-boolean p3, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->e:Z

    .line 53739868
    .line 53739869
    if-eqz p3, :cond_c

    .line 53739870
    .line 53739871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V

    .line 53739872
    .line 53739873
    .line 53739874
    goto :goto_5

    .line 53739875
    :cond_c
    sget-object p3, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53739876
    .line 53739877
    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 53739878
    .line 53739879
    .line 53739880
    :goto_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739881
    .line 53739882
    .line 53739883
    move-result p1

    .line 53739884
    if-eqz p1, :cond_d

    .line 53739885
    .line 53739886
    sget-object p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->h:Lco9/b;

    .line 53739887
    .line 53739888
    if-eqz p1, :cond_d

    .line 53739889
    .line 53739890
    sget-object p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53739891
    .line 53739892
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739893
    .line 53739894
    .line 53739895
    move-result-object p1

    .line 53739896
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53739897
    .line 53739898
    .line 53739899
    move-result p2

    .line 53739900
    if-eqz p2, :cond_d

    .line 53739901
    .line 53739902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739903
    .line 53739904
    .line 53739905
    move-result-object p2

    .line 53739906
    check-cast p2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 53739907
    .line 53739908
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V

    .line 53739909
    .line 53739910
    .line 53739911
    goto :goto_6

    .line 53739912
    :cond_d
    return-void

    .line 53739913
    :catch_0
    move-exception p1

    .line 53739914
    add-int/lit8 v3, v1, 0x1

    .line 53739915
    .line 53739916
    const/4 v5, 0x3

    .line 53739917
    if-ge v1, v5, :cond_e

    .line 53739918
    .line 53739919
    sget-object v1, Ln08/c$a;->e:Ln08/c$a;

    .line 53739920
    .line 53739921
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53739922
    .line 53739923
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739924
    .line 53739925
    .line 53739926
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739927
    .line 53739928
    .line 53739929
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739930
    .line 53739931
    .line 53739932
    const-string v6, " copy fail, try again"

    .line 53739933
    .line 53739934
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739935
    .line 53739936
    .line 53739937
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739938
    .line 53739939
    .line 53739940
    move-result-object v5

    .line 53739941
    invoke-interface {v1, v5, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739942
    .line 53739943
    .line 53739944
    move v1, v3

    .line 53739945
    goto/16 :goto_4

    .line 53739946
    .line 53739947
    :cond_e
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 53739948
    .line 53739949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53739950
    .line 53739951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739952
    .line 53739953
    .line 53739954
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739955
    .line 53739956
    .line 53739957
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739958
    .line 53739959
    .line 53739960
    const-string v2, " copy fail"

    .line 53739961
    .line 53739962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739963
    .line 53739964
    .line 53739965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739966
    .line 53739967
    .line 53739968
    move-result-object v1

    .line 53739969
    invoke-interface {v0, v1, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739970
    .line 53739971
    .line 53739972
    sget-object v0, Lpsg/b;->a:Lpsg/b;

    .line 53739973
    .line 53739974
    const/16 v1, 0xc8

    .line 53739975
    .line 53739976
    invoke-virtual {v0, p3, p2, v1, p1}, Lpsg/b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 53739977
    .line 53739978
    .line 53739979
    :cond_f
    :goto_7
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 34603011
    .line 34603012
    const-string v2, "7"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const-string v2, "imsdk.db"

    .line 34603024
    .line 34603025
    invoke-static {p1, v2, p2}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p1

    .line 34603029
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v2, "migrate_"

    .line 34603035
    .line 34603036
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p2

    .line 34603046
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v2

    .line 34603050
    invoke-virtual {v2, p2}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    const-string v3, "getAppContext().getDatabasePath(migrateDbName)"

    .line 34603055
    .line 34603056
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v3, "13"

    .line 34603060
    .line 34603061
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    if-eq v1, v0, :cond_1

    .line 34603066
    .line 34603067
    check-cast v1, Ljava/lang/Boolean;

    .line 34603068
    .line 34603069
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    goto :goto_1

    .line 34603074
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v0

    .line 34603078
    const/4 v1, 0x1

    .line 34603079
    if-nez v0, :cond_2

    .line 34603080
    .line 34603081
    :goto_0
    const/4 v0, 0x1

    .line 34603082
    goto :goto_1

    .line 34603083
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-wide v3

    .line 34603087
    const-wide/16 v5, 0x0

    .line 34603088
    .line 34603089
    cmp-long v0, v3, v5

    .line 34603090
    .line 34603091
    if-nez v0, :cond_3

    .line 34603092
    .line 34603093
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 34603094
    .line 34603095
    const-string v3, "[Migrate] migrateDbFile is empty"

    .line 34603096
    .line 34603097
    invoke-interface {v0, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 34603101
    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_3
    const/4 v0, 0x0

    .line 34603105
    :goto_1
    if-eqz v0, :cond_5

    .line 34603106
    .line 34603107
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    invoke-virtual {v0, p1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    const-string v1, "getAppContext().getDatabasePath(dbName)"

    .line 34603116
    .line 34603117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    const-string p1, "-wal"

    .line 34603133
    .line 34603134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v3

    .line 34603141
    invoke-virtual {v1, v3}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v1

    .line 34603145
    const-string v3, "getAppContext().getDatabasePath(\"$dbName-wal\")"

    .line 34603146
    .line 34603147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v3

    .line 34603154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    invoke-virtual {v3, p1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    const-string v3, "getAppContext().getDatab\u2026ath(\"$migrateDbName-wal\")"

    .line 34603174
    .line 34603175
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    :try_start_0
    sget-object v3, Ln08/c$a;->e:Ln08/c$a;

    .line 34603179
    .line 34603180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603181
    .line 34603182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603183
    .line 34603184
    .line 34603185
    const-string v5, "[Migrate] copy file: "

    .line 34603186
    .line 34603187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v5

    .line 34603194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603195
    .line 34603196
    .line 34603197
    const/16 v5, 0x20

    .line 34603198
    .line 34603199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v4

    .line 34603206
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-static {v0, v2}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34603213
    .line 34603214
    .line 34603215
    move-result v4

    .line 34603216
    if-eqz v4, :cond_4

    .line 34603217
    .line 34603218
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v4

    .line 34603222
    if-nez v4, :cond_4

    .line 34603223
    .line 34603224
    invoke-static {v1, p1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 34603225
    .line 34603226
    .line 34603227
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603228
    .line 34603229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603230
    .line 34603231
    .line 34603232
    const-string v4, "[Migrate] copy file finish: "

    .line 34603233
    .line 34603234
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603235
    .line 34603236
    .line 34603237
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v0

    .line 34603241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603242
    .line 34603243
    .line 34603244
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603245
    .line 34603246
    .line 34603247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object v0

    .line 34603251
    invoke-interface {v3, v0}, Lm08/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603252
    .line 34603253
    .line 34603254
    goto :goto_2

    .line 34603255
    :catch_0
    move-exception p2

    .line 34603256
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 34603257
    .line 34603258
    .line 34603259
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34603260
    .line 34603261
    .line 34603262
    sget-object p1, Ln08/c$a;->e:Ln08/c$a;

    .line 34603263
    .line 34603264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603265
    .line 34603266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603267
    .line 34603268
    .line 34603269
    const-string v1, "[Migrate] copy file error: "

    .line 34603270
    .line 34603271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603272
    .line 34603273
    .line 34603274
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34603275
    .line 34603276
    .line 34603277
    move-result-object v1

    .line 34603278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603279
    .line 34603280
    .line 34603281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603282
    .line 34603283
    .line 34603284
    move-result-object v0

    .line 34603285
    invoke-interface {p1, v0, p2}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603286
    .line 34603287
    .line 34603288
    throw p2

    .line 34603289
    :cond_5
    :goto_2
    return-object p2
.end method

.method public final c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public final d(Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getFinishReason()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    if-eq v0, v1, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getFinishReason()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    const/4 v2, 0x2

    .line 17170463
    if-ne v0, v2, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-virtual {v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    invoke-virtual {v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getMaxCountLimit()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-le p1, v0, :cond_1

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_1
    const/4 v1, 0x0

    .line 17170485
    :cond_2
    :goto_0
    return v1
.end method

.method public final e()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;

    .line 589836
    .line 589837
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "0"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    sget-object p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->b:Lqfk/q;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 17170456
    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c(Lcom/kwai/components/social/util/imsdk/MigrateConfig;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Triple;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    check-cast v1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    check-cast v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 17170480
    .line 17170481
    invoke-interface {p1, v1, v2, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->h()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final h(Lqfk/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;",
            "-",
            "Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;",
            "-",
            "Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    sput-object p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->b:Lqfk/q;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lco9/b;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lco9/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    new-instance v1, Lco9/b;

    .line 33685524
    .line 33685525
    invoke-direct {v1, p1, p2, v0}, Lco9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object v1
.end method
