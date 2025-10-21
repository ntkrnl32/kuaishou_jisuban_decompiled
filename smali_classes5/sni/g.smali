.class public Lsni/g;
.super Lsni/i;
.source "kSourceFile"

# interfaces
.implements Lsni/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsni/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lsni/g;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photo"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "extraInfoMap"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p0, p1, p2}, Lsni/c;->a(Lsni/d;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 p1, 0x1

    .line 34209817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    const-string v0, "share_with_sdk"

    .line 34209822
    .line 34209823
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Lc37/d;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lsni/g;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "photo"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "log"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p0, p1, p2}, Lsni/c;->b(Lsni/d;Lcom/yxcorp/gifshow/entity/QPhoto;Lc37/d;)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    return-object p1
.end method

.method public g(Ljjb/l;Lc37/d;)V
    .locals 4

    .line 34603008
    check-cast p1, Lsni/l;

    .line 34603009
    .line 34603010
    const-class v0, Lsni/g;

    .line 34603011
    .line 34603012
    const-string v1, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_2

    .line 34603021
    .line 34603022
    :cond_0
    const-string v0, "conf"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-string v0, "log"

    .line 34603028
    .line 34603029
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const/4 v0, 0x1

    .line 34603033
    iput v0, p2, Lc37/d;->d:I

    .line 34603034
    .line 34603035
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    const/4 v2, 0x0

    .line 34603040
    if-eqz v1, :cond_1

    .line 34603041
    .line 34603042
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v1

    .line 34603046
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 34603050
    .line 34603051
    if-eqz v1, :cond_1

    .line 34603052
    .line 34603053
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603058
    .line 34603059
    .line 34603060
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 34603061
    .line 34603062
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 34603063
    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    move-object v1, v2

    .line 34603066
    :goto_0
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v3

    .line 34603070
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v3

    .line 34603074
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v3

    .line 34603078
    iput-object v3, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34603079
    .line 34603080
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v3

    .line 34603084
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v3

    .line 34603088
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v3

    .line 34603092
    iput-object v3, p2, Lc37/d;->k:Ljava/lang/String;

    .line 34603093
    .line 34603094
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v3

    .line 34603098
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v3

    .line 34603102
    if-eqz v3, :cond_2

    .line 34603103
    .line 34603104
    const/4 v3, 0x2

    .line 34603105
    goto :goto_1

    .line 34603106
    :cond_2
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v3

    .line 34603110
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v3

    .line 34603114
    if-eqz v3, :cond_3

    .line 34603115
    .line 34603116
    const/4 v3, 0x3

    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_3
    const/4 v3, 0x0

    .line 34603119
    :goto_1
    iput v3, p2, Lc37/d;->g:I

    .line 34603120
    .line 34603121
    if-eqz v1, :cond_5

    .line 34603122
    .line 34603123
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 34603124
    .line 34603125
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v3

    .line 34603129
    xor-int/2addr v0, v3

    .line 34603130
    if-eqz v0, :cond_4

    .line 34603131
    .line 34603132
    move-object v2, v1

    .line 34603133
    :cond_4
    if-eqz v2, :cond_5

    .line 34603134
    .line 34603135
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 34603136
    .line 34603137
    if-nez v0, :cond_6

    .line 34603138
    .line 34603139
    :cond_5
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v0

    .line 34603147
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v0

    .line 34603151
    :cond_6
    iput-object v0, p2, Lc37/d;->q:Ljava/lang/String;

    .line 34603152
    .line 34603153
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v0

    .line 34603157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v0

    .line 34603161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v0

    .line 34603165
    iput-object v0, p2, Lc37/d;->p:Ljava/lang/String;

    .line 34603166
    .line 34603167
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p1

    .line 34603171
    invoke-virtual {p0, p1, p2}, Lsni/g;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lc37/d;)Ljava/lang/String;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    iput-object p1, p2, Lc37/d;->v:Ljava/lang/String;

    .line 34603176
    .line 34603177
    :goto_2
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/l;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lsni/g;->v(Lsni/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
