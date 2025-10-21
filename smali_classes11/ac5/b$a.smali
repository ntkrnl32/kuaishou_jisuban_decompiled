.class public final Lac5/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lac5/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lac5/a;
    .locals 4

    .line 16908288
    const-class v0, Lac5/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lac5/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    const-string v2, "SOURCE_LIVE"

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-interface {v1, p1}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    move-object p1, v0

    .line 16908326
    :goto_0
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-class v2, Lac5/a;

    .line 16908335
    .line 16908336
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    check-cast p1, Lac5/a;

    .line 16908341
    .line 16908342
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908343
    .line 16908344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908347
    .line 16908348
    .line 16908349
    const-string v3, "LivePreviewEnhancedAnimConfig loaded: "

    .line 16908350
    .line 16908351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v2

    .line 16908361
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908362
    .line 16908363
    .line 16908364
    return-object p1

    .line 16908365
    :catchall_0
    move-exception p1

    .line 16908366
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908367
    .line 16908368
    const-string v2, "LivePreviewEnhancedAnimConfig parse error"

    .line 16908369
    .line 16908370
    invoke-static {v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_2
    return-object v0
.end method
