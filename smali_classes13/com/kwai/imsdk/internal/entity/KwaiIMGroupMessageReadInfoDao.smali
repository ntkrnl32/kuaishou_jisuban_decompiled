.class public Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lso9/b;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "kwai_gruop_msg_read_info"


# instance fields
.field public final a:Lno9/d;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Lno9/d;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;->a:Lno9/d;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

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
    new-instance p1, Lno9/d;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Lno9/d;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;->a:Lno9/d;

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 4

    .line 33947648
    check-cast p2, Lso9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 33947651
    .line 33947652
    const-string v1, "6"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_1

    .line 33947661
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p2}, Lso9/b;->d()Ljava/lang/Long;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 v1, 0x1

    .line 33947671
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-wide v2

    .line 33947675
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    invoke-virtual {p2}, Lso9/b;->c()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    const/4 v1, 0x2

    .line 33947685
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_2
    const/4 v0, 0x3

    .line 33947689
    invoke-virtual {p2}, Lso9/b;->e()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v1

    .line 33947693
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947694
    .line 33947695
    .line 33947696
    const/4 v0, 0x4

    .line 33947697
    invoke-virtual {p2}, Lso9/b;->f()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    int-to-long v1, v1

    .line 33947702
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v0, 0x5

    .line 33947706
    invoke-virtual {p2}, Lso9/b;->g()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v1

    .line 33947710
    int-to-long v1, v1

    .line 33947711
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947712
    .line 33947713
    .line 33947714
    const/4 v0, 0x6

    .line 33947715
    invoke-virtual {p2}, Lso9/b;->h()J

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-wide v1

    .line 33947719
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947720
    .line 33947721
    .line 33947722
    const/4 v0, 0x7

    .line 33947723
    invoke-virtual {p2}, Lso9/b;->a()Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v1

    .line 33947727
    if-eqz v1, :cond_3

    .line 33947728
    .line 33947729
    const-wide/16 v1, 0x1

    .line 33947730
    .line 33947731
    goto :goto_0

    .line 33947732
    :cond_3
    const-wide/16 v1, 0x0

    .line 33947733
    .line 33947734
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {p2}, Lso9/b;->i()Ljava/util/List;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v0

    .line 33947741
    if-eqz v0, :cond_4

    .line 33947742
    .line 33947743
    const/16 v1, 0x8

    .line 33947744
    .line 33947745
    iget-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;->a:Lno9/d;

    .line 33947746
    .line 33947747
    invoke-virtual {v2, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v0

    .line 33947751
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_4
    const/16 v0, 0x9

    .line 33947755
    .line 33947756
    invoke-virtual {p2}, Lso9/b;->b()J

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-wide v1

    .line 33947760
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947761
    .line 33947762
    .line 33947763
    :goto_1
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 4

    .line 34471936
    check-cast p2, Lso9/b;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 34471939
    .line 34471940
    const-string v1, "5"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto :goto_1

    .line 34471949
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p2}, Lso9/b;->d()Ljava/lang/Long;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v0

    .line 34471956
    if-eqz v0, :cond_1

    .line 34471957
    .line 34471958
    const/4 v1, 0x1

    .line 34471959
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-wide v2

    .line 34471963
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471964
    .line 34471965
    .line 34471966
    :cond_1
    invoke-virtual {p2}, Lso9/b;->c()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v0

    .line 34471970
    if-eqz v0, :cond_2

    .line 34471971
    .line 34471972
    const/4 v1, 0x2

    .line 34471973
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :cond_2
    const/4 v0, 0x3

    .line 34471977
    invoke-virtual {p2}, Lso9/b;->e()J

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-wide v1

    .line 34471981
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471982
    .line 34471983
    .line 34471984
    const/4 v0, 0x4

    .line 34471985
    invoke-virtual {p2}, Lso9/b;->f()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v1

    .line 34471989
    int-to-long v1, v1

    .line 34471990
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471991
    .line 34471992
    .line 34471993
    const/4 v0, 0x5

    .line 34471994
    invoke-virtual {p2}, Lso9/b;->g()I

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v1

    .line 34471998
    int-to-long v1, v1

    .line 34471999
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34472000
    .line 34472001
    .line 34472002
    const/4 v0, 0x6

    .line 34472003
    invoke-virtual {p2}, Lso9/b;->h()J

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-wide v1

    .line 34472007
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34472008
    .line 34472009
    .line 34472010
    const/4 v0, 0x7

    .line 34472011
    invoke-virtual {p2}, Lso9/b;->a()Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v1

    .line 34472015
    if-eqz v1, :cond_3

    .line 34472016
    .line 34472017
    const-wide/16 v1, 0x1

    .line 34472018
    .line 34472019
    goto :goto_0

    .line 34472020
    :cond_3
    const-wide/16 v1, 0x0

    .line 34472021
    .line 34472022
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {p2}, Lso9/b;->i()Ljava/util/List;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    if-eqz v0, :cond_4

    .line 34472030
    .line 34472031
    const/16 v1, 0x8

    .line 34472032
    .line 34472033
    iget-object v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;->a:Lno9/d;

    .line 34472034
    .line 34472035
    invoke-virtual {v2, v0}, Lno9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v0

    .line 34472039
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_4
    const/16 v0, 0x9

    .line 34472043
    .line 34472044
    invoke-virtual {p2}, Lso9/b;->b()J

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-wide v1

    .line 34472048
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34472049
    .line 34472050
    .line 34472051
    :goto_1
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lso9/b;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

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
    check-cast v0, Ljava/lang/Long;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lso9/b;->d()Ljava/lang/Long;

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
    check-cast p1, Lso9/b;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 17039363
    .line 17039364
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039375
    .line 17039376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    invoke-virtual {p1}, Lso9/b;->d()Ljava/lang/Long;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 17

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    move/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 33947655
    .line 33947656
    const-string v4, "8"

    .line 33947657
    .line 33947658
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v3

    .line 33947662
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947663
    .line 33947664
    if-eq v3, v4, :cond_0

    .line 33947665
    .line 33947666
    check-cast v3, Lso9/b;

    .line 33947667
    .line 33947668
    goto/16 :goto_4

    .line 33947669
    .line 33947670
    :cond_0
    new-instance v3, Lso9/b;

    .line 33947671
    .line 33947672
    add-int/lit8 v4, v2, 0x0

    .line 33947673
    .line 33947674
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v5

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    if-eqz v5, :cond_1

    .line 33947680
    .line 33947681
    move-object v5, v6

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-wide v4

    .line 33947687
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v4

    .line 33947691
    move-object v5, v4

    .line 33947692
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 33947693
    .line 33947694
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v7

    .line 33947698
    if-eqz v7, :cond_2

    .line 33947699
    .line 33947700
    move-object v7, v6

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v4

    .line 33947706
    move-object v7, v4

    .line 33947707
    :goto_1
    add-int/lit8 v4, v2, 0x2

    .line 33947708
    .line 33947709
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-wide v8

    .line 33947713
    add-int/lit8 v4, v2, 0x3

    .line 33947714
    .line 33947715
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v10

    .line 33947719
    add-int/lit8 v4, v2, 0x4

    .line 33947720
    .line 33947721
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v11

    .line 33947725
    add-int/lit8 v4, v2, 0x5

    .line 33947726
    .line 33947727
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-wide v12

    .line 33947731
    add-int/lit8 v4, v2, 0x6

    .line 33947732
    .line 33947733
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v4

    .line 33947737
    if-eqz v4, :cond_3

    .line 33947738
    .line 33947739
    const/4 v4, 0x1

    .line 33947740
    const/4 v14, 0x1

    .line 33947741
    goto :goto_2

    .line 33947742
    :cond_3
    const/4 v4, 0x0

    .line 33947743
    const/4 v14, 0x0

    .line 33947744
    :goto_2
    add-int/lit8 v4, v2, 0x7

    .line 33947745
    .line 33947746
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v15

    .line 33947750
    if-eqz v15, :cond_4

    .line 33947751
    .line 33947752
    move-object v15, v6

    .line 33947753
    goto :goto_3

    .line 33947754
    :cond_4
    iget-object v6, v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;->a:Lno9/d;

    .line 33947755
    .line 33947756
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v4

    .line 33947760
    invoke-virtual {v6, v4}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v4

    .line 33947764
    move-object v15, v4

    .line 33947765
    :goto_3
    add-int/lit8 v2, v2, 0x8

    .line 33947766
    .line 33947767
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-wide v1

    .line 33947771
    move-object v4, v3

    .line 33947772
    move-object v6, v7

    .line 33947773
    move-wide v7, v8

    .line 33947774
    move v9, v10

    .line 33947775
    move v10, v11

    .line 33947776
    move-wide v11, v12

    .line 33947777
    move v13, v14

    .line 33947778
    move-object v14, v15

    .line 33947779
    move-wide v15, v1

    .line 33947780
    invoke-direct/range {v4 .. v16}, Lso9/b;-><init>(Ljava/lang/Long;Ljava/lang/String;JIIJZLjava/util/List;J)V

    .line 33947781
    .line 33947782
    .line 33947783
    :goto_4
    return-object v3
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51314688
    check-cast p2, Lso9/b;

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

    .line 51314691
    .line 51314692
    const-string v1, "9"

    .line 51314693
    .line 51314694
    move-object v2, p0

    .line 51314695
    move-object v3, p1

    .line 51314696
    move-object v4, p2

    .line 51314697
    move v5, p3

    .line 51314698
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result v0

    .line 51314702
    if-eqz v0, :cond_0

    .line 51314703
    .line 51314704
    goto/16 :goto_4

    .line 51314705
    .line 51314706
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51314707
    .line 51314708
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v1

    .line 51314712
    const/4 v2, 0x0

    .line 51314713
    if-eqz v1, :cond_1

    .line 51314714
    .line 51314715
    move-object v0, v2

    .line 51314716
    goto :goto_0

    .line 51314717
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-wide v0

    .line 51314721
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object v0

    .line 51314725
    :goto_0
    invoke-virtual {p2, v0}, Lso9/b;->m(Ljava/lang/Long;)V

    .line 51314726
    .line 51314727
    .line 51314728
    add-int/lit8 v0, p3, 0x1

    .line 51314729
    .line 51314730
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314731
    .line 51314732
    .line 51314733
    move-result v1

    .line 51314734
    if-eqz v1, :cond_2

    .line 51314735
    .line 51314736
    move-object v0, v2

    .line 51314737
    goto :goto_1

    .line 51314738
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v0

    .line 51314742
    :goto_1
    invoke-virtual {p2, v0}, Lso9/b;->l(Ljava/lang/String;)V

    .line 51314743
    .line 51314744
    .line 51314745
    add-int/lit8 v0, p3, 0x2

    .line 51314746
    .line 51314747
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-wide v0

    .line 51314751
    invoke-virtual {p2, v0, v1}, Lso9/b;->n(J)V

    .line 51314752
    .line 51314753
    .line 51314754
    add-int/lit8 v0, p3, 0x3

    .line 51314755
    .line 51314756
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51314757
    .line 51314758
    .line 51314759
    move-result v0

    .line 51314760
    invoke-virtual {p2, v0}, Lso9/b;->o(I)V

    .line 51314761
    .line 51314762
    .line 51314763
    add-int/lit8 v0, p3, 0x4

    .line 51314764
    .line 51314765
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51314766
    .line 51314767
    .line 51314768
    move-result v0

    .line 51314769
    invoke-virtual {p2, v0}, Lso9/b;->p(I)V

    .line 51314770
    .line 51314771
    .line 51314772
    add-int/lit8 v0, p3, 0x5

    .line 51314773
    .line 51314774
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-wide v0

    .line 51314778
    invoke-virtual {p2, v0, v1}, Lso9/b;->q(J)V

    .line 51314779
    .line 51314780
    .line 51314781
    add-int/lit8 v0, p3, 0x6

    .line 51314782
    .line 51314783
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 51314784
    .line 51314785
    .line 51314786
    move-result v0

    .line 51314787
    if-eqz v0, :cond_3

    .line 51314788
    .line 51314789
    const/4 v0, 0x1

    .line 51314790
    goto :goto_2

    .line 51314791
    :cond_3
    const/4 v0, 0x0

    .line 51314792
    :goto_2
    invoke-virtual {p2, v0}, Lso9/b;->j(Z)V

    .line 51314793
    .line 51314794
    .line 51314795
    add-int/lit8 v0, p3, 0x7

    .line 51314796
    .line 51314797
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314798
    .line 51314799
    .line 51314800
    move-result v1

    .line 51314801
    if-eqz v1, :cond_4

    .line 51314802
    .line 51314803
    goto :goto_3

    .line 51314804
    :cond_4
    iget-object v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;->a:Lno9/d;

    .line 51314805
    .line 51314806
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object v0

    .line 51314810
    invoke-virtual {v1, v0}, Lno9/d;->b(Ljava/lang/String;)Ljava/util/List;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v2

    .line 51314814
    :goto_3
    invoke-virtual {p2, v2}, Lso9/b;->r(Ljava/util/List;)V

    .line 51314815
    .line 51314816
    .line 51314817
    add-int/lit8 p3, p3, 0x8

    .line 51314818
    .line 51314819
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-wide v0

    .line 51314823
    invoke-virtual {p2, v0, v1}, Lso9/b;->k(J)V

    .line 51314824
    .line 51314825
    .line 51314826
    :goto_4
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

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
    check-cast v0, Ljava/lang/Long;

    .line 33947661
    .line 33947662
    goto :goto_1

    .line 33947663
    :cond_0
    add-int/lit8 p2, p2, 0x0

    .line 33947664
    .line 33947665
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    const/4 p1, 0x0

    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide p1

    .line 33947677
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    :goto_0
    move-object v0, p1

    .line 33947682
    :goto_1
    return-object v0
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    .line 33947648
    check-cast p1, Lso9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;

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
    move-result-object v0

    .line 33947661
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947662
    .line 33947663
    if-eq v0, v1, :cond_0

    .line 33947664
    .line 33947665
    check-cast v0, Ljava/lang/Long;

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {p1, v0}, Lso9/b;->m(Ljava/lang/Long;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    :goto_0
    return-object v0
.end method
