.class public Leld/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Z

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Leld/d;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "enableAutoPlayUseNetworkUtilsNoLock"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Leld/d;->b:Z

    .line 262163
    .line 262164
    sget-object v0, Leld/c;->b:Leld/c;

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Leld/d;->c:Lls/x;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50987008
    const-class v0, Leld/d;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    const/4 v4, 0x0

    .line 50987012
    :try_start_0
    const-class v5, Leld/d;

    .line 50987013
    .line 50987014
    const-string v6, "2"

    .line 50987015
    .line 50987016
    move-object v1, p0

    .line 50987017
    move-object v2, p1

    .line 50987018
    move-object v3, p2

    .line 50987019
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987023
    if-eqz v1, :cond_0

    .line 50987024
    .line 50987025
    monitor-exit v0

    .line 50987026
    return-void

    .line 50987027
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50987031
    if-eqz v1, :cond_1

    .line 50987032
    .line 50987033
    monitor-exit v0

    .line 50987034
    return-void

    .line 50987035
    :cond_1
    :try_start_2
    sget-object v1, Leld/d;->a:Ljava/util/Map;

    .line 50987036
    .line 50987037
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object v2

    .line 50987041
    check-cast v2, Ljava/util/List;

    .line 50987042
    .line 50987043
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50987044
    .line 50987045
    .line 50987046
    move-result v3

    .line 50987047
    if-eqz v3, :cond_2

    .line 50987048
    .line 50987049
    new-instance v2, Ljava/util/ArrayList;

    .line 50987050
    .line 50987051
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50987052
    .line 50987053
    .line 50987054
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v3

    .line 50987058
    const-string v4, "controller"

    .line 50987059
    .line 50987060
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987061
    .line 50987062
    .line 50987063
    const-string p1, "feedId"

    .line 50987064
    .line 50987065
    invoke-virtual {v3, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50987076
    .line 50987077
    .line 50987078
    monitor-exit v0

    .line 50987079
    return-void

    .line 50987080
    :catchall_0
    move-exception p0

    .line 50987081
    monitor-exit v0

    .line 50987082
    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    const-class v0, Leld/d;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    const/4 v1, 0x0

    .line 22675460
    :try_start_0
    const-string v2, "5"

    .line 22675461
    .line 22675462
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675466
    if-eqz v1, :cond_0

    .line 22675467
    .line 22675468
    monitor-exit v0

    .line 22675469
    return-void

    .line 22675470
    :cond_0
    :try_start_1
    sget-object v1, Leld/d;->a:Ljava/util/Map;

    .line 22675471
    .line 22675472
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675473
    .line 22675474
    .line 22675475
    monitor-exit v0

    .line 22675476
    return-void

    .line 22675477
    :catchall_0
    move-exception p0

    .line 22675478
    monitor-exit v0

    .line 22675479
    throw p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/LivePlayConfig;)Z
    .locals 5

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Leld/d;

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    const-string v3, "8"

    .line 39518214
    .line 39518215
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v3

    .line 39518219
    if-eq v3, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v3, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    const v3, -0x181b3835

    .line 39518229
    .line 39518230
    .line 39518231
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v3

    .line 39518235
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 39518236
    .line 39518237
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v3

    .line 39518241
    const/4 v4, 0x0

    .line 39518242
    if-eqz v3, :cond_1

    .line 39518243
    .line 39518244
    return v4

    .line 39518245
    :cond_1
    const-string v3, "9"

    .line 39518246
    .line 39518247
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object v1

    .line 39518251
    if-eq v1, v0, :cond_2

    .line 39518252
    .line 39518253
    check-cast v1, Ljava/lang/Boolean;

    .line 39518254
    .line 39518255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v0

    .line 39518259
    goto :goto_0

    .line 39518260
    :cond_2
    const/16 v0, 0x15

    .line 39518261
    .line 39518262
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v0

    .line 39518266
    :goto_0
    if-eqz v0, :cond_4

    .line 39518267
    .line 39518268
    if-eqz p1, :cond_4

    .line 39518269
    .line 39518270
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518271
    .line 39518272
    invoke-static {p1}, Luy/p4;->Q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 39518273
    .line 39518274
    .line 39518275
    move-result p1

    .line 39518276
    if-nez p1, :cond_3

    .line 39518277
    .line 39518278
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518279
    .line 39518280
    invoke-static {p0}, Luy/p4;->G1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 39518281
    .line 39518282
    .line 39518283
    move-result p0

    .line 39518284
    if-eqz p0, :cond_4

    .line 39518285
    .line 39518286
    :cond_3
    const/4 v4, 0x1

    .line 39518287
    :cond_4
    return v4
.end method

.method public static d()Z
    .locals 3

    .line 262144
    const-class v0, Leld/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "SOURCE_LIVE"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const/4 v1, 0x0

    .line 262175
    const-string v2, "enableLiveSlideSquareOptimization"

    .line 262176
    .line 262177
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0
.end method

