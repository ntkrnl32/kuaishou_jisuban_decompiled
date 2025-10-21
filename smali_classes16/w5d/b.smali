.class public final synthetic Lw5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5d/b;->a:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lw5d/b;->a:Lcom/google/gson/JsonObject;

    .line 22675457
    .line 22675458
    sget-object v1, Lzi7/b;->o:Lzi7/d;

    .line 22675459
    .line 22675460
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22675461
    .line 22675462
    .line 22675463
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22675464
    .line 22675465
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22675466
    .line 22675467
    .line 22675468
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->PLC_SOFT:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22675469
    .line 22675470
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22675471
    .line 22675472
    .line 22675473
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_PLC_SOFT_CONVERSION_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22675474
    .line 22675475
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method
