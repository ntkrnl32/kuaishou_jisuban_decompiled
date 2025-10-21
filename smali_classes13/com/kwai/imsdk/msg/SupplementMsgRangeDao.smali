.class public Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/msg/SupplementMsgRangeDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lzp9/b;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "supplement_msg_range"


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
    check-cast p2, Lzp9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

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
    goto :goto_0

    .line 33947661
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p2}, Lzp9/b;->c()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lzp9/b;->getTarget()Ljava/lang/String;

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
    invoke-virtual {p2}, Lzp9/b;->getTargetType()I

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
    invoke-virtual {p2}, Lzp9/b;->e()J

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
    invoke-virtual {p2}, Lzp9/b;->b()J

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-wide v1

    .line 33947710
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947711
    .line 33947712
    .line 33947713
    :goto_0
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 4

    .line 34471936
    check-cast p2, Lzp9/b;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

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
    goto :goto_0

    .line 34471949
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p2}, Lzp9/b;->c()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lzp9/b;->getTarget()Ljava/lang/String;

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
    invoke-virtual {p2}, Lzp9/b;->getTargetType()I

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
    invoke-virtual {p2}, Lzp9/b;->e()J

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
    invoke-virtual {p2}, Lzp9/b;->b()J

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-wide v1

    .line 34471998
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471999
    .line 34472000
    .line 34472001
    :goto_0
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lzp9/b;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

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
    invoke-virtual {p1}, Lzp9/b;->c()Ljava/lang/Long;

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
    check-cast p1, Lzp9/b;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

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
    invoke-virtual {p1}, Lzp9/b;->c()Ljava/lang/Long;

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
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    check-cast v0, Lzp9/b;

    .line 33947661
    .line 33947662
    goto :goto_2

    .line 33947663
    :cond_0
    new-instance v0, Lzp9/b;

    .line 33947664
    .line 33947665
    add-int/lit8 v1, p2, 0x0

    .line 33947666
    .line 33947667
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v2

    .line 33947671
    const/4 v3, 0x0

    .line 33947672
    if-eqz v2, :cond_1

    .line 33947673
    .line 33947674
    move-object v2, v3

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-wide v1

    .line 33947680
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    move-object v2, v1

    .line 33947685
    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 33947686
    .line 33947687
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v4

    .line 33947691
    if-eqz v4, :cond_2

    .line 33947692
    .line 33947693
    goto :goto_1

    .line 33947694
    :cond_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    move-object v3, v1

    .line 33947699
    :goto_1
    add-int/lit8 v1, p2, 0x2

    .line 33947700
    .line 33947701
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v4

    .line 33947705
    add-int/lit8 v1, p2, 0x3

    .line 33947706
    .line 33947707
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-wide v5

    .line 33947711
    add-int/lit8 p2, p2, 0x4

    .line 33947712
    .line 33947713
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-wide v7

    .line 33947717
    move-object v1, v0

    .line 33947718
    invoke-direct/range {v1 .. v8}, Lzp9/b;-><init>(Ljava/lang/Long;Ljava/lang/String;IJJ)V

    .line 33947719
    .line 33947720
    .line 33947721
    :goto_2
    return-object v0
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51183616
    check-cast p2, Lzp9/b;

    .line 51183617
    .line 51183618
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 51183619
    .line 51183620
    const-string v1, "7"

    .line 51183621
    .line 51183622
    move-object v2, p0

    .line 51183623
    move-object v3, p1

    .line 51183624
    move-object v4, p2

    .line 51183625
    move v5, p3

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result v0

    .line 51183630
    if-eqz v0, :cond_0

    .line 51183631
    .line 51183632
    goto :goto_2

    .line 51183633
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51183634
    .line 51183635
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v1

    .line 51183639
    const/4 v2, 0x0

    .line 51183640
    if-eqz v1, :cond_1

    .line 51183641
    .line 51183642
    move-object v0, v2

    .line 51183643
    goto :goto_0

    .line 51183644
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-wide v0

    .line 51183648
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object v0

    .line 51183652
    :goto_0
    invoke-virtual {p2, v0}, Lzp9/b;->h(Ljava/lang/Long;)V

    .line 51183653
    .line 51183654
    .line 51183655
    add-int/lit8 v0, p3, 0x1

    .line 51183656
    .line 51183657
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51183658
    .line 51183659
    .line 51183660
    move-result v1

    .line 51183661
    if-eqz v1, :cond_2

    .line 51183662
    .line 51183663
    goto :goto_1

    .line 51183664
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object v2

    .line 51183668
    :goto_1
    iput-object v2, p2, Lzp9/b;->c:Ljava/lang/String;

    .line 51183669
    .line 51183670
    add-int/lit8 v0, p3, 0x2

    .line 51183671
    .line 51183672
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51183673
    .line 51183674
    .line 51183675
    move-result v0

    .line 51183676
    iput v0, p2, Lzp9/b;->d:I

    .line 51183677
    .line 51183678
    add-int/lit8 v0, p3, 0x3

    .line 51183679
    .line 51183680
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-wide v0

    .line 51183684
    invoke-virtual {p2, v0, v1}, Lzp9/b;->i(J)V

    .line 51183685
    .line 51183686
    .line 51183687
    add-int/lit8 p3, p3, 0x4

    .line 51183688
    .line 51183689
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    .line 51183690
    .line 51183691
    .line 51183692
    move-result-wide v0

    .line 51183693
    invoke-virtual {p2, v0, v1}, Lzp9/b;->g(J)V

    .line 51183694
    .line 51183695
    .line 51183696
    :goto_2
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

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
    check-cast p1, Lzp9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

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
    invoke-virtual {p1, v0}, Lzp9/b;->h(Ljava/lang/Long;)V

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
