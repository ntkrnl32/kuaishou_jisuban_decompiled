.class public abstract Lfbb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Lfbb/d;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lfbb/a;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfbb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    const-class v0, Lfbb/d;

    .line 262145
    .line 262146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Lfbb/d;->c:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v2, Lfbb/c;

    .line 262166
    .line 262167
    invoke-direct {v2}, Lfbb/c;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v3, "2"

    .line 262171
    .line 262172
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string v0, "lut3d_render"

    .line 262180
    .line 262181
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public static c()Lfbb/d;
    .locals 3

    .line 262144
    const-class v0, Lfbb/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lfbb/d;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lfbb/d;->d:Lfbb/d;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :cond_1
    monitor-enter v0

    .line 262166
    :try_start_0
    sget-object v1, Lfbb/d;->d:Lfbb/d;

    .line 262167
    .line 262168
    if-nez v1, :cond_2

    .line 262169
    .line 262170
    new-instance v1, Lfbb/e;

    .line 262171
    .line 262172
    invoke-direct {v1}, Lfbb/e;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    sput-object v1, Lfbb/d;->d:Lfbb/d;

    .line 262176
    .line 262177
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    sget-object v0, Lfbb/d;->d:Lfbb/d;

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :catchall_0
    move-exception v1

    .line 262182
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262183
    throw v1
.end method


# virtual methods
.method public abstract a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public e(Lfbb/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfbb/d;->b:Lfbb/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lfbb/d;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    return-object p2

    .line 34340886
    :cond_1
    iget-object v0, p0, Lfbb/d;->a:Ljava/io/File;

    .line 34340887
    .line 34340888
    if-nez v0, :cond_3

    .line 34340889
    .line 34340890
    const/4 v0, 0x0

    .line 34340891
    invoke-static {p1, v0}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    if-nez p1, :cond_2

    .line 34340896
    .line 34340897
    return-object p2

    .line 34340898
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 34340899
    .line 34340900
    const-string v1, "kwaivpp"

    .line 34340901
    .line 34340902
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    iput-object v0, p0, Lfbb/d;->a:Ljava/io/File;

    .line 34340906
    .line 34340907
    :cond_3
    iget-object p1, p0, Lfbb/d;->c:Ljava/util/Map;

    .line 34340908
    .line 34340909
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340918
    .line 34340919
    .line 34340920
    move-result v0

    .line 34340921
    if-eqz v0, :cond_5

    .line 34340922
    .line 34340923
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v0

    .line 34340927
    check-cast v0, Ljava/lang/String;

    .line 34340928
    .line 34340929
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34340930
    .line 34340931
    .line 34340932
    move-result v1

    .line 34340933
    if-eqz v1, :cond_4

    .line 34340934
    .line 34340935
    iget-object p1, p0, Lfbb/d;->c:Ljava/util/Map;

    .line 34340936
    .line 34340937
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340938
    .line 34340939
    .line 34340940
    move-result-object p1

    .line 34340941
    check-cast p1, Lfbb/b;

    .line 34340942
    .line 34340943
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34340944
    .line 34340945
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34340946
    .line 34340947
    .line 34340948
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34340949
    .line 34340950
    .line 34340951
    move-result-object v0

    .line 34340952
    iget-object v2, p0, Lfbb/d;->a:Ljava/io/File;

    .line 34340953
    .line 34340954
    invoke-virtual {p1, p0, v2, v0}, Lfbb/b;->b(Lfbb/d;Ljava/io/File;Lorg/json/JSONObject;)Z

    .line 34340955
    .line 34340956
    .line 34340957
    move-result p1

    .line 34340958
    if-eqz p1, :cond_5

    .line 34340959
    .line 34340960
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34340961
    .line 34340962
    .line 34340963
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340964
    move-object p2, p1

    .line 34340965
    goto :goto_0

    .line 34340966
    :catch_0
    move-exception p1

    .line 34340967
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 34340968
    .line 34340969
    .line 34340970
    :cond_5
    :goto_0
    return-object p2
.end method
