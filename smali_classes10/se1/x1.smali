.class public final synthetic Lse1/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/t$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/t$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/x1;->a:Lcom/kuaishou/live/ad/fanstop/t$a;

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
    iget-object v0, p0, Lse1/x1;->a:Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 16973830
    .line 16973831
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/t$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973835
    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    const-wide/16 v3, -0x1

    .line 16973839
    .line 16973840
    const-wide/16 v5, -0x1

    .line 16973841
    .line 16973842
    move-object v2, v7

    .line 16973843
    invoke-static/range {v1 .. v6}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v0, "LiveAudienceFansTopHelpBuyPresenter"

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v7}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
