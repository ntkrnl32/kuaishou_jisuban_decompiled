.class public final synthetic Lm60/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;

.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/l2;->a:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lm60/l2;->b:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Lm60/l2;->a:Lcom/google/gson/JsonObject;

    .line 22020097
    .line 22020098
    iget-object v1, p0, Lm60/l2;->b:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 22020099
    .line 22020100
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22020101
    .line 22020102
    invoke-virtual {p1, v2}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22020103
    .line 22020104
    .line 22020105
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22020106
    .line 22020107
    .line 22020108
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->getValue()Ljava/lang/String;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object v0

    .line 22020112
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method
