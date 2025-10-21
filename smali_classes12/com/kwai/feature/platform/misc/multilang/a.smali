.class public final synthetic Lcom/kwai/feature/platform/misc/multilang/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/platform/misc/multilang/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/multilang/a;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/multilang/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/multilang/a;->b:Lcom/kwai/feature/platform/misc/multilang/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "8"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const-class v3, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;

    .line 524315
    .line 524316
    new-instance v4, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;

    .line 524317
    .line 524318
    invoke-direct {v4}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const-string v5, "multiLanguageConfig"

    .line 524322
    .line 524323
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    check-cast v1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;

    .line 524328
    .line 524329
    invoke-virtual {v1}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;->getEnable()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    move v0, v1

    .line 524337
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    return-object v0
.end method
