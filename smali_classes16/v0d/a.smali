.class public final Lv0d/a;
.super Landroid/accounts/AbstractAccountAuthenticator;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22216704
    const-string v0, "context"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0, p1}, Landroid/accounts/AbstractAccountAuthenticator;-><init>(Landroid/content/Context;)V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lv0d/a;->a:Landroid/content/Context;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public addAccount(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 85458944
    const-class v0, Lv0d/a;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    if-eqz v0, :cond_0

    .line 85458951
    .line 85458952
    const/4 v0, 0x5

    .line 85458953
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458954
    .line 85458955
    const/4 v1, 0x0

    .line 85458956
    aput-object p1, v0, v1

    .line 85458957
    .line 85458958
    const/4 v1, 0x1

    .line 85458959
    aput-object p2, v0, v1

    .line 85458960
    .line 85458961
    const/4 v1, 0x2

    .line 85458962
    aput-object p3, v0, v1

    .line 85458963
    .line 85458964
    const/4 v1, 0x3

    .line 85458965
    aput-object p4, v0, v1

    .line 85458966
    .line 85458967
    const/4 v1, 0x4

    .line 85458968
    aput-object p5, v0, v1

    .line 85458969
    .line 85458970
    const-class v1, Lv0d/a;

    .line 85458971
    .line 85458972
    const-string v2, "2"

    .line 85458973
    .line 85458974
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85458975
    .line 85458976
    .line 85458977
    move-result-object v0

    .line 85458978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85458979
    .line 85458980
    if-eq v0, v1, :cond_0

    .line 85458981
    .line 85458982
    check-cast v0, Landroid/os/Bundle;

    .line 85458983
    .line 85458984
    return-object v0

    .line 85458985
    :cond_0
    const-string v0, "response"

    .line 85458986
    .line 85458987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458988
    .line 85458989
    .line 85458990
    sget p1, Lhjd/b;->a:I

    .line 85458991
    .line 85458992
    if-eqz p1, :cond_1

    .line 85458993
    .line 85458994
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85458995
    .line 85458996
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85458997
    .line 85458998
    .line 85458999
    const-string v0, "accountType: "

    .line 85459000
    .line 85459001
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459002
    .line 85459003
    .line 85459004
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459005
    .line 85459006
    .line 85459007
    const-string v0, " authTokenType:"

    .line 85459008
    .line 85459009
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459010
    .line 85459011
    .line 85459012
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459013
    .line 85459014
    .line 85459015
    const-string p3, " requiredFeatures:"

    .line 85459016
    .line 85459017
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459018
    .line 85459019
    .line 85459020
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85459021
    .line 85459022
    .line 85459023
    const-string p3, " options:"

    .line 85459024
    .line 85459025
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459026
    .line 85459027
    .line 85459028
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85459029
    .line 85459030
    .line 85459031
    :cond_1
    sget-object p1, Ljoa/a;->a:Ljoa/a;

    .line 85459032
    .line 85459033
    invoke-virtual {p1}, Ljoa/a;->a()Ljava/lang/String;

    .line 85459034
    .line 85459035
    .line 85459036
    move-result-object v3

    .line 85459037
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 85459038
    .line 85459039
    new-instance p3, Lkgg/a;

    .line 85459040
    .line 85459041
    sget-object v1, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->ACCOUNT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 85459042
    .line 85459043
    const/16 v4, 0x1c

    .line 85459044
    .line 85459045
    const/4 v5, 0x0

    .line 85459046
    const/4 v6, 0x0

    .line 85459047
    const/16 v7, 0x30

    .line 85459048
    .line 85459049
    const/4 v8, 0x0

    .line 85459050
    move-object v0, p3

    .line 85459051
    move-object v2, p2

    .line 85459052
    invoke-direct/range {v0 .. v8}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 85459053
    .line 85459054
    .line 85459055
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 85459056
    .line 85459057
    .line 85459058
    new-instance p1, Landroid/os/Bundle;

    .line 85459059
    .line 85459060
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 85459061
    .line 85459062
    .line 85459063
    return-object p1
.end method

.method public confirmCredentials(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 50659328
    const-class v4, Lv0d/a;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Landroid/os/Bundle;

    .line 50659345
    .line 50659346
    return-object p1

    .line 50659347
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 50659348
    .line 50659349
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object p1
.end method

.method public editProperties(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 33751040
    const-class v0, Lv0d/a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, p2, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Landroid/os/Bundle;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 33751056
    .line 33751057
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p1
.end method

.method public getAuthToken(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 67960832
    const-class v5, Lv0d/a;

    .line 67960833
    .line 67960834
    const-string v6, "4"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p1

    .line 67960845
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p1, p2, :cond_0

    .line 67960848
    .line 67960849
    check-cast p1, Landroid/os/Bundle;

    .line 67960850
    .line 67960851
    return-object p1

    .line 67960852
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 67960853
    .line 67960854
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 67960855
    .line 67960856
    .line 67960857
    return-object p1
.end method

.method public getAuthTokenLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public hasFeatures(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 50659328
    const-class v4, Lv0d/a;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Landroid/os/Bundle;

    .line 50659345
    .line 50659346
    return-object p1

    .line 50659347
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 50659348
    .line 50659349
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object p1
.end method

.method public updateCredentials(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 67960832
    const-class v5, Lv0d/a;

    .line 67960833
    .line 67960834
    const-string v6, "5"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p1

    .line 67960845
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p1, p2, :cond_0

    .line 67960848
    .line 67960849
    check-cast p1, Landroid/os/Bundle;

    .line 67960850
    .line 67960851
    return-object p1

    .line 67960852
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 67960853
    .line 67960854
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 67960855
    .line 67960856
    .line 67960857
    return-object p1
.end method
