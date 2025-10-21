.class public Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "kwai_group_info"


# instance fields
.field public final a:Lno9/c;

.field public final b:Lno9/d;

.field public final c:Lno9/d;

.field public final d:Lno9/d;

.field public final e:Lno9/b;

.field public final f:Lno9/d;

.field public final g:Lno9/a;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 2

    .line 18284544
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result p1

    .line 18284555
    if-eqz p1, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    new-instance p1, Lno9/c;

    .line 18284559
    .line 18284560
    invoke-direct {p1}, Lno9/c;-><init>()V

    .line 18284561
    .line 18284562
    .line 18284563
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->a:Lno9/c;

    .line 18284564
    .line 18284565
    new-instance p1, Lno9/d;

    .line 18284566
    .line 18284567
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->b:Lno9/d;

    .line 18284571
    .line 18284572
    new-instance p1, Lno9/d;

    .line 18284573
    .line 18284574
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 18284575
    .line 18284576
    .line 18284577
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->c:Lno9/d;

    .line 18284578
    .line 18284579
    new-instance p1, Lno9/d;

    .line 18284580
    .line 18284581
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 18284582
    .line 18284583
    .line 18284584
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->d:Lno9/d;

    .line 18284585
    .line 18284586
    new-instance p1, Lno9/b;

    .line 18284587
    .line 18284588
    invoke-direct {p1}, Lno9/b;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->e:Lno9/b;

    .line 18284592
    .line 18284593
    new-instance p1, Lno9/d;

    .line 18284594
    .line 18284595
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->f:Lno9/d;

    .line 18284599
    .line 18284600
    new-instance p1, Lno9/a;

    .line 18284601
    .line 18284602
    invoke-direct {p1}, Lno9/a;-><init>()V

    .line 18284603
    .line 18284604
    .line 18284605
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->g:Lno9/a;

    .line 18284606
    .line 18284607
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lno9/c;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Lno9/c;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->a:Lno9/c;

    .line 33947668
    .line 33947669
    new-instance p1, Lno9/d;

    .line 33947670
    .line 33947671
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->b:Lno9/d;

    .line 33947675
    .line 33947676
    new-instance p1, Lno9/d;

    .line 33947677
    .line 33947678
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->c:Lno9/d;

    .line 33947682
    .line 33947683
    new-instance p1, Lno9/d;

    .line 33947684
    .line 33947685
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->d:Lno9/d;

    .line 33947689
    .line 33947690
    new-instance p1, Lno9/b;

    .line 33947691
    .line 33947692
    invoke-direct {p1}, Lno9/b;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->e:Lno9/b;

    .line 33947696
    .line 33947697
    new-instance p1, Lno9/d;

    .line 33947698
    .line 33947699
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->f:Lno9/d;

    .line 33947703
    .line 33947704
    new-instance p1, Lno9/a;

    .line 33947705
    .line 33947706
    invoke-direct {p1}, Lno9/a;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->g:Lno9/a;

    .line 33947710
    .line 33947711
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 8

    .line 36175872
    check-cast p2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 36175875
    .line 36175876
    const-string v1, "6"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_5

    .line 36175885
    .line 36175886
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 36175887
    .line 36175888
    .line 36175889
    const/4 v0, 0x1

    .line 36175890
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object v1

    .line 36175894
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36175895
    .line 36175896
    .line 36175897
    const/4 v0, 0x2

    .line 36175898
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getAppId()I

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v1

    .line 36175902
    int-to-long v1, v1

    .line 36175903
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175904
    .line 36175905
    .line 36175906
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupName()Ljava/lang/String;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v0

    .line 36175910
    if-eqz v0, :cond_1

    .line 36175911
    .line 36175912
    const/4 v1, 0x3

    .line 36175913
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36175914
    .line 36175915
    .line 36175916
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMasterId()Ljava/lang/String;

    .line 36175917
    .line 36175918
    .line 36175919
    move-result-object v0

    .line 36175920
    if-eqz v0, :cond_2

    .line 36175921
    .line 36175922
    const/4 v1, 0x4

    .line 36175923
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36175924
    .line 36175925
    .line 36175926
    :cond_2
    const/4 v0, 0x5

    .line 36175927
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupStatus()I

    .line 36175928
    .line 36175929
    .line 36175930
    move-result v1

    .line 36175931
    int-to-long v1, v1

    .line 36175932
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175933
    .line 36175934
    .line 36175935
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getDescription()Ljava/lang/String;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object v0

    .line 36175939
    if-eqz v0, :cond_3

    .line 36175940
    .line 36175941
    const/4 v1, 0x6

    .line 36175942
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36175943
    .line 36175944
    .line 36175945
    :cond_3
    const/4 v0, 0x7

    .line 36175946
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getJoinPermission()I

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v1

    .line 36175950
    int-to-long v1, v1

    .line 36175951
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175952
    .line 36175953
    .line 36175954
    const/16 v0, 0x8

    .line 36175955
    .line 36175956
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getInvitePermission()I

    .line 36175957
    .line 36175958
    .line 36175959
    move-result v1

    .line 36175960
    int-to-long v1, v1

    .line 36175961
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getCreateTime()Ljava/lang/Long;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v0

    .line 36175968
    if-eqz v0, :cond_4

    .line 36175969
    .line 36175970
    const/16 v1, 0x9

    .line 36175971
    .line 36175972
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-wide v2

    .line 36175976
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175977
    .line 36175978
    .line 36175979
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getLastUpdateTime()Ljava/lang/Long;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object v0

    .line 36175983
    if-eqz v0, :cond_5

    .line 36175984
    .line 36175985
    const/16 v1, 0xa

    .line 36175986
    .line 36175987
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-wide v2

    .line 36175991
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36175992
    .line 36175993
    .line 36175994
    :cond_5
    const/16 v0, 0xb

    .line 36175995
    .line 36175996
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupType()I

    .line 36175997
    .line 36175998
    .line 36175999
    move-result v1

    .line 36176000
    int-to-long v1, v1

    .line 36176001
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176002
    .line 36176003
    .line 36176004
    const/16 v0, 0xc

    .line 36176005
    .line 36176006
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getForbiddenState()I

    .line 36176007
    .line 36176008
    .line 36176009
    move-result v1

    .line 36176010
    int-to-long v1, v1

    .line 36176011
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176012
    .line 36176013
    .line 36176014
    const/16 v0, 0xd

    .line 36176015
    .line 36176016
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getAntiDisturbing()Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v1

    .line 36176020
    const-wide/16 v2, 0x1

    .line 36176021
    .line 36176022
    const-wide/16 v4, 0x0

    .line 36176023
    .line 36176024
    if-eqz v1, :cond_6

    .line 36176025
    .line 36176026
    move-wide v6, v2

    .line 36176027
    goto :goto_0

    .line 36176028
    :cond_6
    move-wide v6, v4

    .line 36176029
    :goto_0
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176030
    .line 36176031
    .line 36176032
    const/16 v0, 0xe

    .line 36176033
    .line 36176034
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberCount()I

    .line 36176035
    .line 36176036
    .line 36176037
    move-result v1

    .line 36176038
    int-to-long v6, v1

    .line 36176039
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176040
    .line 36176041
    .line 36176042
    const/16 v0, 0xf

    .line 36176043
    .line 36176044
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMaxMemberCount()I

    .line 36176045
    .line 36176046
    .line 36176047
    move-result v1

    .line 36176048
    int-to-long v6, v1

    .line 36176049
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176050
    .line 36176051
    .line 36176052
    const/16 v0, 0x10

    .line 36176053
    .line 36176054
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMaxManagerCount()I

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v1

    .line 36176058
    int-to-long v6, v1

    .line 36176059
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176060
    .line 36176061
    .line 36176062
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getNickName()Ljava/lang/String;

    .line 36176063
    .line 36176064
    .line 36176065
    move-result-object v0

    .line 36176066
    if-eqz v0, :cond_7

    .line 36176067
    .line 36176068
    const/16 v1, 0x11

    .line 36176069
    .line 36176070
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176071
    .line 36176072
    .line 36176073
    :cond_7
    const/16 v0, 0x12

    .line 36176074
    .line 36176075
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getOnlyAdminRemindAll()Z

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v1

    .line 36176079
    if-eqz v1, :cond_8

    .line 36176080
    .line 36176081
    move-wide v6, v2

    .line 36176082
    goto :goto_1

    .line 36176083
    :cond_8
    move-wide v6, v4

    .line 36176084
    :goto_1
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176085
    .line 36176086
    .line 36176087
    const/16 v0, 0x13

    .line 36176088
    .line 36176089
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getOnlyAdminUpdateSetting()Z

    .line 36176090
    .line 36176091
    .line 36176092
    move-result v1

    .line 36176093
    if-eqz v1, :cond_9

    .line 36176094
    .line 36176095
    move-wide v6, v2

    .line 36176096
    goto :goto_2

    .line 36176097
    :cond_9
    move-wide v6, v4

    .line 36176098
    :goto_2
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176099
    .line 36176100
    .line 36176101
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getInviterUid()Ljava/lang/String;

    .line 36176102
    .line 36176103
    .line 36176104
    move-result-object v0

    .line 36176105
    if-eqz v0, :cond_a

    .line 36176106
    .line 36176107
    const/16 v1, 0x14

    .line 36176108
    .line 36176109
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176110
    .line 36176111
    .line 36176112
    :cond_a
    const/16 v0, 0x15

    .line 36176113
    .line 36176114
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getRole()I

    .line 36176115
    .line 36176116
    .line 36176117
    move-result v1

    .line 36176118
    int-to-long v6, v1

    .line 36176119
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176120
    .line 36176121
    .line 36176122
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getJoinTime()Ljava/lang/Long;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object v0

    .line 36176126
    if-eqz v0, :cond_b

    .line 36176127
    .line 36176128
    const/16 v1, 0x16

    .line 36176129
    .line 36176130
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-wide v6

    .line 36176134
    invoke-virtual {p1, v1, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176135
    .line 36176136
    .line 36176137
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getExtra()Ljava/lang/String;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object v0

    .line 36176141
    if-eqz v0, :cond_c

    .line 36176142
    .line 36176143
    const/16 v1, 0x17

    .line 36176144
    .line 36176145
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176146
    .line 36176147
    .line 36176148
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getTag()Ljava/lang/String;

    .line 36176149
    .line 36176150
    .line 36176151
    move-result-object v0

    .line 36176152
    if-eqz v0, :cond_d

    .line 36176153
    .line 36176154
    const/16 v1, 0x18

    .line 36176155
    .line 36176156
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176157
    .line 36176158
    .line 36176159
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNo()Ljava/lang/String;

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-object v0

    .line 36176163
    if-eqz v0, :cond_e

    .line 36176164
    .line 36176165
    const/16 v1, 0x19

    .line 36176166
    .line 36176167
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176168
    .line 36176169
    .line 36176170
    :cond_e
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getIntroduction()Ljava/lang/String;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object v0

    .line 36176174
    if-eqz v0, :cond_f

    .line 36176175
    .line 36176176
    const/16 v1, 0x1a

    .line 36176177
    .line 36176178
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176179
    .line 36176180
    .line 36176181
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v0

    .line 36176185
    if-eqz v0, :cond_10

    .line 36176186
    .line 36176187
    const/16 v1, 0x1b

    .line 36176188
    .line 36176189
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176190
    .line 36176191
    .line 36176192
    :cond_10
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackName()Ljava/lang/String;

    .line 36176193
    .line 36176194
    .line 36176195
    move-result-object v0

    .line 36176196
    if-eqz v0, :cond_11

    .line 36176197
    .line 36176198
    const/16 v1, 0x1c

    .line 36176199
    .line 36176200
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176201
    .line 36176202
    .line 36176203
    :cond_11
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNamePY()Ljava/lang/String;

    .line 36176204
    .line 36176205
    .line 36176206
    move-result-object v0

    .line 36176207
    if-eqz v0, :cond_12

    .line 36176208
    .line 36176209
    const/16 v1, 0x1d

    .line 36176210
    .line 36176211
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176212
    .line 36176213
    .line 36176214
    :cond_12
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNameAbbr()Ljava/lang/String;

    .line 36176215
    .line 36176216
    .line 36176217
    move-result-object v0

    .line 36176218
    if-eqz v0, :cond_13

    .line 36176219
    .line 36176220
    const/16 v1, 0x1e

    .line 36176221
    .line 36176222
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176223
    .line 36176224
    .line 36176225
    :cond_13
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNamePY()Ljava/lang/String;

    .line 36176226
    .line 36176227
    .line 36176228
    move-result-object v0

    .line 36176229
    if-eqz v0, :cond_14

    .line 36176230
    .line 36176231
    const/16 v1, 0x1f

    .line 36176232
    .line 36176233
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176234
    .line 36176235
    .line 36176236
    :cond_14
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNameAbbr()Ljava/lang/String;

    .line 36176237
    .line 36176238
    .line 36176239
    move-result-object v0

    .line 36176240
    if-eqz v0, :cond_15

    .line 36176241
    .line 36176242
    const/16 v1, 0x20

    .line 36176243
    .line 36176244
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176245
    .line 36176246
    .line 36176247
    :cond_15
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNameOpt()Ljava/lang/String;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object v0

    .line 36176251
    if-eqz v0, :cond_16

    .line 36176252
    .line 36176253
    const/16 v1, 0x21

    .line 36176254
    .line 36176255
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176256
    .line 36176257
    .line 36176258
    :cond_16
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNamePinYinOpt()Ljava/lang/String;

    .line 36176259
    .line 36176260
    .line 36176261
    move-result-object v0

    .line 36176262
    if-eqz v0, :cond_17

    .line 36176263
    .line 36176264
    const/16 v1, 0x22

    .line 36176265
    .line 36176266
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176267
    .line 36176268
    .line 36176269
    :cond_17
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNameAbbrOpt()Ljava/lang/String;

    .line 36176270
    .line 36176271
    .line 36176272
    move-result-object v0

    .line 36176273
    if-eqz v0, :cond_18

    .line 36176274
    .line 36176275
    const/16 v1, 0x23

    .line 36176276
    .line 36176277
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176278
    .line 36176279
    .line 36176280
    :cond_18
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNameOpt()Ljava/lang/String;

    .line 36176281
    .line 36176282
    .line 36176283
    move-result-object v0

    .line 36176284
    if-eqz v0, :cond_19

    .line 36176285
    .line 36176286
    const/16 v1, 0x24

    .line 36176287
    .line 36176288
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176289
    .line 36176290
    .line 36176291
    :cond_19
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNamePinYinOpt()Ljava/lang/String;

    .line 36176292
    .line 36176293
    .line 36176294
    move-result-object v0

    .line 36176295
    if-eqz v0, :cond_1a

    .line 36176296
    .line 36176297
    const/16 v1, 0x25

    .line 36176298
    .line 36176299
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176300
    .line 36176301
    .line 36176302
    :cond_1a
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNameAbbrOpt()Ljava/lang/String;

    .line 36176303
    .line 36176304
    .line 36176305
    move-result-object v0

    .line 36176306
    if-eqz v0, :cond_1b

    .line 36176307
    .line 36176308
    const/16 v1, 0x26

    .line 36176309
    .line 36176310
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176311
    .line 36176312
    .line 36176313
    :cond_1b
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getLocation()Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 36176314
    .line 36176315
    .line 36176316
    move-result-object v0

    .line 36176317
    if-eqz v0, :cond_1c

    .line 36176318
    .line 36176319
    const/16 v1, 0x27

    .line 36176320
    .line 36176321
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->a:Lno9/c;

    .line 36176322
    .line 36176323
    invoke-virtual {v6, v0}, Lno9/c;->a(Lcom/kwai/imsdk/internal/db/GroupLocation;)Ljava/lang/String;

    .line 36176324
    .line 36176325
    .line 36176326
    move-result-object v0

    .line 36176327
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176328
    .line 36176329
    .line 36176330
    :cond_1c
    const/16 v0, 0x28

    .line 36176331
    .line 36176332
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberStatus()I

    .line 36176333
    .line 36176334
    .line 36176335
    move-result v1

    .line 36176336
    int-to-long v6, v1

    .line 36176337
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176338
    .line 36176339
    .line 36176340
    const/16 v0, 0x29

    .line 36176341
    .line 36176342
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getIsMuteAll()Z

    .line 36176343
    .line 36176344
    .line 36176345
    move-result v1

    .line 36176346
    if-eqz v1, :cond_1d

    .line 36176347
    .line 36176348
    move-wide v6, v2

    .line 36176349
    goto :goto_3

    .line 36176350
    :cond_1d
    move-wide v6, v4

    .line 36176351
    :goto_3
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176352
    .line 36176353
    .line 36176354
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getCanTalkUsers()Ljava/util/List;

    .line 36176355
    .line 36176356
    .line 36176357
    move-result-object v0

    .line 36176358
    if-eqz v0, :cond_1e

    .line 36176359
    .line 36176360
    const/16 v1, 0x2a

    .line 36176361
    .line 36176362
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->b:Lno9/d;

    .line 36176363
    .line 36176364
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36176365
    .line 36176366
    .line 36176367
    move-result-object v0

    .line 36176368
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176369
    .line 36176370
    .line 36176371
    :cond_1e
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getKeepSilenceUsers()Ljava/util/List;

    .line 36176372
    .line 36176373
    .line 36176374
    move-result-object v0

    .line 36176375
    if-eqz v0, :cond_1f

    .line 36176376
    .line 36176377
    const/16 v1, 0x2b

    .line 36176378
    .line 36176379
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->c:Lno9/d;

    .line 36176380
    .line 36176381
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36176382
    .line 36176383
    .line 36176384
    move-result-object v0

    .line 36176385
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176386
    .line 36176387
    .line 36176388
    :cond_1f
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getTopMembers()Ljava/util/List;

    .line 36176389
    .line 36176390
    .line 36176391
    move-result-object v0

    .line 36176392
    if-eqz v0, :cond_20

    .line 36176393
    .line 36176394
    const/16 v1, 0x2c

    .line 36176395
    .line 36176396
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->d:Lno9/d;

    .line 36176397
    .line 36176398
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36176399
    .line 36176400
    .line 36176401
    move-result-object v0

    .line 36176402
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176403
    .line 36176404
    .line 36176405
    :cond_20
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMultiForbiddenState()Ljava/util/List;

    .line 36176406
    .line 36176407
    .line 36176408
    move-result-object v0

    .line 36176409
    if-eqz v0, :cond_21

    .line 36176410
    .line 36176411
    const/16 v1, 0x2d

    .line 36176412
    .line 36176413
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->e:Lno9/b;

    .line 36176414
    .line 36176415
    invoke-virtual {v6, v0}, Lno9/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36176416
    .line 36176417
    .line 36176418
    move-result-object v0

    .line 36176419
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176420
    .line 36176421
    .line 36176422
    :cond_21
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getManagerId()Ljava/util/List;

    .line 36176423
    .line 36176424
    .line 36176425
    move-result-object v0

    .line 36176426
    if-eqz v0, :cond_22

    .line 36176427
    .line 36176428
    const/16 v1, 0x2e

    .line 36176429
    .line 36176430
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->f:Lno9/d;

    .line 36176431
    .line 36176432
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36176433
    .line 36176434
    .line 36176435
    move-result-object v0

    .line 36176436
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176437
    .line 36176438
    .line 36176439
    :cond_22
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupLabelList()Ljava/util/List;

    .line 36176440
    .line 36176441
    .line 36176442
    move-result-object v0

    .line 36176443
    if-eqz v0, :cond_23

    .line 36176444
    .line 36176445
    const/16 v1, 0x2f

    .line 36176446
    .line 36176447
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->g:Lno9/a;

    .line 36176448
    .line 36176449
    invoke-virtual {v6, v0}, Lno9/a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36176450
    .line 36176451
    .line 36176452
    move-result-object v0

    .line 36176453
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36176454
    .line 36176455
    .line 36176456
    :cond_23
    const/16 v0, 0x30

    .line 36176457
    .line 36176458
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getInviteNeedUserAgree()Z

    .line 36176459
    .line 36176460
    .line 36176461
    move-result v1

    .line 36176462
    if-eqz v1, :cond_24

    .line 36176463
    .line 36176464
    goto :goto_4

    .line 36176465
    :cond_24
    move-wide v2, v4

    .line 36176466
    :goto_4
    invoke-virtual {p1, v0, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176467
    .line 36176468
    .line 36176469
    const/16 v0, 0x31

    .line 36176470
    .line 36176471
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMultiForbiddenStates()J

    .line 36176472
    .line 36176473
    .line 36176474
    move-result-wide v1

    .line 36176475
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176476
    .line 36176477
    .line 36176478
    const/16 v0, 0x32

    .line 36176479
    .line 36176480
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupExtraSetting()J

    .line 36176481
    .line 36176482
    .line 36176483
    move-result-wide v1

    .line 36176484
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36176485
    .line 36176486
    .line 36176487
    :goto_5
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 8

    .line 36569088
    check-cast p2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 36569089
    .line 36569090
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 36569091
    .line 36569092
    const-string v1, "5"

    .line 36569093
    .line 36569094
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569095
    .line 36569096
    .line 36569097
    move-result v0

    .line 36569098
    if-eqz v0, :cond_0

    .line 36569099
    .line 36569100
    goto/16 :goto_5

    .line 36569101
    .line 36569102
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 36569103
    .line 36569104
    .line 36569105
    const/4 v0, 0x1

    .line 36569106
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 36569107
    .line 36569108
    .line 36569109
    move-result-object v1

    .line 36569110
    invoke-interface {p1, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569111
    .line 36569112
    .line 36569113
    const/4 v0, 0x2

    .line 36569114
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getAppId()I

    .line 36569115
    .line 36569116
    .line 36569117
    move-result v1

    .line 36569118
    int-to-long v1, v1

    .line 36569119
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569120
    .line 36569121
    .line 36569122
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupName()Ljava/lang/String;

    .line 36569123
    .line 36569124
    .line 36569125
    move-result-object v0

    .line 36569126
    if-eqz v0, :cond_1

    .line 36569127
    .line 36569128
    const/4 v1, 0x3

    .line 36569129
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569130
    .line 36569131
    .line 36569132
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMasterId()Ljava/lang/String;

    .line 36569133
    .line 36569134
    .line 36569135
    move-result-object v0

    .line 36569136
    if-eqz v0, :cond_2

    .line 36569137
    .line 36569138
    const/4 v1, 0x4

    .line 36569139
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569140
    .line 36569141
    .line 36569142
    :cond_2
    const/4 v0, 0x5

    .line 36569143
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupStatus()I

    .line 36569144
    .line 36569145
    .line 36569146
    move-result v1

    .line 36569147
    int-to-long v1, v1

    .line 36569148
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569149
    .line 36569150
    .line 36569151
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getDescription()Ljava/lang/String;

    .line 36569152
    .line 36569153
    .line 36569154
    move-result-object v0

    .line 36569155
    if-eqz v0, :cond_3

    .line 36569156
    .line 36569157
    const/4 v1, 0x6

    .line 36569158
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569159
    .line 36569160
    .line 36569161
    :cond_3
    const/4 v0, 0x7

    .line 36569162
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getJoinPermission()I

    .line 36569163
    .line 36569164
    .line 36569165
    move-result v1

    .line 36569166
    int-to-long v1, v1

    .line 36569167
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569168
    .line 36569169
    .line 36569170
    const/16 v0, 0x8

    .line 36569171
    .line 36569172
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getInvitePermission()I

    .line 36569173
    .line 36569174
    .line 36569175
    move-result v1

    .line 36569176
    int-to-long v1, v1

    .line 36569177
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569178
    .line 36569179
    .line 36569180
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getCreateTime()Ljava/lang/Long;

    .line 36569181
    .line 36569182
    .line 36569183
    move-result-object v0

    .line 36569184
    if-eqz v0, :cond_4

    .line 36569185
    .line 36569186
    const/16 v1, 0x9

    .line 36569187
    .line 36569188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36569189
    .line 36569190
    .line 36569191
    move-result-wide v2

    .line 36569192
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569193
    .line 36569194
    .line 36569195
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getLastUpdateTime()Ljava/lang/Long;

    .line 36569196
    .line 36569197
    .line 36569198
    move-result-object v0

    .line 36569199
    if-eqz v0, :cond_5

    .line 36569200
    .line 36569201
    const/16 v1, 0xa

    .line 36569202
    .line 36569203
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36569204
    .line 36569205
    .line 36569206
    move-result-wide v2

    .line 36569207
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569208
    .line 36569209
    .line 36569210
    :cond_5
    const/16 v0, 0xb

    .line 36569211
    .line 36569212
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupType()I

    .line 36569213
    .line 36569214
    .line 36569215
    move-result v1

    .line 36569216
    int-to-long v1, v1

    .line 36569217
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569218
    .line 36569219
    .line 36569220
    const/16 v0, 0xc

    .line 36569221
    .line 36569222
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getForbiddenState()I

    .line 36569223
    .line 36569224
    .line 36569225
    move-result v1

    .line 36569226
    int-to-long v1, v1

    .line 36569227
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569228
    .line 36569229
    .line 36569230
    const/16 v0, 0xd

    .line 36569231
    .line 36569232
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getAntiDisturbing()Z

    .line 36569233
    .line 36569234
    .line 36569235
    move-result v1

    .line 36569236
    const-wide/16 v2, 0x1

    .line 36569237
    .line 36569238
    const-wide/16 v4, 0x0

    .line 36569239
    .line 36569240
    if-eqz v1, :cond_6

    .line 36569241
    .line 36569242
    move-wide v6, v2

    .line 36569243
    goto :goto_0

    .line 36569244
    :cond_6
    move-wide v6, v4

    .line 36569245
    :goto_0
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569246
    .line 36569247
    .line 36569248
    const/16 v0, 0xe

    .line 36569249
    .line 36569250
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberCount()I

    .line 36569251
    .line 36569252
    .line 36569253
    move-result v1

    .line 36569254
    int-to-long v6, v1

    .line 36569255
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569256
    .line 36569257
    .line 36569258
    const/16 v0, 0xf

    .line 36569259
    .line 36569260
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMaxMemberCount()I

    .line 36569261
    .line 36569262
    .line 36569263
    move-result v1

    .line 36569264
    int-to-long v6, v1

    .line 36569265
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569266
    .line 36569267
    .line 36569268
    const/16 v0, 0x10

    .line 36569269
    .line 36569270
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMaxManagerCount()I

    .line 36569271
    .line 36569272
    .line 36569273
    move-result v1

    .line 36569274
    int-to-long v6, v1

    .line 36569275
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569276
    .line 36569277
    .line 36569278
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getNickName()Ljava/lang/String;

    .line 36569279
    .line 36569280
    .line 36569281
    move-result-object v0

    .line 36569282
    if-eqz v0, :cond_7

    .line 36569283
    .line 36569284
    const/16 v1, 0x11

    .line 36569285
    .line 36569286
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569287
    .line 36569288
    .line 36569289
    :cond_7
    const/16 v0, 0x12

    .line 36569290
    .line 36569291
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getOnlyAdminRemindAll()Z

    .line 36569292
    .line 36569293
    .line 36569294
    move-result v1

    .line 36569295
    if-eqz v1, :cond_8

    .line 36569296
    .line 36569297
    move-wide v6, v2

    .line 36569298
    goto :goto_1

    .line 36569299
    :cond_8
    move-wide v6, v4

    .line 36569300
    :goto_1
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569301
    .line 36569302
    .line 36569303
    const/16 v0, 0x13

    .line 36569304
    .line 36569305
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getOnlyAdminUpdateSetting()Z

    .line 36569306
    .line 36569307
    .line 36569308
    move-result v1

    .line 36569309
    if-eqz v1, :cond_9

    .line 36569310
    .line 36569311
    move-wide v6, v2

    .line 36569312
    goto :goto_2

    .line 36569313
    :cond_9
    move-wide v6, v4

    .line 36569314
    :goto_2
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569315
    .line 36569316
    .line 36569317
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getInviterUid()Ljava/lang/String;

    .line 36569318
    .line 36569319
    .line 36569320
    move-result-object v0

    .line 36569321
    if-eqz v0, :cond_a

    .line 36569322
    .line 36569323
    const/16 v1, 0x14

    .line 36569324
    .line 36569325
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569326
    .line 36569327
    .line 36569328
    :cond_a
    const/16 v0, 0x15

    .line 36569329
    .line 36569330
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getRole()I

    .line 36569331
    .line 36569332
    .line 36569333
    move-result v1

    .line 36569334
    int-to-long v6, v1

    .line 36569335
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569336
    .line 36569337
    .line 36569338
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getJoinTime()Ljava/lang/Long;

    .line 36569339
    .line 36569340
    .line 36569341
    move-result-object v0

    .line 36569342
    if-eqz v0, :cond_b

    .line 36569343
    .line 36569344
    const/16 v1, 0x16

    .line 36569345
    .line 36569346
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36569347
    .line 36569348
    .line 36569349
    move-result-wide v6

    .line 36569350
    invoke-interface {p1, v1, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569351
    .line 36569352
    .line 36569353
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getExtra()Ljava/lang/String;

    .line 36569354
    .line 36569355
    .line 36569356
    move-result-object v0

    .line 36569357
    if-eqz v0, :cond_c

    .line 36569358
    .line 36569359
    const/16 v1, 0x17

    .line 36569360
    .line 36569361
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569362
    .line 36569363
    .line 36569364
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getTag()Ljava/lang/String;

    .line 36569365
    .line 36569366
    .line 36569367
    move-result-object v0

    .line 36569368
    if-eqz v0, :cond_d

    .line 36569369
    .line 36569370
    const/16 v1, 0x18

    .line 36569371
    .line 36569372
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569373
    .line 36569374
    .line 36569375
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNo()Ljava/lang/String;

    .line 36569376
    .line 36569377
    .line 36569378
    move-result-object v0

    .line 36569379
    if-eqz v0, :cond_e

    .line 36569380
    .line 36569381
    const/16 v1, 0x19

    .line 36569382
    .line 36569383
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569384
    .line 36569385
    .line 36569386
    :cond_e
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getIntroduction()Ljava/lang/String;

    .line 36569387
    .line 36569388
    .line 36569389
    move-result-object v0

    .line 36569390
    if-eqz v0, :cond_f

    .line 36569391
    .line 36569392
    const/16 v1, 0x1a

    .line 36569393
    .line 36569394
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569395
    .line 36569396
    .line 36569397
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 36569398
    .line 36569399
    .line 36569400
    move-result-object v0

    .line 36569401
    if-eqz v0, :cond_10

    .line 36569402
    .line 36569403
    const/16 v1, 0x1b

    .line 36569404
    .line 36569405
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569406
    .line 36569407
    .line 36569408
    :cond_10
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackName()Ljava/lang/String;

    .line 36569409
    .line 36569410
    .line 36569411
    move-result-object v0

    .line 36569412
    if-eqz v0, :cond_11

    .line 36569413
    .line 36569414
    const/16 v1, 0x1c

    .line 36569415
    .line 36569416
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569417
    .line 36569418
    .line 36569419
    :cond_11
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNamePY()Ljava/lang/String;

    .line 36569420
    .line 36569421
    .line 36569422
    move-result-object v0

    .line 36569423
    if-eqz v0, :cond_12

    .line 36569424
    .line 36569425
    const/16 v1, 0x1d

    .line 36569426
    .line 36569427
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569428
    .line 36569429
    .line 36569430
    :cond_12
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNameAbbr()Ljava/lang/String;

    .line 36569431
    .line 36569432
    .line 36569433
    move-result-object v0

    .line 36569434
    if-eqz v0, :cond_13

    .line 36569435
    .line 36569436
    const/16 v1, 0x1e

    .line 36569437
    .line 36569438
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569439
    .line 36569440
    .line 36569441
    :cond_13
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNamePY()Ljava/lang/String;

    .line 36569442
    .line 36569443
    .line 36569444
    move-result-object v0

    .line 36569445
    if-eqz v0, :cond_14

    .line 36569446
    .line 36569447
    const/16 v1, 0x1f

    .line 36569448
    .line 36569449
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569450
    .line 36569451
    .line 36569452
    :cond_14
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNameAbbr()Ljava/lang/String;

    .line 36569453
    .line 36569454
    .line 36569455
    move-result-object v0

    .line 36569456
    if-eqz v0, :cond_15

    .line 36569457
    .line 36569458
    const/16 v1, 0x20

    .line 36569459
    .line 36569460
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569461
    .line 36569462
    .line 36569463
    :cond_15
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNameOpt()Ljava/lang/String;

    .line 36569464
    .line 36569465
    .line 36569466
    move-result-object v0

    .line 36569467
    if-eqz v0, :cond_16

    .line 36569468
    .line 36569469
    const/16 v1, 0x21

    .line 36569470
    .line 36569471
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569472
    .line 36569473
    .line 36569474
    :cond_16
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNamePinYinOpt()Ljava/lang/String;

    .line 36569475
    .line 36569476
    .line 36569477
    move-result-object v0

    .line 36569478
    if-eqz v0, :cond_17

    .line 36569479
    .line 36569480
    const/16 v1, 0x22

    .line 36569481
    .line 36569482
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569483
    .line 36569484
    .line 36569485
    :cond_17
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupNameAbbrOpt()Ljava/lang/String;

    .line 36569486
    .line 36569487
    .line 36569488
    move-result-object v0

    .line 36569489
    if-eqz v0, :cond_18

    .line 36569490
    .line 36569491
    const/16 v1, 0x23

    .line 36569492
    .line 36569493
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569494
    .line 36569495
    .line 36569496
    :cond_18
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNameOpt()Ljava/lang/String;

    .line 36569497
    .line 36569498
    .line 36569499
    move-result-object v0

    .line 36569500
    if-eqz v0, :cond_19

    .line 36569501
    .line 36569502
    const/16 v1, 0x24

    .line 36569503
    .line 36569504
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569505
    .line 36569506
    .line 36569507
    :cond_19
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNamePinYinOpt()Ljava/lang/String;

    .line 36569508
    .line 36569509
    .line 36569510
    move-result-object v0

    .line 36569511
    if-eqz v0, :cond_1a

    .line 36569512
    .line 36569513
    const/16 v1, 0x25

    .line 36569514
    .line 36569515
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569516
    .line 36569517
    .line 36569518
    :cond_1a
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackNameAbbrOpt()Ljava/lang/String;

    .line 36569519
    .line 36569520
    .line 36569521
    move-result-object v0

    .line 36569522
    if-eqz v0, :cond_1b

    .line 36569523
    .line 36569524
    const/16 v1, 0x26

    .line 36569525
    .line 36569526
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569527
    .line 36569528
    .line 36569529
    :cond_1b
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getLocation()Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 36569530
    .line 36569531
    .line 36569532
    move-result-object v0

    .line 36569533
    if-eqz v0, :cond_1c

    .line 36569534
    .line 36569535
    const/16 v1, 0x27

    .line 36569536
    .line 36569537
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->a:Lno9/c;

    .line 36569538
    .line 36569539
    invoke-virtual {v6, v0}, Lno9/c;->a(Lcom/kwai/imsdk/internal/db/GroupLocation;)Ljava/lang/String;

    .line 36569540
    .line 36569541
    .line 36569542
    move-result-object v0

    .line 36569543
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569544
    .line 36569545
    .line 36569546
    :cond_1c
    const/16 v0, 0x28

    .line 36569547
    .line 36569548
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberStatus()I

    .line 36569549
    .line 36569550
    .line 36569551
    move-result v1

    .line 36569552
    int-to-long v6, v1

    .line 36569553
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569554
    .line 36569555
    .line 36569556
    const/16 v0, 0x29

    .line 36569557
    .line 36569558
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getIsMuteAll()Z

    .line 36569559
    .line 36569560
    .line 36569561
    move-result v1

    .line 36569562
    if-eqz v1, :cond_1d

    .line 36569563
    .line 36569564
    move-wide v6, v2

    .line 36569565
    goto :goto_3

    .line 36569566
    :cond_1d
    move-wide v6, v4

    .line 36569567
    :goto_3
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569568
    .line 36569569
    .line 36569570
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getCanTalkUsers()Ljava/util/List;

    .line 36569571
    .line 36569572
    .line 36569573
    move-result-object v0

    .line 36569574
    if-eqz v0, :cond_1e

    .line 36569575
    .line 36569576
    const/16 v1, 0x2a

    .line 36569577
    .line 36569578
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->b:Lno9/d;

    .line 36569579
    .line 36569580
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36569581
    .line 36569582
    .line 36569583
    move-result-object v0

    .line 36569584
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569585
    .line 36569586
    .line 36569587
    :cond_1e
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getKeepSilenceUsers()Ljava/util/List;

    .line 36569588
    .line 36569589
    .line 36569590
    move-result-object v0

    .line 36569591
    if-eqz v0, :cond_1f

    .line 36569592
    .line 36569593
    const/16 v1, 0x2b

    .line 36569594
    .line 36569595
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->c:Lno9/d;

    .line 36569596
    .line 36569597
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36569598
    .line 36569599
    .line 36569600
    move-result-object v0

    .line 36569601
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569602
    .line 36569603
    .line 36569604
    :cond_1f
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getTopMembers()Ljava/util/List;

    .line 36569605
    .line 36569606
    .line 36569607
    move-result-object v0

    .line 36569608
    if-eqz v0, :cond_20

    .line 36569609
    .line 36569610
    const/16 v1, 0x2c

    .line 36569611
    .line 36569612
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->d:Lno9/d;

    .line 36569613
    .line 36569614
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36569615
    .line 36569616
    .line 36569617
    move-result-object v0

    .line 36569618
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569619
    .line 36569620
    .line 36569621
    :cond_20
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMultiForbiddenState()Ljava/util/List;

    .line 36569622
    .line 36569623
    .line 36569624
    move-result-object v0

    .line 36569625
    if-eqz v0, :cond_21

    .line 36569626
    .line 36569627
    const/16 v1, 0x2d

    .line 36569628
    .line 36569629
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->e:Lno9/b;

    .line 36569630
    .line 36569631
    invoke-virtual {v6, v0}, Lno9/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36569632
    .line 36569633
    .line 36569634
    move-result-object v0

    .line 36569635
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569636
    .line 36569637
    .line 36569638
    :cond_21
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getManagerId()Ljava/util/List;

    .line 36569639
    .line 36569640
    .line 36569641
    move-result-object v0

    .line 36569642
    if-eqz v0, :cond_22

    .line 36569643
    .line 36569644
    const/16 v1, 0x2e

    .line 36569645
    .line 36569646
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->f:Lno9/d;

    .line 36569647
    .line 36569648
    invoke-virtual {v6, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36569649
    .line 36569650
    .line 36569651
    move-result-object v0

    .line 36569652
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569653
    .line 36569654
    .line 36569655
    :cond_22
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupLabelList()Ljava/util/List;

    .line 36569656
    .line 36569657
    .line 36569658
    move-result-object v0

    .line 36569659
    if-eqz v0, :cond_23

    .line 36569660
    .line 36569661
    const/16 v1, 0x2f

    .line 36569662
    .line 36569663
    iget-object v6, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->g:Lno9/a;

    .line 36569664
    .line 36569665
    invoke-virtual {v6, v0}, Lno9/a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 36569666
    .line 36569667
    .line 36569668
    move-result-object v0

    .line 36569669
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 36569670
    .line 36569671
    .line 36569672
    :cond_23
    const/16 v0, 0x30

    .line 36569673
    .line 36569674
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getInviteNeedUserAgree()Z

    .line 36569675
    .line 36569676
    .line 36569677
    move-result v1

    .line 36569678
    if-eqz v1, :cond_24

    .line 36569679
    .line 36569680
    goto :goto_4

    .line 36569681
    :cond_24
    move-wide v2, v4

    .line 36569682
    :goto_4
    invoke-interface {p1, v0, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569683
    .line 36569684
    .line 36569685
    const/16 v0, 0x31

    .line 36569686
    .line 36569687
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMultiForbiddenStates()J

    .line 36569688
    .line 36569689
    .line 36569690
    move-result-wide v1

    .line 36569691
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569692
    .line 36569693
    .line 36569694
    const/16 v0, 0x32

    .line 36569695
    .line 36569696
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupExtraSetting()J

    .line 36569697
    .line 36569698
    .line 36569699
    move-result-wide v1

    .line 36569700
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 36569701
    .line 36569702
    .line 36569703
    :goto_5
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 17039363
    .line 17039364
    const-string v1, "11"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/lang/String;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    :goto_0
    return-object v0
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 17039363
    .line 17039364
    const-string v1, "12"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq p1, v0, :cond_0

    .line 17039373
    .line 17039374
    check-cast p1, Ljava/lang/Boolean;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    return p1

    .line 17039381
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039382
    .line 17039383
    const-string v0, "Unsupported for entities with a non-null key"

    .line 17039384
    .line 17039385
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    throw p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 61

    .line 36569088
    move-object/from16 v0, p0

    .line 36569089
    .line 36569090
    move-object/from16 v1, p1

    .line 36569091
    .line 36569092
    move/from16 v2, p2

    .line 36569093
    .line 36569094
    const-class v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 36569095
    .line 36569096
    const-string v4, "8"

    .line 36569097
    .line 36569098
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36569099
    .line 36569100
    .line 36569101
    move-result-object v3

    .line 36569102
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36569103
    .line 36569104
    if-eq v3, v4, :cond_0

    .line 36569105
    .line 36569106
    check-cast v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 36569107
    .line 36569108
    goto/16 :goto_24

    .line 36569109
    .line 36569110
    :cond_0
    new-instance v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 36569111
    .line 36569112
    add-int/lit8 v4, v2, 0x0

    .line 36569113
    .line 36569114
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569115
    .line 36569116
    .line 36569117
    move-result-object v5

    .line 36569118
    add-int/lit8 v4, v2, 0x1

    .line 36569119
    .line 36569120
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569121
    .line 36569122
    .line 36569123
    move-result v6

    .line 36569124
    add-int/lit8 v4, v2, 0x2

    .line 36569125
    .line 36569126
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569127
    .line 36569128
    .line 36569129
    move-result v7

    .line 36569130
    if-eqz v7, :cond_1

    .line 36569131
    .line 36569132
    const/4 v7, 0x0

    .line 36569133
    goto :goto_0

    .line 36569134
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569135
    .line 36569136
    .line 36569137
    move-result-object v4

    .line 36569138
    move-object v7, v4

    .line 36569139
    :goto_0
    add-int/lit8 v4, v2, 0x3

    .line 36569140
    .line 36569141
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569142
    .line 36569143
    .line 36569144
    move-result v9

    .line 36569145
    if-eqz v9, :cond_2

    .line 36569146
    .line 36569147
    const/4 v9, 0x0

    .line 36569148
    goto :goto_1

    .line 36569149
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569150
    .line 36569151
    .line 36569152
    move-result-object v4

    .line 36569153
    move-object v9, v4

    .line 36569154
    :goto_1
    add-int/lit8 v4, v2, 0x4

    .line 36569155
    .line 36569156
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569157
    .line 36569158
    .line 36569159
    move-result v10

    .line 36569160
    add-int/lit8 v4, v2, 0x5

    .line 36569161
    .line 36569162
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569163
    .line 36569164
    .line 36569165
    move-result v11

    .line 36569166
    if-eqz v11, :cond_3

    .line 36569167
    .line 36569168
    const/4 v11, 0x0

    .line 36569169
    goto :goto_2

    .line 36569170
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569171
    .line 36569172
    .line 36569173
    move-result-object v4

    .line 36569174
    move-object v11, v4

    .line 36569175
    :goto_2
    add-int/lit8 v4, v2, 0x6

    .line 36569176
    .line 36569177
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569178
    .line 36569179
    .line 36569180
    move-result v12

    .line 36569181
    add-int/lit8 v4, v2, 0x7

    .line 36569182
    .line 36569183
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569184
    .line 36569185
    .line 36569186
    move-result v13

    .line 36569187
    add-int/lit8 v4, v2, 0x8

    .line 36569188
    .line 36569189
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569190
    .line 36569191
    .line 36569192
    move-result v14

    .line 36569193
    if-eqz v14, :cond_4

    .line 36569194
    .line 36569195
    const/4 v14, 0x0

    .line 36569196
    goto :goto_3

    .line 36569197
    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36569198
    .line 36569199
    .line 36569200
    move-result-wide v14

    .line 36569201
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36569202
    .line 36569203
    .line 36569204
    move-result-object v4

    .line 36569205
    move-object v14, v4

    .line 36569206
    :goto_3
    add-int/lit8 v4, v2, 0x9

    .line 36569207
    .line 36569208
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569209
    .line 36569210
    .line 36569211
    move-result v15

    .line 36569212
    if-eqz v15, :cond_5

    .line 36569213
    .line 36569214
    const/4 v15, 0x0

    .line 36569215
    goto :goto_4

    .line 36569216
    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36569217
    .line 36569218
    .line 36569219
    move-result-wide v15

    .line 36569220
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36569221
    .line 36569222
    .line 36569223
    move-result-object v4

    .line 36569224
    move-object v15, v4

    .line 36569225
    :goto_4
    add-int/lit8 v4, v2, 0xa

    .line 36569226
    .line 36569227
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569228
    .line 36569229
    .line 36569230
    move-result v16

    .line 36569231
    add-int/lit8 v4, v2, 0xb

    .line 36569232
    .line 36569233
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569234
    .line 36569235
    .line 36569236
    move-result v17

    .line 36569237
    add-int/lit8 v4, v2, 0xc

    .line 36569238
    .line 36569239
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36569240
    .line 36569241
    .line 36569242
    move-result v4

    .line 36569243
    const/16 v18, 0x1

    .line 36569244
    .line 36569245
    const/16 v19, 0x0

    .line 36569246
    .line 36569247
    if-eqz v4, :cond_6

    .line 36569248
    .line 36569249
    const/16 v20, 0x1

    .line 36569250
    .line 36569251
    goto :goto_5

    .line 36569252
    :cond_6
    const/16 v20, 0x0

    .line 36569253
    .line 36569254
    :goto_5
    add-int/lit8 v4, v2, 0xd

    .line 36569255
    .line 36569256
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569257
    .line 36569258
    .line 36569259
    move-result v21

    .line 36569260
    add-int/lit8 v4, v2, 0xe

    .line 36569261
    .line 36569262
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569263
    .line 36569264
    .line 36569265
    move-result v22

    .line 36569266
    add-int/lit8 v4, v2, 0xf

    .line 36569267
    .line 36569268
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569269
    .line 36569270
    .line 36569271
    move-result v23

    .line 36569272
    add-int/lit8 v4, v2, 0x10

    .line 36569273
    .line 36569274
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569275
    .line 36569276
    .line 36569277
    move-result v24

    .line 36569278
    if-eqz v24, :cond_7

    .line 36569279
    .line 36569280
    const/16 v24, 0x0

    .line 36569281
    .line 36569282
    goto :goto_6

    .line 36569283
    :cond_7
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569284
    .line 36569285
    .line 36569286
    move-result-object v4

    .line 36569287
    move-object/from16 v24, v4

    .line 36569288
    .line 36569289
    :goto_6
    add-int/lit8 v4, v2, 0x11

    .line 36569290
    .line 36569291
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36569292
    .line 36569293
    .line 36569294
    move-result v4

    .line 36569295
    if-eqz v4, :cond_8

    .line 36569296
    .line 36569297
    const/16 v25, 0x1

    .line 36569298
    .line 36569299
    goto :goto_7

    .line 36569300
    :cond_8
    const/16 v25, 0x0

    .line 36569301
    .line 36569302
    :goto_7
    add-int/lit8 v4, v2, 0x12

    .line 36569303
    .line 36569304
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36569305
    .line 36569306
    .line 36569307
    move-result v4

    .line 36569308
    if-eqz v4, :cond_9

    .line 36569309
    .line 36569310
    const/16 v26, 0x1

    .line 36569311
    .line 36569312
    goto :goto_8

    .line 36569313
    :cond_9
    const/16 v26, 0x0

    .line 36569314
    .line 36569315
    :goto_8
    add-int/lit8 v4, v2, 0x13

    .line 36569316
    .line 36569317
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569318
    .line 36569319
    .line 36569320
    move-result v27

    .line 36569321
    if-eqz v27, :cond_a

    .line 36569322
    .line 36569323
    const/16 v27, 0x0

    .line 36569324
    .line 36569325
    goto :goto_9

    .line 36569326
    :cond_a
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569327
    .line 36569328
    .line 36569329
    move-result-object v4

    .line 36569330
    move-object/from16 v27, v4

    .line 36569331
    .line 36569332
    :goto_9
    add-int/lit8 v4, v2, 0x14

    .line 36569333
    .line 36569334
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569335
    .line 36569336
    .line 36569337
    move-result v28

    .line 36569338
    add-int/lit8 v4, v2, 0x15

    .line 36569339
    .line 36569340
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569341
    .line 36569342
    .line 36569343
    move-result v29

    .line 36569344
    if-eqz v29, :cond_b

    .line 36569345
    .line 36569346
    const/16 v29, 0x0

    .line 36569347
    .line 36569348
    goto :goto_a

    .line 36569349
    :cond_b
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36569350
    .line 36569351
    .line 36569352
    move-result-wide v29

    .line 36569353
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36569354
    .line 36569355
    .line 36569356
    move-result-object v4

    .line 36569357
    move-object/from16 v29, v4

    .line 36569358
    .line 36569359
    :goto_a
    add-int/lit8 v4, v2, 0x16

    .line 36569360
    .line 36569361
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569362
    .line 36569363
    .line 36569364
    move-result v30

    .line 36569365
    if-eqz v30, :cond_c

    .line 36569366
    .line 36569367
    const/16 v30, 0x0

    .line 36569368
    .line 36569369
    goto :goto_b

    .line 36569370
    :cond_c
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569371
    .line 36569372
    .line 36569373
    move-result-object v4

    .line 36569374
    move-object/from16 v30, v4

    .line 36569375
    .line 36569376
    :goto_b
    add-int/lit8 v4, v2, 0x17

    .line 36569377
    .line 36569378
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569379
    .line 36569380
    .line 36569381
    move-result v31

    .line 36569382
    if-eqz v31, :cond_d

    .line 36569383
    .line 36569384
    const/16 v31, 0x0

    .line 36569385
    .line 36569386
    goto :goto_c

    .line 36569387
    :cond_d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569388
    .line 36569389
    .line 36569390
    move-result-object v4

    .line 36569391
    move-object/from16 v31, v4

    .line 36569392
    .line 36569393
    :goto_c
    add-int/lit8 v4, v2, 0x18

    .line 36569394
    .line 36569395
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569396
    .line 36569397
    .line 36569398
    move-result v32

    .line 36569399
    if-eqz v32, :cond_e

    .line 36569400
    .line 36569401
    const/16 v32, 0x0

    .line 36569402
    .line 36569403
    goto :goto_d

    .line 36569404
    :cond_e
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569405
    .line 36569406
    .line 36569407
    move-result-object v4

    .line 36569408
    move-object/from16 v32, v4

    .line 36569409
    .line 36569410
    :goto_d
    add-int/lit8 v4, v2, 0x19

    .line 36569411
    .line 36569412
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569413
    .line 36569414
    .line 36569415
    move-result v33

    .line 36569416
    if-eqz v33, :cond_f

    .line 36569417
    .line 36569418
    const/16 v33, 0x0

    .line 36569419
    .line 36569420
    goto :goto_e

    .line 36569421
    :cond_f
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569422
    .line 36569423
    .line 36569424
    move-result-object v4

    .line 36569425
    move-object/from16 v33, v4

    .line 36569426
    .line 36569427
    :goto_e
    add-int/lit8 v4, v2, 0x1a

    .line 36569428
    .line 36569429
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569430
    .line 36569431
    .line 36569432
    move-result v34

    .line 36569433
    if-eqz v34, :cond_10

    .line 36569434
    .line 36569435
    const/16 v34, 0x0

    .line 36569436
    .line 36569437
    goto :goto_f

    .line 36569438
    :cond_10
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569439
    .line 36569440
    .line 36569441
    move-result-object v4

    .line 36569442
    move-object/from16 v34, v4

    .line 36569443
    .line 36569444
    :goto_f
    add-int/lit8 v4, v2, 0x1b

    .line 36569445
    .line 36569446
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569447
    .line 36569448
    .line 36569449
    move-result v35

    .line 36569450
    if-eqz v35, :cond_11

    .line 36569451
    .line 36569452
    const/16 v35, 0x0

    .line 36569453
    .line 36569454
    goto :goto_10

    .line 36569455
    :cond_11
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569456
    .line 36569457
    .line 36569458
    move-result-object v4

    .line 36569459
    move-object/from16 v35, v4

    .line 36569460
    .line 36569461
    :goto_10
    add-int/lit8 v4, v2, 0x1c

    .line 36569462
    .line 36569463
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569464
    .line 36569465
    .line 36569466
    move-result v36

    .line 36569467
    if-eqz v36, :cond_12

    .line 36569468
    .line 36569469
    const/16 v36, 0x0

    .line 36569470
    .line 36569471
    goto :goto_11

    .line 36569472
    :cond_12
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569473
    .line 36569474
    .line 36569475
    move-result-object v4

    .line 36569476
    move-object/from16 v36, v4

    .line 36569477
    .line 36569478
    :goto_11
    add-int/lit8 v4, v2, 0x1d

    .line 36569479
    .line 36569480
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569481
    .line 36569482
    .line 36569483
    move-result v37

    .line 36569484
    if-eqz v37, :cond_13

    .line 36569485
    .line 36569486
    const/16 v37, 0x0

    .line 36569487
    .line 36569488
    goto :goto_12

    .line 36569489
    :cond_13
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569490
    .line 36569491
    .line 36569492
    move-result-object v4

    .line 36569493
    move-object/from16 v37, v4

    .line 36569494
    .line 36569495
    :goto_12
    add-int/lit8 v4, v2, 0x1e

    .line 36569496
    .line 36569497
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569498
    .line 36569499
    .line 36569500
    move-result v38

    .line 36569501
    if-eqz v38, :cond_14

    .line 36569502
    .line 36569503
    const/16 v38, 0x0

    .line 36569504
    .line 36569505
    goto :goto_13

    .line 36569506
    :cond_14
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569507
    .line 36569508
    .line 36569509
    move-result-object v4

    .line 36569510
    move-object/from16 v38, v4

    .line 36569511
    .line 36569512
    :goto_13
    add-int/lit8 v4, v2, 0x1f

    .line 36569513
    .line 36569514
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569515
    .line 36569516
    .line 36569517
    move-result v39

    .line 36569518
    if-eqz v39, :cond_15

    .line 36569519
    .line 36569520
    const/16 v39, 0x0

    .line 36569521
    .line 36569522
    goto :goto_14

    .line 36569523
    :cond_15
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569524
    .line 36569525
    .line 36569526
    move-result-object v4

    .line 36569527
    move-object/from16 v39, v4

    .line 36569528
    .line 36569529
    :goto_14
    add-int/lit8 v4, v2, 0x20

    .line 36569530
    .line 36569531
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569532
    .line 36569533
    .line 36569534
    move-result v40

    .line 36569535
    if-eqz v40, :cond_16

    .line 36569536
    .line 36569537
    const/16 v40, 0x0

    .line 36569538
    .line 36569539
    goto :goto_15

    .line 36569540
    :cond_16
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569541
    .line 36569542
    .line 36569543
    move-result-object v4

    .line 36569544
    move-object/from16 v40, v4

    .line 36569545
    .line 36569546
    :goto_15
    add-int/lit8 v4, v2, 0x21

    .line 36569547
    .line 36569548
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569549
    .line 36569550
    .line 36569551
    move-result v41

    .line 36569552
    if-eqz v41, :cond_17

    .line 36569553
    .line 36569554
    const/16 v41, 0x0

    .line 36569555
    .line 36569556
    goto :goto_16

    .line 36569557
    :cond_17
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569558
    .line 36569559
    .line 36569560
    move-result-object v4

    .line 36569561
    move-object/from16 v41, v4

    .line 36569562
    .line 36569563
    :goto_16
    add-int/lit8 v4, v2, 0x22

    .line 36569564
    .line 36569565
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569566
    .line 36569567
    .line 36569568
    move-result v42

    .line 36569569
    if-eqz v42, :cond_18

    .line 36569570
    .line 36569571
    const/16 v42, 0x0

    .line 36569572
    .line 36569573
    goto :goto_17

    .line 36569574
    :cond_18
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569575
    .line 36569576
    .line 36569577
    move-result-object v4

    .line 36569578
    move-object/from16 v42, v4

    .line 36569579
    .line 36569580
    :goto_17
    add-int/lit8 v4, v2, 0x23

    .line 36569581
    .line 36569582
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569583
    .line 36569584
    .line 36569585
    move-result v43

    .line 36569586
    if-eqz v43, :cond_19

    .line 36569587
    .line 36569588
    const/16 v43, 0x0

    .line 36569589
    .line 36569590
    goto :goto_18

    .line 36569591
    :cond_19
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569592
    .line 36569593
    .line 36569594
    move-result-object v4

    .line 36569595
    move-object/from16 v43, v4

    .line 36569596
    .line 36569597
    :goto_18
    add-int/lit8 v4, v2, 0x24

    .line 36569598
    .line 36569599
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569600
    .line 36569601
    .line 36569602
    move-result v44

    .line 36569603
    if-eqz v44, :cond_1a

    .line 36569604
    .line 36569605
    const/16 v44, 0x0

    .line 36569606
    .line 36569607
    goto :goto_19

    .line 36569608
    :cond_1a
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569609
    .line 36569610
    .line 36569611
    move-result-object v4

    .line 36569612
    move-object/from16 v44, v4

    .line 36569613
    .line 36569614
    :goto_19
    add-int/lit8 v4, v2, 0x25

    .line 36569615
    .line 36569616
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569617
    .line 36569618
    .line 36569619
    move-result v45

    .line 36569620
    if-eqz v45, :cond_1b

    .line 36569621
    .line 36569622
    const/16 v45, 0x0

    .line 36569623
    .line 36569624
    goto :goto_1a

    .line 36569625
    :cond_1b
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569626
    .line 36569627
    .line 36569628
    move-result-object v4

    .line 36569629
    move-object/from16 v45, v4

    .line 36569630
    .line 36569631
    :goto_1a
    add-int/lit8 v4, v2, 0x26

    .line 36569632
    .line 36569633
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569634
    .line 36569635
    .line 36569636
    move-result v46

    .line 36569637
    if-eqz v46, :cond_1c

    .line 36569638
    .line 36569639
    const/16 v47, 0x0

    .line 36569640
    .line 36569641
    goto :goto_1b

    .line 36569642
    :cond_1c
    iget-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->a:Lno9/c;

    .line 36569643
    .line 36569644
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569645
    .line 36569646
    .line 36569647
    move-result-object v4

    .line 36569648
    invoke-virtual {v8, v4}, Lno9/c;->b(Ljava/lang/String;)Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 36569649
    .line 36569650
    .line 36569651
    move-result-object v4

    .line 36569652
    move-object/from16 v47, v4

    .line 36569653
    .line 36569654
    :goto_1b
    add-int/lit8 v4, v2, 0x27

    .line 36569655
    .line 36569656
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 36569657
    .line 36569658
    .line 36569659
    move-result v48

    .line 36569660
    add-int/lit8 v4, v2, 0x28

    .line 36569661
    .line 36569662
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36569663
    .line 36569664
    .line 36569665
    move-result v4

    .line 36569666
    if-eqz v4, :cond_1d

    .line 36569667
    .line 36569668
    const/16 v49, 0x1

    .line 36569669
    .line 36569670
    goto :goto_1c

    .line 36569671
    :cond_1d
    const/16 v49, 0x0

    .line 36569672
    .line 36569673
    :goto_1c
    add-int/lit8 v4, v2, 0x29

    .line 36569674
    .line 36569675
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569676
    .line 36569677
    .line 36569678
    move-result v8

    .line 36569679
    if-eqz v8, :cond_1e

    .line 36569680
    .line 36569681
    const/16 v50, 0x0

    .line 36569682
    .line 36569683
    goto :goto_1d

    .line 36569684
    :cond_1e
    iget-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->b:Lno9/d;

    .line 36569685
    .line 36569686
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569687
    .line 36569688
    .line 36569689
    move-result-object v4

    .line 36569690
    invoke-virtual {v8, v4}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36569691
    .line 36569692
    .line 36569693
    move-result-object v4

    .line 36569694
    move-object/from16 v50, v4

    .line 36569695
    .line 36569696
    :goto_1d
    add-int/lit8 v4, v2, 0x2a

    .line 36569697
    .line 36569698
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569699
    .line 36569700
    .line 36569701
    move-result v8

    .line 36569702
    if-eqz v8, :cond_1f

    .line 36569703
    .line 36569704
    const/16 v51, 0x0

    .line 36569705
    .line 36569706
    goto :goto_1e

    .line 36569707
    :cond_1f
    iget-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->c:Lno9/d;

    .line 36569708
    .line 36569709
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569710
    .line 36569711
    .line 36569712
    move-result-object v4

    .line 36569713
    invoke-virtual {v8, v4}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36569714
    .line 36569715
    .line 36569716
    move-result-object v4

    .line 36569717
    move-object/from16 v51, v4

    .line 36569718
    .line 36569719
    :goto_1e
    add-int/lit8 v4, v2, 0x2b

    .line 36569720
    .line 36569721
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569722
    .line 36569723
    .line 36569724
    move-result v8

    .line 36569725
    if-eqz v8, :cond_20

    .line 36569726
    .line 36569727
    const/16 v52, 0x0

    .line 36569728
    .line 36569729
    goto :goto_1f

    .line 36569730
    :cond_20
    iget-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->d:Lno9/d;

    .line 36569731
    .line 36569732
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569733
    .line 36569734
    .line 36569735
    move-result-object v4

    .line 36569736
    invoke-virtual {v8, v4}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36569737
    .line 36569738
    .line 36569739
    move-result-object v4

    .line 36569740
    move-object/from16 v52, v4

    .line 36569741
    .line 36569742
    :goto_1f
    add-int/lit8 v4, v2, 0x2c

    .line 36569743
    .line 36569744
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569745
    .line 36569746
    .line 36569747
    move-result v8

    .line 36569748
    if-eqz v8, :cond_21

    .line 36569749
    .line 36569750
    const/16 v57, 0x0

    .line 36569751
    .line 36569752
    goto :goto_20

    .line 36569753
    :cond_21
    iget-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->e:Lno9/b;

    .line 36569754
    .line 36569755
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569756
    .line 36569757
    .line 36569758
    move-result-object v4

    .line 36569759
    invoke-virtual {v8, v4}, Lno9/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36569760
    .line 36569761
    .line 36569762
    move-result-object v4

    .line 36569763
    move-object/from16 v57, v4

    .line 36569764
    .line 36569765
    :goto_20
    add-int/lit8 v4, v2, 0x2d

    .line 36569766
    .line 36569767
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569768
    .line 36569769
    .line 36569770
    move-result v8

    .line 36569771
    if-eqz v8, :cond_22

    .line 36569772
    .line 36569773
    const/16 v58, 0x0

    .line 36569774
    .line 36569775
    goto :goto_21

    .line 36569776
    :cond_22
    iget-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->f:Lno9/d;

    .line 36569777
    .line 36569778
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569779
    .line 36569780
    .line 36569781
    move-result-object v4

    .line 36569782
    invoke-virtual {v8, v4}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36569783
    .line 36569784
    .line 36569785
    move-result-object v4

    .line 36569786
    move-object/from16 v58, v4

    .line 36569787
    .line 36569788
    :goto_21
    add-int/lit8 v4, v2, 0x2e

    .line 36569789
    .line 36569790
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 36569791
    .line 36569792
    .line 36569793
    move-result v8

    .line 36569794
    if-eqz v8, :cond_23

    .line 36569795
    .line 36569796
    const/16 v59, 0x0

    .line 36569797
    .line 36569798
    goto :goto_22

    .line 36569799
    :cond_23
    iget-object v8, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->g:Lno9/a;

    .line 36569800
    .line 36569801
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36569802
    .line 36569803
    .line 36569804
    move-result-object v4

    .line 36569805
    invoke-virtual {v8, v4}, Lno9/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 36569806
    .line 36569807
    .line 36569808
    move-result-object v4

    .line 36569809
    move-object/from16 v59, v4

    .line 36569810
    .line 36569811
    :goto_22
    add-int/lit8 v4, v2, 0x2f

    .line 36569812
    .line 36569813
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 36569814
    .line 36569815
    .line 36569816
    move-result v4

    .line 36569817
    if-eqz v4, :cond_24

    .line 36569818
    .line 36569819
    const/16 v60, 0x1

    .line 36569820
    .line 36569821
    goto :goto_23

    .line 36569822
    :cond_24
    const/16 v60, 0x0

    .line 36569823
    .line 36569824
    :goto_23
    add-int/lit8 v4, v2, 0x30

    .line 36569825
    .line 36569826
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 36569827
    .line 36569828
    .line 36569829
    move-result-wide v53

    .line 36569830
    add-int/lit8 v2, v2, 0x31

    .line 36569831
    .line 36569832
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 36569833
    .line 36569834
    .line 36569835
    move-result-wide v55

    .line 36569836
    move-object v4, v3

    .line 36569837
    move-object v8, v9

    .line 36569838
    move v9, v10

    .line 36569839
    move-object v10, v11

    .line 36569840
    move v11, v12

    .line 36569841
    move v12, v13

    .line 36569842
    move-object v13, v14

    .line 36569843
    move-object v14, v15

    .line 36569844
    move/from16 v15, v16

    .line 36569845
    .line 36569846
    move/from16 v16, v17

    .line 36569847
    .line 36569848
    move/from16 v17, v20

    .line 36569849
    .line 36569850
    move/from16 v18, v21

    .line 36569851
    .line 36569852
    move/from16 v19, v22

    .line 36569853
    .line 36569854
    move/from16 v20, v23

    .line 36569855
    .line 36569856
    move-object/from16 v21, v24

    .line 36569857
    .line 36569858
    move/from16 v22, v25

    .line 36569859
    .line 36569860
    move/from16 v23, v26

    .line 36569861
    .line 36569862
    move-object/from16 v24, v27

    .line 36569863
    .line 36569864
    move/from16 v25, v28

    .line 36569865
    .line 36569866
    move-object/from16 v26, v29

    .line 36569867
    .line 36569868
    move-object/from16 v27, v30

    .line 36569869
    .line 36569870
    move-object/from16 v28, v31

    .line 36569871
    .line 36569872
    move-object/from16 v29, v32

    .line 36569873
    .line 36569874
    move-object/from16 v30, v33

    .line 36569875
    .line 36569876
    move-object/from16 v31, v34

    .line 36569877
    .line 36569878
    move-object/from16 v32, v35

    .line 36569879
    .line 36569880
    move-object/from16 v33, v36

    .line 36569881
    .line 36569882
    move-object/from16 v34, v37

    .line 36569883
    .line 36569884
    move-object/from16 v35, v38

    .line 36569885
    .line 36569886
    move-object/from16 v36, v39

    .line 36569887
    .line 36569888
    move-object/from16 v37, v40

    .line 36569889
    .line 36569890
    move-object/from16 v38, v41

    .line 36569891
    .line 36569892
    move-object/from16 v39, v42

    .line 36569893
    .line 36569894
    move-object/from16 v40, v43

    .line 36569895
    .line 36569896
    move-object/from16 v41, v44

    .line 36569897
    .line 36569898
    move-object/from16 v42, v45

    .line 36569899
    .line 36569900
    move-object/from16 v43, v47

    .line 36569901
    .line 36569902
    move/from16 v44, v48

    .line 36569903
    .line 36569904
    move/from16 v45, v49

    .line 36569905
    .line 36569906
    move-object/from16 v46, v50

    .line 36569907
    .line 36569908
    move-object/from16 v47, v51

    .line 36569909
    .line 36569910
    move-object/from16 v48, v52

    .line 36569911
    .line 36569912
    move-object/from16 v49, v57

    .line 36569913
    .line 36569914
    move-object/from16 v50, v58

    .line 36569915
    .line 36569916
    move-object/from16 v51, v59

    .line 36569917
    .line 36569918
    move/from16 v52, v60

    .line 36569919
    .line 36569920
    invoke-direct/range {v4 .. v56}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Long;Ljava/lang/Long;IIZIIILjava/lang/String;ZZLjava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJJ)V

    .line 36569921
    .line 36569922
    .line 36569923
    :goto_24
    return-object v3
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 52690944
    check-cast p2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 52690945
    .line 52690946
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 52690947
    .line 52690948
    const-string v1, "9"

    .line 52690949
    .line 52690950
    move-object v2, p0

    .line 52690951
    move-object v3, p1

    .line 52690952
    move-object v4, p2

    .line 52690953
    move v5, p3

    .line 52690954
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52690955
    .line 52690956
    .line 52690957
    move-result v0

    .line 52690958
    if-eqz v0, :cond_0

    .line 52690959
    .line 52690960
    goto/16 :goto_24

    .line 52690961
    .line 52690962
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 52690963
    .line 52690964
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52690965
    .line 52690966
    .line 52690967
    move-result-object v0

    .line 52690968
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupId(Ljava/lang/String;)V

    .line 52690969
    .line 52690970
    .line 52690971
    add-int/lit8 v0, p3, 0x1

    .line 52690972
    .line 52690973
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52690974
    .line 52690975
    .line 52690976
    move-result v0

    .line 52690977
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setAppId(I)V

    .line 52690978
    .line 52690979
    .line 52690980
    add-int/lit8 v0, p3, 0x2

    .line 52690981
    .line 52690982
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52690983
    .line 52690984
    .line 52690985
    move-result v1

    .line 52690986
    const/4 v2, 0x0

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    move-object v0, v2

    .line 52690990
    goto :goto_0

    .line 52690991
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52690992
    .line 52690993
    .line 52690994
    move-result-object v0

    .line 52690995
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupName(Ljava/lang/String;)V

    .line 52690996
    .line 52690997
    .line 52690998
    add-int/lit8 v0, p3, 0x3

    .line 52690999
    .line 52691000
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691001
    .line 52691002
    .line 52691003
    move-result v1

    .line 52691004
    if-eqz v1, :cond_2

    .line 52691005
    .line 52691006
    move-object v0, v2

    .line 52691007
    goto :goto_1

    .line 52691008
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691009
    .line 52691010
    .line 52691011
    move-result-object v0

    .line 52691012
    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMasterId(Ljava/lang/String;)V

    .line 52691013
    .line 52691014
    .line 52691015
    add-int/lit8 v0, p3, 0x4

    .line 52691016
    .line 52691017
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691018
    .line 52691019
    .line 52691020
    move-result v0

    .line 52691021
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupStatus(I)V

    .line 52691022
    .line 52691023
    .line 52691024
    add-int/lit8 v0, p3, 0x5

    .line 52691025
    .line 52691026
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691027
    .line 52691028
    .line 52691029
    move-result v1

    .line 52691030
    if-eqz v1, :cond_3

    .line 52691031
    .line 52691032
    move-object v0, v2

    .line 52691033
    goto :goto_2

    .line 52691034
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691035
    .line 52691036
    .line 52691037
    move-result-object v0

    .line 52691038
    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setDescription(Ljava/lang/String;)V

    .line 52691039
    .line 52691040
    .line 52691041
    add-int/lit8 v0, p3, 0x6

    .line 52691042
    .line 52691043
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691044
    .line 52691045
    .line 52691046
    move-result v0

    .line 52691047
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setJoinPermission(I)V

    .line 52691048
    .line 52691049
    .line 52691050
    add-int/lit8 v0, p3, 0x7

    .line 52691051
    .line 52691052
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691053
    .line 52691054
    .line 52691055
    move-result v0

    .line 52691056
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInvitePermission(I)V

    .line 52691057
    .line 52691058
    .line 52691059
    add-int/lit8 v0, p3, 0x8

    .line 52691060
    .line 52691061
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691062
    .line 52691063
    .line 52691064
    move-result v1

    .line 52691065
    if-eqz v1, :cond_4

    .line 52691066
    .line 52691067
    move-object v0, v2

    .line 52691068
    goto :goto_3

    .line 52691069
    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52691070
    .line 52691071
    .line 52691072
    move-result-wide v0

    .line 52691073
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691074
    .line 52691075
    .line 52691076
    move-result-object v0

    .line 52691077
    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setCreateTime(Ljava/lang/Long;)V

    .line 52691078
    .line 52691079
    .line 52691080
    add-int/lit8 v0, p3, 0x9

    .line 52691081
    .line 52691082
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691083
    .line 52691084
    .line 52691085
    move-result v1

    .line 52691086
    if-eqz v1, :cond_5

    .line 52691087
    .line 52691088
    move-object v0, v2

    .line 52691089
    goto :goto_4

    .line 52691090
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52691091
    .line 52691092
    .line 52691093
    move-result-wide v0

    .line 52691094
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691095
    .line 52691096
    .line 52691097
    move-result-object v0

    .line 52691098
    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLastUpdateTime(Ljava/lang/Long;)V

    .line 52691099
    .line 52691100
    .line 52691101
    add-int/lit8 v0, p3, 0xa

    .line 52691102
    .line 52691103
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691104
    .line 52691105
    .line 52691106
    move-result v0

    .line 52691107
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupType(I)V

    .line 52691108
    .line 52691109
    .line 52691110
    add-int/lit8 v0, p3, 0xb

    .line 52691111
    .line 52691112
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691113
    .line 52691114
    .line 52691115
    move-result v0

    .line 52691116
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setForbiddenState(I)V

    .line 52691117
    .line 52691118
    .line 52691119
    add-int/lit8 v0, p3, 0xc

    .line 52691120
    .line 52691121
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 52691122
    .line 52691123
    .line 52691124
    move-result v0

    .line 52691125
    const/4 v1, 0x1

    .line 52691126
    const/4 v3, 0x0

    .line 52691127
    if-eqz v0, :cond_6

    .line 52691128
    .line 52691129
    const/4 v0, 0x1

    .line 52691130
    goto :goto_5

    .line 52691131
    :cond_6
    const/4 v0, 0x0

    .line 52691132
    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setAntiDisturbing(Z)V

    .line 52691133
    .line 52691134
    .line 52691135
    add-int/lit8 v0, p3, 0xd

    .line 52691136
    .line 52691137
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691138
    .line 52691139
    .line 52691140
    move-result v0

    .line 52691141
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberCount(I)V

    .line 52691142
    .line 52691143
    .line 52691144
    add-int/lit8 v0, p3, 0xe

    .line 52691145
    .line 52691146
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691147
    .line 52691148
    .line 52691149
    move-result v0

    .line 52691150
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMaxMemberCount(I)V

    .line 52691151
    .line 52691152
    .line 52691153
    add-int/lit8 v0, p3, 0xf

    .line 52691154
    .line 52691155
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691156
    .line 52691157
    .line 52691158
    move-result v0

    .line 52691159
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMaxManagerCount(I)V

    .line 52691160
    .line 52691161
    .line 52691162
    add-int/lit8 v0, p3, 0x10

    .line 52691163
    .line 52691164
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691165
    .line 52691166
    .line 52691167
    move-result v4

    .line 52691168
    if-eqz v4, :cond_7

    .line 52691169
    .line 52691170
    move-object v0, v2

    .line 52691171
    goto :goto_6

    .line 52691172
    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691173
    .line 52691174
    .line 52691175
    move-result-object v0

    .line 52691176
    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setNickName(Ljava/lang/String;)V

    .line 52691177
    .line 52691178
    .line 52691179
    add-int/lit8 v0, p3, 0x11

    .line 52691180
    .line 52691181
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 52691182
    .line 52691183
    .line 52691184
    move-result v0

    .line 52691185
    if-eqz v0, :cond_8

    .line 52691186
    .line 52691187
    const/4 v0, 0x1

    .line 52691188
    goto :goto_7

    .line 52691189
    :cond_8
    const/4 v0, 0x0

    .line 52691190
    :goto_7
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setOnlyAdminRemindAll(Z)V

    .line 52691191
    .line 52691192
    .line 52691193
    add-int/lit8 v0, p3, 0x12

    .line 52691194
    .line 52691195
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 52691196
    .line 52691197
    .line 52691198
    move-result v0

    .line 52691199
    if-eqz v0, :cond_9

    .line 52691200
    .line 52691201
    const/4 v0, 0x1

    .line 52691202
    goto :goto_8

    .line 52691203
    :cond_9
    const/4 v0, 0x0

    .line 52691204
    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setOnlyAdminUpdateSetting(Z)V

    .line 52691205
    .line 52691206
    .line 52691207
    add-int/lit8 v0, p3, 0x13

    .line 52691208
    .line 52691209
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691210
    .line 52691211
    .line 52691212
    move-result v4

    .line 52691213
    if-eqz v4, :cond_a

    .line 52691214
    .line 52691215
    move-object v0, v2

    .line 52691216
    goto :goto_9

    .line 52691217
    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-object v0

    .line 52691221
    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInviterUid(Ljava/lang/String;)V

    .line 52691222
    .line 52691223
    .line 52691224
    add-int/lit8 v0, p3, 0x14

    .line 52691225
    .line 52691226
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691227
    .line 52691228
    .line 52691229
    move-result v0

    .line 52691230
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setRole(I)V

    .line 52691231
    .line 52691232
    .line 52691233
    add-int/lit8 v0, p3, 0x15

    .line 52691234
    .line 52691235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691236
    .line 52691237
    .line 52691238
    move-result v4

    .line 52691239
    if-eqz v4, :cond_b

    .line 52691240
    .line 52691241
    move-object v0, v2

    .line 52691242
    goto :goto_a

    .line 52691243
    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52691244
    .line 52691245
    .line 52691246
    move-result-wide v4

    .line 52691247
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691248
    .line 52691249
    .line 52691250
    move-result-object v0

    .line 52691251
    :goto_a
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setJoinTime(Ljava/lang/Long;)V

    .line 52691252
    .line 52691253
    .line 52691254
    add-int/lit8 v0, p3, 0x16

    .line 52691255
    .line 52691256
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691257
    .line 52691258
    .line 52691259
    move-result v4

    .line 52691260
    if-eqz v4, :cond_c

    .line 52691261
    .line 52691262
    move-object v0, v2

    .line 52691263
    goto :goto_b

    .line 52691264
    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691265
    .line 52691266
    .line 52691267
    move-result-object v0

    .line 52691268
    :goto_b
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setExtra(Ljava/lang/String;)V

    .line 52691269
    .line 52691270
    .line 52691271
    add-int/lit8 v0, p3, 0x17

    .line 52691272
    .line 52691273
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691274
    .line 52691275
    .line 52691276
    move-result v4

    .line 52691277
    if-eqz v4, :cond_d

    .line 52691278
    .line 52691279
    move-object v0, v2

    .line 52691280
    goto :goto_c

    .line 52691281
    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691282
    .line 52691283
    .line 52691284
    move-result-object v0

    .line 52691285
    :goto_c
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setTag(Ljava/lang/String;)V

    .line 52691286
    .line 52691287
    .line 52691288
    add-int/lit8 v0, p3, 0x18

    .line 52691289
    .line 52691290
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691291
    .line 52691292
    .line 52691293
    move-result v4

    .line 52691294
    if-eqz v4, :cond_e

    .line 52691295
    .line 52691296
    move-object v0, v2

    .line 52691297
    goto :goto_d

    .line 52691298
    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691299
    .line 52691300
    .line 52691301
    move-result-object v0

    .line 52691302
    :goto_d
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNo(Ljava/lang/String;)V

    .line 52691303
    .line 52691304
    .line 52691305
    add-int/lit8 v0, p3, 0x19

    .line 52691306
    .line 52691307
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691308
    .line 52691309
    .line 52691310
    move-result v4

    .line 52691311
    if-eqz v4, :cond_f

    .line 52691312
    .line 52691313
    move-object v0, v2

    .line 52691314
    goto :goto_e

    .line 52691315
    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691316
    .line 52691317
    .line 52691318
    move-result-object v0

    .line 52691319
    :goto_e
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIntroduction(Ljava/lang/String;)V

    .line 52691320
    .line 52691321
    .line 52691322
    add-int/lit8 v0, p3, 0x1a

    .line 52691323
    .line 52691324
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691325
    .line 52691326
    .line 52691327
    move-result v4

    .line 52691328
    if-eqz v4, :cond_10

    .line 52691329
    .line 52691330
    move-object v0, v2

    .line 52691331
    goto :goto_f

    .line 52691332
    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691333
    .line 52691334
    .line 52691335
    move-result-object v0

    .line 52691336
    :goto_f
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupHeadUrl(Ljava/lang/String;)V

    .line 52691337
    .line 52691338
    .line 52691339
    add-int/lit8 v0, p3, 0x1b

    .line 52691340
    .line 52691341
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691342
    .line 52691343
    .line 52691344
    move-result v4

    .line 52691345
    if-eqz v4, :cond_11

    .line 52691346
    .line 52691347
    move-object v0, v2

    .line 52691348
    goto :goto_10

    .line 52691349
    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691350
    .line 52691351
    .line 52691352
    move-result-object v0

    .line 52691353
    :goto_10
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackName(Ljava/lang/String;)V

    .line 52691354
    .line 52691355
    .line 52691356
    add-int/lit8 v0, p3, 0x1c

    .line 52691357
    .line 52691358
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691359
    .line 52691360
    .line 52691361
    move-result v4

    .line 52691362
    if-eqz v4, :cond_12

    .line 52691363
    .line 52691364
    move-object v0, v2

    .line 52691365
    goto :goto_11

    .line 52691366
    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691367
    .line 52691368
    .line 52691369
    move-result-object v0

    .line 52691370
    :goto_11
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNamePY(Ljava/lang/String;)V

    .line 52691371
    .line 52691372
    .line 52691373
    add-int/lit8 v0, p3, 0x1d

    .line 52691374
    .line 52691375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691376
    .line 52691377
    .line 52691378
    move-result v4

    .line 52691379
    if-eqz v4, :cond_13

    .line 52691380
    .line 52691381
    move-object v0, v2

    .line 52691382
    goto :goto_12

    .line 52691383
    :cond_13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691384
    .line 52691385
    .line 52691386
    move-result-object v0

    .line 52691387
    :goto_12
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameAbbr(Ljava/lang/String;)V

    .line 52691388
    .line 52691389
    .line 52691390
    add-int/lit8 v0, p3, 0x1e

    .line 52691391
    .line 52691392
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691393
    .line 52691394
    .line 52691395
    move-result v4

    .line 52691396
    if-eqz v4, :cond_14

    .line 52691397
    .line 52691398
    move-object v0, v2

    .line 52691399
    goto :goto_13

    .line 52691400
    :cond_14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691401
    .line 52691402
    .line 52691403
    move-result-object v0

    .line 52691404
    :goto_13
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNamePY(Ljava/lang/String;)V

    .line 52691405
    .line 52691406
    .line 52691407
    add-int/lit8 v0, p3, 0x1f

    .line 52691408
    .line 52691409
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691410
    .line 52691411
    .line 52691412
    move-result v4

    .line 52691413
    if-eqz v4, :cond_15

    .line 52691414
    .line 52691415
    move-object v0, v2

    .line 52691416
    goto :goto_14

    .line 52691417
    :cond_15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691418
    .line 52691419
    .line 52691420
    move-result-object v0

    .line 52691421
    :goto_14
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameAbbr(Ljava/lang/String;)V

    .line 52691422
    .line 52691423
    .line 52691424
    add-int/lit8 v0, p3, 0x20

    .line 52691425
    .line 52691426
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691427
    .line 52691428
    .line 52691429
    move-result v4

    .line 52691430
    if-eqz v4, :cond_16

    .line 52691431
    .line 52691432
    move-object v0, v2

    .line 52691433
    goto :goto_15

    .line 52691434
    :cond_16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691435
    .line 52691436
    .line 52691437
    move-result-object v0

    .line 52691438
    :goto_15
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameOpt(Ljava/lang/String;)V

    .line 52691439
    .line 52691440
    .line 52691441
    add-int/lit8 v0, p3, 0x21

    .line 52691442
    .line 52691443
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691444
    .line 52691445
    .line 52691446
    move-result v4

    .line 52691447
    if-eqz v4, :cond_17

    .line 52691448
    .line 52691449
    move-object v0, v2

    .line 52691450
    goto :goto_16

    .line 52691451
    :cond_17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691452
    .line 52691453
    .line 52691454
    move-result-object v0

    .line 52691455
    :goto_16
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNamePinYinOpt(Ljava/lang/String;)V

    .line 52691456
    .line 52691457
    .line 52691458
    add-int/lit8 v0, p3, 0x22

    .line 52691459
    .line 52691460
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691461
    .line 52691462
    .line 52691463
    move-result v4

    .line 52691464
    if-eqz v4, :cond_18

    .line 52691465
    .line 52691466
    move-object v0, v2

    .line 52691467
    goto :goto_17

    .line 52691468
    :cond_18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691469
    .line 52691470
    .line 52691471
    move-result-object v0

    .line 52691472
    :goto_17
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameAbbrOpt(Ljava/lang/String;)V

    .line 52691473
    .line 52691474
    .line 52691475
    add-int/lit8 v0, p3, 0x23

    .line 52691476
    .line 52691477
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691478
    .line 52691479
    .line 52691480
    move-result v4

    .line 52691481
    if-eqz v4, :cond_19

    .line 52691482
    .line 52691483
    move-object v0, v2

    .line 52691484
    goto :goto_18

    .line 52691485
    :cond_19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691486
    .line 52691487
    .line 52691488
    move-result-object v0

    .line 52691489
    :goto_18
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameOpt(Ljava/lang/String;)V

    .line 52691490
    .line 52691491
    .line 52691492
    add-int/lit8 v0, p3, 0x24

    .line 52691493
    .line 52691494
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691495
    .line 52691496
    .line 52691497
    move-result v4

    .line 52691498
    if-eqz v4, :cond_1a

    .line 52691499
    .line 52691500
    move-object v0, v2

    .line 52691501
    goto :goto_19

    .line 52691502
    :cond_1a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691503
    .line 52691504
    .line 52691505
    move-result-object v0

    .line 52691506
    :goto_19
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNamePinYinOpt(Ljava/lang/String;)V

    .line 52691507
    .line 52691508
    .line 52691509
    add-int/lit8 v0, p3, 0x25

    .line 52691510
    .line 52691511
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691512
    .line 52691513
    .line 52691514
    move-result v4

    .line 52691515
    if-eqz v4, :cond_1b

    .line 52691516
    .line 52691517
    move-object v0, v2

    .line 52691518
    goto :goto_1a

    .line 52691519
    :cond_1b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691520
    .line 52691521
    .line 52691522
    move-result-object v0

    .line 52691523
    :goto_1a
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameAbbrOpt(Ljava/lang/String;)V

    .line 52691524
    .line 52691525
    .line 52691526
    add-int/lit8 v0, p3, 0x26

    .line 52691527
    .line 52691528
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691529
    .line 52691530
    .line 52691531
    move-result v4

    .line 52691532
    if-eqz v4, :cond_1c

    .line 52691533
    .line 52691534
    move-object v0, v2

    .line 52691535
    goto :goto_1b

    .line 52691536
    :cond_1c
    iget-object v4, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->a:Lno9/c;

    .line 52691537
    .line 52691538
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691539
    .line 52691540
    .line 52691541
    move-result-object v0

    .line 52691542
    invoke-virtual {v4, v0}, Lno9/c;->b(Ljava/lang/String;)Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 52691543
    .line 52691544
    .line 52691545
    move-result-object v0

    .line 52691546
    :goto_1b
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLocation(Lcom/kwai/imsdk/internal/db/GroupLocation;)V

    .line 52691547
    .line 52691548
    .line 52691549
    add-int/lit8 v0, p3, 0x27

    .line 52691550
    .line 52691551
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52691552
    .line 52691553
    .line 52691554
    move-result v0

    .line 52691555
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberStatus(I)V

    .line 52691556
    .line 52691557
    .line 52691558
    add-int/lit8 v0, p3, 0x28

    .line 52691559
    .line 52691560
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 52691561
    .line 52691562
    .line 52691563
    move-result v0

    .line 52691564
    if-eqz v0, :cond_1d

    .line 52691565
    .line 52691566
    const/4 v0, 0x1

    .line 52691567
    goto :goto_1c

    .line 52691568
    :cond_1d
    const/4 v0, 0x0

    .line 52691569
    :goto_1c
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIsMuteAll(Z)V

    .line 52691570
    .line 52691571
    .line 52691572
    add-int/lit8 v0, p3, 0x29

    .line 52691573
    .line 52691574
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691575
    .line 52691576
    .line 52691577
    move-result v4

    .line 52691578
    if-eqz v4, :cond_1e

    .line 52691579
    .line 52691580
    move-object v0, v2

    .line 52691581
    goto :goto_1d

    .line 52691582
    :cond_1e
    iget-object v4, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->b:Lno9/d;

    .line 52691583
    .line 52691584
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691585
    .line 52691586
    .line 52691587
    move-result-object v0

    .line 52691588
    invoke-virtual {v4, v0}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 52691589
    .line 52691590
    .line 52691591
    move-result-object v0

    .line 52691592
    :goto_1d
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setCanTalkUsers(Ljava/util/List;)V

    .line 52691593
    .line 52691594
    .line 52691595
    add-int/lit8 v0, p3, 0x2a

    .line 52691596
    .line 52691597
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691598
    .line 52691599
    .line 52691600
    move-result v4

    .line 52691601
    if-eqz v4, :cond_1f

    .line 52691602
    .line 52691603
    move-object v0, v2

    .line 52691604
    goto :goto_1e

    .line 52691605
    :cond_1f
    iget-object v4, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->c:Lno9/d;

    .line 52691606
    .line 52691607
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691608
    .line 52691609
    .line 52691610
    move-result-object v0

    .line 52691611
    invoke-virtual {v4, v0}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 52691612
    .line 52691613
    .line 52691614
    move-result-object v0

    .line 52691615
    :goto_1e
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setKeepSilenceUsers(Ljava/util/List;)V

    .line 52691616
    .line 52691617
    .line 52691618
    add-int/lit8 v0, p3, 0x2b

    .line 52691619
    .line 52691620
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691621
    .line 52691622
    .line 52691623
    move-result v4

    .line 52691624
    if-eqz v4, :cond_20

    .line 52691625
    .line 52691626
    move-object v0, v2

    .line 52691627
    goto :goto_1f

    .line 52691628
    :cond_20
    iget-object v4, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->d:Lno9/d;

    .line 52691629
    .line 52691630
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691631
    .line 52691632
    .line 52691633
    move-result-object v0

    .line 52691634
    invoke-virtual {v4, v0}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 52691635
    .line 52691636
    .line 52691637
    move-result-object v0

    .line 52691638
    :goto_1f
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setTopMembers(Ljava/util/List;)V

    .line 52691639
    .line 52691640
    .line 52691641
    add-int/lit8 v0, p3, 0x2c

    .line 52691642
    .line 52691643
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691644
    .line 52691645
    .line 52691646
    move-result v4

    .line 52691647
    if-eqz v4, :cond_21

    .line 52691648
    .line 52691649
    move-object v0, v2

    .line 52691650
    goto :goto_20

    .line 52691651
    :cond_21
    iget-object v4, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->e:Lno9/b;

    .line 52691652
    .line 52691653
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691654
    .line 52691655
    .line 52691656
    move-result-object v0

    .line 52691657
    invoke-virtual {v4, v0}, Lno9/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 52691658
    .line 52691659
    .line 52691660
    move-result-object v0

    .line 52691661
    :goto_20
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMultiForbiddenState(Ljava/util/List;)V

    .line 52691662
    .line 52691663
    .line 52691664
    add-int/lit8 v0, p3, 0x2d

    .line 52691665
    .line 52691666
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691667
    .line 52691668
    .line 52691669
    move-result v4

    .line 52691670
    if-eqz v4, :cond_22

    .line 52691671
    .line 52691672
    move-object v0, v2

    .line 52691673
    goto :goto_21

    .line 52691674
    :cond_22
    iget-object v4, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->f:Lno9/d;

    .line 52691675
    .line 52691676
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691677
    .line 52691678
    .line 52691679
    move-result-object v0

    .line 52691680
    invoke-virtual {v4, v0}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 52691681
    .line 52691682
    .line 52691683
    move-result-object v0

    .line 52691684
    :goto_21
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setManagerId(Ljava/util/List;)V

    .line 52691685
    .line 52691686
    .line 52691687
    add-int/lit8 v0, p3, 0x2e

    .line 52691688
    .line 52691689
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52691690
    .line 52691691
    .line 52691692
    move-result v4

    .line 52691693
    if-eqz v4, :cond_23

    .line 52691694
    .line 52691695
    goto :goto_22

    .line 52691696
    :cond_23
    iget-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;->g:Lno9/a;

    .line 52691697
    .line 52691698
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691699
    .line 52691700
    .line 52691701
    move-result-object v0

    .line 52691702
    invoke-virtual {v2, v0}, Lno9/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 52691703
    .line 52691704
    .line 52691705
    move-result-object v2

    .line 52691706
    :goto_22
    invoke-virtual {p2, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupLabelList(Ljava/util/List;)V

    .line 52691707
    .line 52691708
    .line 52691709
    add-int/lit8 v0, p3, 0x2f

    .line 52691710
    .line 52691711
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 52691712
    .line 52691713
    .line 52691714
    move-result v0

    .line 52691715
    if-eqz v0, :cond_24

    .line 52691716
    .line 52691717
    goto :goto_23

    .line 52691718
    :cond_24
    const/4 v1, 0x0

    .line 52691719
    :goto_23
    invoke-virtual {p2, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInviteNeedUserAgree(Z)V

    .line 52691720
    .line 52691721
    .line 52691722
    add-int/lit8 v0, p3, 0x30

    .line 52691723
    .line 52691724
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52691725
    .line 52691726
    .line 52691727
    move-result-wide v0

    .line 52691728
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMultiForbiddenStates(J)V

    .line 52691729
    .line 52691730
    .line 52691731
    add-int/lit8 p3, p3, 0x31

    .line 52691732
    .line 52691733
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    .line 52691734
    .line 52691735
    .line 52691736
    move-result-wide v0

    .line 52691737
    invoke-virtual {p2, v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupExtraSetting(J)V

    .line 52691738
    .line 52691739
    .line 52691740
    :goto_24
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    add-int/lit8 p2, p2, 0x0

    .line 33947664
    .line 33947665
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    :goto_0
    return-object v0
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    .line 33947648
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 33947651
    .line 33947652
    const-string v1, "10"

    .line 33947653
    .line 33947654
    move-object v2, p0

    .line 33947655
    move-object v3, p1

    .line 33947656
    move-wide v4, p2

    .line 33947657
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object p2

    .line 33947661
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947662
    .line 33947663
    if-eq p2, p3, :cond_0

    .line 33947664
    .line 33947665
    check-cast p2, Ljava/lang/String;

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    :goto_0
    return-object p2
.end method
