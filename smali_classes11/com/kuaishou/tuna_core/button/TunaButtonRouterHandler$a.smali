.class public final Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler$a;->a:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "ks_industry_business_action"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->AD_INDUSTRY:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v1, p0, Lcom/kuaishou/tuna_core/button/TunaButtonRouterHandler$a;->a:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getJumpUrl()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    const-string v3, "from"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    const-string v3, "params"

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget v1, v1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 16908335
    .line 16908336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    const-string v2, "actionType"

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method
