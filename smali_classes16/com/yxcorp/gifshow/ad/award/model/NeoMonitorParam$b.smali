.class public final Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->neoStartEntryMonitor(Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$b;->a:Lcom/google/gson/JsonObject;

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
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_VIDEO:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22282252
    .line 22282253
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22282254
    .line 22282255
    .line 22282256
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 22282257
    .line 22282258
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22282259
    .line 22282260
    .line 22282261
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_SESSION_START_REPORT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22282262
    .line 22282263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22282268
    .line 22282269
    .line 22282270
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$b;->a:Lcom/google/gson/JsonObject;

    .line 22282271
    .line 22282272
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
