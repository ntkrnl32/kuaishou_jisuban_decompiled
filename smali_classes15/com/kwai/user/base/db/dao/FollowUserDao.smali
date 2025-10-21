.class public Lcom/kwai/user/base/db/dao/FollowUserDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/user/base/db/entity/FollowUser;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "FOLLOW_USER"


# instance fields
.field public final a:Lhpb/g;

.field public final b:Lcom/yxcorp/gifshow/model/c;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lhpb/g;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Lhpb/g;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->a:Lhpb/g;

    .line 17170452
    .line 17170453
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 17170454
    .line 17170455
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 17170459
    .line 17170460
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lipb/b;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance p1, Lhpb/g;

    .line 34078735
    .line 34078736
    invoke-direct {p1}, Lhpb/g;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->a:Lhpb/g;

    .line 34078740
    .line 34078741
    new-instance p1, Lcom/yxcorp/gifshow/model/c;

    .line 34078742
    .line 34078743
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/c;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object p1, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 34078747
    .line 34078748
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    .line 34799616
    check-cast p2, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 34799617
    .line 34799618
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 34799619
    .line 34799620
    const-string v1, "6"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799623
    .line 34799624
    .line 34799625
    move-result v0

    .line 34799626
    if-eqz v0, :cond_0

    .line 34799627
    .line 34799628
    goto/16 :goto_0

    .line 34799629
    .line 34799630
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 34799631
    .line 34799632
    .line 34799633
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMId()Ljava/lang/String;

    .line 34799634
    .line 34799635
    .line 34799636
    move-result-object v0

    .line 34799637
    if-eqz v0, :cond_1

    .line 34799638
    .line 34799639
    const/4 v1, 0x1

    .line 34799640
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799641
    .line 34799642
    .line 34799643
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMName()Ljava/lang/String;

    .line 34799644
    .line 34799645
    .line 34799646
    move-result-object v0

    .line 34799647
    if-eqz v0, :cond_2

    .line 34799648
    .line 34799649
    const/4 v1, 0x2

    .line 34799650
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799651
    .line 34799652
    .line 34799653
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNamePY()Ljava/lang/String;

    .line 34799654
    .line 34799655
    .line 34799656
    move-result-object v0

    .line 34799657
    if-eqz v0, :cond_3

    .line 34799658
    .line 34799659
    const/4 v1, 0x3

    .line 34799660
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799661
    .line 34799662
    .line 34799663
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNameAbbr()Ljava/lang/String;

    .line 34799664
    .line 34799665
    .line 34799666
    move-result-object v0

    .line 34799667
    if-eqz v0, :cond_4

    .line 34799668
    .line 34799669
    const/4 v1, 0x4

    .line 34799670
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799671
    .line 34799672
    .line 34799673
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkName()Ljava/lang/String;

    .line 34799674
    .line 34799675
    .line 34799676
    move-result-object v0

    .line 34799677
    if-eqz v0, :cond_5

    .line 34799678
    .line 34799679
    const/4 v1, 0x5

    .line 34799680
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799681
    .line 34799682
    .line 34799683
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNamePY()Ljava/lang/String;

    .line 34799684
    .line 34799685
    .line 34799686
    move-result-object v0

    .line 34799687
    if-eqz v0, :cond_6

    .line 34799688
    .line 34799689
    const/4 v1, 0x6

    .line 34799690
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799691
    .line 34799692
    .line 34799693
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNameAbbr()Ljava/lang/String;

    .line 34799694
    .line 34799695
    .line 34799696
    move-result-object v0

    .line 34799697
    if-eqz v0, :cond_7

    .line 34799698
    .line 34799699
    const/4 v1, 0x7

    .line 34799700
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799701
    .line 34799702
    .line 34799703
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMGender()Ljava/lang/String;

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-object v0

    .line 34799707
    if-eqz v0, :cond_8

    .line 34799708
    .line 34799709
    const/16 v1, 0x8

    .line 34799710
    .line 34799711
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799712
    .line 34799713
    .line 34799714
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMHeadUrl()Ljava/lang/String;

    .line 34799715
    .line 34799716
    .line 34799717
    move-result-object v0

    .line 34799718
    if-eqz v0, :cond_9

    .line 34799719
    .line 34799720
    const/16 v1, 0x9

    .line 34799721
    .line 34799722
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799723
    .line 34799724
    .line 34799725
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMHeadUrls()Ljava/util/List;

    .line 34799726
    .line 34799727
    .line 34799728
    move-result-object v0

    .line 34799729
    if-eqz v0, :cond_a

    .line 34799730
    .line 34799731
    const/16 v1, 0xa

    .line 34799732
    .line 34799733
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->a:Lhpb/g;

    .line 34799734
    .line 34799735
    invoke-virtual {v2, v0}, Lhpb/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object v0

    .line 34799739
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799740
    .line 34799741
    .line 34799742
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMHeadCDNUrls()Ljava/util/List;

    .line 34799743
    .line 34799744
    .line 34799745
    move-result-object v0

    .line 34799746
    if-eqz v0, :cond_b

    .line 34799747
    .line 34799748
    const/16 v1, 0xb

    .line 34799749
    .line 34799750
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 34799751
    .line 34799752
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 34799753
    .line 34799754
    .line 34799755
    move-result-object v0

    .line 34799756
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799757
    .line 34799758
    .line 34799759
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRelation()Ljava/lang/String;

    .line 34799760
    .line 34799761
    .line 34799762
    move-result-object v0

    .line 34799763
    if-eqz v0, :cond_c

    .line 34799764
    .line 34799765
    const/16 v1, 0xc

    .line 34799766
    .line 34799767
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799768
    .line 34799769
    .line 34799770
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNameOpt()Ljava/lang/String;

    .line 34799771
    .line 34799772
    .line 34799773
    move-result-object v0

    .line 34799774
    if-eqz v0, :cond_d

    .line 34799775
    .line 34799776
    const/16 v1, 0xd

    .line 34799777
    .line 34799778
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799779
    .line 34799780
    .line 34799781
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNamePYOpt()Ljava/lang/String;

    .line 34799782
    .line 34799783
    .line 34799784
    move-result-object v0

    .line 34799785
    if-eqz v0, :cond_e

    .line 34799786
    .line 34799787
    const/16 v1, 0xe

    .line 34799788
    .line 34799789
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799790
    .line 34799791
    .line 34799792
    :cond_e
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNameAbbrOpt()Ljava/lang/String;

    .line 34799793
    .line 34799794
    .line 34799795
    move-result-object v0

    .line 34799796
    if-eqz v0, :cond_f

    .line 34799797
    .line 34799798
    const/16 v1, 0xf

    .line 34799799
    .line 34799800
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799801
    .line 34799802
    .line 34799803
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNameOpt()Ljava/lang/String;

    .line 34799804
    .line 34799805
    .line 34799806
    move-result-object v0

    .line 34799807
    if-eqz v0, :cond_10

    .line 34799808
    .line 34799809
    const/16 v1, 0x10

    .line 34799810
    .line 34799811
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799812
    .line 34799813
    .line 34799814
    :cond_10
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNamePYOpt()Ljava/lang/String;

    .line 34799815
    .line 34799816
    .line 34799817
    move-result-object v0

    .line 34799818
    if-eqz v0, :cond_11

    .line 34799819
    .line 34799820
    const/16 v1, 0x11

    .line 34799821
    .line 34799822
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799823
    .line 34799824
    .line 34799825
    :cond_11
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNameAbbrOpt()Ljava/lang/String;

    .line 34799826
    .line 34799827
    .line 34799828
    move-result-object v0

    .line 34799829
    if-eqz v0, :cond_12

    .line 34799830
    .line 34799831
    const/16 v1, 0x12

    .line 34799832
    .line 34799833
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34799834
    .line 34799835
    .line 34799836
    :cond_12
    const/16 v0, 0x13

    .line 34799837
    .line 34799838
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRelationScore()F

    .line 34799839
    .line 34799840
    .line 34799841
    move-result v1

    .line 34799842
    float-to-double v1, v1

    .line 34799843
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 34799844
    .line 34799845
    .line 34799846
    const/16 v0, 0x14

    .line 34799847
    .line 34799848
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMFollowTime()J

    .line 34799849
    .line 34799850
    .line 34799851
    move-result-wide v1

    .line 34799852
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34799853
    .line 34799854
    .line 34799855
    :goto_0
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 3

    .line 35520512
    check-cast p2, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 35520513
    .line 35520514
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 35520515
    .line 35520516
    const-string v1, "5"

    .line 35520517
    .line 35520518
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    if-eqz v0, :cond_0

    .line 35520523
    .line 35520524
    goto/16 :goto_0

    .line 35520525
    .line 35520526
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMId()Ljava/lang/String;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object v0

    .line 35520533
    if-eqz v0, :cond_1

    .line 35520534
    .line 35520535
    const/4 v1, 0x1

    .line 35520536
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520537
    .line 35520538
    .line 35520539
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMName()Ljava/lang/String;

    .line 35520540
    .line 35520541
    .line 35520542
    move-result-object v0

    .line 35520543
    if-eqz v0, :cond_2

    .line 35520544
    .line 35520545
    const/4 v1, 0x2

    .line 35520546
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520547
    .line 35520548
    .line 35520549
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNamePY()Ljava/lang/String;

    .line 35520550
    .line 35520551
    .line 35520552
    move-result-object v0

    .line 35520553
    if-eqz v0, :cond_3

    .line 35520554
    .line 35520555
    const/4 v1, 0x3

    .line 35520556
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520557
    .line 35520558
    .line 35520559
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNameAbbr()Ljava/lang/String;

    .line 35520560
    .line 35520561
    .line 35520562
    move-result-object v0

    .line 35520563
    if-eqz v0, :cond_4

    .line 35520564
    .line 35520565
    const/4 v1, 0x4

    .line 35520566
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520567
    .line 35520568
    .line 35520569
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkName()Ljava/lang/String;

    .line 35520570
    .line 35520571
    .line 35520572
    move-result-object v0

    .line 35520573
    if-eqz v0, :cond_5

    .line 35520574
    .line 35520575
    const/4 v1, 0x5

    .line 35520576
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520577
    .line 35520578
    .line 35520579
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNamePY()Ljava/lang/String;

    .line 35520580
    .line 35520581
    .line 35520582
    move-result-object v0

    .line 35520583
    if-eqz v0, :cond_6

    .line 35520584
    .line 35520585
    const/4 v1, 0x6

    .line 35520586
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520587
    .line 35520588
    .line 35520589
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNameAbbr()Ljava/lang/String;

    .line 35520590
    .line 35520591
    .line 35520592
    move-result-object v0

    .line 35520593
    if-eqz v0, :cond_7

    .line 35520594
    .line 35520595
    const/4 v1, 0x7

    .line 35520596
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520597
    .line 35520598
    .line 35520599
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMGender()Ljava/lang/String;

    .line 35520600
    .line 35520601
    .line 35520602
    move-result-object v0

    .line 35520603
    if-eqz v0, :cond_8

    .line 35520604
    .line 35520605
    const/16 v1, 0x8

    .line 35520606
    .line 35520607
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520608
    .line 35520609
    .line 35520610
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMHeadUrl()Ljava/lang/String;

    .line 35520611
    .line 35520612
    .line 35520613
    move-result-object v0

    .line 35520614
    if-eqz v0, :cond_9

    .line 35520615
    .line 35520616
    const/16 v1, 0x9

    .line 35520617
    .line 35520618
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520619
    .line 35520620
    .line 35520621
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMHeadUrls()Ljava/util/List;

    .line 35520622
    .line 35520623
    .line 35520624
    move-result-object v0

    .line 35520625
    if-eqz v0, :cond_a

    .line 35520626
    .line 35520627
    const/16 v1, 0xa

    .line 35520628
    .line 35520629
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->a:Lhpb/g;

    .line 35520630
    .line 35520631
    invoke-virtual {v2, v0}, Lhpb/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 35520632
    .line 35520633
    .line 35520634
    move-result-object v0

    .line 35520635
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520636
    .line 35520637
    .line 35520638
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMHeadCDNUrls()Ljava/util/List;

    .line 35520639
    .line 35520640
    .line 35520641
    move-result-object v0

    .line 35520642
    if-eqz v0, :cond_b

    .line 35520643
    .line 35520644
    const/16 v1, 0xb

    .line 35520645
    .line 35520646
    iget-object v2, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 35520647
    .line 35520648
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 35520649
    .line 35520650
    .line 35520651
    move-result-object v0

    .line 35520652
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520653
    .line 35520654
    .line 35520655
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRelation()Ljava/lang/String;

    .line 35520656
    .line 35520657
    .line 35520658
    move-result-object v0

    .line 35520659
    if-eqz v0, :cond_c

    .line 35520660
    .line 35520661
    const/16 v1, 0xc

    .line 35520662
    .line 35520663
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520664
    .line 35520665
    .line 35520666
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNameOpt()Ljava/lang/String;

    .line 35520667
    .line 35520668
    .line 35520669
    move-result-object v0

    .line 35520670
    if-eqz v0, :cond_d

    .line 35520671
    .line 35520672
    const/16 v1, 0xd

    .line 35520673
    .line 35520674
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520675
    .line 35520676
    .line 35520677
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNamePYOpt()Ljava/lang/String;

    .line 35520678
    .line 35520679
    .line 35520680
    move-result-object v0

    .line 35520681
    if-eqz v0, :cond_e

    .line 35520682
    .line 35520683
    const/16 v1, 0xe

    .line 35520684
    .line 35520685
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520686
    .line 35520687
    .line 35520688
    :cond_e
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMNameAbbrOpt()Ljava/lang/String;

    .line 35520689
    .line 35520690
    .line 35520691
    move-result-object v0

    .line 35520692
    if-eqz v0, :cond_f

    .line 35520693
    .line 35520694
    const/16 v1, 0xf

    .line 35520695
    .line 35520696
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520697
    .line 35520698
    .line 35520699
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNameOpt()Ljava/lang/String;

    .line 35520700
    .line 35520701
    .line 35520702
    move-result-object v0

    .line 35520703
    if-eqz v0, :cond_10

    .line 35520704
    .line 35520705
    const/16 v1, 0x10

    .line 35520706
    .line 35520707
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520708
    .line 35520709
    .line 35520710
    :cond_10
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNamePYOpt()Ljava/lang/String;

    .line 35520711
    .line 35520712
    .line 35520713
    move-result-object v0

    .line 35520714
    if-eqz v0, :cond_11

    .line 35520715
    .line 35520716
    const/16 v1, 0x11

    .line 35520717
    .line 35520718
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520719
    .line 35520720
    .line 35520721
    :cond_11
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRemarkNameAbbrOpt()Ljava/lang/String;

    .line 35520722
    .line 35520723
    .line 35520724
    move-result-object v0

    .line 35520725
    if-eqz v0, :cond_12

    .line 35520726
    .line 35520727
    const/16 v1, 0x12

    .line 35520728
    .line 35520729
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 35520730
    .line 35520731
    .line 35520732
    :cond_12
    const/16 v0, 0x13

    .line 35520733
    .line 35520734
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMRelationScore()F

    .line 35520735
    .line 35520736
    .line 35520737
    move-result v1

    .line 35520738
    float-to-double v1, v1

    .line 35520739
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 35520740
    .line 35520741
    .line 35520742
    const/16 v0, 0x14

    .line 35520743
    .line 35520744
    invoke-virtual {p2}, Lcom/kwai/user/base/db/entity/FollowUser;->getMFollowTime()J

    .line 35520745
    .line 35520746
    .line 35520747
    move-result-wide v1

    .line 35520748
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 35520749
    .line 35520750
    .line 35520751
    :goto_0
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 17170435
    .line 17170436
    const-string v1, "11"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/String;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/kwai/user/base/db/entity/FollowUser;->getMId()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    :goto_0
    return-object v0
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 17170435
    .line 17170436
    const-string v1, "12"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/db/entity/FollowUser;->getMId()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 28

    .line 35520512
    move-object/from16 v0, p0

    .line 35520513
    .line 35520514
    move-object/from16 v1, p1

    .line 35520515
    .line 35520516
    move/from16 v2, p2

    .line 35520517
    .line 35520518
    const-class v3, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 35520519
    .line 35520520
    const-string v4, "8"

    .line 35520521
    .line 35520522
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v3

    .line 35520526
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35520527
    .line 35520528
    if-eq v3, v4, :cond_0

    .line 35520529
    .line 35520530
    check-cast v3, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 35520531
    .line 35520532
    goto/16 :goto_12

    .line 35520533
    .line 35520534
    :cond_0
    new-instance v3, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 35520535
    .line 35520536
    add-int/lit8 v4, v2, 0x0

    .line 35520537
    .line 35520538
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520539
    .line 35520540
    .line 35520541
    move-result v5

    .line 35520542
    if-eqz v5, :cond_1

    .line 35520543
    .line 35520544
    const/4 v5, 0x0

    .line 35520545
    goto :goto_0

    .line 35520546
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520547
    .line 35520548
    .line 35520549
    move-result-object v4

    .line 35520550
    move-object v5, v4

    .line 35520551
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 35520552
    .line 35520553
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520554
    .line 35520555
    .line 35520556
    move-result v7

    .line 35520557
    if-eqz v7, :cond_2

    .line 35520558
    .line 35520559
    const/4 v7, 0x0

    .line 35520560
    goto :goto_1

    .line 35520561
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520562
    .line 35520563
    .line 35520564
    move-result-object v4

    .line 35520565
    move-object v7, v4

    .line 35520566
    :goto_1
    add-int/lit8 v4, v2, 0x2

    .line 35520567
    .line 35520568
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520569
    .line 35520570
    .line 35520571
    move-result v8

    .line 35520572
    if-eqz v8, :cond_3

    .line 35520573
    .line 35520574
    const/4 v8, 0x0

    .line 35520575
    goto :goto_2

    .line 35520576
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520577
    .line 35520578
    .line 35520579
    move-result-object v4

    .line 35520580
    move-object v8, v4

    .line 35520581
    :goto_2
    add-int/lit8 v4, v2, 0x3

    .line 35520582
    .line 35520583
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520584
    .line 35520585
    .line 35520586
    move-result v9

    .line 35520587
    if-eqz v9, :cond_4

    .line 35520588
    .line 35520589
    const/4 v9, 0x0

    .line 35520590
    goto :goto_3

    .line 35520591
    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520592
    .line 35520593
    .line 35520594
    move-result-object v4

    .line 35520595
    move-object v9, v4

    .line 35520596
    :goto_3
    add-int/lit8 v4, v2, 0x4

    .line 35520597
    .line 35520598
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520599
    .line 35520600
    .line 35520601
    move-result v10

    .line 35520602
    if-eqz v10, :cond_5

    .line 35520603
    .line 35520604
    const/4 v10, 0x0

    .line 35520605
    goto :goto_4

    .line 35520606
    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520607
    .line 35520608
    .line 35520609
    move-result-object v4

    .line 35520610
    move-object v10, v4

    .line 35520611
    :goto_4
    add-int/lit8 v4, v2, 0x5

    .line 35520612
    .line 35520613
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520614
    .line 35520615
    .line 35520616
    move-result v11

    .line 35520617
    if-eqz v11, :cond_6

    .line 35520618
    .line 35520619
    const/4 v11, 0x0

    .line 35520620
    goto :goto_5

    .line 35520621
    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520622
    .line 35520623
    .line 35520624
    move-result-object v4

    .line 35520625
    move-object v11, v4

    .line 35520626
    :goto_5
    add-int/lit8 v4, v2, 0x6

    .line 35520627
    .line 35520628
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520629
    .line 35520630
    .line 35520631
    move-result v12

    .line 35520632
    if-eqz v12, :cond_7

    .line 35520633
    .line 35520634
    const/4 v12, 0x0

    .line 35520635
    goto :goto_6

    .line 35520636
    :cond_7
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520637
    .line 35520638
    .line 35520639
    move-result-object v4

    .line 35520640
    move-object v12, v4

    .line 35520641
    :goto_6
    add-int/lit8 v4, v2, 0x7

    .line 35520642
    .line 35520643
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520644
    .line 35520645
    .line 35520646
    move-result v13

    .line 35520647
    if-eqz v13, :cond_8

    .line 35520648
    .line 35520649
    const/4 v13, 0x0

    .line 35520650
    goto :goto_7

    .line 35520651
    :cond_8
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520652
    .line 35520653
    .line 35520654
    move-result-object v4

    .line 35520655
    move-object v13, v4

    .line 35520656
    :goto_7
    add-int/lit8 v4, v2, 0x8

    .line 35520657
    .line 35520658
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520659
    .line 35520660
    .line 35520661
    move-result v14

    .line 35520662
    if-eqz v14, :cond_9

    .line 35520663
    .line 35520664
    const/4 v14, 0x0

    .line 35520665
    goto :goto_8

    .line 35520666
    :cond_9
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520667
    .line 35520668
    .line 35520669
    move-result-object v4

    .line 35520670
    move-object v14, v4

    .line 35520671
    :goto_8
    add-int/lit8 v4, v2, 0x9

    .line 35520672
    .line 35520673
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520674
    .line 35520675
    .line 35520676
    move-result v15

    .line 35520677
    if-eqz v15, :cond_a

    .line 35520678
    .line 35520679
    const/4 v15, 0x0

    .line 35520680
    goto :goto_9

    .line 35520681
    :cond_a
    iget-object v15, v0, Lcom/kwai/user/base/db/dao/FollowUserDao;->a:Lhpb/g;

    .line 35520682
    .line 35520683
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520684
    .line 35520685
    .line 35520686
    move-result-object v4

    .line 35520687
    invoke-virtual {v15, v4}, Lhpb/g;->b(Ljava/lang/String;)Ljava/util/List;

    .line 35520688
    .line 35520689
    .line 35520690
    move-result-object v4

    .line 35520691
    move-object v15, v4

    .line 35520692
    :goto_9
    add-int/lit8 v4, v2, 0xa

    .line 35520693
    .line 35520694
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520695
    .line 35520696
    .line 35520697
    move-result v16

    .line 35520698
    if-eqz v16, :cond_b

    .line 35520699
    .line 35520700
    const/16 v17, 0x0

    .line 35520701
    .line 35520702
    goto :goto_a

    .line 35520703
    :cond_b
    iget-object v6, v0, Lcom/kwai/user/base/db/dao/FollowUserDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 35520704
    .line 35520705
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520706
    .line 35520707
    .line 35520708
    move-result-object v4

    .line 35520709
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 35520710
    .line 35520711
    .line 35520712
    move-result-object v4

    .line 35520713
    move-object/from16 v17, v4

    .line 35520714
    .line 35520715
    :goto_a
    add-int/lit8 v4, v2, 0xb

    .line 35520716
    .line 35520717
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520718
    .line 35520719
    .line 35520720
    move-result v6

    .line 35520721
    if-eqz v6, :cond_c

    .line 35520722
    .line 35520723
    const/16 v18, 0x0

    .line 35520724
    .line 35520725
    goto :goto_b

    .line 35520726
    :cond_c
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520727
    .line 35520728
    .line 35520729
    move-result-object v4

    .line 35520730
    move-object/from16 v18, v4

    .line 35520731
    .line 35520732
    :goto_b
    add-int/lit8 v4, v2, 0xc

    .line 35520733
    .line 35520734
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520735
    .line 35520736
    .line 35520737
    move-result v6

    .line 35520738
    if-eqz v6, :cond_d

    .line 35520739
    .line 35520740
    const/16 v19, 0x0

    .line 35520741
    .line 35520742
    goto :goto_c

    .line 35520743
    :cond_d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520744
    .line 35520745
    .line 35520746
    move-result-object v4

    .line 35520747
    move-object/from16 v19, v4

    .line 35520748
    .line 35520749
    :goto_c
    add-int/lit8 v4, v2, 0xd

    .line 35520750
    .line 35520751
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520752
    .line 35520753
    .line 35520754
    move-result v6

    .line 35520755
    if-eqz v6, :cond_e

    .line 35520756
    .line 35520757
    const/16 v20, 0x0

    .line 35520758
    .line 35520759
    goto :goto_d

    .line 35520760
    :cond_e
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520761
    .line 35520762
    .line 35520763
    move-result-object v4

    .line 35520764
    move-object/from16 v20, v4

    .line 35520765
    .line 35520766
    :goto_d
    add-int/lit8 v4, v2, 0xe

    .line 35520767
    .line 35520768
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520769
    .line 35520770
    .line 35520771
    move-result v6

    .line 35520772
    if-eqz v6, :cond_f

    .line 35520773
    .line 35520774
    const/16 v21, 0x0

    .line 35520775
    .line 35520776
    goto :goto_e

    .line 35520777
    :cond_f
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520778
    .line 35520779
    .line 35520780
    move-result-object v4

    .line 35520781
    move-object/from16 v21, v4

    .line 35520782
    .line 35520783
    :goto_e
    add-int/lit8 v4, v2, 0xf

    .line 35520784
    .line 35520785
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520786
    .line 35520787
    .line 35520788
    move-result v6

    .line 35520789
    if-eqz v6, :cond_10

    .line 35520790
    .line 35520791
    const/16 v22, 0x0

    .line 35520792
    .line 35520793
    goto :goto_f

    .line 35520794
    :cond_10
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520795
    .line 35520796
    .line 35520797
    move-result-object v4

    .line 35520798
    move-object/from16 v22, v4

    .line 35520799
    .line 35520800
    :goto_f
    add-int/lit8 v4, v2, 0x10

    .line 35520801
    .line 35520802
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520803
    .line 35520804
    .line 35520805
    move-result v6

    .line 35520806
    if-eqz v6, :cond_11

    .line 35520807
    .line 35520808
    const/16 v26, 0x0

    .line 35520809
    .line 35520810
    goto :goto_10

    .line 35520811
    :cond_11
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520812
    .line 35520813
    .line 35520814
    move-result-object v4

    .line 35520815
    move-object/from16 v26, v4

    .line 35520816
    .line 35520817
    :goto_10
    add-int/lit8 v4, v2, 0x11

    .line 35520818
    .line 35520819
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 35520820
    .line 35520821
    .line 35520822
    move-result v6

    .line 35520823
    if-eqz v6, :cond_12

    .line 35520824
    .line 35520825
    const/16 v27, 0x0

    .line 35520826
    .line 35520827
    goto :goto_11

    .line 35520828
    :cond_12
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35520829
    .line 35520830
    .line 35520831
    move-result-object v4

    .line 35520832
    move-object/from16 v27, v4

    .line 35520833
    .line 35520834
    :goto_11
    add-int/lit8 v4, v2, 0x12

    .line 35520835
    .line 35520836
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getFloat(I)F

    .line 35520837
    .line 35520838
    .line 35520839
    move-result v23

    .line 35520840
    add-int/lit8 v2, v2, 0x13

    .line 35520841
    .line 35520842
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 35520843
    .line 35520844
    .line 35520845
    move-result-wide v24

    .line 35520846
    move-object v4, v3

    .line 35520847
    move-object v6, v7

    .line 35520848
    move-object v7, v8

    .line 35520849
    move-object v8, v9

    .line 35520850
    move-object v9, v10

    .line 35520851
    move-object v10, v11

    .line 35520852
    move-object v11, v12

    .line 35520853
    move-object v12, v13

    .line 35520854
    move-object v13, v14

    .line 35520855
    move-object v14, v15

    .line 35520856
    move-object/from16 v15, v17

    .line 35520857
    .line 35520858
    move-object/from16 v16, v18

    .line 35520859
    .line 35520860
    move-object/from16 v17, v19

    .line 35520861
    .line 35520862
    move-object/from16 v18, v20

    .line 35520863
    .line 35520864
    move-object/from16 v19, v21

    .line 35520865
    .line 35520866
    move-object/from16 v20, v22

    .line 35520867
    .line 35520868
    move-object/from16 v21, v26

    .line 35520869
    .line 35520870
    move-object/from16 v22, v27

    .line 35520871
    .line 35520872
    invoke-direct/range {v4 .. v25}, Lcom/kwai/user/base/db/entity/FollowUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V

    .line 35520873
    .line 35520874
    .line 35520875
    :goto_12
    return-object v3
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51642368
    check-cast p2, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 51642369
    .line 51642370
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 51642371
    .line 51642372
    const-string v1, "9"

    .line 51642373
    .line 51642374
    move-object v2, p0

    .line 51642375
    move-object v3, p1

    .line 51642376
    move-object v4, p2

    .line 51642377
    move v5, p3

    .line 51642378
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642379
    .line 51642380
    .line 51642381
    move-result v0

    .line 51642382
    if-eqz v0, :cond_0

    .line 51642383
    .line 51642384
    goto/16 :goto_12

    .line 51642385
    .line 51642386
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51642387
    .line 51642388
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v1

    .line 51642392
    const/4 v2, 0x0

    .line 51642393
    if-eqz v1, :cond_1

    .line 51642394
    .line 51642395
    move-object v0, v2

    .line 51642396
    goto :goto_0

    .line 51642397
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object v0

    .line 51642401
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMId(Ljava/lang/String;)V

    .line 51642402
    .line 51642403
    .line 51642404
    add-int/lit8 v0, p3, 0x1

    .line 51642405
    .line 51642406
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642407
    .line 51642408
    .line 51642409
    move-result v1

    .line 51642410
    if-eqz v1, :cond_2

    .line 51642411
    .line 51642412
    move-object v0, v2

    .line 51642413
    goto :goto_1

    .line 51642414
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object v0

    .line 51642418
    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMName(Ljava/lang/String;)V

    .line 51642419
    .line 51642420
    .line 51642421
    add-int/lit8 v0, p3, 0x2

    .line 51642422
    .line 51642423
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642424
    .line 51642425
    .line 51642426
    move-result v1

    .line 51642427
    if-eqz v1, :cond_3

    .line 51642428
    .line 51642429
    move-object v0, v2

    .line 51642430
    goto :goto_2

    .line 51642431
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v0

    .line 51642435
    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMNamePY(Ljava/lang/String;)V

    .line 51642436
    .line 51642437
    .line 51642438
    add-int/lit8 v0, p3, 0x3

    .line 51642439
    .line 51642440
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642441
    .line 51642442
    .line 51642443
    move-result v1

    .line 51642444
    if-eqz v1, :cond_4

    .line 51642445
    .line 51642446
    move-object v0, v2

    .line 51642447
    goto :goto_3

    .line 51642448
    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642449
    .line 51642450
    .line 51642451
    move-result-object v0

    .line 51642452
    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMNameAbbr(Ljava/lang/String;)V

    .line 51642453
    .line 51642454
    .line 51642455
    add-int/lit8 v0, p3, 0x4

    .line 51642456
    .line 51642457
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642458
    .line 51642459
    .line 51642460
    move-result v1

    .line 51642461
    if-eqz v1, :cond_5

    .line 51642462
    .line 51642463
    move-object v0, v2

    .line 51642464
    goto :goto_4

    .line 51642465
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object v0

    .line 51642469
    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkName(Ljava/lang/String;)V

    .line 51642470
    .line 51642471
    .line 51642472
    add-int/lit8 v0, p3, 0x5

    .line 51642473
    .line 51642474
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642475
    .line 51642476
    .line 51642477
    move-result v1

    .line 51642478
    if-eqz v1, :cond_6

    .line 51642479
    .line 51642480
    move-object v0, v2

    .line 51642481
    goto :goto_5

    .line 51642482
    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-object v0

    .line 51642486
    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkNamePY(Ljava/lang/String;)V

    .line 51642487
    .line 51642488
    .line 51642489
    add-int/lit8 v0, p3, 0x6

    .line 51642490
    .line 51642491
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642492
    .line 51642493
    .line 51642494
    move-result v1

    .line 51642495
    if-eqz v1, :cond_7

    .line 51642496
    .line 51642497
    move-object v0, v2

    .line 51642498
    goto :goto_6

    .line 51642499
    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object v0

    .line 51642503
    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkNameAbbr(Ljava/lang/String;)V

    .line 51642504
    .line 51642505
    .line 51642506
    add-int/lit8 v0, p3, 0x7

    .line 51642507
    .line 51642508
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642509
    .line 51642510
    .line 51642511
    move-result v1

    .line 51642512
    if-eqz v1, :cond_8

    .line 51642513
    .line 51642514
    move-object v0, v2

    .line 51642515
    goto :goto_7

    .line 51642516
    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object v0

    .line 51642520
    :goto_7
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMGender(Ljava/lang/String;)V

    .line 51642521
    .line 51642522
    .line 51642523
    add-int/lit8 v0, p3, 0x8

    .line 51642524
    .line 51642525
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642526
    .line 51642527
    .line 51642528
    move-result v1

    .line 51642529
    if-eqz v1, :cond_9

    .line 51642530
    .line 51642531
    move-object v0, v2

    .line 51642532
    goto :goto_8

    .line 51642533
    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object v0

    .line 51642537
    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMHeadUrl(Ljava/lang/String;)V

    .line 51642538
    .line 51642539
    .line 51642540
    add-int/lit8 v0, p3, 0x9

    .line 51642541
    .line 51642542
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642543
    .line 51642544
    .line 51642545
    move-result v1

    .line 51642546
    if-eqz v1, :cond_a

    .line 51642547
    .line 51642548
    move-object v0, v2

    .line 51642549
    goto :goto_9

    .line 51642550
    :cond_a
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->a:Lhpb/g;

    .line 51642551
    .line 51642552
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642553
    .line 51642554
    .line 51642555
    move-result-object v0

    .line 51642556
    invoke-virtual {v1, v0}, Lhpb/g;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51642557
    .line 51642558
    .line 51642559
    move-result-object v0

    .line 51642560
    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMHeadUrls(Ljava/util/List;)V

    .line 51642561
    .line 51642562
    .line 51642563
    add-int/lit8 v0, p3, 0xa

    .line 51642564
    .line 51642565
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642566
    .line 51642567
    .line 51642568
    move-result v1

    .line 51642569
    if-eqz v1, :cond_b

    .line 51642570
    .line 51642571
    move-object v0, v2

    .line 51642572
    goto :goto_a

    .line 51642573
    :cond_b
    iget-object v1, p0, Lcom/kwai/user/base/db/dao/FollowUserDao;->b:Lcom/yxcorp/gifshow/model/c;

    .line 51642574
    .line 51642575
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object v0

    .line 51642579
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51642580
    .line 51642581
    .line 51642582
    move-result-object v0

    .line 51642583
    :goto_a
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMHeadCDNUrls(Ljava/util/List;)V

    .line 51642584
    .line 51642585
    .line 51642586
    add-int/lit8 v0, p3, 0xb

    .line 51642587
    .line 51642588
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642589
    .line 51642590
    .line 51642591
    move-result v1

    .line 51642592
    if-eqz v1, :cond_c

    .line 51642593
    .line 51642594
    move-object v0, v2

    .line 51642595
    goto :goto_b

    .line 51642596
    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object v0

    .line 51642600
    :goto_b
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRelation(Ljava/lang/String;)V

    .line 51642601
    .line 51642602
    .line 51642603
    add-int/lit8 v0, p3, 0xc

    .line 51642604
    .line 51642605
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642606
    .line 51642607
    .line 51642608
    move-result v1

    .line 51642609
    if-eqz v1, :cond_d

    .line 51642610
    .line 51642611
    move-object v0, v2

    .line 51642612
    goto :goto_c

    .line 51642613
    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642614
    .line 51642615
    .line 51642616
    move-result-object v0

    .line 51642617
    :goto_c
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMNameOpt(Ljava/lang/String;)V

    .line 51642618
    .line 51642619
    .line 51642620
    add-int/lit8 v0, p3, 0xd

    .line 51642621
    .line 51642622
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642623
    .line 51642624
    .line 51642625
    move-result v1

    .line 51642626
    if-eqz v1, :cond_e

    .line 51642627
    .line 51642628
    move-object v0, v2

    .line 51642629
    goto :goto_d

    .line 51642630
    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642631
    .line 51642632
    .line 51642633
    move-result-object v0

    .line 51642634
    :goto_d
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMNamePYOpt(Ljava/lang/String;)V

    .line 51642635
    .line 51642636
    .line 51642637
    add-int/lit8 v0, p3, 0xe

    .line 51642638
    .line 51642639
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642640
    .line 51642641
    .line 51642642
    move-result v1

    .line 51642643
    if-eqz v1, :cond_f

    .line 51642644
    .line 51642645
    move-object v0, v2

    .line 51642646
    goto :goto_e

    .line 51642647
    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642648
    .line 51642649
    .line 51642650
    move-result-object v0

    .line 51642651
    :goto_e
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMNameAbbrOpt(Ljava/lang/String;)V

    .line 51642652
    .line 51642653
    .line 51642654
    add-int/lit8 v0, p3, 0xf

    .line 51642655
    .line 51642656
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642657
    .line 51642658
    .line 51642659
    move-result v1

    .line 51642660
    if-eqz v1, :cond_10

    .line 51642661
    .line 51642662
    move-object v0, v2

    .line 51642663
    goto :goto_f

    .line 51642664
    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642665
    .line 51642666
    .line 51642667
    move-result-object v0

    .line 51642668
    :goto_f
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkNameOpt(Ljava/lang/String;)V

    .line 51642669
    .line 51642670
    .line 51642671
    add-int/lit8 v0, p3, 0x10

    .line 51642672
    .line 51642673
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642674
    .line 51642675
    .line 51642676
    move-result v1

    .line 51642677
    if-eqz v1, :cond_11

    .line 51642678
    .line 51642679
    move-object v0, v2

    .line 51642680
    goto :goto_10

    .line 51642681
    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642682
    .line 51642683
    .line 51642684
    move-result-object v0

    .line 51642685
    :goto_10
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkNamePYOpt(Ljava/lang/String;)V

    .line 51642686
    .line 51642687
    .line 51642688
    add-int/lit8 v0, p3, 0x11

    .line 51642689
    .line 51642690
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51642691
    .line 51642692
    .line 51642693
    move-result v1

    .line 51642694
    if-eqz v1, :cond_12

    .line 51642695
    .line 51642696
    goto :goto_11

    .line 51642697
    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51642698
    .line 51642699
    .line 51642700
    move-result-object v2

    .line 51642701
    :goto_11
    invoke-virtual {p2, v2}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRemarkNameAbbrOpt(Ljava/lang/String;)V

    .line 51642702
    .line 51642703
    .line 51642704
    add-int/lit8 v0, p3, 0x12

    .line 51642705
    .line 51642706
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 51642707
    .line 51642708
    .line 51642709
    move-result v0

    .line 51642710
    invoke-virtual {p2, v0}, Lcom/kwai/user/base/db/entity/FollowUser;->setMRelationScore(F)V

    .line 51642711
    .line 51642712
    .line 51642713
    add-int/lit8 p3, p3, 0x13

    .line 51642714
    .line 51642715
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    .line 51642716
    .line 51642717
    .line 51642718
    move-result-wide v0

    .line 51642719
    invoke-virtual {p2, v0, v1}, Lcom/kwai/user/base/db/entity/FollowUser;->setMFollowTime(J)V

    .line 51642720
    .line 51642721
    .line 51642722
    :goto_12
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    goto :goto_1

    .line 34078735
    :cond_0
    add-int/lit8 p2, p2, 0x0

    .line 34078736
    .line 34078737
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    const/4 p1, 0x0

    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    :goto_0
    move-object v0, p1

    .line 34078750
    :goto_1
    return-object v0
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    .line 34078720
    check-cast p1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 34078723
    .line 34078724
    const-string v1, "10"

    .line 34078725
    .line 34078726
    move-object v2, p0

    .line 34078727
    move-object v3, p1

    .line 34078728
    move-wide v4, p2

    .line 34078729
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object p2

    .line 34078733
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078734
    .line 34078735
    if-eq p2, p3, :cond_0

    .line 34078736
    .line 34078737
    check-cast p2, Ljava/lang/String;

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/db/entity/FollowUser;->getMId()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    :goto_0
    return-object p2
.end method
