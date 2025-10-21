.class public final Lcom/kwai/plugin/dva/feature/core/FeatureManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

.field public static b:Landroid/content/Context;

.field public static final c:Ljava/util/concurrent/CountDownLatch;

.field public static d:Lfcb/a;

.field public static e:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

.field public static final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;

.field public static final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwbb/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->c:Ljava/util/concurrent/CountDownLatch;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager$mNativeLibraryInstaller$2;->INSTANCE:Lcom/kwai/plugin/dva/feature/core/FeatureManager$mNativeLibraryInstaller$2;

    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->g:Ltek/u;

    .line 262173
    .line 262174
    new-instance v0, Ljava/util/LinkedList;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->h:Ljava/util/LinkedList;

    .line 262180
    .line 262181
    sput-boolean v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->i:Z

    .line 262182
    .line 262183
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j:Ljava/util/List;

    .line 262189
    .line 262190
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262191
    .line 262192
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->k:Ljava/util/Set;

    .line 262196
    .line 262197
    const-string v0, "Dva:Feature"

    .line 262198
    .line 262199
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->l:Ljava/lang/String;

    .line 262200
    .line 262201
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

.method public static final c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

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
    check-cast v0, Ljava/util/List;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPlugins()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "instance().plugins"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    new-instance v1, Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    if-eqz v2, :cond_4

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    move-object v3, v2

    .line 262193
    check-cast v3, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262194
    .line 262195
    invoke-interface {v3}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginType()I

    .line 262196
    .line 262197
    .line 262198
    move-result v4

    .line 262199
    const/4 v5, 0x1

    .line 262200
    if-eq v4, v5, :cond_3

    .line 262201
    .line 262202
    invoke-interface {v3}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginType()I

    .line 262203
    .line 262204
    .line 262205
    move-result v3

    .line 262206
    const/4 v4, 0x2

    .line 262207
    if-ne v3, v4, :cond_2

    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_2
    const/4 v5, 0x0

    .line 262211
    :cond_3
    :goto_1
    if-eqz v5, :cond_1

    .line 262212
    .line 262213
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->h:Ljava/util/LinkedList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lfcb/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfcb/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d:Lfcb/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mSource"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->e:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mFeaturePluginLoader"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    iget-object v0, v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string/jumbo v1, "unmodifiableList(mFeatur\u2026ader.getFeaturePlugins())"

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public final e()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    const/16 p1, 0x5f

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    return-object p1
.end method

