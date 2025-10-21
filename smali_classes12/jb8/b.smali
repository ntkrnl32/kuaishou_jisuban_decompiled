.class public Ljb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljb8/a;

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljb8/a;
    .locals 3

    .line 524288
    const-class v0, Ljb8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljb8/a;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Ljb8/b;->a:Ljb8/a;

    .line 524305
    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "slideGcSuppressionConfig"

    .line 524313
    .line 524314
    const-string v2, ""

    .line 524315
    .line 524316
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    if-nez v1, :cond_1

    .line 524325
    .line 524326
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524327
    .line 524328
    const-class v2, Ljb8/a;

    .line 524329
    .line 524330
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    check-cast v0, Ljb8/a;

    .line 524335
    .line 524336
    sput-object v0, Ljb8/b;->a:Ljb8/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524337
    .line 524338
    :catch_0
    :cond_1
    sget-object v0, Ljb8/b;->a:Ljb8/a;

    .line 524339
    .line 524340
    return-object v0
.end method
