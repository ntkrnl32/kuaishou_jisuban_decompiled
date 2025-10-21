.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/yoda/bridge/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;

    .line 68616205
    .line 68616206
    const-string v7, "3"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p1

    .line 68616216
    if-eqz p1, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68616220
    .line 68616221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "PayYodaWebViewFragment WebViewClient setupForError. errorCode="

    .line 68616225
    .line 68616226
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616227
    .line 68616228
    .line 68616229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616230
    .line 68616231
    .line 68616232
    const-string p2, ", description="

    .line 68616233
    .line 68616234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616238
    .line 68616239
    .line 68616240
    const-string p2, ", url="

    .line 68616241
    .line 68616242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616243
    .line 68616244
    .line 68616245
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616246
    .line 68616247
    .line 68616248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p1

    .line 68616252
    const-string p2, "PayYodaWebViewFragment"

    .line 68616253
    .line 68616254
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616255
    .line 68616256
    .line 68616257
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 68616258
    .line 68616259
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->c:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 68616260
    .line 68616261
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616262
    .line 68616263
    .line 68616264
    new-instance p2, Lvzc/c1;

    .line 68616265
    .line 68616266
    invoke-direct {p2, p1}, Lvzc/c1;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    .line 68616267
    .line 68616268
    .line 68616269
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68616270
    .line 68616271
    .line 68616272
    new-instance p1, Ljava/util/HashMap;

    .line 68616273
    .line 68616274
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68616275
    .line 68616276
    .line 68616277
    const-string p2, "result_name"

    .line 68616278
    .line 68616279
    const-string p3, "FAIL"

    .line 68616280
    .line 68616281
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616282
    .line 68616283
    .line 68616284
    const-string p2, "webViewLoadFinishResult"

    .line 68616285
    .line 68616286
    invoke-static {p2, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 68616287
    .line 68616288
    .line 68616289
    return-void
.end method

.method public N1(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p1, "PayYodaWebViewFragment"

    .line 50659344
    .line 50659345
    const-string p2, "WebViewClient setupForHttpError"

    .line 50659346
    .line 50659347
    invoke-static {p1, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    new-instance p1, Ljava/util/HashMap;

    .line 50659351
    .line 50659352
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50659353
    .line 50659354
    .line 50659355
    const-string p2, "result_name"

    .line 50659356
    .line 50659357
    const-string p3, "FAIL"

    .line 50659358
    .line 50659359
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    const-string p2, "webViewLoadFinishResult"

    .line 50659363
    .line 50659364
    invoke-static {p2, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public synthetic O1(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-static {p0, p1}, Ldtb/i0;->a(Lcom/kwai/yoda/bridge/k$b;Lcom/kuaishou/webkit/WebView;)V

    return-void
.end method

.method public n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "PayYodaWebViewFragment WebViewClient setupForFinish. isLoadSuccess="

    .line 50987029
    .line 50987030
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    const-string p3, ", url="

    .line 50987037
    .line 50987038
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p1

    .line 50987048
    const-string p2, "PayYodaWebViewFragment"

    .line 50987049
    .line 50987050
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987051
    .line 50987052
    .line 50987053
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 50987054
    .line 50987055
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;->c:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 50987056
    .line 50987057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987058
    .line 50987059
    .line 50987060
    new-instance p2, Lvzc/b1;

    .line 50987061
    .line 50987062
    invoke-direct {p2, p1}, Lvzc/b1;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50987066
    .line 50987067
    .line 50987068
    new-instance p1, Ljava/util/HashMap;

    .line 50987069
    .line 50987070
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50987071
    .line 50987072
    .line 50987073
    const-string p2, "result_name"

    .line 50987074
    .line 50987075
    const-string p3, "SUCCESS"

    .line 50987076
    .line 50987077
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987078
    .line 50987079
    .line 50987080
    const-string p2, "webViewLoadFinishResult"

    .line 50987081
    .line 50987082
    invoke-static {p2, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 50987083
    .line 50987084
    .line 50987085
    return-void
.end method

.method public w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a$b;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p3, "PayYodaWebViewFragment WebViewClient setupForLoading: url="

    .line 50659349
    .line 50659350
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "PayYodaWebViewFragment"

    .line 50659361
    .line 50659362
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method
