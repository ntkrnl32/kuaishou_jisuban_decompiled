.class public final synthetic Lri0/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/l0;->a:Ljava/lang/String;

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

    .line 16973824
    iget-object v0, p0, Lri0/l0;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "launch_type"

    .line 16973832
    .line 16973833
    const-string v3, "hot"

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "avoid_reason"

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v0, "SplashAdLogger"

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
