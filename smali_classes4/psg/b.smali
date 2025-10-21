.class public final Lpsg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpsg/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpsg/b;

    invoke-direct {v0}, Lpsg/b;-><init>()V

    sput-object v0, Lpsg/b;->a:Lpsg/b;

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
.method public final a(Lcom/kwai/imsdk/internal/entity/KeyValueDao;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33816576
    const-class v0, Lpsg/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "kvDao"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "key"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    sget-object v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 33816606
    .line 33816607
    const/4 v1, 0x1

    .line 33816608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v2

    .line 33816612
    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    new-array v2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33816617
    .line 33816618
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Key:Lorg/greenrobot/greendao/Property;

    .line 33816619
    .line 33816620
    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p2

    .line 33816624
    const/4 v3, 0x0

    .line 33816625
    aput-object p2, v2, v3

    .line 33816626
    .line 33816627
    invoke-virtual {p1, v0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    invoke-virtual {p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p1

    .line 33816639
    if-eqz p1, :cond_1

    .line 33816640
    .line 33816641
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33816642
    .line 33816643
    .line 33816644
    move-result p2

    .line 33816645
    xor-int/2addr p2, v1

    .line 33816646
    if-eqz p2, :cond_1

    .line 33816647
    .line 33816648
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    check-cast p1, Lso9/a;

    .line 33816653
    .line 33816654
    invoke-virtual {p1}, Lso9/a;->d()Ljava/lang/String;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p1

    .line 33816658
    return-object p1

    .line 33816659
    :cond_1
    const/4 p1, 0x0

    .line 33816660
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 8

    .line 68288512
    const-class v0, Lpsg/b;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lpsg/b;

    .line 68288525
    .line 68288526
    const-string v7, "7"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "uid"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "subBiz"

    .line 68288545
    .line 68288546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v1, "throwable"

    .line 68288550
    .line 68288551
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    const-string v1, "imsdk.db"

    .line 68288555
    .line 68288556
    invoke-static {p2, v1, p1}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v1

    .line 68288560
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v2

    .line 68288564
    invoke-virtual {v2, v1}, Landroid/app/Application;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    const-string v2, "getAppContext().getDatabasePath(dbName)"

    .line 68288569
    .line 68288570
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v2

    .line 68288577
    sget-object v3, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 68288578
    .line 68288579
    invoke-virtual {v3, p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p1

    .line 68288583
    const-string v3, "migrateTaskUUID"

    .line 68288584
    .line 68288585
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288586
    .line 68288587
    .line 68288588
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p1

    .line 68288592
    const-string p3, "errorCode"

    .line 68288593
    .line 68288594
    invoke-virtual {v2, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p1

    .line 68288601
    if-eqz p1, :cond_3

    .line 68288602
    .line 68288603
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68288604
    .line 68288605
    .line 68288606
    move-result p3

    .line 68288607
    if-lez p3, :cond_1

    .line 68288608
    .line 68288609
    const/4 p3, 0x1

    .line 68288610
    goto :goto_0

    .line 68288611
    :cond_1
    const/4 p3, 0x0

    .line 68288612
    :goto_0
    if-eqz p3, :cond_2

    .line 68288613
    .line 68288614
    goto :goto_1

    .line 68288615
    :cond_2
    const/4 p1, 0x0

    .line 68288616
    :goto_1
    if-nez p1, :cond_4

    .line 68288617
    .line 68288618
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p1

    .line 68288622
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object p1

    .line 68288626
    :cond_4
    const-string p3, "errorMsg"

    .line 68288627
    .line 68288628
    invoke-virtual {v2, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288629
    .line 68288630
    .line 68288631
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288632
    .line 68288633
    .line 68288634
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 68288635
    .line 68288636
    .line 68288637
    move-result-wide p1

    .line 68288638
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288639
    .line 68288640
    .line 68288641
    move-result-object p1

    .line 68288642
    const-string p2, "space"

    .line 68288643
    .line 68288644
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288645
    .line 68288646
    .line 68288647
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 68288648
    .line 68288649
    .line 68288650
    move-result-wide p1

    .line 68288651
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288652
    .line 68288653
    .line 68288654
    move-result-object p1

    .line 68288655
    const-string p2, "dbSize"

    .line 68288656
    .line 68288657
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288658
    .line 68288659
    .line 68288660
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object p1

    .line 68288664
    sget-object p2, Ln08/c$a;->e:Ln08/c$a;

    .line 68288665
    .line 68288666
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288667
    .line 68288668
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288669
    .line 68288670
    .line 68288671
    const-string p4, "[Migrate] logMigrateError: "

    .line 68288672
    .line 68288673
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288674
    .line 68288675
    .line 68288676
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288677
    .line 68288678
    .line 68288679
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288680
    .line 68288681
    .line 68288682
    move-result-object p3

    .line 68288683
    invoke-interface {p2, p3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288684
    .line 68288685
    .line 68288686
    const/16 p2, 0xd

    .line 68288687
    .line 68288688
    const-string p3, "im_migrate_error"

    .line 68288689
    .line 68288690
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288691
    .line 68288692
    .line 68288693
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lpsg/b;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "uid"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c(Lcom/kwai/components/social/util/imsdk/MigrateConfig;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Triple;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    check-cast v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    check-cast v3, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 17236009
    .line 17236010
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v4

    .line 17236014
    invoke-virtual {v0, p1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "migrateTaskUUID"

    .line 17236019
    .line 17236020
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    const-string v0, "conversationCount"

    .line 17236032
    .line 17236033
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    const-string v0, "messageCount"

    .line 17236045
    .line 17236046
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    const-string v0, "groupMemberCount"

    .line 17236058
    .line 17236059
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 17236067
    .line 17236068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v2, "[Migrate] logMigrateFinish: "

    .line 17236074
    .line 17236075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    const/16 v0, 0xd

    .line 17236089
    .line 17236090
    const-string v1, "im_migrate_finish"

    .line 17236091
    .line 17236092
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236093
    .line 17236094
    .line 17236095
    return-void
.end method
