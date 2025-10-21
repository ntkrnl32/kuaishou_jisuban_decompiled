.class public Lcom/tencent/open/a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/tencent/open/a/f;


# instance fields
.field public b:Lcom/tencent/open/utils/i;

.field public c:Lcom/tencent/open/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/tencent/open/a/f;->b()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public static a()Lcom/tencent/open/a/f;
    .locals 2

    .line 262144
    sget-object v0, Lcom/tencent/open/a/f;->a:Lcom/tencent/open/a/f;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/tencent/open/a/f;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/tencent/open/a/f;->a:Lcom/tencent/open/a/f;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/tencent/open/a/f;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/tencent/open/a/f;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/tencent/open/a/f;->a:Lcom/tencent/open/a/f;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/open/a/f;->a:Lcom/tencent/open/a/f;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/tencent/open/a/f;->c()V

    .line 262170
    .line 262171
    .line 262172
    sget-object v0, Lcom/tencent/open/a/f;->a:Lcom/tencent/open/a/f;

    .line 262173
    .line 262174
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/open/a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const-string v0, "openSDK_LOG.OpenHttpService"

    .line 33751041
    .line 33751042
    const-string v1, "get."

    .line 33751043
    .line 33751044
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v0, p0, Lcom/tencent/open/a/f;->c:Lcom/tencent/open/a/a;

    .line 33751048
    .line 33751049
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/open/a/g;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    const-string v0, ""

    .line 34471937
    .line 34471938
    if-eqz p2, :cond_4

    .line 34471939
    .line 34471940
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    goto :goto_1

    .line 34471947
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v0

    .line 34471956
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v2

    .line 34471964
    if-eqz v2, :cond_2

    .line 34471965
    .line 34471966
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v2

    .line 34471970
    check-cast v2, Ljava/lang/String;

    .line 34471971
    .line 34471972
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v3

    .line 34471976
    check-cast v3, Ljava/lang/String;

    .line 34471977
    .line 34471978
    if-eqz v3, :cond_1

    .line 34471979
    .line 34471980
    const-string v4, "UTF-8"

    .line 34471981
    .line 34471982
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v2

    .line 34471986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    const-string v2, "="

    .line 34471990
    .line 34471991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v2

    .line 34471998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    const-string v2, "&"

    .line 34472002
    .line 34472003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result p2

    .line 34472011
    if-lez p2, :cond_3

    .line 34472012
    .line 34472013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result p2

    .line 34472017
    add-int/lit8 p2, p2, -0x1

    .line 34472018
    .line 34472019
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p2

    .line 34472026
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/open/a/g;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p1

    .line 34472030
    return-object p1

    .line 34472031
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/open/a/g;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/tencent/open/a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50659328
    if-eqz p3, :cond_1

    .line 50659329
    .line 50659330
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-nez v0, :cond_0

    .line 50659335
    .line 50659336
    goto :goto_0

    .line 50659337
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/a/f;->c:Lcom/tencent/open/a/a;

    .line 50659338
    .line 50659339
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/open/a/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object p1

    .line 50659343
    return-object p1

    .line 50659344
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/a/f;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p1

    .line 50659348
    return-object p1
.end method

.method public a(JJ)V
    .locals 1

    .line 38010880
    iget-object v0, p0, Lcom/tencent/open/a/f;->c:Lcom/tencent/open/a/a;

    .line 38010881
    .line 38010882
    if-eqz v0, :cond_0

    .line 38010883
    .line 38010884
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/open/a/a;->a(JJ)V

    .line 38010885
    .line 38010886
    .line 38010887
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/open/utils/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/a/f;->b:Lcom/tencent/open/utils/i;

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Lcom/tencent/open/a/f;->c()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const-string v0, "openSDK_LOG.OpenHttpService"

    .line 33751041
    .line 33751042
    const-string v1, "post data"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v0, p0, Lcom/tencent/open/a/f;->c:Lcom/tencent/open/a/a;

    .line 33751048
    .line 33751049
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/a/a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public final b()V
    .locals 5

    .line 262144
    const-string v0, "openSDK_LOG.OpenHttpService"

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "AndroidSDK_"

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v2, "_"

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v4

    .line 262174
    invoke-virtual {v3, v4}, Lcom/tencent/open/utils/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    :try_start_0
    new-instance v2, Lcom/tencent/open/a/e;

    .line 262194
    .line 262195
    invoke-direct {v2, v1}, Lcom/tencent/open/a/e;-><init>(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v2, p0, Lcom/tencent/open/a/f;->c:Lcom/tencent/open/a/a;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :catchall_0
    move-exception v2

    .line 262202
    const-string v3, "initClient okHttp catch throwable"

    .line 262203
    .line 262204
    invoke-static {v0, v3, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :catch_0
    move-exception v2

    .line 262209
    const-string v3, "initClient okHttp catch error"

    .line 262210
    .line 262211
    invoke-static {v0, v3, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/a/f;->c:Lcom/tencent/open/a/a;

    .line 262215
    .line 262216
    if-nez v0, :cond_0

    .line 262217
    .line 262218
    new-instance v0, Lcom/tencent/open/a/b;

    .line 262219
    .line 262220
    invoke-direct {v0, v1}, Lcom/tencent/open/a/b;-><init>(Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    iput-object v0, p0, Lcom/tencent/open/a/f;->c:Lcom/tencent/open/a/a;

    .line 262224
    .line 262225
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/a/f;->b:Lcom/tencent/open/utils/i;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const-string v1, "Common_HttpConnectionTimeout"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    const/16 v0, 0x3a98

    .line 262158
    .line 262159
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/a/f;->b:Lcom/tencent/open/utils/i;

    .line 262160
    .line 262161
    const-string v2, "Common_SocketConnectionTimeout"

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-nez v1, :cond_2

    .line 262168
    .line 262169
    const/16 v1, 0x7530

    .line 262170
    .line 262171
    :cond_2
    int-to-long v2, v0

    .line 262172
    int-to-long v0, v1

    .line 262173
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tencent/open/a/f;->a(JJ)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
