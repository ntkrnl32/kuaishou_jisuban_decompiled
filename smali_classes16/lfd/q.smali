.class public final synthetic Llfd/q;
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

    iput-object p1, p0, Llfd/q;->a:Lcom/google/gson/JsonObject;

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
    iget-object v0, p0, Llfd/q;->a:Lcom/google/gson/JsonObject;

    .line 22675457
    .line 22675458
    sget-object v1, Lzi7/d;->b:Lzi7/d;

    .line 22675459
    .line 22675460
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22675461
    .line 22675462
    .line 22675463
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22675464
    .line 22675465
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22675466
    .line 22675467
    .line 22675468
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_BRIDGE_PERFORM_DATABASE_OPERATIONS_SQL_CHECK_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22675469
    .line 22675470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v1

    .line 22675474
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
