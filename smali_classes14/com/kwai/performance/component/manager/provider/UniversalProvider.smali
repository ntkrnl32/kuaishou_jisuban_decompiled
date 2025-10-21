.class public Lcom/kwai/performance/component/manager/provider/UniversalProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo0b/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/Callable<",
            "Lo0b/a;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/kwai/performance/component/manager/provider/UniversalProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->d:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    sput-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->e:Lcom/kwai/performance/component/manager/provider/UniversalProvider;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lo0b/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public static d(Lo0b/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    instance-of v0, p0, Lcom/kwai/performance/component/manager/provider/a;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_1

    .line 33882115
    .line 33882116
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-nez v0, :cond_0

    .line 33882121
    .line 33882122
    goto :goto_0

    .line 33882123
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33882124
    .line 33882125
    const-string p1, "fatal: the authorities of MirrorProvider can\'t be null"

    .line 33882126
    .line 33882127
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    throw p0

    .line 33882131
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->b:Ljava/util/Map;

    .line 33882132
    .line 33882133
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    sget-object p0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->e:Lcom/kwai/performance/component/manager/provider/UniversalProvider;

    .line 33882137
    .line 33882138
    if-eqz p0, :cond_2

    .line 33882139
    .line 33882140
    invoke-virtual {p0}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->onCreate()Z

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lo0b/a;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->b:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1, v2}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_0

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lo0b/a;

    .line 16973863
    .line 16973864
    return-object p1

    .line 16973865
    :cond_1
    sget-object v0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c:Ljava/util/Map;

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973886
    .line 16973887
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    check-cast v2, Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {p0, p1, v2}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-eqz v3, :cond_2

    .line 16973898
    .line 16973899
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 16973904
    .line 16973905
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    check-cast v1, Lo0b/a;

    .line 16973910
    .line 16973911
    invoke-static {v1, v2}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->d(Lo0b/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973912
    .line 16973913
    .line 16973914
    return-object v1

    .line 16973915
    :catch_0
    move-exception v1

    .line 16973916
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_3
    const/4 p1, 0x0

    .line 16973921
    return-object p1
.end method

.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 34013184
    sget-object v0, Lcom/kwai/performance/component/manager/provider/i;->b:Lcom/kwai/performance/component/manager/provider/i;

    .line 34013185
    .line 34013186
    const-string v1, "com.kuaishou.nebula.authorization.authProvider"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013189
    .line 34013190
    .line 34013191
    sget-object v0, Lcom/kwai/performance/component/manager/provider/h;->b:Lcom/kwai/performance/component/manager/provider/h;

    .line 34013192
    .line 34013193
    const-string v1, "com.kuaishou.nebula.authorization.fontsProvider"

    .line 34013194
    .line 34013195
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object v0, Lcom/kwai/performance/component/manager/provider/f;->b:Lcom/kwai/performance/component/manager/provider/f;

    .line 34013199
    .line 34013200
    const-string v1, "com.kuaishou.nebula.ShareAuthProvider"

    .line 34013201
    .line 34013202
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcom/kwai/performance/component/manager/provider/g;->b:Lcom/kwai/performance/component/manager/provider/g;

    .line 34013206
    .line 34013207
    const-string v1, "com.kuaishou.nebula.plugin.data.provider"

    .line 34013208
    .line 34013209
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    sget-object v0, Lcom/kwai/performance/component/manager/provider/b;->b:Lcom/kwai/performance/component/manager/provider/b;

    .line 34013213
    .line 34013214
    const-string v1, "com.kuaishou.nebula.v2.mmProviderF"

    .line 34013215
    .line 34013216
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    sget-object v0, Lcom/kwai/performance/component/manager/provider/c;->b:Lcom/kwai/performance/component/manager/provider/c;

    .line 34013220
    .line 34013221
    const-string v1, "com.kuaishou.nebula.v2.mmProviderS"

    .line 34013222
    .line 34013223
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    sget-object v0, Lcom/kwai/performance/component/manager/provider/d;->b:Lcom/kwai/performance/component/manager/provider/d;

    .line 34013227
    .line 34013228
    const-string v1, "com.kuaishou.nebula.v2.mmProviderT"

    .line 34013229
    .line 34013230
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    sget-object v0, Lcom/kwai/performance/component/manager/provider/e;->b:Lcom/kwai/performance/component/manager/provider/e;

    .line 34013234
    .line 34013235
    const-string v1, "com.kuaishou.nebula.DfpBridgeContentProvider"

    .line 34013236
    .line 34013237
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->c(Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    .line 34013238
    .line 34013239
    .line 34013240
    new-instance v0, Landroidx/lifecycle/ProcessLifecycleOwnerInitializer;

    .line 34013241
    .line 34013242
    invoke-direct {v0}, Landroidx/lifecycle/ProcessLifecycleOwnerInitializer;-><init>()V

    .line 34013243
    .line 34013244
    .line 34013245
    const-string v1, "com.kuaishou.nebula.lifecycle-process"

    .line 34013246
    .line 34013247
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->d(Lo0b/a;Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 34013251
    .line 34013252
    .line 34013253
    sput-object p0, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->e:Lcom/kwai/performance/component/manager/provider/UniversalProvider;

    .line 34013254
    .line 34013255
    return-void
.end method

.method public final b(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    const/4 p1, 0x0

    .line 33882115
    return p1

    .line 33882116
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p1

    .line 33882124
    return p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-virtual {p0, p1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->a(Landroid/net/Uri;)Lo0b/a;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    instance-of v1, v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 51052549
    .line 51052550
    if-eqz v1, :cond_0

    .line 51052551
    .line 51052552
    check-cast v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 51052553
    .line 51052554
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/performance/component/manager/provider/a;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    return p1

    .line 51052559
    :cond_0
    const/4 p1, 0x0

    .line 51052560
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->a(Landroid/net/Uri;)Lo0b/a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    instance-of v1, v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 16777221
    .line 16777222
    if-eqz v1, :cond_0

    .line 16777223
    .line 16777224
    check-cast v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Lcom/kwai/performance/component/manager/provider/a;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1

    .line 16777231
    :cond_0
    const/4 p1, 0x0

    .line 16777232
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-virtual {p0, p1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->a(Landroid/net/Uri;)Lo0b/a;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    instance-of v1, v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 33882117
    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    check-cast v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/component/manager/provider/a;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    return-object p1

    .line 33882127
    :cond_0
    const/4 p1, 0x0

    .line 33882128
    return-object p1
.end method

.method public onCreate()Z
    .locals 5

    .line 262144
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return v0

    .line 262152
    :cond_0
    sget-object v1, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    check-cast v2, Lo0b/a;

    .line 262173
    .line 262174
    sget-object v3, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->d:Ljava/util/List;

    .line 262175
    .line 262176
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    if-eqz v4, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    invoke-interface {v2, v0}, Lo0b/a;->create(Landroid/content/Context;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    const/4 v0, 0x1

    .line 262191
    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33882112
    invoke-virtual {p0, p1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->a(Landroid/net/Uri;)Lo0b/a;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    instance-of v1, v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 33882117
    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    check-cast v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/component/manager/provider/a;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    return-object p1

    .line 33882127
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    invoke-virtual {p0, p1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->a(Landroid/net/Uri;)Lo0b/a;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object v0

    .line 84279300
    instance-of v1, v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 84279301
    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    move-object v2, v0

    .line 84279305
    check-cast v2, Lcom/kwai/performance/component/manager/provider/a;

    .line 84279306
    .line 84279307
    move-object v3, p1

    .line 84279308
    move-object v4, p2

    .line 84279309
    move-object v5, p3

    .line 84279310
    move-object v6, p4

    .line 84279311
    move-object v7, p5

    .line 84279312
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/performance/component/manager/provider/a;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84279313
    .line 84279314
    .line 84279315
    move-result-object p1

    .line 84279316
    return-object p1

    .line 84279317
    :cond_0
    const/4 p1, 0x0

    .line 84279318
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-virtual {p0, p1}, Lcom/kwai/performance/component/manager/provider/UniversalProvider;->a(Landroid/net/Uri;)Lo0b/a;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    instance-of v1, v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 67764229
    .line 67764230
    if-eqz v1, :cond_0

    .line 67764231
    .line 67764232
    check-cast v0, Lcom/kwai/performance/component/manager/provider/a;

    .line 67764233
    .line 67764234
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/performance/component/manager/provider/a;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 67764235
    .line 67764236
    .line 67764237
    move-result p1

    .line 67764238
    return p1

    .line 67764239
    :cond_0
    const/4 p1, 0x0

    .line 67764240
    return p1
.end method
