.class public final Lbj0/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lbj0/f3;->a:Lcom/kwai/framework/model/feed/BaseFeed;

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
    .locals 9

    .line 16973824
    const-class v0, Lbj0/f3;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lbj0/f3;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    const-wide/16 v3, 0x0

    .line 16973845
    .line 16973846
    const-wide/16 v5, 0x0

    .line 16973847
    .line 16973848
    const/16 v7, 0xc

    .line 16973849
    .line 16973850
    const/4 v8, 0x0

    .line 16973851
    move-object v2, v0

    .line 16973852
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->EYEMAX:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v1, "SplashEyemaxAbandonPresenter"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
