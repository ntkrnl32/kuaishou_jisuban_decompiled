.class public final synthetic Lafd/f0;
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

    iput-object p1, p0, Lafd/f0;->a:Lcom/google/gson/JsonObject;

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

    .line 16842752
    iget-object v0, p0, Lafd/f0;->a:Lcom/google/gson/JsonObject;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->NEO_VIDEO:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16842757
    .line 16842758
    .line 16842759
    sget-object v1, Lzi7/d;->b:Lzi7/d;

    .line 16842760
    .line 16842761
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 16842762
    .line 16842763
    .line 16842764
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_BRIDGE_CHECK_PARAM_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16842765
    .line 16842766
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method
