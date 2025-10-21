.class public final Loa0/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

.field public final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Loa0/o;->a:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    iput-object p2, p0, Loa0/o;->b:Lcom/google/gson/JsonObject;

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

    .line 16973824
    const-class v0, Loa0/o;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->MORPHEUS_COLLECTOR:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->DIGITAL_SYSTEM:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "ad_digital"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Loa0/o;->a:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->name:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object v1, p1, Lzi7/c$b;->j:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget v0, v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->stage:I

    .line 16973857
    .line 16973858
    iput v0, p1, Lzi7/c$b;->i:I

    .line 16973859
    .line 16973860
    iget-object v0, p0, Loa0/o;->b:Lcom/google/gson/JsonObject;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
