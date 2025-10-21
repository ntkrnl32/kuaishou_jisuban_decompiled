.class public final Llkd/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhik/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/g0;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llkd/g0;


# direct methods
.method public constructor <init>(Llkd/g0;)V
    .locals 0

    iput-object p1, p0, Llkd/g0$b;->a:Llkd/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhik/b;IF)V
    .locals 8

    .line 52690944
    const-class v0, Llkd/g0$b;

    .line 52690945
    .line 52690946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690947
    .line 52690948
    .line 52690949
    move-result v0

    .line 52690950
    if-eqz v0, :cond_0

    .line 52690951
    .line 52690952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v2

    .line 52690956
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v3

    .line 52690960
    const-class v5, Llkd/g0$b;

    .line 52690961
    .line 52690962
    const-string v6, "1"

    .line 52690963
    .line 52690964
    move-object v1, p1

    .line 52690965
    move-object v4, p0

    .line 52690966
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690967
    .line 52690968
    .line 52690969
    move-result p1

    .line 52690970
    if-eqz p1, :cond_0

    .line 52690971
    .line 52690972
    return-void

    .line 52690973
    :cond_0
    const/4 p1, 0x2

    .line 52690974
    if-ne p2, p1, :cond_1

    .line 52690975
    .line 52690976
    iget-object v0, p0, Llkd/g0$b;->a:Llkd/g0;

    .line 52690977
    .line 52690978
    const/4 v1, 0x0

    .line 52690979
    iput-boolean v1, v0, Llkd/g0;->D:Z

    .line 52690980
    .line 52690981
    :cond_1
    iget-object v0, p0, Llkd/g0$b;->a:Llkd/g0;

    .line 52690982
    .line 52690983
    iget-boolean v0, v0, Llkd/g0;->D:Z

    .line 52690984
    .line 52690985
    if-nez v0, :cond_f

    .line 52690986
    .line 52690987
    const/4 v0, 0x3

    .line 52690988
    if-ne p2, v0, :cond_f

    .line 52690989
    .line 52690990
    const/high16 p2, -0x3d700000    # -72.0f

    .line 52690991
    .line 52690992
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52690993
    .line 52690994
    .line 52690995
    move-result p2

    .line 52690996
    int-to-float p2, p2

    .line 52690997
    cmpg-float p2, p3, p2

    .line 52690998
    .line 52690999
    if-gez p2, :cond_f

    .line 52691000
    .line 52691001
    iget-object p2, p0, Llkd/g0$b;->a:Llkd/g0;

    .line 52691002
    .line 52691003
    const/4 p3, 0x1

    .line 52691004
    iput-boolean p3, p2, Llkd/g0;->D:Z

    .line 52691005
    .line 52691006
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691007
    .line 52691008
    .line 52691009
    const-class v1, Llkd/g0;

    .line 52691010
    .line 52691011
    const-string v2, "10"

    .line 52691012
    .line 52691013
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691014
    .line 52691015
    .line 52691016
    move-result-object v1

    .line 52691017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52691018
    .line 52691019
    if-eq v1, v2, :cond_2

    .line 52691020
    .line 52691021
    check-cast v1, Ljava/lang/Boolean;

    .line 52691022
    .line 52691023
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691024
    .line 52691025
    .line 52691026
    goto/16 :goto_2

    .line 52691027
    .line 52691028
    :cond_2
    iget-object v1, p2, Llkd/g0;->v:Leqc/f;

    .line 52691029
    .line 52691030
    const-string v2, "mLogger"

    .line 52691031
    .line 52691032
    const/4 v3, 0x0

    .line 52691033
    if-nez v1, :cond_3

    .line 52691034
    .line 52691035
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691036
    .line 52691037
    .line 52691038
    move-object v1, v3

    .line 52691039
    :cond_3
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52691040
    .line 52691041
    .line 52691042
    move-result-object v1

    .line 52691043
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52691044
    .line 52691045
    iget-object v4, p2, Llkd/g0;->v:Leqc/f;

    .line 52691046
    .line 52691047
    if-nez v4, :cond_4

    .line 52691048
    .line 52691049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691050
    .line 52691051
    .line 52691052
    move-object v4, v3

    .line 52691053
    :cond_4
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 52691054
    .line 52691055
    .line 52691056
    move-result-object v2

    .line 52691057
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52691058
    .line 52691059
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEntryAuthorProfileCnt()I

    .line 52691060
    .line 52691061
    .line 52691062
    move-result v2

    .line 52691063
    add-int/2addr v2, p3

    .line 52691064
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEntryAuthorProfileCnt(I)V

    .line 52691065
    .line 52691066
    .line 52691067
    iget-object v1, p2, Llkd/g0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 52691068
    .line 52691069
    if-nez v1, :cond_5

    .line 52691070
    .line 52691071
    const-string v1, "mEnterProfileTrigger"

    .line 52691072
    .line 52691073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691074
    .line 52691075
    .line 52691076
    move-object v1, v3

    .line 52691077
    :cond_5
    iget-object v2, p2, Llkd/g0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691078
    .line 52691079
    const-string v4, "mPhoto"

    .line 52691080
    .line 52691081
    if-nez v2, :cond_6

    .line 52691082
    .line 52691083
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691084
    .line 52691085
    .line 52691086
    move-object v2, v3

    .line 52691087
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52691088
    .line 52691089
    .line 52691090
    move-result-object v2

    .line 52691091
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52691092
    .line 52691093
    .line 52691094
    invoke-static {p1}, Lkbg/l2;->L0(I)V

    .line 52691095
    .line 52691096
    .line 52691097
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52691098
    .line 52691099
    .line 52691100
    move-result-object p1

    .line 52691101
    const-string v1, "swith_area"

    .line 52691102
    .line 52691103
    const-string v2, "picture"

    .line 52691104
    .line 52691105
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52691106
    .line 52691107
    .line 52691108
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52691109
    .line 52691110
    .line 52691111
    move-result-object p1

    .line 52691112
    iget-object v1, p2, Llkd/g0;->x:Leqc/f;

    .line 52691113
    .line 52691114
    if-nez v1, :cond_7

    .line 52691115
    .line 52691116
    const-string v1, "mLogListener"

    .line 52691117
    .line 52691118
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691119
    .line 52691120
    .line 52691121
    move-object v1, v3

    .line 52691122
    :cond_7
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52691123
    .line 52691124
    .line 52691125
    move-result-object v1

    .line 52691126
    check-cast v1, Lxpe/a;

    .line 52691127
    .line 52691128
    new-instance v2, Lxpe/a$a;

    .line 52691129
    .line 52691130
    const/4 v5, 0x5

    .line 52691131
    const/16 v6, 0x42f

    .line 52691132
    .line 52691133
    const-string v7, "PULL_TO_SWITCH_PAGE"

    .line 52691134
    .line 52691135
    invoke-direct {v2, v5, v6, v7}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 52691136
    .line 52691137
    .line 52691138
    invoke-virtual {v2, v0}, Lxpe/a$a;->i(I)Lxpe/a$a;

    .line 52691139
    .line 52691140
    .line 52691141
    iget-object v0, p2, Llkd/g0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691142
    .line 52691143
    if-nez v0, :cond_8

    .line 52691144
    .line 52691145
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691146
    .line 52691147
    .line 52691148
    move-object v0, v3

    .line 52691149
    :cond_8
    invoke-static {v0}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-object v0

    .line 52691153
    invoke-virtual {v2, v0}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 52691154
    .line 52691155
    .line 52691156
    invoke-virtual {v2, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 52691157
    .line 52691158
    .line 52691159
    invoke-interface {v1, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52691160
    .line 52691161
    .line 52691162
    iget-object p1, p2, Llkd/g0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691163
    .line 52691164
    if-nez p1, :cond_9

    .line 52691165
    .line 52691166
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691167
    .line 52691168
    .line 52691169
    move-object p1, v3

    .line 52691170
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52691171
    .line 52691172
    .line 52691173
    move-result-object p1

    .line 52691174
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object p1

    .line 52691178
    iget-object v0, p2, Llkd/g0;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52691179
    .line 52691180
    const-string v1, "mDetailParam"

    .line 52691181
    .line 52691182
    if-nez v0, :cond_a

    .line 52691183
    .line 52691184
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691185
    .line 52691186
    .line 52691187
    move-object v0, v3

    .line 52691188
    :cond_a
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691189
    .line 52691190
    if-nez v0, :cond_b

    .line 52691191
    .line 52691192
    move-object v0, v3

    .line 52691193
    goto :goto_0

    .line 52691194
    :cond_b
    iget-object v0, p2, Llkd/g0;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52691195
    .line 52691196
    if-nez v0, :cond_c

    .line 52691197
    .line 52691198
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691199
    .line 52691200
    .line 52691201
    move-object v0, v3

    .line 52691202
    :cond_c
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691203
    .line 52691204
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52691205
    .line 52691206
    :goto_0
    iget-object v2, p2, Llkd/g0;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52691207
    .line 52691208
    if-nez v2, :cond_d

    .line 52691209
    .line 52691210
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691211
    .line 52691212
    .line 52691213
    move-object v2, v3

    .line 52691214
    :cond_d
    iget v2, v2, Lfca/a;->mPhotoIndex:I

    .line 52691215
    .line 52691216
    iget-object v4, p2, Llkd/g0;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52691217
    .line 52691218
    if-nez v4, :cond_e

    .line 52691219
    .line 52691220
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52691221
    .line 52691222
    .line 52691223
    goto :goto_1

    .line 52691224
    :cond_e
    move-object v3, v4

    .line 52691225
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52691226
    .line 52691227
    .line 52691228
    move-result-object v1

    .line 52691229
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 52691230
    .line 52691231
    .line 52691232
    move-result-object v1

    .line 52691233
    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->K(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 52691234
    .line 52691235
    .line 52691236
    const v0, -0x666eca58

    .line 52691237
    .line 52691238
    .line 52691239
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52691240
    .line 52691241
    .line 52691242
    move-result-object v0

    .line 52691243
    check-cast v0, Lsl8/b;

    .line 52691244
    .line 52691245
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52691246
    .line 52691247
    .line 52691248
    move-result-object v1

    .line 52691249
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52691250
    .line 52691251
    .line 52691252
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52691253
    .line 52691254
    iget p2, p2, Llkd/g0;->B:I

    .line 52691255
    .line 52691256
    invoke-interface {v0, v1, p1, p2}, Lsl8/b;->Fg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;I)V

    .line 52691257
    .line 52691258
    .line 52691259
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52691260
    .line 52691261
    new-instance p2, Lh6f/o0;

    .line 52691262
    .line 52691263
    invoke-direct {p2, p3}, Lh6f/o0;-><init>(Z)V

    .line 52691264
    .line 52691265
    .line 52691266
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52691267
    .line 52691268
    .line 52691269
    :cond_f
    :goto_2
    return-void
.end method
