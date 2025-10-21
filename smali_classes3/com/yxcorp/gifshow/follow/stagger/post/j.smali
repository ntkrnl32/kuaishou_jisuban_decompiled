.class public Lcom/yxcorp/gifshow/follow/stagger/post/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljv8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/j$c;
    }
.end annotation


# static fields
.field public static final m:Leek/y;


# instance fields
.field public b:Z

.field public c:Lfek/b;

.field public final d:Lfek/a;

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lsvi/g5;

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljv8/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "mock_feed"

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->m:Leek/y;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 131073
    .line 131074
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    if-eqz v1, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v1, Lfek/a;

    .line 131087
    .line 131088
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->d:Lfek/a;

    .line 131092
    .line 131093
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v2

    .line 131097
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->e:Lio/reactivex/subjects/PublishSubject;

    .line 131098
    .line 131099
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 131100
    .line 131101
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131102
    .line 131103
    .line 131104
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g:Ljava/util/Set;

    .line 131105
    .line 131106
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131107
    .line 131108
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131109
    .line 131110
    .line 131111
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 131112
    .line 131113
    new-instance v2, Ljava/util/HashSet;

    .line 131114
    .line 131115
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 131116
    .line 131117
    .line 131118
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i:Ljava/util/Set;

    .line 131119
    .line 131120
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131121
    .line 131122
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131123
    .line 131124
    .line 131125
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j:Ljava/util/Map;

    .line 131126
    .line 131127
    const/4 v2, 0x0

    .line 131128
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131129
    .line 131130
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131131
    .line 131132
    new-instance v2, Lcif/n;

    .line 131133
    .line 131134
    invoke-direct {v2, p0}, Lcif/n;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V

    .line 131135
    .line 131136
    .line 131137
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->f:Lsvi/g5;

    .line 131138
    .line 131139
    new-instance v2, Lcom/yxcorp/gifshow/follow/stagger/post/i;

    .line 131140
    .line 131141
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/i;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V

    .line 131142
    .line 131143
    .line 131144
    const-string v3, "31"

    .line 131145
    .line 131146
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131147
    .line 131148
    .line 131149
    move-result v0

    .line 131150
    if-eqz v0, :cond_1

    .line 131151
    .line 131152
    goto :goto_0

    .line 131153
    :cond_1
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 131154
    .line 131155
    invoke-virtual {v0}, Lsvi/c0;->k()Z

    .line 131156
    .line 131157
    .line 131158
    move-result v3

    .line 131159
    if-eqz v3, :cond_2

    .line 131160
    .line 131161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/stagger/post/i;->run()V

    .line 131162
    .line 131163
    .line 131164
    goto :goto_0

    .line 131165
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 131166
    .line 131167
    invoke-virtual {v0, v3}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v0

    .line 131171
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 131172
    .line 131173
    invoke-virtual {v0, v3}, Leek/a;->D(Leek/y;)Leek/a;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v0

    .line 131177
    new-instance v3, Ljk5/r;

    .line 131178
    .line 131179
    invoke-direct {v3, v2}, Ljk5/r;-><init>(Ljava/lang/Runnable;)V

    .line 131180
    .line 131181
    .line 131182
    new-instance v4, Lcif/k;

    .line 131183
    .line 131184
    invoke-direct {v4, p0, v2}, Lcif/k;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Ljava/lang/Runnable;)V

    .line 131185
    .line 131186
    .line 131187
    invoke-virtual {v0, v3, v4}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 131192
    .line 131193
    .line 131194
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/j$a;

    .line 131195
    .line 131196
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/j$a;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V

    .line 131197
    .line 131198
    .line 131199
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 131200
    .line 131201
    .line 131202
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/j;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public Bl()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public Fk(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367065
    .line 17367066
    const-string v3, "MockFeedRepoImp"

    .line 17367067
    .line 17367068
    const-string v4, "removeProfileMockFeeds"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j:Ljava/util/Map;

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    if-eqz v2, :cond_2

    .line 17367088
    .line 17367089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    check-cast v2, Ljava/util/Map$Entry;

    .line 17367094
    .line 17367095
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v4

    .line 17367099
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v4

    .line 17367103
    if-eqz v4, :cond_1

    .line 17367104
    .line 17367105
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j:Ljava/util/Map;

    .line 17367106
    .line 17367107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v2

    .line 17367111
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367121
    .line 17367122
    .line 17367123
    const-string v4, "removeProfileMockFeeds: really remove  photoId = "

    .line 17367124
    .line 17367125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367133
    .line 17367134
    .line 17367135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object p1

    .line 17367139
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367140
    .line 17367141
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367142
    .line 17367143
    .line 17367144
    const/4 p1, 0x1

    .line 17367145
    return p1

    .line 17367146
    :cond_2
    return v1
.end method

.method public Oi(Ljv8/c;)V
    .locals 2
    .param p1    # Ljv8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Lcif/r;

    .line 20905996
    .line 20905997
    invoke-direct {v0, p0, p1}, Lcif/r;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Ljv8/c;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public Vb()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->c(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public W6()V
    .locals 11

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 2621441
    .line 2621442
    const-string v1, "24"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-class v1, Lju8/g;

    .line 2621452
    .line 2621453
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    check-cast v1, Lju8/g;

    .line 2621458
    .line 2621459
    if-nez v1, :cond_1

    .line 2621460
    .line 2621461
    return-void

    .line 2621462
    :cond_1
    const/4 v2, 0x6

    .line 2621463
    new-array v2, v2, [Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2621464
    .line 2621465
    sget-object v3, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2621466
    .line 2621467
    const/4 v4, 0x0

    .line 2621468
    aput-object v3, v2, v4

    .line 2621469
    .line 2621470
    sget-object v3, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOADING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2621471
    .line 2621472
    const/4 v5, 0x1

    .line 2621473
    aput-object v3, v2, v5

    .line 2621474
    .line 2621475
    sget-object v3, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2621476
    .line 2621477
    const/4 v6, 0x2

    .line 2621478
    aput-object v3, v2, v6

    .line 2621479
    .line 2621480
    const/4 v3, 0x3

    .line 2621481
    sget-object v7, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2621482
    .line 2621483
    aput-object v7, v2, v3

    .line 2621484
    .line 2621485
    const/4 v3, 0x4

    .line 2621486
    sget-object v7, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2621487
    .line 2621488
    aput-object v7, v2, v3

    .line 2621489
    .line 2621490
    const/4 v3, 0x5

    .line 2621491
    sget-object v7, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2621492
    .line 2621493
    aput-object v7, v2, v3

    .line 2621494
    .line 2621495
    invoke-interface {v1, v2}, Lju8/g;->J5([Lcom/yxcorp/gifshow/postwork/PostStatus;)Ljava/util/List;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v1

    .line 2621499
    const-string v2, "loadUploadPhotoIfNeeded"

    .line 2621500
    .line 2621501
    const-string v3, "MockFeedRepoImp"

    .line 2621502
    .line 2621503
    if-eqz v1, :cond_2

    .line 2621504
    .line 2621505
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v7

    .line 2621509
    new-array v8, v6, [Ljava/lang/Object;

    .line 2621510
    .line 2621511
    const-string v9, "workSize"

    .line 2621512
    .line 2621513
    aput-object v9, v8, v4

    .line 2621514
    .line 2621515
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v9

    .line 2621519
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v9

    .line 2621523
    aput-object v9, v8, v5

    .line 2621524
    .line 2621525
    invoke-virtual {v7, v3, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621526
    .line 2621527
    .line 2621528
    :cond_2
    const-string v7, "25"

    .line 2621529
    .line 2621530
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v7

    .line 2621534
    if-eqz v7, :cond_3

    .line 2621535
    .line 2621536
    goto :goto_1

    .line 2621537
    :cond_3
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v7

    .line 2621541
    if-eqz v7, :cond_4

    .line 2621542
    .line 2621543
    goto :goto_1

    .line 2621544
    :cond_4
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621545
    .line 2621546
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v7

    .line 2621550
    if-nez v7, :cond_5

    .line 2621551
    .line 2621552
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2621553
    .line 2621554
    .line 2621555
    goto :goto_1

    .line 2621556
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v7

    .line 2621560
    :cond_6
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v8

    .line 2621564
    if-eqz v8, :cond_9

    .line 2621565
    .line 2621566
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v8

    .line 2621570
    check-cast v8, Lmv8/a;

    .line 2621571
    .line 2621572
    if-eqz v8, :cond_8

    .line 2621573
    .line 2621574
    invoke-interface {v8}, Lmv8/a;->needUpload()Z

    .line 2621575
    .line 2621576
    .line 2621577
    move-result v9

    .line 2621578
    if-eqz v9, :cond_8

    .line 2621579
    .line 2621580
    invoke-interface {v8}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v9

    .line 2621584
    if-eqz v9, :cond_7

    .line 2621585
    .line 2621586
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621587
    .line 2621588
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v9

    .line 2621592
    invoke-interface {v8}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v10

    .line 2621596
    invoke-interface {v10}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUserId()Ljava/lang/String;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v10

    .line 2621600
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621601
    .line 2621602
    .line 2621603
    move-result v9

    .line 2621604
    if-eqz v9, :cond_8

    .line 2621605
    .line 2621606
    :cond_7
    invoke-virtual {p0, v8}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->d(Lmv8/a;)Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v8

    .line 2621610
    if-eqz v8, :cond_6

    .line 2621611
    .line 2621612
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 2621613
    .line 2621614
    .line 2621615
    goto :goto_0

    .line 2621616
    :cond_9
    :goto_1
    if-eqz v1, :cond_a

    .line 2621617
    .line 2621618
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v7

    .line 2621622
    new-array v6, v6, [Ljava/lang/Object;

    .line 2621623
    .line 2621624
    const-string v8, "filterWorkSize"

    .line 2621625
    .line 2621626
    aput-object v8, v6, v4

    .line 2621627
    .line 2621628
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v8

    .line 2621632
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v8

    .line 2621636
    aput-object v8, v6, v5

    .line 2621637
    .line 2621638
    invoke-virtual {v7, v3, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621639
    .line 2621640
    .line 2621641
    :cond_a
    const-string v2, "26"

    .line 2621642
    .line 2621643
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621644
    .line 2621645
    .line 2621646
    move-result v2

    .line 2621647
    if-eqz v2, :cond_b

    .line 2621648
    .line 2621649
    goto/16 :goto_3

    .line 2621650
    .line 2621651
    :cond_b
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621652
    .line 2621653
    .line 2621654
    move-result v2

    .line 2621655
    if-eqz v2, :cond_c

    .line 2621656
    .line 2621657
    goto :goto_3

    .line 2621658
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v1

    .line 2621662
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v2

    .line 2621666
    if-eqz v2, :cond_10

    .line 2621667
    .line 2621668
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v2

    .line 2621672
    check-cast v2, Lmv8/a;

    .line 2621673
    .line 2621674
    const-string v3, "27"

    .line 2621675
    .line 2621676
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621677
    .line 2621678
    .line 2621679
    move-result v3

    .line 2621680
    if-eqz v3, :cond_d

    .line 2621681
    .line 2621682
    goto :goto_2

    .line 2621683
    :cond_d
    invoke-interface {v2}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v3

    .line 2621687
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 2621688
    .line 2621689
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v5

    .line 2621693
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621694
    .line 2621695
    if-eqz v5, :cond_e

    .line 2621696
    .line 2621697
    invoke-virtual {p0, v5, v2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lmv8/a;)V

    .line 2621698
    .line 2621699
    .line 2621700
    invoke-virtual {p0, v2, v4}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i(Lmv8/a;Z)V

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h(Lmv8/a;)V

    .line 2621704
    .line 2621705
    .line 2621706
    goto :goto_2

    .line 2621707
    :cond_e
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i:Ljava/util/Set;

    .line 2621708
    .line 2621709
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v5

    .line 2621713
    if-eqz v5, :cond_f

    .line 2621714
    .line 2621715
    goto :goto_2

    .line 2621716
    :cond_f
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i:Ljava/util/Set;

    .line 2621717
    .line 2621718
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2621719
    .line 2621720
    .line 2621721
    new-instance v5, Lcif/u;

    .line 2621722
    .line 2621723
    invoke-direct {v5, v2}, Lcif/u;-><init>(Lmv8/a;)V

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-static {v5}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v5

    .line 2621730
    sget-object v6, Lcom/yxcorp/gifshow/follow/stagger/post/j;->m:Leek/y;

    .line 2621731
    .line 2621732
    invoke-virtual {v5, v6}, Leek/m;->I(Leek/y;)Leek/m;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v5

    .line 2621736
    new-instance v6, Lcif/p;

    .line 2621737
    .line 2621738
    invoke-direct {v6, p0, v2}, Lcif/p;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V

    .line 2621739
    .line 2621740
    .line 2621741
    invoke-virtual {v5, v6}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v5

    .line 2621745
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 2621746
    .line 2621747
    invoke-virtual {v5, v6}, Leek/m;->z(Leek/y;)Leek/m;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v5

    .line 2621751
    new-instance v6, Lcif/i;

    .line 2621752
    .line 2621753
    invoke-direct {v6, p0, v2}, Lcif/i;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V

    .line 2621754
    .line 2621755
    .line 2621756
    sget-object v2, Ll8d/k;->b:Ll8d/k;

    .line 2621757
    .line 2621758
    new-instance v7, Lcif/y;

    .line 2621759
    .line 2621760
    invoke-direct {v7, p0, v3}, Lcif/y;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Ljava/lang/String;)V

    .line 2621761
    .line 2621762
    .line 2621763
    invoke-virtual {v5, v6, v2, v7}, Leek/m;->G(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 2621764
    .line 2621765
    .line 2621766
    goto :goto_2

    .line 2621767
    :cond_10
    :goto_3
    return-void
.end method

.method public Xm()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v3, "popLastCompleteMockFeedToInsertFriendTab() photoId"

    .line 65565
    .line 65566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    const/4 v3, 0x0

    .line 65581
    new-array v3, v3, [Ljava/lang/Object;

    .line 65582
    .line 65583
    const-string v4, "MockFeedRepoImp"

    .line 65584
    .line 65585
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_1
    const/4 v1, 0x0

    .line 65589
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-class v0, Lju8/g;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    check-cast v0, Lju8/g;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->d:Lfek/a;

    .line 17367066
    .line 17367067
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->e:Lio/reactivex/subjects/PublishSubject;

    .line 17367068
    .line 17367069
    new-instance v2, Lcif/l;

    .line 17367070
    .line 17367071
    invoke-direct {v2, p1}, Lcif/l;-><init>(Ljava/lang/Runnable;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->c:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->c:Lfek/b;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public bd(FLmv8/a;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 35586049
    .line 35586050
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35586051
    .line 35586052
    .line 35586053
    move-result v1

    .line 35586054
    if-eqz v1, :cond_0

    .line 35586055
    .line 35586056
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35586057
    .line 35586058
    .line 35586059
    move-result-object v1

    .line 35586060
    const-string v2, "14"

    .line 35586061
    .line 35586062
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result v1

    .line 35586066
    if-eqz v1, :cond_0

    .line 35586067
    .line 35586068
    return-void

    .line 35586069
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35586070
    .line 35586071
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35586072
    .line 35586073
    .line 35586074
    move-result v1

    .line 35586075
    if-nez v1, :cond_1

    .line 35586076
    .line 35586077
    return-void

    .line 35586078
    :cond_1
    if-eqz p2, :cond_2

    .line 35586079
    .line 35586080
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 35586081
    .line 35586082
    .line 35586083
    move-result-object v1

    .line 35586084
    if-eqz v1, :cond_2

    .line 35586085
    .line 35586086
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v1

    .line 35586090
    invoke-interface {v1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUserId()Ljava/lang/String;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object v1

    .line 35586094
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object v2

    .line 35586098
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v2

    .line 35586102
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586103
    .line 35586104
    .line 35586105
    move-result v1

    .line 35586106
    if-nez v1, :cond_2

    .line 35586107
    .line 35586108
    return-void

    .line 35586109
    :cond_2
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g(Lmv8/a;)Z

    .line 35586110
    .line 35586111
    .line 35586112
    move-result v1

    .line 35586113
    if-eqz v1, :cond_3

    .line 35586114
    .line 35586115
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j()V

    .line 35586116
    .line 35586117
    .line 35586118
    :cond_3
    const-string v1, "16"

    .line 35586119
    .line 35586120
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v0

    .line 35586124
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586125
    .line 35586126
    const/4 v2, 0x0

    .line 35586127
    if-eq v0, v1, :cond_4

    .line 35586128
    .line 35586129
    check-cast v0, Ljava/lang/Boolean;

    .line 35586130
    .line 35586131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586132
    .line 35586133
    .line 35586134
    move-result v0

    .line 35586135
    goto :goto_0

    .line 35586136
    :cond_4
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->d(Lmv8/a;)Z

    .line 35586137
    .line 35586138
    .line 35586139
    move-result v0

    .line 35586140
    if-nez v0, :cond_5

    .line 35586141
    .line 35586142
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->f(Lmv8/a;)Z

    .line 35586143
    .line 35586144
    .line 35586145
    move-result v0

    .line 35586146
    if-nez v0, :cond_5

    .line 35586147
    .line 35586148
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g(Lmv8/a;)Z

    .line 35586149
    .line 35586150
    .line 35586151
    move-result v0

    .line 35586152
    if-eqz v0, :cond_5

    .line 35586153
    .line 35586154
    const/4 v0, 0x1

    .line 35586155
    goto :goto_0

    .line 35586156
    :cond_5
    const/4 v0, 0x0

    .line 35586157
    :goto_0
    if-nez v0, :cond_6

    .line 35586158
    .line 35586159
    return-void

    .line 35586160
    :cond_6
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object v0

    .line 35586164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586165
    .line 35586166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586167
    .line 35586168
    .line 35586169
    const-string v3, "photo onProgressChanged cacheId:"

    .line 35586170
    .line 35586171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-interface {p2}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v3

    .line 35586178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586179
    .line 35586180
    .line 35586181
    const-string v3, " progress:"

    .line 35586182
    .line 35586183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586184
    .line 35586185
    .line 35586186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35586187
    .line 35586188
    .line 35586189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object p1

    .line 35586193
    new-array v1, v2, [Ljava/lang/Object;

    .line 35586194
    .line 35586195
    const-string v3, "MockFeedRepoImp"

    .line 35586196
    .line 35586197
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586198
    .line 35586199
    .line 35586200
    invoke-interface {p2}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object p1

    .line 35586204
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35586205
    .line 35586206
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object v0

    .line 35586210
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586211
    .line 35586212
    if-eqz v0, :cond_7

    .line 35586213
    .line 35586214
    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lmv8/a;)V

    .line 35586215
    .line 35586216
    .line 35586217
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h(Lmv8/a;)V

    .line 35586218
    .line 35586219
    .line 35586220
    return-void

    .line 35586221
    :cond_7
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35586222
    .line 35586223
    .line 35586224
    move-result-object v0

    .line 35586225
    new-array v1, v2, [Ljava/lang/Object;

    .line 35586226
    .line 35586227
    const-string v4, "photo is null."

    .line 35586228
    .line 35586229
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586230
    .line 35586231
    .line 35586232
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i:Ljava/util/Set;

    .line 35586233
    .line 35586234
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35586235
    .line 35586236
    .line 35586237
    move-result v0

    .line 35586238
    if-eqz v0, :cond_8

    .line 35586239
    .line 35586240
    return-void

    .line 35586241
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i:Ljava/util/Set;

    .line 35586242
    .line 35586243
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35586244
    .line 35586245
    .line 35586246
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35586247
    .line 35586248
    .line 35586249
    move-result-object v0

    .line 35586250
    new-array v1, v2, [Ljava/lang/Object;

    .line 35586251
    .line 35586252
    const-string v2, "add mPendingItems"

    .line 35586253
    .line 35586254
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586255
    .line 35586256
    .line 35586257
    const-class v0, Lmv8/c;

    .line 35586258
    .line 35586259
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 35586260
    .line 35586261
    .line 35586262
    move-result-object v0

    .line 35586263
    check-cast v0, Lmv8/c;

    .line 35586264
    .line 35586265
    new-instance v1, Lcif/v;

    .line 35586266
    .line 35586267
    invoke-direct {v1, v0, p2}, Lcif/v;-><init>(Lmv8/c;Lmv8/a;)V

    .line 35586268
    .line 35586269
    .line 35586270
    invoke-static {v1}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 35586271
    .line 35586272
    .line 35586273
    move-result-object v0

    .line 35586274
    sget-object v1, Lcom/yxcorp/gifshow/follow/stagger/post/j;->m:Leek/y;

    .line 35586275
    .line 35586276
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 35586277
    .line 35586278
    .line 35586279
    move-result-object v0

    .line 35586280
    new-instance v1, Lcif/o;

    .line 35586281
    .line 35586282
    invoke-direct {v1, p0, p2}, Lcif/o;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V

    .line 35586283
    .line 35586284
    .line 35586285
    invoke-virtual {v0, v1}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 35586286
    .line 35586287
    .line 35586288
    move-result-object v0

    .line 35586289
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 35586290
    .line 35586291
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 35586292
    .line 35586293
    .line 35586294
    move-result-object v0

    .line 35586295
    new-instance v1, Lcif/h;

    .line 35586296
    .line 35586297
    invoke-direct {v1, p0, p2}, Lcif/h;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V

    .line 35586298
    .line 35586299
    .line 35586300
    sget-object p2, Ll8d/k;->b:Ll8d/k;

    .line 35586301
    .line 35586302
    new-instance v2, Lcif/x;

    .line 35586303
    .line 35586304
    invoke-direct {v2, p0, p1}, Lcif/x;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Ljava/lang/String;)V

    .line 35586305
    .line 35586306
    .line 35586307
    invoke-virtual {v0, v1, p2, v2}, Leek/m;->G(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 35586308
    .line 35586309
    .line 35586310
    return-void
.end method

.method public final c(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/d;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Lns/m;->g(Lls/o;)Lns/m;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {p1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    return-object p1
.end method

.method public clear()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "MockFeedRepoImp"

    .line 65555
    .line 65556
    const-string v3, "clear"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i:Ljava/util/Set;

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j:Ljava/util/Map;

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->d:Lfek/a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public final d(Lmv8/a;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getMockFeedOption()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-ne p1, v0, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 v0, 0x0

    .line 17367080
    :goto_0
    return v0
.end method

.method public final e(Lmv8/a;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getMockFeedOption()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    const/4 v0, 0x2

    .line 17367076
    if-ne p1, v0, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    return p1
.end method

.method public final f(Lmv8/a;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getMockFeedOption()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    const/4 v0, 0x3

    .line 17367076
    if-ne p1, v0, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    return p1
.end method

.method public fc()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->c(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final g(Lmv8/a;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-interface {p1}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x1

    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isHidden()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    const/4 v0, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 v0, 0x0

    .line 17367080
    :goto_0
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    if-eqz v3, :cond_2

    .line 17367085
    .line 17367086
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-interface {p1}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->isHidden()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    if-eqz p1, :cond_2

    .line 17367095
    .line 17367096
    const/4 p1, 0x1

    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    const/4 p1, 0x0

    .line 17367099
    :goto_1
    if-nez v0, :cond_3

    .line 17367100
    .line 17367101
    if-nez p1, :cond_3

    .line 17367102
    .line 17367103
    goto :goto_2

    .line 17367104
    :cond_3
    const/4 v1, 0x0

    .line 17367105
    :goto_2
    return v1
.end method

.method public final h(Lmv8/a;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "notifyProgressChanged uiProcess="

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-interface {p1}, Lmv8/a;->getUiProgress()F

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    const/4 v2, 0x0

    .line 17563685
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563686
    .line 17563687
    const-string v4, "MockFeedRepoImp"

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->f(Lmv8/a;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-eqz v0, :cond_1

    .line 17563697
    .line 17563698
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_SUCCEED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563703
    .line 17563704
    if-eq v0, v1, :cond_1

    .line 17563705
    .line 17563706
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563711
    .line 17563712
    if-eq v0, v1, :cond_1

    .line 17563713
    .line 17563714
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v3, "notifyProgressChanged isUploadItemOnlyMockSuccess true, status ="

    .line 17563724
    .line 17563725
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563742
    .line 17563743
    .line 17563744
    return-void

    .line 17563745
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17563746
    .line 17563747
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g:Ljava/util/Set;

    .line 17563748
    .line 17563749
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v1

    .line 17563760
    if-eqz v1, :cond_2

    .line 17563761
    .line 17563762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    check-cast v1, Ljv8/c;

    .line 17563767
    .line 17563768
    invoke-static {p1}, Ldif/a;->a(Lmv8/a;)Lcom/kwai/kcube/TabIdentifier;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v2

    .line 17563772
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v3

    .line 17563776
    invoke-interface {p1}, Lmv8/a;->getId()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v4

    .line 17563780
    invoke-interface {p1}, Lmv8/a;->getUiProgress()F

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v5

    .line 17563784
    invoke-interface {v1, v3, v4, v5, v2}, Ljv8/c;->Yk(Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_0

    .line 17563788
    :cond_2
    return-void
.end method

.method public final i(Lmv8/a;Z)V
    .locals 5

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 35913729
    .line 35913730
    const-string v1, "18"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const/4 v0, 0x0

    .line 35913740
    if-eqz p1, :cond_1

    .line 35913741
    .line 35913742
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913743
    .line 35913744
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913745
    .line 35913746
    .line 35913747
    const-string v1, "cacheId: "

    .line 35913748
    .line 35913749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913750
    .line 35913751
    .line 35913752
    invoke-interface {p1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v1

    .line 35913756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    .line 35913759
    const-string v1, " status: "

    .line 35913760
    .line 35913761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v1

    .line 35913768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v0

    .line 35913775
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913776
    .line 35913777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913778
    .line 35913779
    .line 35913780
    const-string v2, "notifyStatusChanged "

    .line 35913781
    .line 35913782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913783
    .line 35913784
    .line 35913785
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913786
    .line 35913787
    .line 35913788
    const-string v0, " mockItemSize: "

    .line 35913789
    .line 35913790
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913791
    .line 35913792
    .line 35913793
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35913794
    .line 35913795
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 35913796
    .line 35913797
    .line 35913798
    move-result v0

    .line 35913799
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913800
    .line 35913801
    .line 35913802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v0

    .line 35913806
    if-eqz p1, :cond_3

    .line 35913807
    .line 35913808
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v1

    .line 35913812
    if-eqz v1, :cond_3

    .line 35913813
    .line 35913814
    invoke-interface {p1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v1

    .line 35913818
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v1

    .line 35913822
    if-nez v1, :cond_3

    .line 35913823
    .line 35913824
    invoke-interface {p1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v1

    .line 35913828
    if-eqz v1, :cond_3

    .line 35913829
    .line 35913830
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v1

    .line 35913834
    sget-object v2, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913835
    .line 35913836
    if-eq v1, v2, :cond_2

    .line 35913837
    .line 35913838
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object v1

    .line 35913842
    sget-object v2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913843
    .line 35913844
    if-ne v1, v2, :cond_3

    .line 35913845
    .line 35913846
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35913847
    .line 35913848
    invoke-interface {p1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v2

    .line 35913852
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913853
    .line 35913854
    .line 35913855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913856
    .line 35913857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913858
    .line 35913859
    .line 35913860
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913861
    .line 35913862
    .line 35913863
    const-string v0, "after remove canceled mockItemSize: "

    .line 35913864
    .line 35913865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913866
    .line 35913867
    .line 35913868
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35913869
    .line 35913870
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 35913871
    .line 35913872
    .line 35913873
    move-result v0

    .line 35913874
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913875
    .line 35913876
    .line 35913877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v0

    .line 35913881
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->f(Lmv8/a;)Z

    .line 35913882
    .line 35913883
    .line 35913884
    move-result v1

    .line 35913885
    const/4 v2, 0x0

    .line 35913886
    const-string v3, "MockFeedRepoImp"

    .line 35913887
    .line 35913888
    if-eqz v1, :cond_5

    .line 35913889
    .line 35913890
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v1

    .line 35913894
    sget-object v4, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_SUCCEED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913895
    .line 35913896
    if-eq v1, v4, :cond_5

    .line 35913897
    .line 35913898
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v1

    .line 35913902
    sget-object v4, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913903
    .line 35913904
    if-eq v1, v4, :cond_5

    .line 35913905
    .line 35913906
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35913907
    .line 35913908
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35913909
    .line 35913910
    invoke-direct {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 35913911
    .line 35913912
    .line 35913913
    invoke-interface {p1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v4

    .line 35913917
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913918
    .line 35913919
    .line 35913920
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913921
    .line 35913922
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913923
    .line 35913924
    .line 35913925
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913926
    .line 35913927
    .line 35913928
    const-string v0, "status = "

    .line 35913929
    .line 35913930
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913931
    .line 35913932
    .line 35913933
    invoke-interface {p1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object v0

    .line 35913937
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913938
    .line 35913939
    .line 35913940
    const-string v0, ", isUploadItemOnlyMockSuccess, after remove mockItemSize: "

    .line 35913941
    .line 35913942
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913943
    .line 35913944
    .line 35913945
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 35913946
    .line 35913947
    .line 35913948
    move-result v0

    .line 35913949
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    .line 35913952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v0

    .line 35913956
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v4

    .line 35913960
    new-array v2, v2, [Ljava/lang/Object;

    .line 35913961
    .line 35913962
    invoke-virtual {v4, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913963
    .line 35913964
    .line 35913965
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35913966
    .line 35913967
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g:Ljava/util/Set;

    .line 35913968
    .line 35913969
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913973
    .line 35913974
    .line 35913975
    move-result-object v0

    .line 35913976
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913977
    .line 35913978
    .line 35913979
    move-result v2

    .line 35913980
    if-eqz v2, :cond_4

    .line 35913981
    .line 35913982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v2

    .line 35913986
    check-cast v2, Ljv8/c;

    .line 35913987
    .line 35913988
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v3

    .line 35913992
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->c(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object v3

    .line 35913996
    invoke-interface {v2, v3, p1, p2}, Ljv8/c;->g6(Lcom/google/common/collect/ImmutableList;Lmv8/a;Z)V

    .line 35913997
    .line 35913998
    .line 35913999
    goto :goto_0

    .line 35914000
    :cond_4
    return-void

    .line 35914001
    :cond_5
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-object v1

    .line 35914005
    new-array v2, v2, [Ljava/lang/Object;

    .line 35914006
    .line 35914007
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914008
    .line 35914009
    .line 35914010
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35914011
    .line 35914012
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g:Ljava/util/Set;

    .line 35914013
    .line 35914014
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 35914015
    .line 35914016
    .line 35914017
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object v0

    .line 35914021
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914022
    .line 35914023
    .line 35914024
    move-result v1

    .line 35914025
    if-eqz v1, :cond_6

    .line 35914026
    .line 35914027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v1

    .line 35914031
    check-cast v1, Ljv8/c;

    .line 35914032
    .line 35914033
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35914034
    .line 35914035
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35914036
    .line 35914037
    .line 35914038
    move-result-object v2

    .line 35914039
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->c(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 35914040
    .line 35914041
    .line 35914042
    move-result-object v2

    .line 35914043
    invoke-interface {v1, v2, p1, p2}, Ljv8/c;->g6(Lcom/google/common/collect/ImmutableList;Lmv8/a;Z)V

    .line 35914044
    .line 35914045
    .line 35914046
    goto :goto_1

    .line 35914047
    :cond_6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->b:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->b:Z

    .line 65553
    .line 65554
    const v0, 0x3adc2a3f

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lad9/h;

    .line 65562
    .line 65563
    const/4 v1, 0x4

    .line 65564
    invoke-virtual {v0, v1}, Lad9/h;->e(I)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    invoke-interface {v2, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_1

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lad9/h;->h()V

    .line 65586
    .line 65587
    .line 65588
    :cond_1
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/entity/QPhoto;Lmv8/a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmv8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-interface {p2}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeedStatus(Lcom/yxcorp/gifshow/postwork/PostStatus;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPostWorkInfoId(I)V

    .line 34209815
    .line 34209816
    .line 34209817
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 34209818
    .line 34209819
    invoke-static {p2}, Ldif/a;->a(Lmv8/a;)Lcom/kwai/kcube/TabIdentifier;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMockFeedTarget(I)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-interface {p2}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 34209835
    .line 34209836
    if-ne p2, v0, :cond_1

    .line 34209837
    .line 34209838
    const/4 p2, 0x6

    .line 34209839
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209847
    .line 34209848
    iput-object p2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209849
    .line 34209850
    :cond_1
    return-void
.end method

.method public pd(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public qf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367065
    .line 17367066
    const-string v3, "MockFeedRepoImp"

    .line 17367067
    .line 17367068
    const-string v4, "removePhoto"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    if-eqz v2, :cond_2

    .line 17367088
    .line 17367089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    check-cast v2, Ljava/util/Map$Entry;

    .line 17367094
    .line 17367095
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v3

    .line 17367099
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v3

    .line 17367103
    if-eqz v3, :cond_1

    .line 17367104
    .line 17367105
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 17367106
    .line 17367107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    const/4 p1, 0x1

    .line 17367115
    return p1

    .line 17367116
    :cond_2
    return v1
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 35913735
    .line 35913736
    const-string v4, "10"

    .line 35913737
    .line 35913738
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v4

    .line 35913742
    if-eqz v4, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v4, "onStatusChanged"

    .line 35913746
    .line 35913747
    const-string v5, "cacheId"

    .line 35913748
    .line 35913749
    const-string v6, "status"

    .line 35913750
    .line 35913751
    const/4 v7, 0x1

    .line 35913752
    const-string v8, "MockFeedRepoImp"

    .line 35913753
    .line 35913754
    const/4 v9, 0x0

    .line 35913755
    if-eqz v2, :cond_1

    .line 35913756
    .line 35913757
    new-instance v10, Ljava/util/HashMap;

    .line 35913758
    .line 35913759
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 35913760
    .line 35913761
    .line 35913762
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v11

    .line 35913766
    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913767
    .line 35913768
    .line 35913769
    invoke-interface/range {p2 .. p2}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35913770
    .line 35913771
    .line 35913772
    move-result-object v11

    .line 35913773
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v11

    .line 35913777
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913778
    .line 35913779
    .line 35913780
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v11

    .line 35913784
    new-array v12, v7, [Ljava/lang/Object;

    .line 35913785
    .line 35913786
    aput-object v10, v12, v9

    .line 35913787
    .line 35913788
    invoke-virtual {v11, v8, v4, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913789
    .line 35913790
    .line 35913791
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->d(Lmv8/a;)Z

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v10

    .line 35913795
    if-eqz v10, :cond_2

    .line 35913796
    .line 35913797
    invoke-static {}, Ldif/b;->j()Ldif/b;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v1

    .line 35913801
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913802
    .line 35913803
    const-string v3, "onStatusChanged not mock data"

    .line 35913804
    .line 35913805
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913806
    .line 35913807
    .line 35913808
    return-void

    .line 35913809
    :cond_2
    sget-object v10, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913810
    .line 35913811
    if-ne v1, v10, :cond_3

    .line 35913812
    .line 35913813
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j()V

    .line 35913814
    .line 35913815
    .line 35913816
    :cond_3
    sget-object v11, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913817
    .line 35913818
    if-eq v1, v11, :cond_5

    .line 35913819
    .line 35913820
    sget-object v11, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_CANCELED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913821
    .line 35913822
    if-ne v1, v11, :cond_4

    .line 35913823
    .line 35913824
    goto :goto_0

    .line 35913825
    :cond_4
    const/4 v11, 0x0

    .line 35913826
    goto :goto_1

    .line 35913827
    :cond_5
    :goto_0
    const/4 v11, 0x1

    .line 35913828
    :goto_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->g(Lmv8/a;)Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v12

    .line 35913832
    if-nez v12, :cond_6

    .line 35913833
    .line 35913834
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v1

    .line 35913838
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913839
    .line 35913840
    const-string v3, "onStatusChanged: postWorkInfo is invisible"

    .line 35913841
    .line 35913842
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913843
    .line 35913844
    .line 35913845
    return-void

    .line 35913846
    :cond_6
    if-nez v2, :cond_7

    .line 35913847
    .line 35913848
    const/4 v13, 0x0

    .line 35913849
    goto :goto_2

    .line 35913850
    :cond_7
    iget-object v13, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35913851
    .line 35913852
    invoke-interface/range {p2 .. p2}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v14

    .line 35913856
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v13

    .line 35913860
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913861
    .line 35913862
    :goto_2
    iget-object v14, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 35913863
    .line 35913864
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 35913865
    .line 35913866
    .line 35913867
    move-result v14

    .line 35913868
    if-nez v13, :cond_8

    .line 35913869
    .line 35913870
    if-eqz v11, :cond_8

    .line 35913871
    .line 35913872
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v1

    .line 35913876
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913877
    .line 35913878
    const-string v3, "cached is null and isCanceled"

    .line 35913879
    .line 35913880
    invoke-virtual {v1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913881
    .line 35913882
    .line 35913883
    return-void

    .line 35913884
    :cond_8
    const-class v15, Lmv8/c;

    .line 35913885
    .line 35913886
    invoke-static {v15}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v15

    .line 35913890
    check-cast v15, Lmv8/c;

    .line 35913891
    .line 35913892
    if-eqz v13, :cond_c

    .line 35913893
    .line 35913894
    if-ne v1, v10, :cond_9

    .line 35913895
    .line 35913896
    goto :goto_3

    .line 35913897
    :cond_9
    if-eqz v11, :cond_a

    .line 35913898
    .line 35913899
    invoke-static {v13}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v11

    .line 35913903
    new-instance v12, Lcif/c0;

    .line 35913904
    .line 35913905
    invoke-direct {v12, v0, v2}, Lcif/c0;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V

    .line 35913906
    .line 35913907
    .line 35913908
    invoke-virtual {v11, v12}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object v12

    .line 35913912
    goto :goto_4

    .line 35913913
    :cond_a
    sget-object v11, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 35913914
    .line 35913915
    if-ne v1, v11, :cond_b

    .line 35913916
    .line 35913917
    invoke-interface/range {p2 .. p2}, Lmv8/a;->isRetryTask()Z

    .line 35913918
    .line 35913919
    .line 35913920
    move-result v11

    .line 35913921
    if-eqz v11, :cond_b

    .line 35913922
    .line 35913923
    invoke-interface/range {p2 .. p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v11

    .line 35913927
    if-eqz v11, :cond_b

    .line 35913928
    .line 35913929
    invoke-interface/range {p2 .. p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object v11

    .line 35913933
    invoke-interface {v11}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->isDuplicatedUploadTask()Z

    .line 35913934
    .line 35913935
    .line 35913936
    move-result v11

    .line 35913937
    if-eqz v11, :cond_b

    .line 35913938
    .line 35913939
    invoke-static {v13}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v11

    .line 35913943
    new-instance v12, Lcif/d0;

    .line 35913944
    .line 35913945
    invoke-direct {v12, v0, v2}, Lcif/d0;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V

    .line 35913946
    .line 35913947
    .line 35913948
    invoke-virtual {v11, v12}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-object v12

    .line 35913952
    goto :goto_4

    .line 35913953
    :cond_b
    invoke-static {v13}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object v12

    .line 35913957
    goto :goto_4

    .line 35913958
    :cond_c
    :goto_3
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object v11

    .line 35913962
    new-array v12, v9, [Ljava/lang/Object;

    .line 35913963
    .line 35913964
    const-string v9, "cached is null and status is upload complete"

    .line 35913965
    .line 35913966
    invoke-virtual {v11, v8, v9, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913967
    .line 35913968
    .line 35913969
    if-eqz v2, :cond_d

    .line 35913970
    .line 35913971
    invoke-static/range {p2 .. p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v9

    .line 35913975
    sget-object v11, Lcom/yxcorp/gifshow/follow/stagger/post/j;->m:Leek/y;

    .line 35913976
    .line 35913977
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object v9

    .line 35913981
    new-instance v11, Lcif/m;

    .line 35913982
    .line 35913983
    invoke-direct {v11, v15, v13}, Lcif/m;-><init>(Lmv8/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35913984
    .line 35913985
    .line 35913986
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v9

    .line 35913990
    new-instance v11, Lcom/yxcorp/gifshow/follow/stagger/post/e;

    .line 35913991
    .line 35913992
    invoke-direct {v11, v0, v2, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/e;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;Lcom/yxcorp/gifshow/postwork/PostStatus;)V

    .line 35913993
    .line 35913994
    .line 35913995
    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35913996
    .line 35913997
    .line 35913998
    move-result-object v12

    .line 35913999
    goto :goto_4

    .line 35914000
    :cond_d
    const/4 v12, 0x0

    .line 35914001
    :goto_4
    const-string v9, ""

    .line 35914002
    .line 35914003
    if-nez v2, :cond_e

    .line 35914004
    .line 35914005
    move-object v11, v9

    .line 35914006
    goto :goto_5

    .line 35914007
    :cond_e
    invoke-interface/range {p2 .. p2}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v11

    .line 35914011
    :goto_5
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35914012
    .line 35914013
    .line 35914014
    move-result-object v13

    .line 35914015
    new-array v7, v7, [Ljava/lang/Object;

    .line 35914016
    .line 35914017
    const-string v15, "12"

    .line 35914018
    .line 35914019
    invoke-static {v1, v11, v0, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v15

    .line 35914023
    move-object/from16 v16, v9

    .line 35914024
    .line 35914025
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35914026
    .line 35914027
    if-eq v15, v9, :cond_f

    .line 35914028
    .line 35914029
    check-cast v15, Ljava/util/HashMap;

    .line 35914030
    .line 35914031
    goto :goto_6

    .line 35914032
    :cond_f
    new-instance v15, Ljava/util/HashMap;

    .line 35914033
    .line 35914034
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 35914035
    .line 35914036
    .line 35914037
    invoke-virtual {v15, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914038
    .line 35914039
    .line 35914040
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35914041
    .line 35914042
    .line 35914043
    move-result-object v5

    .line 35914044
    invoke-virtual {v15, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914045
    .line 35914046
    .line 35914047
    :goto_6
    const/4 v5, 0x0

    .line 35914048
    aput-object v15, v7, v5

    .line 35914049
    .line 35914050
    invoke-virtual {v13, v8, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914051
    .line 35914052
    .line 35914053
    if-eqz v12, :cond_10

    .line 35914054
    .line 35914055
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 35914056
    .line 35914057
    invoke-virtual {v12, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object v4

    .line 35914061
    new-instance v5, Lcif/j;

    .line 35914062
    .line 35914063
    invoke-direct {v5, v0, v2, v14}, Lcif/j;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;I)V

    .line 35914064
    .line 35914065
    .line 35914066
    sget-object v6, Lcom/yxcorp/gifshow/follow/stagger/post/h;->b:Lcom/yxcorp/gifshow/follow/stagger/post/h;

    .line 35914067
    .line 35914068
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914069
    .line 35914070
    .line 35914071
    :cond_10
    const-string v4, "11"

    .line 35914072
    .line 35914073
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914074
    .line 35914075
    .line 35914076
    move-result v3

    .line 35914077
    if-eqz v3, :cond_11

    .line 35914078
    .line 35914079
    goto :goto_7

    .line 35914080
    :cond_11
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 35914081
    .line 35914082
    .line 35914083
    move-result-object v3

    .line 35914084
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914085
    .line 35914086
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914087
    .line 35914088
    .line 35914089
    const-string v5, "showToastOrDialog() status="

    .line 35914090
    .line 35914091
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914092
    .line 35914093
    .line 35914094
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914095
    .line 35914096
    .line 35914097
    const-string v5, " postWorkInfo id="

    .line 35914098
    .line 35914099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914100
    .line 35914101
    .line 35914102
    invoke-interface/range {p2 .. p2}, Lmv8/a;->getId()I

    .line 35914103
    .line 35914104
    .line 35914105
    move-result v5

    .line 35914106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914107
    .line 35914108
    .line 35914109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914110
    .line 35914111
    .line 35914112
    move-result-object v4

    .line 35914113
    const/4 v5, 0x0

    .line 35914114
    new-array v5, v5, [Ljava/lang/Object;

    .line 35914115
    .line 35914116
    invoke-virtual {v3, v8, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914117
    .line 35914118
    .line 35914119
    new-instance v3, Lcif/t;

    .line 35914120
    .line 35914121
    invoke-direct {v3, v1, v2}, Lcif/t;-><init>(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V

    .line 35914122
    .line 35914123
    .line 35914124
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->a(Ljava/lang/Runnable;)V

    .line 35914125
    .line 35914126
    .line 35914127
    if-eq v1, v10, :cond_12

    .line 35914128
    .line 35914129
    goto :goto_7

    .line 35914130
    :cond_12
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-object v1

    .line 35914134
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v1

    .line 35914138
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_PUBLISH:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35914139
    .line 35914140
    invoke-static {v1, v2}, Libi/k;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 35914141
    .line 35914142
    .line 35914143
    const-string v1, "FEED_PUBLISH"

    .line 35914144
    .line 35914145
    move-object/from16 v2, v16

    .line 35914146
    .line 35914147
    invoke-static {v1, v2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914148
    .line 35914149
    .line 35914150
    :goto_7
    return-void
.end method

.method public z9(Ljv8/c;)V
    .locals 2
    .param p1    # Ljv8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Lcif/s;

    .line 20905996
    .line 20905997
    invoke-direct {v0, p0, p1}, Lcif/s;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Ljv8/c;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
