.class public Lc78/b;
.super Lorg/greenrobot/greendao/AbstractDaoSession;
.source "kSourceFile"


# instance fields
.field public final a:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final b:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final c:Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

.field public final d:Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;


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

    .line 51118080
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lc78/b;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-class p1, Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 51118099
    .line 51118100
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118105
    .line 51118106
    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    iput-object p1, p0, Lc78/b;->a:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118111
    .line 51118112
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51118113
    .line 51118114
    .line 51118115
    const-class v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 51118116
    .line 51118117
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p3

    .line 51118121
    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118122
    .line 51118123
    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p3

    .line 51118127
    iput-object p3, p0, Lc78/b;->b:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118128
    .line 51118129
    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51118130
    .line 51118131
    .line 51118132
    new-instance p2, Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 51118133
    .line 51118134
    invoke-direct {p2, p1, p0}, Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lc78/b;)V

    .line 51118135
    .line 51118136
    .line 51118137
    iput-object p2, p0, Lc78/b;->c:Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 51118138
    .line 51118139
    new-instance p1, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 51118140
    .line 51118141
    invoke-direct {p1, p3, p0}, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lc78/b;)V

    .line 51118142
    .line 51118143
    .line 51118144
    iput-object p1, p0, Lc78/b;->d:Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 51118145
    .line 51118146
    const-class p3, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 51118147
    .line 51118148
    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51118149
    .line 51118150
    .line 51118151
    const-class p2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 51118152
    .line 51118153
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51118154
    .line 51118155
    .line 51118156
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lc78/b;->c:Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lc78/b;->d:Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;

    .line 65537
    .line 65538
    return-object v0
.end method
