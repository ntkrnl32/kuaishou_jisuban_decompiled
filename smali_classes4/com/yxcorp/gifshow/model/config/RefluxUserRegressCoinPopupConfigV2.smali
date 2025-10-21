.class public Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2$AnimUserData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x15f6ce958fe3aeb8L


# instance fields
.field public mAmount:I
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public mBgImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgImageUrl"
    .end annotation
.end field

.field public mBigTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bigTitle"
    .end annotation
.end field

.field public mBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "btnText"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mPopupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupType"
    .end annotation
.end field

.field public mRewardType:I
    .annotation runtime Lxs/c;
        value = "rewardType"
    .end annotation
.end field

.field public mRotationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2$AnimUserData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rotationList"
    .end annotation
.end field

.field public mShowIntervalDays:I
    .annotation runtime Lxs/c;
        value = "showIntervalDays"
    .end annotation
.end field

.field public mSmallContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "smallContent"
    .end annotation
.end field

.field public mSmallTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "smallTitle"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "RefluxUserRegressCoinPopupConfigV2{mPopupType=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mPopupType:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mShowIntervalDays="

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mShowIntervalDays:I

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v2, ", mBtnText=\'"

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mBtnText:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    const-string v2, ", mToast=\'"

    .line 852027
    .line 852028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mToast:Ljava/lang/String;

    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    const-string v2, ", mStatus="

    .line 852040
    .line 852041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    iget v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mStatus:I

    .line 852045
    .line 852046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    const-string v2, ", mBigTitle=\'"

    .line 852050
    .line 852051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mBigTitle:Ljava/lang/String;

    .line 852055
    .line 852056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    .line 852062
    const-string v2, ", mSmallTitle=\'"

    .line 852063
    .line 852064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    .line 852067
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mSmallTitle:Ljava/lang/String;

    .line 852068
    .line 852069
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    const-string v2, ", mAmount="

    .line 852076
    .line 852077
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    iget v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mAmount:I

    .line 852081
    .line 852082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    const-string v2, ", mRewardType="

    .line 852086
    .line 852087
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    .line 852090
    iget v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mRewardType:I

    .line 852091
    .line 852092
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852093
    .line 852094
    .line 852095
    const-string v2, ", mSmallContent=\'"

    .line 852096
    .line 852097
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    .line 852100
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mSmallContent:Ljava/lang/String;

    .line 852101
    .line 852102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852106
    .line 852107
    .line 852108
    const-string v1, ", mRotationList="

    .line 852109
    .line 852110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mRotationList:Ljava/util/List;

    .line 852114
    .line 852115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    const/16 v1, 0x7d

    .line 852119
    .line 852120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v0

    .line 852127
    return-object v0
.end method
