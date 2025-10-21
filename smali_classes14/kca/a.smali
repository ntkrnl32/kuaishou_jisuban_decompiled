.class public Lkca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/String; = null

.field public static volatile b:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkca/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lkca/a;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object p0, Lkca/a;->a:Ljava/lang/String;

    .line 16973849
    .line 16973850
    return-object p0

    .line 16973851
    :cond_1
    invoke-static {p0}, Lkca/a;->d(Landroid/content/Context;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const-string v1, ""

    .line 16973856
    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    return-object v1

    .line 16973860
    :cond_2
    :try_start_0
    invoke-static {p0}, Lkca/a;->b(Landroid/content/Context;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    if-eq p0, v0, :cond_5

    .line 16973866
    .line 16973867
    const/4 v0, 0x2

    .line 16973868
    if-eq p0, v0, :cond_4

    .line 16973869
    .line 16973870
    const/4 v0, 0x3

    .line 16973871
    if-eq p0, v0, :cond_3

    .line 16973872
    .line 16973873
    sput-object v1, Lkca/a;->a:Ljava/lang/String;

    .line 16973874
    .line 16973875
    sget-object p0, Lkca/a;->a:Ljava/lang/String;

    .line 16973876
    .line 16973877
    return-object p0

    .line 16973878
    :cond_3
    const-string p0, "CTCC"

    .line 16973879
    .line 16973880
    sput-object p0, Lkca/a;->a:Ljava/lang/String;

    .line 16973881
    .line 16973882
    sget-object p0, Lkca/a;->a:Ljava/lang/String;

    .line 16973883
    .line 16973884
    return-object p0

    .line 16973885
    :cond_4
    const-string p0, "CUCC"

    .line 16973886
    .line 16973887
    sput-object p0, Lkca/a;->a:Ljava/lang/String;

    .line 16973888
    .line 16973889
    sget-object p0, Lkca/a;->a:Ljava/lang/String;

    .line 16973890
    .line 16973891
    return-object p0

    .line 16973892
    :cond_5
    const-string p0, "CMCC"

    .line 16973893
    .line 16973894
    sput-object p0, Lkca/a;->a:Ljava/lang/String;

    .line 16973895
    .line 16973896
    sget-object p0, Lkca/a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973897
    .line 16973898
    return-object p0

    .line 16973899
    :catch_0
    return-object v1
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkca/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget v0, Lkca/a;->b:I

    .line 16973845
    .line 16973846
    const/4 v1, -0x1

    .line 16973847
    if-eq v0, v1, :cond_1

    .line 16973848
    .line 16973849
    sget p0, Lkca/a;->b:I

    .line 16973850
    .line 16973851
    return p0

    .line 16973852
    :cond_1
    invoke-static {p0}, Lkca/a;->d(Landroid/content/Context;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    const/4 p0, 0x0

    .line 16973859
    return p0

    .line 16973860
    :cond_2
    invoke-static {p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0, p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getNetworkType(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    const-string v0, "operatortype"

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p0

    .line 16973878
    sput p0, Lkca/a;->b:I

    .line 16973879
    .line 16973880
    sget p0, Lkca/a;->b:I

    .line 16973881
    .line 16973882
    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkca/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/j;->a(Landroid/content/Context;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    invoke-static {}, Lcom/cmic/sso/sdk/e/j;->a()Lcom/cmic/sso/sdk/e/j;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-virtual {p0}, Lcom/cmic/sso/sdk/e/j;->b()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    const/4 v1, 0x5

    .line 16973872
    if-lt v0, v1, :cond_2

    .line 16973873
    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    return-object p0

    .line 16973880
    :cond_2
    const-string p0, ""

    .line 16973881
    .line 16973882
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    const-class v0, Lkca/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "phone"

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 16973851
    .line 16973852
    const-string v0, "dqn0lybk/njdscs{/viksfqcsvz0rwjelnpijp/SvkdmMqhkoRiqogJpgqVvjn"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    if-eq p0, v0, :cond_1

    .line 16973862
    .line 16973863
    return v0

    .line 16973864
    :cond_1
    const/4 p0, 0x0

    .line 16973865
    return p0
.end method
