.class public final Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfcb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$a;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lhcb/a;

.field public d:Z

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->i:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhcb/a;)V
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->b:Landroid/content/Context;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->c:Lhcb/a;

    .line 33882123
    .line 33882124
    const/4 p1, 0x1

    .line 33882125
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->d:Z

    .line 33882126
    .line 33882127
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;->INSTANCE:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mRuntimeMode$2;

    .line 33882128
    .line 33882129
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->e:Ltek/u;

    .line 33882134
    .line 33882135
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mSplitSourceProvider$2;

    .line 33882136
    .line 33882137
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mSplitSourceProvider$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;)V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->f:Ltek/u;

    .line 33882145
    .line 33882146
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mFeatureConfig$2;

    .line 33882147
    .line 33882148
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mFeatureConfig$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;)V

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->g:Ltek/u;

    .line 33882156
    .line 33882157
    new-instance p1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mInitialFeatureConfig$2;

    .line 33882158
    .line 33882159
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mInitialFeatureConfig$2;-><init>(Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;)V

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object p1

    .line 33882166
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->h:Ltek/u;

    .line 33882167
    .line 33882168
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    new-instance v1, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    if-eqz v2, :cond_4

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    move-object v3, v2

    .line 262196
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 262197
    .line 262198
    iget v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 262199
    .line 262200
    const/4 v4, 0x1

    .line 262201
    if-eq v3, v4, :cond_3

    .line 262202
    .line 262203
    const/4 v5, 0x2

    .line 262204
    if-ne v3, v5, :cond_2

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_2
    const/4 v4, 0x0

    .line 262208
    :cond_3
    :goto_1
    if-eqz v4, :cond_1

    .line 262209
    .line 262210
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_4
    return-object v1
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "1"

    .line 262164
    .line 262165
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eq v1, v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->e:Ltek/u;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->j()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public f()Lgcb/a;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lgcb/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->b:Landroid/content/Context;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "dva_feature/private_feature_config"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "context.assets\n         \u2026VATE_FEATURE_CONFIG_NAME)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "decode(contentBytes, Base64.DEFAULT)"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    new-instance v1, Ljava/lang/String;

    .line 262191
    .line 262192
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262193
    .line 262194
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262195
    .line 262196
    .line 262197
    sget-object v0, Lzcb/a;->a:Lcom/google/gson/Gson;

    .line 262198
    .line 262199
    const-class v2, Lgcb/a;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    check-cast v0, Lgcb/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :catchall_0
    move-exception v0

    .line 262209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    const-string v2, "#getPrivateFeatureConfig execute failed, "

    .line 262215
    .line 262216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    const/4 v0, 0x0

    .line 262234
    :goto_0
    return-object v0
.end method

.method public g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262147
    .line 262148
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "3"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->g:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "name"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    return-object p1

    .line 16973852
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getNameToSplitMap()Ljava/util/Map;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 16973861
    .line 16973862
    return-object p1
.end method

.method public i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262147
    .line 262148
    const-string v2, "14"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "2"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->f:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public final j()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262166
    .line 262167
    return-object v0
.end method
