.class public Lxzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lh0d/v0;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V
    .locals 4
    .param p3    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0d/v0;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Lcom/yxcorp/gateway/pay/api/BiometricListener;",
            ")V"
        }
    .end annotation

    .line 85458944
    const-class v0, Lxzc/a;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    const/4 v2, 0x0

    .line 85458951
    if-eqz v1, :cond_0

    .line 85458952
    .line 85458953
    const/4 v1, 0x5

    .line 85458954
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458955
    .line 85458956
    const/4 v3, 0x0

    .line 85458957
    aput-object p0, v1, v3

    .line 85458958
    .line 85458959
    const/4 v3, 0x1

    .line 85458960
    aput-object p1, v1, v3

    .line 85458961
    .line 85458962
    const/4 v3, 0x2

    .line 85458963
    aput-object p2, v1, v3

    .line 85458964
    .line 85458965
    const/4 v3, 0x3

    .line 85458966
    aput-object p3, v1, v3

    .line 85458967
    .line 85458968
    const/4 v3, 0x4

    .line 85458969
    aput-object p4, v1, v3

    .line 85458970
    .line 85458971
    const-string v3, "1"

    .line 85458972
    .line 85458973
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458974
    .line 85458975
    .line 85458976
    move-result v0

    .line 85458977
    if-eqz v0, :cond_0

    .line 85458978
    .line 85458979
    return-void

    .line 85458980
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 85458981
    .line 85458982
    .line 85458983
    move-result-object v0

    .line 85458984
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Leib/h;

    .line 85458985
    .line 85458986
    .line 85458987
    move-result-object v0

    .line 85458988
    const/4 v1, -0x1

    .line 85458989
    if-nez v0, :cond_1

    .line 85458990
    .line 85458991
    invoke-interface {p4, v1, v2}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    .line 85458992
    .line 85458993
    .line 85458994
    return-void

    .line 85458995
    :cond_1
    iget-object v3, p3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    .line 85458996
    .line 85458997
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85458998
    .line 85458999
    .line 85459000
    move-result v3

    .line 85459001
    if-eqz v3, :cond_2

    .line 85459002
    .line 85459003
    invoke-interface {p4, v1, v2}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    .line 85459004
    .line 85459005
    .line 85459006
    const-string p0, "Biometric"

    .line 85459007
    .line 85459008
    const-string p1, "startDegradableVerify: pay_verify_url is empty"

    .line 85459009
    .line 85459010
    invoke-static {p0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85459011
    .line 85459012
    .line 85459013
    return-void

    .line 85459014
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 85459015
    .line 85459016
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85459017
    .line 85459018
    .line 85459019
    if-eqz p2, :cond_3

    .line 85459020
    .line 85459021
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 85459022
    .line 85459023
    .line 85459024
    :cond_3
    invoke-virtual {p0}, Lh0d/v0;->a()Ljava/lang/String;

    .line 85459025
    .line 85459026
    .line 85459027
    move-result-object v2

    .line 85459028
    const-string v3, "merchantId"

    .line 85459029
    .line 85459030
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459031
    .line 85459032
    .line 85459033
    const-string v2, "verifyType"

    .line 85459034
    .line 85459035
    const-string v3, "BIOLOGY"

    .line 85459036
    .line 85459037
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459038
    .line 85459039
    .line 85459040
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 85459041
    .line 85459042
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85459043
    .line 85459044
    .line 85459045
    move-result-object v1

    .line 85459046
    const-string v2, "PAY_PASSWORD_VERIFY"

    .line 85459047
    .line 85459048
    const-string v3, "START"

    .line 85459049
    .line 85459050
    invoke-static {v2, v3, v1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85459051
    .line 85459052
    .line 85459053
    iget-object v1, p3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    .line 85459054
    .line 85459055
    new-instance v2, Lxzc/a$a;

    .line 85459056
    .line 85459057
    invoke-direct {v2, p2, p0, p4, p3}, Lxzc/a$a;-><init>(Ljava/util/Map;Lh0d/v0;Lcom/yxcorp/gateway/pay/api/BiometricListener;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 85459058
    .line 85459059
    .line 85459060
    invoke-interface {v0, p1, v1, v2}, Leib/h;->F(Landroid/app/Activity;Ljava/lang/String;Lfib/b;)V

    .line 85459061
    .line 85459062
    .line 85459063
    return-void
.end method
