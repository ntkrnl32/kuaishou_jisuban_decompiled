.class public final synthetic Lhg0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lvzh/i;


# direct methods
.method public synthetic constructor <init>(Lvzh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/e;->a:Lvzh/i;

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
    iget-object v0, p0, Lhg0/e;->a:Lvzh/i;

    .line 16973825
    .line 16973826
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {v0}, Lvzh/i;->getItemType()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v2, "search_item_type"

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    const-string v2, "ad_is_null"

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v0, Lzi7/b;->m:Lzi7/d;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SEARCH_LIVE_OR_BRAND_CARD_AD_IS_NULL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
