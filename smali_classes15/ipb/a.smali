.class public Lipb/a;
.super Lorg/greenrobot/greendao/AbstractDaoMaster;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lipb/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 16842752
    new-instance v0, Lorg/greenrobot/greendao/database/StandardDatabase;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/database/StandardDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, v0}, Lipb/a;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;)V
    .locals 1

    .line 16908288
    const/16 v0, 0x27

    .line 16908289
    .line 16908290
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;I)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-class p1, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 16908294
    .line 16908295
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 16908296
    .line 16908297
    .line 16908298
    const-class p1, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 16908299
    .line 16908300
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public a()Lipb/b;
    .locals 4

    .line 327680
    const-class v0, Lipb/a;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Lipb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lipb/b;

    .line 327696
    .line 327697
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 327698
    .line 327699
    sget-object v2, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 327700
    .line 327701
    iget-object v3, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 327702
    .line 327703
    invoke-direct {v0, v1, v2, v3}, Lipb/b;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public bridge synthetic newSession()Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lipb/a;->a()Lipb/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 3

    .line 24117248
    const-class v0, Lipb/a;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lipb/b;

    .line 24117261
    .line 24117262
    goto :goto_0

    .line 24117263
    :cond_0
    new-instance v0, Lipb/b;

    .line 24117264
    .line 24117265
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 24117266
    .line 24117267
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 24117268
    .line 24117269
    invoke-direct {v0, v1, p1, v2}, Lipb/b;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-object v0
.end method
