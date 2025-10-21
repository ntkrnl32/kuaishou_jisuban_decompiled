.class public final synthetic Lri0/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/c0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/c0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/o2;->a:Lcom/kuaishou/commercial/splash/c0;

    iput-object p2, p0, Lri0/o2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lri0/o2;->a:Lcom/kuaishou/commercial/splash/c0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lri0/o2;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 16973832
    .line 16973833
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v2, "reason"

    .line 16973837
    .line 16973838
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "SplashAdLogger"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/c0;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    const-wide/16 v4, -0x1

    .line 16973859
    .line 16973860
    const-wide/16 v6, -0x1

    .line 16973861
    .line 16973862
    invoke-static/range {v2 .. v7}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
