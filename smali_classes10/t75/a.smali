.class public final Lt75/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/cache/KlpClientDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addPreConnectUrls(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lt75/a;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const-string v1, "LiveKLPClientImpl"

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const-string p1, "url is invalid!"

    .line 16973844
    .line 16973845
    invoke-static {v1, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    const-string v3, "LiveKlpConfig"

    .line 16973855
    .line 16973856
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "KLP PreConnect url: "

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, " klpConfig: "

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-nez v1, :cond_2

    .line 16973893
    .line 16973894
    invoke-static {v0, p1}, Lcom/ks/klppullclient/KlpPullClient;->AddPreConnectUrls(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    return-void
.end method
