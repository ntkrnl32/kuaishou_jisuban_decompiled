.class public final synthetic Lcom/kwai/component/tabs/panel/utils/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/tabs/panel/utils/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/tabs/panel/utils/b0;

    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/b0;-><init>()V

    sput-object v0, Lcom/kwai/component/tabs/panel/utils/b0;->b:Lcom/kwai/component/tabs/panel/utils/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 524288
    sget-object v0, Lf18/f;->a:Lls/x;

    .line 524289
    .line 524290
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const-string v1, "commentRightSlideOffsetMagnification"

    .line 524295
    .line 524296
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    if-eqz v0, :cond_0

    .line 524301
    .line 524302
    const-class v1, Ljava/lang/Double;

    .line 524303
    .line 524304
    const-wide v2, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 524305
    .line 524306
    .line 524307
    .line 524308
    .line 524309
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    check-cast v0, Ljava/lang/Double;

    .line 524318
    .line 524319
    if-eqz v0, :cond_0

    .line 524320
    .line 524321
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 524322
    .line 524323
    .line 524324
    move-result-wide v0

    .line 524325
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 524326
    .line 524327
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 524328
    .line 524329
    .line 524330
    move-result-wide v0

    .line 524331
    double-to-float v0, v0

    .line 524332
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    goto :goto_0

    .line 524337
    :cond_0
    const v0, 0x3fe66666    # 1.8f

    .line 524338
    .line 524339
    .line 524340
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    :goto_0
    return-object v0
.end method
