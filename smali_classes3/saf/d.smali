.class public Lsaf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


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

.method public static a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 6

    .line 17367040
    const-class v0, Lsaf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-eqz p0, :cond_3

    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    if-eqz v2, :cond_3

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367069
    .line 17367070
    if-eqz v2, :cond_3

    .line 17367071
    .line 17367072
    new-instance v2, Ljava/util/ArrayList;

    .line 17367073
    .line 17367074
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v3

    .line 17367081
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v3

    .line 17367088
    invoke-static {v3}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367089
    .line 17367090
    .line 17367091
    add-int/lit8 v3, v0, 0x1

    .line 17367092
    .line 17367093
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v4

    .line 17367097
    const-string v5, "PostFeedFeedbackUtils"

    .line 17367098
    .line 17367099
    if-ge v3, v4, :cond_1

    .line 17367100
    .line 17367101
    invoke-virtual {p0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    invoke-virtual {p0, v2, v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 17367110
    .line 17367111
    if-lez v0, :cond_2

    .line 17367112
    .line 17367113
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v0

    .line 17367117
    invoke-virtual {p0, v2, v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_2
    invoke-virtual {p0, v2, v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_3
    :goto_0
    return-void
.end method
