.class public final Lcom/tencent/open/utils/HttpUtils$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/auth/QQToken;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/tauth/IRequestListener;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/tencent/open/utils/HttpUtils$1;->a:Lcom/tencent/connect/auth/QQToken;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lcom/tencent/open/utils/HttpUtils$1;->b:Landroid/content/Context;

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lcom/tencent/open/utils/HttpUtils$1;->c:Ljava/lang/String;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lcom/tencent/open/utils/HttpUtils$1;->d:Landroid/os/Bundle;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lcom/tencent/open/utils/HttpUtils$1;->e:Ljava/lang/String;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 589824
    const-string v0, "openSDK_LOG.HttpUtils"

    .line 589825
    .line 589826
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/utils/HttpUtils$1;->a:Lcom/tencent/connect/auth/QQToken;

    .line 589827
    .line 589828
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->b:Landroid/content/Context;

    .line 589829
    .line 589830
    iget-object v3, p0, Lcom/tencent/open/utils/HttpUtils$1;->c:Ljava/lang/String;

    .line 589831
    .line 589832
    iget-object v4, p0, Lcom/tencent/open/utils/HttpUtils$1;->d:Landroid/os/Bundle;

    .line 589833
    .line 589834
    iget-object v5, p0, Lcom/tencent/open/utils/HttpUtils$1;->e:Ljava/lang/String;

    .line 589835
    .line 589836
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/open/utils/HttpUtils;->request(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v1

    .line 589840
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 589841
    .line 589842
    if-eqz v2, :cond_0

    .line 589843
    .line 589844
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onComplete(Lorg/json/JSONObject;)V

    .line 589845
    .line 589846
    .line 589847
    const-string v1, "OpenApi onComplete"

    .line 589848
    .line 589849
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/tencent/open/utils/HttpUtils$HttpStatusException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589850
    .line 589851
    .line 589852
    goto/16 :goto_0

    .line 589853
    .line 589854
    :catch_0
    move-exception v1

    .line 589855
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 589856
    .line 589857
    if-eqz v2, :cond_0

    .line 589858
    .line 589859
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onUnknowException(Ljava/lang/Exception;)V

    .line 589860
    .line 589861
    .line 589862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589865
    .line 589866
    .line 589867
    const-string v3, "OpenApi requestAsync onUnknowException"

    .line 589868
    .line 589869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v1

    .line 589876
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    goto/16 :goto_0

    .line 589887
    .line 589888
    :catch_1
    move-exception v1

    .line 589889
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 589890
    .line 589891
    if-eqz v2, :cond_0

    .line 589892
    .line 589893
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onJSONException(Lorg/json/JSONException;)V

    .line 589894
    .line 589895
    .line 589896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    const-string v3, "OpenApi requestAsync JSONException"

    .line 589902
    .line 589903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v1

    .line 589917
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    goto/16 :goto_0

    .line 589921
    .line 589922
    :catch_2
    move-exception v1

    .line 589923
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 589924
    .line 589925
    if-eqz v2, :cond_0

    .line 589926
    .line 589927
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onIOException(Ljava/io/IOException;)V

    .line 589928
    .line 589929
    .line 589930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589933
    .line 589934
    .line 589935
    const-string v3, "OpenApi requestAsync IOException"

    .line 589936
    .line 589937
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    goto/16 :goto_0

    .line 589955
    .line 589956
    :catch_3
    move-exception v1

    .line 589957
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 589958
    .line 589959
    if-eqz v2, :cond_0

    .line 589960
    .line 589961
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onHttpStatusException(Lcom/tencent/open/utils/HttpUtils$HttpStatusException;)V

    .line 589962
    .line 589963
    .line 589964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589967
    .line 589968
    .line 589969
    const-string v3, "OpenApi requestAsync onHttpStatusException"

    .line 589970
    .line 589971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v1

    .line 589978
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v1

    .line 589985
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589986
    .line 589987
    .line 589988
    goto :goto_0

    .line 589989
    :catch_4
    move-exception v1

    .line 589990
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 589991
    .line 589992
    if-eqz v2, :cond_0

    .line 589993
    .line 589994
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onNetworkUnavailableException(Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException;)V

    .line 589995
    .line 589996
    .line 589997
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590000
    .line 590001
    .line 590002
    const-string v3, "OpenApi requestAsync onNetworkUnavailableException"

    .line 590003
    .line 590004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v1

    .line 590011
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v1

    .line 590018
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590019
    .line 590020
    .line 590021
    goto :goto_0

    .line 590022
    :catch_5
    move-exception v1

    .line 590023
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 590024
    .line 590025
    if-eqz v2, :cond_0

    .line 590026
    .line 590027
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onSocketTimeoutException(Ljava/net/SocketTimeoutException;)V

    .line 590028
    .line 590029
    .line 590030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590031
    .line 590032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590033
    .line 590034
    .line 590035
    const-string v3, "OpenApi requestAsync onSocketTimeoutException"

    .line 590036
    .line 590037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590038
    .line 590039
    .line 590040
    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->toString()Ljava/lang/String;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v1

    .line 590044
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590045
    .line 590046
    .line 590047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v1

    .line 590051
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590052
    .line 590053
    .line 590054
    goto :goto_0

    .line 590055
    :catch_6
    move-exception v1

    .line 590056
    iget-object v2, p0, Lcom/tencent/open/utils/HttpUtils$1;->f:Lcom/tencent/tauth/IRequestListener;

    .line 590057
    .line 590058
    if-eqz v2, :cond_0

    .line 590059
    .line 590060
    invoke-interface {v2, v1}, Lcom/tencent/tauth/IRequestListener;->onMalformedURLException(Ljava/net/MalformedURLException;)V

    .line 590061
    .line 590062
    .line 590063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590064
    .line 590065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590066
    .line 590067
    .line 590068
    const-string v3, "OpenApi requestAsync MalformedURLException"

    .line 590069
    .line 590070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590071
    .line 590072
    .line 590073
    invoke-virtual {v1}, Ljava/net/MalformedURLException;->toString()Ljava/lang/String;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v1

    .line 590077
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590078
    .line 590079
    .line 590080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v1

    .line 590084
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590085
    .line 590086
    .line 590087
    :cond_0
    :goto_0
    return-void
.end method
