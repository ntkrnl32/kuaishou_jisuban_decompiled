.class public final Lia8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lia8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lia8/e;

    invoke-direct {v0}, Lia8/e;-><init>()V

    sput-object v0, Lia8/e;->a:Lia8/e;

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
.method public final a()Z
    .locals 2

    .line 524288
    const-class v0, Lia8/e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v0, "device_llm_plugin"

    .line 524308
    .line 524309
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-nez v1, :cond_2

    .line 524314
    .line 524315
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    goto :goto_1

    .line 524328
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524329
    :goto_1
    return v0
.end method
