.class public final Lnbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 16973825
    .line 16973826
    const-class v0, Lnbi/a;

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
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "chain"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Lcom/kwai/android/common/bean/PushData;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {v0}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "json"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "crash_monitor_info_time_stamp_format"

    .line 16973864
    .line 16973865
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 16973866
    .line 16973867
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 16973868
    .line 16973869
    sget-object v4, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 16973870
    .line 16973871
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v3, Ljava/util/Date;

    .line 16973875
    .line 16973876
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-static {v0, v1, v2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v1, "pushInfo"

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v1, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    iget-object v0, v0, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lg19/j;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :catchall_0
    move-exception v0

    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973907
    .line 16973908
    .line 16973909
    throw v0

    .line 16973910
    :catch_0
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
