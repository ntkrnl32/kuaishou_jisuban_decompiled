.class public final synthetic Lri0/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lri0/f0;->a:J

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

    .line 16973824
    iget-wide v0, p0, Lri0/f0;->a:J

    .line 16973825
    .line 16973826
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973827
    .line 16973828
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const-string v1, "disk_size"

    .line 16973836
    .line 16973837
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, "SplashAdLogger"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method
