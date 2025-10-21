.class public Lunb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAccountDestroyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accountCancelH5Url"
    .end annotation
.end field

.field public mAccountFreezeConfig:Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;
    .annotation runtime Lxs/c;
        value = "accountFreezeConfig"
    .end annotation
.end field

.field public mBiologyAuthenticationUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biologyAuthenticationUrl"
    .end annotation
.end field

.field public mDisableRegisterBindMobile:Z
    .annotation runtime Lxs/c;
        value = "disableRegisterBindMobile"
    .end annotation
.end field

.field public mDisableRegisterExploreFriend:Z
    .annotation runtime Lxs/c;
        value = "disableRegisterExploreFriend"
    .end annotation
.end field

.field public mDisableRegisterFillUserInfo:Z
    .annotation runtime Lxs/c;
        value = "disableRegisterFillUserInfo"
    .end annotation
.end field

.field public mDisableUseOldToken:Z
    .annotation runtime Lxs/c;
        value = "disableUseOldToken"
    .end annotation
.end field

.field public mEnableH5VerifiedApply:Z
    .annotation runtime Lxs/c;
        value = "enableH5VerifiedApply"
    .end annotation
.end field

.field public mEnableLoginedResetPassword:Z
    .annotation runtime Lxs/c;
        value = "enableLoginedResetPassword"
    .end annotation
.end field

.field public mEnableShowIdCardVerify:Z
    .annotation runtime Lxs/c;
        value = "enableShowIdCardVerify"
    .end annotation
.end field

.field public mLoginDialogPojo:Lcom/kwai/social/startup/relation/model/LoginDialogPojo;
    .annotation runtime Lxs/c;
        value = "registerGuide"
    .end annotation
.end field

.field public mLoginPageTextConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/relation/model/LoginTextStartupConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "loginPageTextConfig"
    .end annotation
.end field

.field public mRealNameAuthenticationUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realNameAuthenticationUrl"
    .end annotation
.end field

.field public mRefreshServiceTokenIntervalMs:J
    .annotation runtime Lxs/c;
        value = "refreshServiceTokenIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lunb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide v0, 0x9a7ec800L

    .line 327695
    .line 327696
    .line 327697
    .line 327698
    .line 327699
    iput-wide v0, p0, Lunb/a;->mRefreshServiceTokenIntervalMs:J

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lunb/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string/jumbo v1, "\u8d26\u53f7Startup{mLoginDialogPojo="

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lunb/a;->mLoginDialogPojo:Lcom/kwai/social/startup/relation/model/LoginDialogPojo;

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const-string v1, ", mRefreshServiceTokenIntervalMs="

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget-wide v1, p0, Lunb/a;->mRefreshServiceTokenIntervalMs:J

    .line 720933
    .line 720934
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v1, ", mDisableRegisterFillUserInfo="

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    iget-boolean v1, p0, Lunb/a;->mDisableRegisterFillUserInfo:Z

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    const-string v1, ", mEnableLoginedResetPassword="

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    iget-boolean v1, p0, Lunb/a;->mEnableLoginedResetPassword:Z

    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v1, ", mEnableH5VerifiedApply="

    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-boolean v1, p0, Lunb/a;->mEnableH5VerifiedApply:Z

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v1, ", mRealNameAuthenticationUrl=\'"

    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, p0, Lunb/a;->mRealNameAuthenticationUrl:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const/16 v1, 0x27

    .line 720978
    .line 720979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    const-string v2, ", mEnableShowIdCardVerify="

    .line 720983
    .line 720984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    iget-boolean v2, p0, Lunb/a;->mEnableShowIdCardVerify:Z

    .line 720988
    .line 720989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    const-string v2, ", mAccountDestroyUrl=\'"

    .line 720993
    .line 720994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    iget-object v2, p0, Lunb/a;->mAccountDestroyUrl:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    const-string v1, ", mAccountFreezeConfig="

    .line 721006
    .line 721007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    iget-object v1, p0, Lunb/a;->mAccountFreezeConfig:Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    .line 721011
    .line 721012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    const-string v1, ", mDisableUseOldToken="

    .line 721016
    .line 721017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    iget-boolean v1, p0, Lunb/a;->mDisableUseOldToken:Z

    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    const-string v1, ", mDisableRegisterExploreFriend="

    .line 721026
    .line 721027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    iget-boolean v1, p0, Lunb/a;->mDisableRegisterExploreFriend:Z

    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    const-string v1, ", mDisableRegisterBindMobile="

    .line 721036
    .line 721037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    iget-boolean v1, p0, Lunb/a;->mDisableRegisterBindMobile:Z

    .line 721041
    .line 721042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    const-string v1, ", mLoginPageTextConfig="

    .line 721046
    .line 721047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    iget-object v1, p0, Lunb/a;->mLoginPageTextConfig:Ljava/util/List;

    .line 721051
    .line 721052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    const/16 v1, 0x7d

    .line 721056
    .line 721057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v0

    .line 721064
    return-object v0
.end method
