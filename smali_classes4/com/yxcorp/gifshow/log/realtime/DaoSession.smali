.class public Lcom/yxcorp/gifshow/log/realtime/DaoSession;
.super Lorg/greenrobot/greendao/AbstractDaoSession;
.source "kSourceFile"


# instance fields
.field public final commentShowDao:Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

.field public final commentShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final coverShowDao:Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

.field public final coverShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final operationDao:Lcom/yxcorp/gifshow/log/realtime/OperationDao;

.field public final operationDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final realShowDao:Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

.field public final realShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;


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
    const-class v4, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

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
    const-class p1, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->realShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118111
    .line 51118112
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51118113
    .line 51118114
    .line 51118115
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 51118116
    .line 51118117
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    check-cast v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118122
    .line 51118123
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v0

    .line 51118127
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->coverShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118128
    .line 51118129
    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51118130
    .line 51118131
    .line 51118132
    const-class v1, Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 51118133
    .line 51118134
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v1

    .line 51118138
    check-cast v1, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118139
    .line 51118140
    invoke-virtual {v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->operationDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118145
    .line 51118146
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51118147
    .line 51118148
    .line 51118149
    const-class v2, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 51118150
    .line 51118151
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p3

    .line 51118155
    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118156
    .line 51118157
    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p3

    .line 51118161
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->commentShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 51118162
    .line 51118163
    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    .line 51118164
    .line 51118165
    .line 51118166
    new-instance p2, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 51118167
    .line 51118168
    invoke-direct {p2, p1, p0}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/yxcorp/gifshow/log/realtime/DaoSession;)V

    .line 51118169
    .line 51118170
    .line 51118171
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->realShowDao:Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 51118172
    .line 51118173
    new-instance p1, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 51118174
    .line 51118175
    invoke-direct {p1, v0, p0}, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/yxcorp/gifshow/log/realtime/DaoSession;)V

    .line 51118176
    .line 51118177
    .line 51118178
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->coverShowDao:Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 51118179
    .line 51118180
    new-instance v0, Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 51118181
    .line 51118182
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/log/realtime/OperationDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/yxcorp/gifshow/log/realtime/DaoSession;)V

    .line 51118183
    .line 51118184
    .line 51118185
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->operationDao:Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 51118186
    .line 51118187
    new-instance v1, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 51118188
    .line 51118189
    invoke-direct {v1, p3, p0}, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/yxcorp/gifshow/log/realtime/DaoSession;)V

    .line 51118190
    .line 51118191
    .line 51118192
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->commentShowDao:Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 51118193
    .line 51118194
    const-class p3, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 51118195
    .line 51118196
    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51118197
    .line 51118198
    .line 51118199
    const-class p2, Lcom/yxcorp/gifshow/log/realtime/CoverShow;

    .line 51118200
    .line 51118201
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51118202
    .line 51118203
    .line 51118204
    const-class p1, Lcom/yxcorp/gifshow/log/realtime/Operation;

    .line 51118205
    .line 51118206
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51118207
    .line 51118208
    .line 51118209
    const-class p1, Lcom/yxcorp/gifshow/log/realtime/CommentShow;

    .line 51118210
    .line 51118211
    invoke-virtual {p0, p1, v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51118212
    .line 51118213
    .line 51118214
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->realShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->coverShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->operationDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->commentShowDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public getCommentShowDao()Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->commentShowDao:Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getCoverShowDao()Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->coverShowDao:Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getOperationDao()Lcom/yxcorp/gifshow/log/realtime/OperationDao;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->operationDao:Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getRealShowDao()Lcom/yxcorp/gifshow/log/realtime/RealShowDao;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->realShowDao:Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 327681
    .line 327682
    return-object v0
.end method
