.class public Lkdb/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lkdb/r;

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
    new-instance v0, Landroid/os/Bundle;

    .line 327695
    .line 327696
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 327700
    .line 327701
    return-void
.end method

.method public static h()Lkdb/r;
    .locals 3

    .line 327680
    const-class v0, Lkdb/r;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "19"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lkdb/r;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lkdb/r;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lkdb/r;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "16"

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "KEY_BANNER"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 24969216
    const-class v0, Lkdb/r;

    .line 24969217
    .line 24969218
    const-string v1, "18"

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
    check-cast v0, Landroid/content/Intent;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 24969232
    .line 24969233
    const-class v1, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 24969234
    .line 24969235
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object p1, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24969239
    .line 24969240
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object p1

    .line 24969244
    return-object p1
.end method

.method public c(Z)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "15"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "KEY_DISABLE_SHOP_PROMOTION"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public d(Lcom/kuaishou/android/model/mix/Location;)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "9"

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117266
    .line 24117267
    const-string v1, "photo_location"

    .line 24117268
    .line 24117269
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24969216
    const-class v0, Lkdb/r;

    .line 24969217
    .line 24969218
    const-string v1, "7"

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
    check-cast v0, Lkdb/r;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-nez v0, :cond_1

    .line 24969236
    .line 24969237
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24969238
    .line 24969239
    const-string v1, "location_ext_params"

    .line 24969240
    .line 24969241
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-object p0
.end method

.method public f(Ljava/util/ArrayList;)Lkdb/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/common/Distance;",
            ">;)",
            "Lkdb/r;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lkdb/r;

    .line 24969217
    .line 24969218
    const-string v1, "12"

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
    check-cast v0, Lkdb/r;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-nez v0, :cond_1

    .line 24969236
    .line 24969237
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24969238
    .line 24969239
    const-string v1, "MEDIA_LOCATION_LIST"

    .line 24969240
    .line 24969241
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-object p0
.end method

.method public g(Z)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "needConvert2GCJ02"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "page_title"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24969216
    const-class v0, Lkdb/r;

    .line 24969217
    .line 24969218
    const-string v1, "10"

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
    check-cast v0, Lkdb/r;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-nez v0, :cond_1

    .line 24969236
    .line 24969237
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24969238
    .line 24969239
    const-string v1, "photo_id"

    .line 24969240
    .line 24969241
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "poi_biz"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24969216
    const-class v0, Lkdb/r;

    .line 24969217
    .line 24969218
    const-string v1, "8"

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
    check-cast v0, Lkdb/r;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-nez v0, :cond_1

    .line 24969236
    .line 24969237
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24969238
    .line 24969239
    const-string v1, "poi_ext_params"

    .line 24969240
    .line 24969241
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-object p0
.end method

.method public m(D)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "productionDuration"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public n(Lcom/kuaishou/android/model/mix/Location;)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117266
    .line 24117267
    const-string v1, "location"

    .line 24117268
    .line 24117269
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "6"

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117266
    .line 24117267
    const-string v1, "serviceId"

    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-object p0
.end method

.method public p(I)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "17"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "KEY_SHARE_SOURCE"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public q(Z)Lkdb/r;
    .locals 2

    .line 24117248
    const-class v0, Lkdb/r;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lkdb/r;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    const-string v1, "show_none"

    .line 24117266
    .line 24117267
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lkdb/r;
    .locals 2

    .line 24969216
    const-class v0, Lkdb/r;

    .line 24969217
    .line 24969218
    const-string v1, "11"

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
    check-cast v0, Lkdb/r;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-nez v0, :cond_1

    .line 24969236
    .line 24969237
    iget-object v0, p0, Lkdb/r;->a:Landroid/os/Bundle;

    .line 24969238
    .line 24969239
    const-string v1, "photo_task_id"

    .line 24969240
    .line 24969241
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_1
    return-object p0
.end method
