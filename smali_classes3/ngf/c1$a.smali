.class public final Lngf/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/c1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lngf/c1;


# direct methods
.method public constructor <init>(Lngf/c1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/c1$a;->b:Lngf/c1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 9

    .line 35586048
    const-class v0, Lngf/c1$a;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35586060
    .line 35586061
    .line 35586062
    iget-object p2, p0, Lngf/c1$a;->b:Lngf/c1;

    .line 35586063
    .line 35586064
    iget-object p2, p2, Lngf/c1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35586065
    .line 35586066
    const/4 v0, 0x0

    .line 35586067
    const-string v1, "mFragment"

    .line 35586068
    .line 35586069
    if-nez p2, :cond_1

    .line 35586070
    .line 35586071
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586072
    .line 35586073
    .line 35586074
    move-object p2, v0

    .line 35586075
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Je()Lief/a;

    .line 35586076
    .line 35586077
    .line 35586078
    move-result-object p2

    .line 35586079
    const-string v2, "style_tab"

    .line 35586080
    .line 35586081
    const-string v3, "reco_send_loc_tab"

    .line 35586082
    .line 35586083
    const-string v4, "notify_id_tab"

    .line 35586084
    .line 35586085
    if-eqz p2, :cond_5

    .line 35586086
    .line 35586087
    invoke-virtual {p2}, Lief/a;->f()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object p2

    .line 35586091
    if-eqz p2, :cond_5

    .line 35586092
    .line 35586093
    iget-object v5, p0, Lngf/c1$a;->b:Lngf/c1;

    .line 35586094
    .line 35586095
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toMaps()Ljava/util/Map;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object p2

    .line 35586099
    const-string v6, "pageUrlParams"

    .line 35586100
    .line 35586101
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586102
    .line 35586103
    .line 35586104
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 35586105
    .line 35586106
    .line 35586107
    move-result v6

    .line 35586108
    xor-int/lit8 v6, v6, 0x1

    .line 35586109
    .line 35586110
    if-eqz v6, :cond_3

    .line 35586111
    .line 35586112
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v6

    .line 35586116
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object v6

    .line 35586120
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v6

    .line 35586124
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35586125
    .line 35586126
    .line 35586127
    move-result v7

    .line 35586128
    if-eqz v7, :cond_3

    .line 35586129
    .line 35586130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v7

    .line 35586134
    check-cast v7, Ljava/lang/String;

    .line 35586135
    .line 35586136
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v8

    .line 35586140
    check-cast v8, Ljava/lang/String;

    .line 35586141
    .line 35586142
    if-eqz v8, :cond_2

    .line 35586143
    .line 35586144
    invoke-interface {p2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586145
    .line 35586146
    .line 35586147
    goto :goto_0

    .line 35586148
    :cond_3
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 35586149
    .line 35586150
    .line 35586151
    move-result v6

    .line 35586152
    if-nez v6, :cond_5

    .line 35586153
    .line 35586154
    iget-object v5, v5, Lngf/c1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35586155
    .line 35586156
    if-nez v5, :cond_4

    .line 35586157
    .line 35586158
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586159
    .line 35586160
    .line 35586161
    move-object v5, v0

    .line 35586162
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Wo()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v5

    .line 35586166
    if-eqz v5, :cond_5

    .line 35586167
    .line 35586168
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object v5

    .line 35586172
    if-eqz v5, :cond_5

    .line 35586173
    .line 35586174
    const-string v6, "detailLogParam"

    .line 35586175
    .line 35586176
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586177
    .line 35586178
    .line 35586179
    invoke-virtual {v5, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 35586180
    .line 35586181
    .line 35586182
    invoke-virtual {v5, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addVideoStatUrlParams(Ljava/util/Map;)V

    .line 35586183
    .line 35586184
    .line 35586185
    :cond_5
    iget-object p2, p0, Lngf/c1$a;->b:Lngf/c1;

    .line 35586186
    .line 35586187
    iget-object p2, p2, Lngf/c1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35586188
    .line 35586189
    if-nez p2, :cond_6

    .line 35586190
    .line 35586191
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586192
    .line 35586193
    .line 35586194
    goto :goto_1

    .line 35586195
    :cond_6
    move-object v0, p2

    .line 35586196
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Je()Lief/a;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p2

    .line 35586200
    if-eqz p2, :cond_8

    .line 35586201
    .line 35586202
    invoke-virtual {p2}, Lief/a;->g()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object p2

    .line 35586206
    if-eqz p2, :cond_8

    .line 35586207
    .line 35586208
    if-eqz p1, :cond_8

    .line 35586209
    .line 35586210
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCleared:Z

    .line 35586211
    .line 35586212
    if-nez p1, :cond_8

    .line 35586213
    .line 35586214
    const p1, 0x5327bbd7

    .line 35586215
    .line 35586216
    .line 35586217
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586218
    .line 35586219
    .line 35586220
    move-result-object p1

    .line 35586221
    const-string v0, "get(FollowPageListParamManager::class.java)"

    .line 35586222
    .line 35586223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586224
    .line 35586225
    .line 35586226
    check-cast p1, Ledf/k;

    .line 35586227
    .line 35586228
    iget-wide v0, p2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 35586229
    .line 35586230
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35586231
    .line 35586232
    .line 35586233
    move-result-object v0

    .line 35586234
    invoke-virtual {p1, v4, v0}, Ledf/k;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586235
    .line 35586236
    .line 35586237
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 35586238
    .line 35586239
    if-eqz v0, :cond_7

    .line 35586240
    .line 35586241
    const-string v0, "bottom"

    .line 35586242
    .line 35586243
    goto :goto_2

    .line 35586244
    :cond_7
    const-string v0, "topbar"

    .line 35586245
    .line 35586246
    :goto_2
    invoke-virtual {p1, v3, v0}, Ledf/k;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586247
    .line 35586248
    .line 35586249
    iget p2, p2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 35586250
    .line 35586251
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35586252
    .line 35586253
    .line 35586254
    move-result-object p2

    .line 35586255
    invoke-virtual {p1, v2, p2}, Ledf/k;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586256
    .line 35586257
    .line 35586258
    :cond_8
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lngf/c1$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Lhgf/a;->a()Ljava/util/Map;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    iget-object p2, p0, Lngf/c1$a;->b:Lngf/c1;

    .line 34209811
    .line 34209812
    iget-object p2, p2, Lngf/c1;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 34209813
    .line 34209814
    if-nez p2, :cond_1

    .line 34209815
    .line 34209816
    const-string p2, "mFragment"

    .line 34209817
    .line 34209818
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 p2, 0x0

    .line 34209822
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Wo()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    if-eqz p2, :cond_2

    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    if-eqz p2, :cond_2

    .line 34209833
    .line 34209834
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParams(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addVideoStatUrlParams(Ljava/util/Map;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/util/Map;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_2
    return-void
.end method
