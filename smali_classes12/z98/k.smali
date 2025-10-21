.class public final synthetic Lz98/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lz98/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz98/k;

    invoke-direct {v0}, Lz98/k;-><init>()V

    sput-object v0, Lz98/k;->b:Lz98/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 524289
    .line 524290
    const-class v0, Lz98/k1;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "90"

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
    check-cast v1, Ljava/lang/Float;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    sget-object v1, Lme9/d;->N:Lme9/o$a;

    .line 524307
    .line 524308
    sget-object v3, Lz98/k1;->a:Lz98/k1;

    .line 524309
    .line 524310
    invoke-virtual {v3}, Lz98/k1;->p()Ljava/util/HashMap;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    const-string v4, "androidHorizontalSpacing"

    .line 524315
    .line 524316
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    check-cast v3, Lba8/d;

    .line 524321
    .line 524322
    if-eqz v3, :cond_1

    .line 524323
    .line 524324
    iget v3, v3, Lba8/d;->SwitchIntelligentSpacing:F

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v3, 0x0

    .line 524328
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v3

    .line 524332
    invoke-virtual {v1, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    check-cast v1, Ljava/lang/Float;

    .line 524337
    .line 524338
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    :goto_1
    return-object v1
.end method
