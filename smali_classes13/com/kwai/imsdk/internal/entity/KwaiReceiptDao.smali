.class public Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lso9/c;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "kwai_receipt"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 4

    .line 33947648
    check-cast p2, Lso9/c;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 33947651
    .line 33947652
    const-string v1, "4"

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
    invoke-virtual {p2}, Lso9/c;->b()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lso9/c;->f()Ljava/lang/String;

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
    invoke-virtual {p2}, Lso9/c;->g()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    int-to-long v1, v1

    .line 33947694
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947695
    .line 33947696
    .line 33947697
    const/4 v0, 0x4

    .line 33947698
    invoke-virtual {p2}, Lso9/c;->d()J

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-wide v1

    .line 33947702
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v0, 0x5

    .line 33947706
    invoke-virtual {p2}, Lso9/c;->c()J

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-wide v1

    .line 33947710
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947711
    .line 33947712
    .line 33947713
    const/4 v0, 0x6

    .line 33947714
    invoke-virtual {p2}, Lso9/c;->h()J

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-wide v1

    .line 33947718
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947719
    .line 33947720
    .line 33947721
    const/4 v0, 0x7

    .line 33947722
    invoke-virtual {p2}, Lso9/c;->e()J

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-wide v1

    .line 33947726
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947727
    .line 33947728
    .line 33947729
    const/16 v0, 0x8

    .line 33947730
    .line 33947731
    invoke-virtual {p2}, Lso9/c;->a()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result p2

    .line 33947735
    if-eqz p2, :cond_3

    .line 33947736
    .line 33947737
    const-wide/16 v1, 0x1

    .line 33947738
    .line 33947739
    goto :goto_0

    .line 33947740
    :cond_3
    const-wide/16 v1, 0x0

    .line 33947741
    .line 33947742
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947743
    .line 33947744
    .line 33947745
    :goto_1
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 4

    .line 34471936
    check-cast p2, Lso9/c;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 34471939
    .line 34471940
    const-string v1, "3"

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
    invoke-virtual {p2}, Lso9/c;->b()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lso9/c;->f()Ljava/lang/String;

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
    invoke-virtual {p2}, Lso9/c;->g()I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v1

    .line 34471981
    int-to-long v1, v1

    .line 34471982
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471983
    .line 34471984
    .line 34471985
    const/4 v0, 0x4

    .line 34471986
    invoke-virtual {p2}, Lso9/c;->d()J

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-wide v1

    .line 34471990
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471991
    .line 34471992
    .line 34471993
    const/4 v0, 0x5

    .line 34471994
    invoke-virtual {p2}, Lso9/c;->c()J

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-wide v1

    .line 34471998
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471999
    .line 34472000
    .line 34472001
    const/4 v0, 0x6

    .line 34472002
    invoke-virtual {p2}, Lso9/c;->h()J

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-wide v1

    .line 34472006
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34472007
    .line 34472008
    .line 34472009
    const/4 v0, 0x7

    .line 34472010
    invoke-virtual {p2}, Lso9/c;->e()J

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-wide v1

    .line 34472014
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34472015
    .line 34472016
    .line 34472017
    const/16 v0, 0x8

    .line 34472018
    .line 34472019
    invoke-virtual {p2}, Lso9/c;->a()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result p2

    .line 34472023
    if-eqz p2, :cond_3

    .line 34472024
    .line 34472025
    const-wide/16 v1, 0x1

    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :cond_3
    const-wide/16 v1, 0x0

    .line 34472029
    .line 34472030
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34472031
    .line 34472032
    .line 34472033
    :goto_1
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lso9/c;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 17039363
    .line 17039364
    const-string v1, "9"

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
    invoke-virtual {p1}, Lso9/c;->b()Ljava/lang/Long;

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
    check-cast p1, Lso9/c;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 17039363
    .line 17039364
    const-string v1, "10"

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
    invoke-virtual {p1}, Lso9/c;->b()Ljava/lang/Long;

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
    .locals 18

    .line 33947648
    move-object/from16 v0, p1

    .line 33947649
    .line 33947650
    move/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 33947653
    .line 33947654
    const-string v3, "6"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p0

    .line 33947657
    .line 33947658
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v2

    .line 33947662
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947663
    .line 33947664
    if-eq v2, v3, :cond_0

    .line 33947665
    .line 33947666
    check-cast v2, Lso9/c;

    .line 33947667
    .line 33947668
    goto :goto_3

    .line 33947669
    :cond_0
    new-instance v2, Lso9/c;

    .line 33947670
    .line 33947671
    add-int/lit8 v3, v1, 0x0

    .line 33947672
    .line 33947673
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v5

    .line 33947677
    const/4 v6, 0x0

    .line 33947678
    if-eqz v5, :cond_1

    .line 33947679
    .line 33947680
    move-object v3, v6

    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v7

    .line 33947686
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    :goto_0
    add-int/lit8 v5, v1, 0x1

    .line 33947691
    .line 33947692
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v7

    .line 33947696
    if-eqz v7, :cond_2

    .line 33947697
    .line 33947698
    move-object v7, v6

    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_2
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v5

    .line 33947704
    move-object v7, v5

    .line 33947705
    :goto_1
    add-int/lit8 v5, v1, 0x2

    .line 33947706
    .line 33947707
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v8

    .line 33947711
    add-int/lit8 v5, v1, 0x3

    .line 33947712
    .line 33947713
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-wide v9

    .line 33947717
    add-int/lit8 v5, v1, 0x4

    .line 33947718
    .line 33947719
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-wide v11

    .line 33947723
    add-int/lit8 v5, v1, 0x5

    .line 33947724
    .line 33947725
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-wide v13

    .line 33947729
    add-int/lit8 v5, v1, 0x6

    .line 33947730
    .line 33947731
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-wide v15

    .line 33947735
    add-int/lit8 v1, v1, 0x7

    .line 33947736
    .line 33947737
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v0

    .line 33947741
    if-eqz v0, :cond_3

    .line 33947742
    .line 33947743
    const/4 v0, 0x1

    .line 33947744
    const/16 v17, 0x1

    .line 33947745
    .line 33947746
    goto :goto_2

    .line 33947747
    :cond_3
    const/4 v0, 0x0

    .line 33947748
    const/16 v17, 0x0

    .line 33947749
    .line 33947750
    :goto_2
    move-object v5, v2

    .line 33947751
    move-object v6, v3

    .line 33947752
    invoke-direct/range {v5 .. v17}, Lso9/c;-><init>(Ljava/lang/Long;Ljava/lang/String;IJJJJZ)V

    .line 33947753
    .line 33947754
    .line 33947755
    :goto_3
    return-object v2
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51314688
    check-cast p2, Lso9/c;

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 51314691
    .line 51314692
    const-string v1, "7"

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
    goto :goto_3

    .line 51314705
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51314706
    .line 51314707
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result v1

    .line 51314711
    const/4 v2, 0x0

    .line 51314712
    if-eqz v1, :cond_1

    .line 51314713
    .line 51314714
    move-object v0, v2

    .line 51314715
    goto :goto_0

    .line 51314716
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-wide v0

    .line 51314720
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v0

    .line 51314724
    :goto_0
    invoke-virtual {p2, v0}, Lso9/c;->i(Ljava/lang/Long;)V

    .line 51314725
    .line 51314726
    .line 51314727
    add-int/lit8 v0, p3, 0x1

    .line 51314728
    .line 51314729
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314730
    .line 51314731
    .line 51314732
    move-result v1

    .line 51314733
    if-eqz v1, :cond_2

    .line 51314734
    .line 51314735
    goto :goto_1

    .line 51314736
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v2

    .line 51314740
    :goto_1
    invoke-virtual {p2, v2}, Lso9/c;->m(Ljava/lang/String;)V

    .line 51314741
    .line 51314742
    .line 51314743
    add-int/lit8 v0, p3, 0x2

    .line 51314744
    .line 51314745
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v0

    .line 51314749
    invoke-virtual {p2, v0}, Lso9/c;->n(I)V

    .line 51314750
    .line 51314751
    .line 51314752
    add-int/lit8 v0, p3, 0x3

    .line 51314753
    .line 51314754
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-wide v0

    .line 51314758
    invoke-virtual {p2, v0, v1}, Lso9/c;->k(J)V

    .line 51314759
    .line 51314760
    .line 51314761
    add-int/lit8 v0, p3, 0x4

    .line 51314762
    .line 51314763
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-wide v0

    .line 51314767
    invoke-virtual {p2, v0, v1}, Lso9/c;->j(J)Lso9/c;

    .line 51314768
    .line 51314769
    .line 51314770
    add-int/lit8 v0, p3, 0x5

    .line 51314771
    .line 51314772
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-wide v0

    .line 51314776
    invoke-virtual {p2, v0, v1}, Lso9/c;->o(J)Lso9/c;

    .line 51314777
    .line 51314778
    .line 51314779
    add-int/lit8 v0, p3, 0x6

    .line 51314780
    .line 51314781
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-wide v0

    .line 51314785
    invoke-virtual {p2, v0, v1}, Lso9/c;->l(J)V

    .line 51314786
    .line 51314787
    .line 51314788
    add-int/lit8 p3, p3, 0x7

    .line 51314789
    .line 51314790
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    .line 51314791
    .line 51314792
    .line 51314793
    move-result p1

    .line 51314794
    if-eqz p1, :cond_3

    .line 51314795
    .line 51314796
    const/4 p1, 0x1

    .line 51314797
    goto :goto_2

    .line 51314798
    :cond_3
    const/4 p1, 0x0

    .line 51314799
    :goto_2
    iput-boolean p1, p2, Lso9/c;->h:Z

    .line 51314800
    .line 51314801
    :goto_3
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    check-cast p1, Lso9/c;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 33947651
    .line 33947652
    const-string v1, "8"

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
    invoke-virtual {p1, v0}, Lso9/c;->i(Ljava/lang/Long;)V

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
