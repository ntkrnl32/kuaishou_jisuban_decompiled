.class public final Lmjb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/o;


# instance fields
.field public final a:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lmjb/a;

    .line 16908292
    .line 16908293
    const-string v1, "4"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lmjb/a;->a:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/model/ShareInitResponse;
    .locals 2

    .line 24117248
    const-class v0, Lmjb/a;

    .line 24117249
    .line 24117250
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "response"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 2

    .line 24117248
    const-class v0, Lmjb/a;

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareChannel"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    const/4 p1, 0x0

    .line 24117269
    return-object p1
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 2

    .line 24969216
    const-class v0, Lmjb/a;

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "response"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Lmjb/a;->a:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 24969237
    .line 24969238
    if-eqz v0, :cond_1

    .line 24969239
    .line 24969240
    invoke-static {v0, p1}, Lmjb/b;->e(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Lcom/kwai/sharelib/model/ShareAnyResponse;)V

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-object p1
.end method
