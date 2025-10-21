.class public Ldeb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldeb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ldeb/a;
    .locals 2

    .line 24117248
    const-class v0, Ldeb/a;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ldeb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24117264
    .line 24117265
    const-string v1, "alertType"

    .line 24117266
    .line 24117267
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ldeb/a;
    .locals 2

    .line 24117248
    const-class v0, Ldeb/a;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ldeb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24117264
    .line 24117265
    const-string v1, "biz"

    .line 24117266
    .line 24117267
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public c(I)Ldeb/a;
    .locals 2

    .line 24969216
    const-class v0, Ldeb/a;

    .line 24969217
    .line 24969218
    const-string v1, "10"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ldeb/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24969232
    .line 24969233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    const-string v1, "errorCode"

    .line 24969238
    .line 24969239
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969240
    .line 24969241
    .line 24969242
    return-object p0
.end method

.method public d(Z)Ldeb/a;
    .locals 2

    .line 24969216
    const-class v0, Ldeb/a;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ldeb/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24969232
    .line 24969233
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    const-string v1, "isInCooldown"

    .line 24969238
    .line 24969239
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969240
    .line 24969241
    .line 24969242
    return-object p0
.end method

.method public e(I)Ldeb/a;
    .locals 2

    .line 24969216
    const-class v0, Ldeb/a;

    .line 24969217
    .line 24969218
    const-string v1, "11"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ldeb/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24969232
    .line 24969233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    const-string v1, "lastStatus"

    .line 24969238
    .line 24969239
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969240
    .line 24969241
    .line 24969242
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ldeb/a;
    .locals 2

    .line 24117248
    const-class v0, Ldeb/a;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ldeb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24117264
    .line 24117265
    const-string v1, "permission"

    .line 24117266
    .line 24117267
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ldeb/a;
    .locals 2

    .line 24117248
    const-class v0, Ldeb/a;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ldeb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24117264
    .line 24117265
    const-string v1, "scene"

    .line 24117266
    .line 24117267
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ldeb/a;
    .locals 2

    .line 24117248
    const-class v0, Ldeb/a;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ldeb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24117264
    .line 24117265
    const-string v1, "statKey"

    .line 24117266
    .line 24117267
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public i(Z)Ldeb/a;
    .locals 2

    .line 24969216
    const-class v0, Ldeb/a;

    .line 24969217
    .line 24969218
    const-string v1, "8"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ldeb/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24969232
    .line 24969233
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    const-string/jumbo v1, "userAgreedBiz"

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969241
    .line 24969242
    .line 24969243
    return-object p0
.end method

.method public j(Z)Ldeb/a;
    .locals 2

    .line 24969216
    const-class v0, Ldeb/a;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ldeb/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Ldeb/a;->a:Ljava/util/Map;

    .line 24969232
    .line 24969233
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    const-string/jumbo v1, "userGrantedForPermissionAndBiz"

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969241
    .line 24969242
    .line 24969243
    return-object p0
.end method
