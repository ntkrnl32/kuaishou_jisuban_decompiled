.class public final Lcom/kuaishou/gifshow/kswebview/c$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/gifshow/kswebview/c$d;->onCoreLoadFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onPageLoad(Ljava/lang/String;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$d$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x4

    .line 50659344
    if-ne p2, v0, :cond_1

    .line 50659345
    .line 50659346
    invoke-static {p1, p2, p3}, Law0/b0;->g(Ljava/lang/String;IZ)V

    .line 50659347
    .line 50659348
    .line 50659349
    :cond_1
    return-void
.end method

.method public onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$d$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kuaishou/gifshow/kswebview/c$d$a;

    .line 67764241
    .line 67764242
    const-string v7, "2"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 v0, 0x4

    .line 67764255
    if-ne p2, v0, :cond_1

    .line 67764256
    .line 67764257
    invoke-static {p1, p2, p3}, Law0/b0;->g(Ljava/lang/String;IZ)V

    .line 67764258
    .line 67764259
    .line 67764260
    const/4 p2, 0x0

    .line 67764261
    const-string p3, "recent_urls"

    .line 67764262
    .line 67764263
    invoke-static {p2, p3, p1, p4}, Law0/b0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    :cond_1
    return-void
.end method

.method public onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/gifshow/kswebview/c$d$a;

    .line 50659329
    .line 50659330
    const-string v5, "3"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    invoke-static {v0, p1, p2, p3}, Law0/b0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method
