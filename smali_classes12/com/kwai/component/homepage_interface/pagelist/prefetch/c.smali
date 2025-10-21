.class public final synthetic Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 524288
    sget-object v0, Lms7/o;->a:Lms7/o;

    .line 524289
    .line 524290
    const-class v0, Lms7/o;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "4"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v3, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Ljava/util/Map;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    new-instance v3, Lms7/o$a;

    .line 524307
    .line 524308
    invoke-direct {v3}, Lms7/o$a;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    sget-object v4, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 524316
    .line 524317
    const-string v5, "enableApiPreloading"

    .line 524318
    .line 524319
    const-string v6, "null"

    .line 524320
    .line 524321
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    if-eqz v4, :cond_2

    .line 524326
    .line 524327
    const-string v5, ""

    .line 524328
    .line 524329
    if-ne v4, v5, :cond_1

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    check-cast v1, Ljava/util/Map;

    .line 524337
    .line 524338
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    move-object v3, v1

    .line 524342
    :goto_1
    return-object v3
.end method
