.class public Lipb/b;
.super Lorg/greenrobot/greendao/AbstractDaoSession;
.source "kSourceFile"


# instance fields
.field public final a:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final b:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final c:Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

.field public final d:Lcom/kwai/user/base/db/dao/FollowUserDao;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "Lorg/greenrobot/greendao/identityscope/IdentityScopeType;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;",
            "Lorg/greenrobot/greendao/internal/DaoConfig;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lipb/b;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-class p1, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 50593811
    .line 50593812
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p1

    .line 50593816
    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 50593817
    .line 50593818
    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p1

    .line 50593822
    iput-object p1, p0, Lipb/b;->a:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 50593823
    .line 50593824
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 50593825
    .line 50593826
    .line 50593827
    const-class v0, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 50593828
    .line 50593829
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p3

    .line 50593833
    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 50593834
    .line 50593835
    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p3

    .line 50593839
    iput-object p3, p0, Lipb/b;->b:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 50593840
    .line 50593841
    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 50593842
    .line 50593843
    .line 50593844
    new-instance p2, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 50593845
    .line 50593846
    invoke-direct {p2, p1, p0}, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lipb/b;)V

    .line 50593847
    .line 50593848
    .line 50593849
    iput-object p2, p0, Lipb/b;->c:Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 50593850
    .line 50593851
    new-instance p1, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 50593852
    .line 50593853
    invoke-direct {p1, p3, p0}, Lcom/kwai/user/base/db/dao/FollowUserDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lipb/b;)V

    .line 50593854
    .line 50593855
    .line 50593856
    iput-object p1, p0, Lipb/b;->d:Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 50593857
    .line 50593858
    const-class p3, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 50593859
    .line 50593860
    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 50593861
    .line 50593862
    .line 50593863
    const-class p2, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 50593864
    .line 50593865
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 50593866
    .line 50593867
    .line 50593868
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/user/base/db/dao/FollowUserDao;
    .locals 1

    .line 0
    iget-object v0, p0, Lipb/b;->d:Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;
    .locals 1

    .line 0
    iget-object v0, p0, Lipb/b;->c:Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 1
    .line 2
    return-object v0
.end method
