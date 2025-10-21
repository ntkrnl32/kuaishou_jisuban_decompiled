.class public final Lk0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk0e/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0e/a;

    invoke-direct {v0}, Lk0e/a;-><init>()V

    sput-object v0, Lk0e/a;->a:Lk0e/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 86114304
    const-class v0, Lk0e/a;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p1, v1, v2

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    aput-object p2, v1, v2

    .line 86114320
    .line 86114321
    const/4 v2, 0x2

    .line 86114322
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114323
    .line 86114324
    .line 86114325
    move-result-object v3

    .line 86114326
    aput-object v3, v1, v2

    .line 86114327
    .line 86114328
    const/4 v2, 0x3

    .line 86114329
    aput-object p4, v1, v2

    .line 86114330
    .line 86114331
    const/4 v2, 0x4

    .line 86114332
    aput-object p5, v1, v2

    .line 86114333
    .line 86114334
    const-string v2, "1"

    .line 86114335
    .line 86114336
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114337
    .line 86114338
    .line 86114339
    move-result-object v0

    .line 86114340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86114341
    .line 86114342
    if-eq v0, v1, :cond_0

    .line 86114343
    .line 86114344
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 86114345
    .line 86114346
    return-object v0

    .line 86114347
    :cond_0
    const-string v0, "bundleId"

    .line 86114348
    .line 86114349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114350
    .line 86114351
    .line 86114352
    const-string v0, "viewKey"

    .line 86114353
    .line 86114354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114355
    .line 86114356
    .line 86114357
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86114358
    .line 86114359
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86114360
    .line 86114361
    .line 86114362
    const-string v1, "bundle_id"

    .line 86114363
    .line 86114364
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114365
    .line 86114366
    .line 86114367
    const-string p1, "view_key"

    .line 86114368
    .line 86114369
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114370
    .line 86114371
    .line 86114372
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114373
    .line 86114374
    .line 86114375
    move-result-object p1

    .line 86114376
    const-string p2, "render_state"

    .line 86114377
    .line 86114378
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86114379
    .line 86114380
    .line 86114381
    if-nez p3, :cond_1

    .line 86114382
    .line 86114383
    const-string p1, "error_code"

    .line 86114384
    .line 86114385
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86114386
    .line 86114387
    .line 86114388
    const-string p1, "error_msg"

    .line 86114389
    .line 86114390
    invoke-virtual {v0, p1, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86114391
    .line 86114392
    .line 86114393
    :cond_1
    return-object v0
.end method
