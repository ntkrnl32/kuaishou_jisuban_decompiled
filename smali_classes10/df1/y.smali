.class public final synthetic Ldf1/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/y;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Ldf1/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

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
    iget-object v0, p0, Ldf1/y;->a:Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ldf1/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973827
    .line 16973828
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973829
    .line 16973830
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-string v3, "error_msg"

    .line 16973838
    .line 16973839
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973843
    .line 16973844
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v2, v0}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "LiveAdAudienceConversionTaskFeedController"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
