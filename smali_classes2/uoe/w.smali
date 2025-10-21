.class public final Luoe/w;
.super Luoe/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
    .locals 1

    .line 51183616
    const-string v0, "nasaTagInfo"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public df()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jf()Z
    .locals 7

    .line 1835008
    const-class v0, Luoe/w;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    invoke-virtual {p0}, Luoe/a;->We()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v1

    .line 1835035
    invoke-static {v0, v1}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v0

    .line 1835039
    const/4 v1, 0x0

    .line 1835040
    if-eqz v0, :cond_1

    .line 1835041
    .line 1835042
    return v1

    .line 1835043
    :cond_1
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v0

    .line 1835051
    const/4 v2, 0x0

    .line 1835052
    if-eqz v0, :cond_2

    .line 1835053
    .line 1835054
    sget-object v3, Ls1f/j;->a:Ls1f/j;

    .line 1835055
    .line 1835056
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v4

    .line 1835060
    invoke-virtual {v3, v0, v4}, Ls1f/j;->d(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    goto :goto_0

    .line 1835065
    :cond_2
    move-object v0, v2

    .line 1835066
    :goto_0
    sget-object v3, Ls1f/j;->a:Ls1f/j;

    .line 1835067
    .line 1835068
    invoke-virtual {v3, v0}, Ls1f/j;->g(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v3

    .line 1835072
    if-nez v3, :cond_3

    .line 1835073
    .line 1835074
    return v1

    .line 1835075
    :cond_3
    if-eqz v0, :cond_7

    .line 1835076
    .line 1835077
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    if-nez v0, :cond_4

    .line 1835082
    .line 1835083
    goto :goto_1

    .line 1835084
    :cond_4
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v3

    .line 1835088
    const-string v4, "BaseNasaBottomTagBindPresenter"

    .line 1835089
    .line 1835090
    if-eqz v3, :cond_6

    .line 1835091
    .line 1835092
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v3

    .line 1835096
    if-eqz v3, :cond_6

    .line 1835097
    .line 1835098
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v2

    .line 1835102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835105
    .line 1835106
    .line 1835107
    const-string v6, "select kuaishan: "

    .line 1835108
    .line 1835109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835113
    .line 1835114
    .line 1835115
    const-string v6, " equal: "

    .line 1835116
    .line 1835117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    iget v6, v3, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 1835121
    .line 1835122
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v6

    .line 1835126
    invoke-static {v6, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v6

    .line 1835130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v5

    .line 1835137
    new-array v6, v1, [Ljava/lang/Object;

    .line 1835138
    .line 1835139
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835140
    .line 1835141
    .line 1835142
    iget v2, v3, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 1835143
    .line 1835144
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v2

    .line 1835148
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v0

    .line 1835152
    if-eqz v0, :cond_5

    .line 1835153
    .line 1835154
    const/4 v0, 0x1

    .line 1835155
    return v0

    .line 1835156
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1835157
    .line 1835158
    :cond_6
    if-nez v2, :cond_7

    .line 1835159
    .line 1835160
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    new-array v2, v1, [Ljava/lang/Object;

    .line 1835165
    .line 1835166
    const-string v3, "kuaishan not show"

    .line 1835167
    .line 1835168
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :cond_7
    :goto_1
    return v1
.end method
