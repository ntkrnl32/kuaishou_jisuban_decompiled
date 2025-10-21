.class public final Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->createOrder(Lorg/json/JSONObject;Lyac/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyac/d$a;


# direct methods
.method public constructor <init>(Lyac/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$n;->b:Lyac/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$n;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_3

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$n;->b:Lyac/d$a;

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-eqz v0, :cond_5

    .line 16973841
    .line 16973842
    sget-object v3, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->SUCCESS:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 16973843
    .line 16973844
    invoke-static {v3}, Lena/b;->a(Lcom/kwai/locallife/miniprogram/util/ErrorCode;)Lo2c/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->getData()Ljava/util/Map;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    const-class v5, Lena/c;

    .line 16973853
    .line 16973854
    invoke-static {v4, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v1, v5, :cond_1

    .line 16973861
    .line 16973862
    check-cast v1, Lorg/json/JSONObject;

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_1
    if-eqz v4, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v1, 0x0

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973877
    :goto_1
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    new-instance v1, Lorg/json/JSONObject;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_4
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973886
    .line 16973887
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    new-instance v4, Lorg/json/JSONObject;

    .line 16973895
    .line 16973896
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v1, v4

    .line 16973900
    goto :goto_2

    .line 16973901
    :catch_0
    move-exception v1

    .line 16973902
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v1, Lorg/json/JSONObject;

    .line 16973906
    .line 16973907
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_2
    invoke-interface {v0, v3, v1}, Lyac/d$a;->a(Lo2c/a;Lorg/json/JSONObject;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    const-string v0, "response"

    .line 16973918
    .line 16973919
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    const/4 v0, 0x4

    .line 16973924
    const-string v1, "LocalLifeMiniCreateOrderSuccess"

    .line 16973925
    .line 16973926
    invoke-static {v1, p1, v2, v0, v2}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_3
    return-void
.end method
