.class public final synthetic Lcom/kwai/framework/abtest/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/abtest/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/abtest/c;

    invoke-direct {v0}, Lcom/kwai/framework/abtest/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/abtest/c;->b:Lcom/kwai/framework/abtest/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    sget-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 524289
    .line 524290
    invoke-static {}, Lcom/kwai/framework/abtest/m;->e()Lcom/kwai/framework/abtest/m;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    invoke-virtual {v0}, Lcom/kwai/framework/abtest/m;->h()V

    .line 524295
    .line 524296
    .line 524297
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v2, Lcom/yxcorp/experiment/e;

    .line 524307
    .line 524308
    const-string v3, "2"

    .line 524309
    .line 524310
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_0

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/c;->q(Ljava/lang/Boolean;)V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    const-class v0, Ljava/lang/Boolean;

    .line 524325
    .line 524326
    const-string v2, "init"

    .line 524327
    .line 524328
    invoke-static {v2, v0, v1}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method