.method public final g()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->c:Ljava/util/concurrent/CountDownLatch;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    cmp-long v4, v0, v2

    .line 262172
    .line 262173
    if-gtz v4, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public final h(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;Z)V
    .locals 25

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 34734087
    .line 34734088
    const-string v4, "10"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v4

    .line 34734094
    if-eqz v4, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b:Landroid/content/Context;

    .line 34734098
    .line 34734099
    const/4 v5, 0x0

    .line 34734100
    if-nez v4, :cond_1

    .line 34734101
    .line 34734102
    const-string v4, "mContext"

    .line 34734103
    .line 34734104
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734105
    .line 34734106
    .line 34734107
    move-object v4, v5

    .line 34734108
    :cond_1
    invoke-virtual {v1, v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object v4

    .line 34734112
    if-nez v4, :cond_2

    .line 34734113
    .line 34734114
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object v4

    .line 34734118
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object v6

    .line 34734122
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v7

    .line 34734126
    const-string v8, "master"

    .line 34734127
    .line 34734128
    if-eqz v7, :cond_4

    .line 34734129
    .line 34734130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v7

    .line 34734134
    move-object v9, v7

    .line 34734135
    check-cast v9, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 34734136
    .line 34734137
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v9

    .line 34734141
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v9

    .line 34734145
    if-eqz v9, :cond_3

    .line 34734146
    .line 34734147
    move-object v5, v7

    .line 34734148
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734149
    .line 34734150
    .line 34734151
    check-cast v5, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 34734152
    .line 34734153
    new-instance v6, Ljava/util/ArrayList;

    .line 34734154
    .line 34734155
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34734156
    .line 34734157
    .line 34734158
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734159
    .line 34734160
    .line 34734161
    move-result-object v4

    .line 34734162
    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34734163
    .line 34734164
    .line 34734165
    move-result v7

    .line 34734166
    const/4 v9, 0x1

    .line 34734167
    if-eqz v7, :cond_6

    .line 34734168
    .line 34734169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v7

    .line 34734173
    move-object v10, v7

    .line 34734174
    check-cast v10, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 34734175
    .line 34734176
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v10

    .line 34734180
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734181
    .line 34734182
    .line 34734183
    move-result v10

    .line 34734184
    xor-int/2addr v9, v10

    .line 34734185
    if-eqz v9, :cond_5

    .line 34734186
    .line 34734187
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734188
    .line 34734189
    .line 34734190
    goto :goto_0

    .line 34734191
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 34734192
    .line 34734193
    const/16 v7, 0xa

    .line 34734194
    .line 34734195
    invoke-static {v6, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734196
    .line 34734197
    .line 34734198
    move-result v8

    .line 34734199
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734200
    .line 34734201
    .line 34734202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v8

    .line 34734206
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34734207
    .line 34734208
    .line 34734209
    move-result v10

    .line 34734210
    if-eqz v10, :cond_7

    .line 34734211
    .line 34734212
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734213
    .line 34734214
    .line 34734215
    move-result-object v10

    .line 34734216
    check-cast v10, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 34734217
    .line 34734218
    sget-object v11, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 34734219
    .line 34734220
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v12

    .line 34734224
    invoke-virtual {v11, v12, v10}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->f(Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;)Ljava/lang/String;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v10

    .line 34734228
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734229
    .line 34734230
    .line 34734231
    goto :goto_1

    .line 34734232
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getDependencies()Ljava/util/List;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v8

    .line 34734236
    if-eqz v8, :cond_8

    .line 34734237
    .line 34734238
    goto :goto_2

    .line 34734239
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v8

    .line 34734243
    :goto_2
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v15

    .line 34734247
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v4

    .line 34734251
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v6

    .line 34734255
    if-eqz v6, :cond_9

    .line 34734256
    .line 34734257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v6

    .line 34734261
    check-cast v6, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 34734262
    .line 34734263
    sget-object v8, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 34734264
    .line 34734265
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v10

    .line 34734269
    invoke-virtual {v8, v10, v6}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->f(Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;)Ljava/lang/String;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object v8

    .line 34734273
    sget-object v10, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34734274
    .line 34734275
    invoke-virtual {v10, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34734276
    .line 34734277
    .line 34734278
    new-instance v10, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34734279
    .line 34734280
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v11

    .line 34734284
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 34734285
    .line 34734286
    .line 34734287
    move-result v18

    .line 34734288
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getUrl()Ljava/lang/String;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v19

    .line 34734292
    const/16 v22, 0x0

    .line 34734293
    .line 34734294
    const/16 v23, 0x4

    .line 34734295
    .line 34734296
    const/16 v24, 0x0

    .line 34734297
    .line 34734298
    const-string v20, "assets"

    .line 34734299
    .line 34734300
    const-string v21, "asset"

    .line 34734301
    .line 34734302
    invoke-static/range {v19 .. v24}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v19

    .line 34734306
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v20

    .line 34734310
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734311
    .line 34734312
    .line 34734313
    move-result-object v21

    .line 34734314
    const/16 v22, 0x2

    .line 34734315
    .line 34734316
    move-object/from16 v16, v10

    .line 34734317
    .line 34734318
    move-object/from16 v17, v8

    .line 34734319
    .line 34734320
    invoke-direct/range {v16 .. v22}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 34734321
    .line 34734322
    .line 34734323
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->h:Ljava/util/LinkedList;

    .line 34734324
    .line 34734325
    invoke-virtual {v6, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34734326
    .line 34734327
    .line 34734328
    goto :goto_3

    .line 34734329
    :cond_9
    new-instance v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34734330
    .line 34734331
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object v11

    .line 34734335
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v6

    .line 34734339
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 34734340
    .line 34734341
    .line 34734342
    move-result v12

    .line 34734343
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getUrl()Ljava/lang/String;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v16

    .line 34734347
    const/16 v19, 0x0

    .line 34734348
    .line 34734349
    const/16 v20, 0x4

    .line 34734350
    .line 34734351
    const/16 v21, 0x0

    .line 34734352
    .line 34734353
    const-string v17, "assets"

    .line 34734354
    .line 34734355
    const-string v18, "asset"

    .line 34734356
    .line 34734357
    invoke-static/range {v16 .. v21}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v13

    .line 34734361
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v14

    .line 34734365
    const/16 v16, 0x1

    .line 34734366
    .line 34734367
    move-object v10, v4

    .line 34734368
    invoke-direct/range {v10 .. v16}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 34734369
    .line 34734370
    .line 34734371
    sget-object v5, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->h:Ljava/util/LinkedList;

    .line 34734372
    .line 34734373
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34734374
    .line 34734375
    .line 34734376
    const-string v4, "11"

    .line 34734377
    .line 34734378
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object v3

    .line 34734382
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734383
    .line 34734384
    if-eq v3, v4, :cond_a

    .line 34734385
    .line 34734386
    check-cast v3, Ljava/util/Collection;

    .line 34734387
    .line 34734388
    goto/16 :goto_6

    .line 34734389
    .line 34734390
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getLibData()Ljava/util/List;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object v3

    .line 34734394
    const/4 v4, 0x0

    .line 34734395
    if-eqz v3, :cond_b

    .line 34734396
    .line 34734397
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34734398
    .line 34734399
    .line 34734400
    move-result v3

    .line 34734401
    xor-int/2addr v3, v9

    .line 34734402
    if-ne v3, v9, :cond_b

    .line 34734403
    .line 34734404
    const/4 v3, 0x1

    .line 34734405
    goto :goto_4

    .line 34734406
    :cond_b
    const/4 v3, 0x0

    .line 34734407
    :goto_4
    if-eqz v3, :cond_e

    .line 34734408
    .line 34734409
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getLibData()Ljava/util/List;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v3

    .line 34734413
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734414
    .line 34734415
    .line 34734416
    move-result-object v3

    .line 34734417
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 34734418
    .line 34734419
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;->getJniLibs()Ljava/util/List;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v3

    .line 34734423
    if-eqz v3, :cond_d

    .line 34734424
    .line 34734425
    new-instance v4, Ljava/util/ArrayList;

    .line 34734426
    .line 34734427
    invoke-static {v3, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734428
    .line 34734429
    .line 34734430
    move-result v5

    .line 34734431
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734432
    .line 34734433
    .line 34734434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734435
    .line 34734436
    .line 34734437
    move-result-object v3

    .line 34734438
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734439
    .line 34734440
    .line 34734441
    move-result v5

    .line 34734442
    if-eqz v5, :cond_c

    .line 34734443
    .line 34734444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734445
    .line 34734446
    .line 34734447
    move-result-object v5

    .line 34734448
    check-cast v5, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    .line 34734449
    .line 34734450
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->getName()Ljava/lang/String;

    .line 34734451
    .line 34734452
    .line 34734453
    move-result-object v5

    .line 34734454
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34734455
    .line 34734456
    .line 34734457
    move-result-object v5

    .line 34734458
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734459
    .line 34734460
    .line 34734461
    move-result-object v10

    .line 34734462
    const/4 v13, 0x0

    .line 34734463
    const/4 v14, 0x4

    .line 34734464
    const/4 v15, 0x0

    .line 34734465
    const-string v11, "lib"

    .line 34734466
    .line 34734467
    const-string v12, ""

    .line 34734468
    .line 34734469
    invoke-static/range {v10 .. v15}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34734470
    .line 34734471
    .line 34734472
    move-result-object v16

    .line 34734473
    const/16 v19, 0x0

    .line 34734474
    .line 34734475
    const/16 v20, 0x4

    .line 34734476
    .line 34734477
    const/16 v21, 0x0

    .line 34734478
    .line 34734479
    const-string v17, ".so"

    .line 34734480
    .line 34734481
    const-string v18, ""

    .line 34734482
    .line 34734483
    invoke-static/range {v16 .. v21}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34734484
    .line 34734485
    .line 34734486
    move-result-object v5

    .line 34734487
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734488
    .line 34734489
    .line 34734490
    goto :goto_5

    .line 34734491
    :cond_c
    move-object v3, v4

    .line 34734492
    goto :goto_6

    .line 34734493
    :cond_d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34734494
    .line 34734495
    .line 34734496
    move-result-object v3

    .line 34734497
    const-string v4, "emptyList()"

    .line 34734498
    .line 34734499
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734500
    .line 34734501
    .line 34734502
    goto :goto_6

    .line 34734503
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734504
    .line 34734505
    .line 34734506
    move-result-object v3

    .line 34734507
    :goto_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34734508
    .line 34734509
    .line 34734510
    move-result v4

    .line 34734511
    xor-int/2addr v4, v9

    .line 34734512
    if-eqz v4, :cond_11

    .line 34734513
    .line 34734514
    sget-object v4, Lbcb/a;->a:Lbcb/a;

    .line 34734515
    .line 34734516
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 34734517
    .line 34734518
    .line 34734519
    move-result-object v5

    .line 34734520
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734521
    .line 34734522
    .line 34734523
    const-class v6, Lbcb/a;

    .line 34734524
    .line 34734525
    const-string v7, "4"

    .line 34734526
    .line 34734527
    invoke-static {v5, v3, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734528
    .line 34734529
    .line 34734530
    move-result v4

    .line 34734531
    if-eqz v4, :cond_f

    .line 34734532
    .line 34734533
    goto :goto_7

    .line 34734534
    :cond_f
    const-string v4, "feature"

    .line 34734535
    .line 34734536
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734537
    .line 34734538
    .line 34734539
    const-string v4, "soList"

    .line 34734540
    .line 34734541
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734542
    .line 34734543
    .line 34734544
    sget-object v4, Lbcb/a;->e:Ljava/util/HashMap;

    .line 34734545
    .line 34734546
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734547
    .line 34734548
    .line 34734549
    :goto_7
    if-eqz v2, :cond_11

    .line 34734550
    .line 34734551
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 34734552
    .line 34734553
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 34734554
    .line 34734555
    .line 34734556
    move-result-object v1

    .line 34734557
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734558
    .line 34734559
    .line 34734560
    const-class v3, Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 34734561
    .line 34734562
    const-string v4, "2"

    .line 34734563
    .line 34734564
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734565
    .line 34734566
    .line 34734567
    move-result v2

    .line 34734568
    if-eqz v2, :cond_10

    .line 34734569
    .line 34734570
    goto :goto_8

    .line 34734571
    :cond_10
    const-string v2, "featureName"

    .line 34734572
    .line 34734573
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734574
    .line 34734575
    .line 34734576
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/util/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34734577
    .line 34734578
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 34734579
    .line 34734580
    .line 34734581
    :cond_11
    :goto_8
    return-void
.end method

.method public final i(Lwbb/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "interceptor"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j:Ljava/util/List;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result v1

    .line 16777238
    if-nez v1, :cond_1

    .line 16777239
    .line 16777240
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 33882113
    .line 33882114
    const-string v1, "17"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "context"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->g()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v0

    .line 33882132
    if-eqz v0, :cond_1

    .line 33882133
    .line 33882134
    :try_start_0
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/loader/a;->i(Landroid/content/Context;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :catchall_0
    move-exception p1

    .line 33882139
    sget p2, Lhjd/b;->a:I

    .line 33882140
    .line 33882141
    if-eqz p2, :cond_1

    .line 33882142
    .line 33882143
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_1
    :goto_0
    return-void
.end method
