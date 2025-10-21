.class public final synthetic Lcom/kwai/feature/api/corona/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/corona/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/util/i;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/util/i;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/util/i;->b:Lcom/kwai/feature/api/corona/util/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 524288
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 524289
    .line 524290
    const-class v0, Lo98/d;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "94"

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
    check-cast v3, Ld98/p;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    const-class v4, Ld98/p;

    .line 524311
    .line 524312
    new-instance v5, Ld98/p;

    .line 524313
    .line 524314
    const/4 v6, 0x3

    .line 524315
    const/4 v7, 0x0

    .line 524316
    invoke-direct {v5, v7, v7, v6, v1}, Ld98/p;-><init>(IIILrfk/u;)V

    .line 524317
    .line 524318
    .line 524319
    const-string v1, "listenVideoContentOptimizationConfig"

    .line 524320
    .line 524321
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    move-object v3, v1

    .line 524326
    check-cast v3, Ld98/p;

    .line 524327
    .line 524328
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    :goto_0
    return-object v3
.end method