.method public static e(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Leld/d;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    instance-of v1, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 16842777
    .line 16842778
    if-eqz v1, :cond_2

    .line 16842779
    .line 16842780
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    sub-int/2addr v1, v0

    .line 16842791
    add-int/lit8 v1, v1, 0x1

    .line 16842792
    .line 16842793
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p0

    .line 16842797
    const/4 v0, 0x4

    .line 16842798
    if-lt v1, v0, :cond_1

    .line 16842799
    .line 16842800
    if-ge v1, p0, :cond_1

    .line 16842801
    .line 16842802
    return v1

    .line 16842803
    :cond_1
    return p0

    .line 16842804
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16842805
    .line 16842806
    .line 16842807
    move-result p0

    .line 16842808
    return p0
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Leld/d;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    const/4 v1, 0x0

    .line 22675460
    :try_start_0
    const-string v2, "6"

    .line 22675461
    .line 22675462
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v1

    .line 22675466
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v1, v2, :cond_0

    .line 22675469
    .line 22675470
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675471
    .line 22675472
    monitor-exit v0

    .line 22675473
    return-object v1

    .line 22675474
    :cond_0
    :try_start_1
    sget-object v1, Leld/d;->a:Ljava/util/Map;

    .line 22675475
    .line 22675476
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p0

    .line 22675480
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675481
    .line 22675482
    monitor-exit v0

    .line 22675483
    return-object p0

    .line 22675484
    :catchall_0
    move-exception p0

    .line 22675485
    monitor-exit v0

    .line 22675486
    throw p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 4

    .line 16842752
    const-class v0, Leld/d;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget-boolean v0, Leld/d;->b:Z

    .line 16842773
    .line 16842774
    const/4 v1, 0x2

    .line 16842775
    const/4 v2, 0x3

    .line 16842776
    const/4 v3, 0x1

    .line 16842777
    if-eqz v0, :cond_3

    .line 16842778
    .line 16842779
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_1

    .line 16842784
    .line 16842785
    return v3

    .line 16842786
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->c(Landroid/content/Context;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p0

    .line 16842790
    if-eqz p0, :cond_2

    .line 16842791
    .line 16842792
    return v1

    .line 16842793
    :cond_2
    return v2

    .line 16842794
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p0

    .line 16842798
    if-eqz p0, :cond_4

    .line 16842799
    .line 16842800
    return v3

    .line 16842801
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p0

    .line 16842805
    if-eqz p0, :cond_5

    .line 16842806
    .line 16842807
    return v1

    .line 16842808
    :cond_5
    return v2
.end method

.method public static declared-synchronized h(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Leld/d;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    const/4 v1, 0x0

    .line 16842756
    :try_start_0
    const-string v2, "4"

    .line 16842757
    .line 16842758
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v1, v2, :cond_0

    .line 16842765
    .line 16842766
    check-cast v1, Ljava/lang/Boolean;

    .line 16842767
    .line 16842768
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842772
    monitor-exit v0

    .line 16842773
    return p0

    .line 16842774
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-nez v1, :cond_1

    .line 16842779
    .line 16842780
    sget-object v1, Leld/d;->a:Ljava/util/Map;

    .line 16842781
    .line 16842782
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p0

    .line 16842786
    check-cast p0, Ljava/util/Collection;

    .line 16842787
    .line 16842788
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842792
    xor-int/lit8 p0, p0, 0x1

    .line 16842793
    .line 16842794
    monitor-exit v0

    .line 16842795
    return p0

    .line 16842796
    :cond_1
    const/4 p0, 0x0

    .line 16842797
    monitor-exit v0

    .line 16842798
    return p0

    .line 16842799
    :catchall_0
    move-exception p0

    .line 16842800
    monitor-exit v0

    .line 16842801
    throw p0
.end method

.method public static declared-synchronized i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50987008
    const-class v0, Leld/d;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    const/4 v4, 0x0

    .line 50987012
    :try_start_0
    const-class v5, Leld/d;

    .line 50987013
    .line 50987014
    const-string v6, "3"

    .line 50987015
    .line 50987016
    move-object v1, p0

    .line 50987017
    move-object v2, p1

    .line 50987018
    move-object v3, p2

    .line 50987019
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987023
    if-eqz v1, :cond_0

    .line 50987024
    .line 50987025
    monitor-exit v0

    .line 50987026
    return-void

    .line 50987027
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50987031
    if-eqz v1, :cond_1

    .line 50987032
    .line 50987033
    monitor-exit v0

    .line 50987034
    return-void

    .line 50987035
    :cond_1
    :try_start_2
    sget-object v1, Leld/d;->a:Ljava/util/Map;

    .line 50987036
    .line 50987037
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object v2

    .line 50987041
    check-cast v2, Ljava/util/List;

    .line 50987042
    .line 50987043
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50987044
    .line 50987045
    .line 50987046
    move-result v3

    .line 50987047
    if-eqz v3, :cond_2

    .line 50987048
    .line 50987049
    new-instance v2, Ljava/util/ArrayList;

    .line 50987050
    .line 50987051
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50987052
    .line 50987053
    .line 50987054
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v3

    .line 50987058
    const-string v4, "controller"

    .line 50987059
    .line 50987060
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987061
    .line 50987062
    .line 50987063
    const-string p1, "feedId"

    .line 50987064
    .line 50987065
    invoke-virtual {v3, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50987076
    .line 50987077
    .line 50987078
    monitor-exit v0

    .line 50987079
    return-void

    .line 50987080
    :catchall_0
    move-exception p0

    .line 50987081
    monitor-exit v0

    .line 50987082
    throw p0
.end method
