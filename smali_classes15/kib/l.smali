.class public Lkib/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljib/c$a;


# instance fields
.field public final synthetic a:Lkib/m;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/kwai/sdk/switchconfig/internal/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/switchconfig/internal/b;Lkib/m;Ljava/util/Map;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lkib/l;->c:Lcom/kwai/sdk/switchconfig/internal/b;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lkib/l;->a:Lkib/m;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lkib/l;->b:Ljava/util/Map;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 2

    .line 17367040
    const-class v0, Lkib/l;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lkib/l;->c:Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17367056
    .line 17367057
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17367058
    .line 17367059
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17367064
    .line 17367065
    .line 17367066
    :try_start_0
    iget-object v0, p0, Lkib/l;->c:Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/kwai/sdk/switchconfig/SwitchConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367075
    .line 17367076
    iget-object v0, p0, Lkib/l;->c:Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17367077
    .line 17367078
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17367079
    .line 17367080
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17367085
    .line 17367086
    .line 17367087
    return-object p1

    .line 17367088
    :catchall_0
    move-exception p1

    .line 17367089
    iget-object v0, p0, Lkib/l;->c:Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17367090
    .line 17367091
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17367092
    .line 17367093
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17367098
    .line 17367099
    .line 17367100
    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 2

    .line 24969216
    const-class v0, Lkib/l;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lkib/l;->a:Lkib/m;

    .line 24969232
    .line 24969233
    if-nez v0, :cond_1

    .line 24969234
    .line 24969235
    const/4 p1, 0x0

    .line 24969236
    goto :goto_0

    .line 24969237
    :cond_1
    invoke-virtual {v0, p1}, Lkib/m;->f(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    :goto_0
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 2

    .line 24969216
    const-class v0, Lkib/l;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lkib/l;->b:Ljava/util/Map;

    .line 24969232
    .line 24969233
    if-nez v0, :cond_1

    .line 24969234
    .line 24969235
    const/4 p1, 0x0

    .line 24969236
    goto :goto_0

    .line 24969237
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    check-cast p1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24969242
    .line 24969243
    :goto_0
    return-object p1
.end method
