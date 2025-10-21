.class public La6f/t6;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Intent;)Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 3

    .line 17367040
    const-class v0, La6f/t6;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return-object v0

    .line 17367064
    :cond_1
    const-string v1, "arg_photo_exp_tag"

    .line 17367065
    .line 17367066
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 17367071
    .line 17367072
    const-string v1, "arg_user"

    .line 17367073
    .line 17367074
    invoke-static {p0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    instance-of v2, v1, Lcom/kwai/framework/model/user/User;

    .line 17367079
    .line 17367080
    if-eqz v2, :cond_2

    .line 17367081
    .line 17367082
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    instance-of v2, v1, Ljava/lang/String;

    .line 17367092
    .line 17367093
    if-eqz v2, :cond_3

    .line 17367094
    .line 17367095
    check-cast v1, Ljava/lang/String;

    .line 17367096
    .line 17367097
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 17367098
    .line 17367099
    :cond_3
    :goto_0
    const-string v1, "arg_photo_id"

    .line 17367100
    .line 17367101
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 17367106
    .line 17367107
    const/4 v1, 0x0

    .line 17367108
    const-string v2, "arg_photo_index_id"

    .line 17367109
    .line 17367110
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v1

    .line 17367114
    iput v1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 17367115
    .line 17367116
    const-string v1, "arg_photo_llsid"

    .line 17367117
    .line 17367118
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p0

    .line 17367122
    iput-object p0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 17367123
    .line 17367124
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, La6f/t6;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostOperationEntranceInfo()Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostOperationEntranceInfo()Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;->mType:Ljava/lang/String;

    .line 17367073
    .line 17367074
    const-string v0, "LIPS_SYNC"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p0

    .line 17367080
    return p0

    .line 17367081
    :cond_1
    const/4 p0, 0x0

    .line 17367082
    return p0
.end method
