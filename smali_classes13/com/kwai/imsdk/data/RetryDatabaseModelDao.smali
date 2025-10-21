.class public Lcom/kwai/imsdk/data/RetryDatabaseModelDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lao9/c;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "kwai_retry"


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
    .locals 3

    .line 33947648
    check-cast p2, Lao9/c;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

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
    const/4 v0, 0x1

    .line 33947665
    invoke-virtual {p2}, Lao9/c;->e()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    int-to-long v1, v1

    .line 33947670
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p2}, Lao9/c;->d()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    const/4 v1, 0x2

    .line 33947680
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    const/4 v0, 0x3

    .line 33947684
    invoke-virtual {p2}, Lao9/c;->c()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    int-to-long v1, v1

    .line 33947689
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947690
    .line 33947691
    .line 33947692
    const/4 v0, 0x4

    .line 33947693
    invoke-virtual {p2}, Lao9/c;->a()J

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-wide v1

    .line 33947697
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p2}, Lao9/c;->b()[B

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    if-eqz p2, :cond_2

    .line 33947705
    .line 33947706
    const/4 v0, 0x5

    .line 33947707
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_2
    :goto_0
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 3

    .line 34471936
    check-cast p2, Lao9/c;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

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
    const/4 v0, 0x1

    .line 34471953
    invoke-virtual {p2}, Lao9/c;->e()I

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v1

    .line 34471957
    int-to-long v1, v1

    .line 34471958
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p2}, Lao9/c;->d()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    if-eqz v0, :cond_1

    .line 34471966
    .line 34471967
    const/4 v1, 0x2

    .line 34471968
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    :cond_1
    const/4 v0, 0x3

    .line 34471972
    invoke-virtual {p2}, Lao9/c;->c()I

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    int-to-long v1, v1

    .line 34471977
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471978
    .line 34471979
    .line 34471980
    const/4 v0, 0x4

    .line 34471981
    invoke-virtual {p2}, Lao9/c;->a()J

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide v1

    .line 34471985
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {p2}, Lao9/c;->b()[B

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p2

    .line 34471992
    if-eqz p2, :cond_2

    .line 34471993
    .line 34471994
    const/4 v0, 0x5

    .line 34471995
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 34471996
    .line 34471997
    .line 34471998
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lao9/c;

    .line 18612225
    .line 18612226
    const/4 p1, 0x0

    .line 18612227
    return-object p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 18612224
    check-cast p1, Lao9/c;

    .line 18612225
    .line 18612226
    const/4 p1, 0x0

    .line 18612227
    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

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
    check-cast v0, Lao9/c;

    .line 33947661
    .line 33947662
    goto :goto_2

    .line 33947663
    :cond_0
    new-instance v0, Lao9/c;

    .line 33947664
    .line 33947665
    add-int/lit8 v1, p2, 0x0

    .line 33947666
    .line 33947667
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v2

    .line 33947671
    add-int/lit8 v1, p2, 0x1

    .line 33947672
    .line 33947673
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v3

    .line 33947677
    const/4 v4, 0x0

    .line 33947678
    if-eqz v3, :cond_1

    .line 33947679
    .line 33947680
    move-object v3, v4

    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    move-object v3, v1

    .line 33947687
    :goto_0
    add-int/lit8 v1, p2, 0x2

    .line 33947688
    .line 33947689
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v5

    .line 33947693
    add-int/lit8 v1, p2, 0x3

    .line 33947694
    .line 33947695
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-wide v6

    .line 33947699
    add-int/lit8 p2, p2, 0x4

    .line 33947700
    .line 33947701
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v1

    .line 33947705
    if-eqz v1, :cond_2

    .line 33947706
    .line 33947707
    move-object p1, v4

    .line 33947708
    goto :goto_1

    .line 33947709
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    :goto_1
    move-object v1, v0

    .line 33947714
    move v4, v5

    .line 33947715
    move-wide v5, v6

    .line 33947716
    move-object v7, p1

    .line 33947717
    invoke-direct/range {v1 .. v7}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 33947718
    .line 33947719
    .line 33947720
    :goto_2
    return-object v0
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51183616
    check-cast p2, Lao9/c;

    .line 51183617
    .line 51183618
    const-class v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao;

    .line 51183619
    .line 51183620
    const-string v1, "6"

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
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    invoke-virtual {p2, v0}, Lao9/c;->g(I)V

    .line 51183640
    .line 51183641
    .line 51183642
    add-int/lit8 v0, p3, 0x1

    .line 51183643
    .line 51183644
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result v1

    .line 51183648
    const/4 v2, 0x0

    .line 51183649
    if-eqz v1, :cond_1

    .line 51183650
    .line 51183651
    move-object v0, v2

    .line 51183652
    goto :goto_0

    .line 51183653
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object v0

    .line 51183657
    :goto_0
    iput-object v0, p2, Lao9/c;->b:Ljava/lang/String;

    .line 51183658
    .line 51183659
    add-int/lit8 v0, p3, 0x2

    .line 51183660
    .line 51183661
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51183662
    .line 51183663
    .line 51183664
    move-result v0

    .line 51183665
    invoke-virtual {p2, v0}, Lao9/c;->f(I)V

    .line 51183666
    .line 51183667
    .line 51183668
    add-int/lit8 v0, p3, 0x3

    .line 51183669
    .line 51183670
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-wide v0

    .line 51183674
    iput-wide v0, p2, Lao9/c;->d:J

    .line 51183675
    .line 51183676
    add-int/lit8 p3, p3, 0x4

    .line 51183677
    .line 51183678
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    .line 51183679
    .line 51183680
    .line 51183681
    move-result v0

    .line 51183682
    if-eqz v0, :cond_2

    .line 51183683
    .line 51183684
    goto :goto_1

    .line 51183685
    :cond_2
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object v2

    .line 51183689
    :goto_1
    iput-object v2, p2, Lao9/c;->e:[B

    .line 51183690
    .line 51183691
    :goto_2
    return-void
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Lao9/c;

    .line 33554433
    .line 33554434
    const/4 p1, 0x0

    .line 33554435
    return-object p1
.end method
