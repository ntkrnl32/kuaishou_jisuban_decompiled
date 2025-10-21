.class public final synthetic Lsyh/q1;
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

    iput-object p1, p0, Lsyh/q1;->a:Lcom/google/gson/JsonObject;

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

    .line 17170432
    iget-object v0, p0, Lsyh/q1;->a:Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    sget-object v1, Lzi7/d;->b:Lzi7/d;

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->AD_LOG:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170440
    .line 17170441
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170442
    .line 17170443
    .line 17170444
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_TRACK_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
