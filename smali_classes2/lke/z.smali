.class public final synthetic Llke/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/z;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Llke/z;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17367043
    .line 17367044
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367045
    .line 17367046
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p1

    .line 17367050
    if-eqz p1, :cond_2

    .line 17367051
    .line 17367052
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 17367053
    .line 17367054
    if-nez v1, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAuthorizedActionUrl:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-nez v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G1(Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o2(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    const/4 p1, 0x1

    .line 17367077
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->I:Z

    .line 17367078
    .line 17367079
    :cond_2
    :goto_0
    return-void
.end method
