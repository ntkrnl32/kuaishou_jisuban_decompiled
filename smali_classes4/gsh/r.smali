.class public final synthetic Lgsh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/t;


# direct methods
.method public synthetic constructor <init>(Lgsh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/r;->b:Lgsh/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lgsh/r;->b:Lgsh/t;

    .line 17235969
    .line 17235970
    check-cast p1, Lgsh/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lgsh/t;

    .line 17235976
    .line 17235977
    iget-boolean v2, p1, Lgsh/a;->d:Z

    .line 17235978
    .line 17235979
    const/4 v3, 0x0

    .line 17235980
    const/4 v4, 0x1

    .line 17235981
    if-eqz v2, :cond_2

    .line 17235982
    .line 17235983
    const-string v2, "3"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    goto/16 :goto_0

    .line 17235992
    .line 17235993
    :cond_0
    iget-object v1, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235994
    .line 17235995
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_8

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    goto/16 :goto_0

    .line 17236006
    .line 17236007
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    iget-object p1, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236018
    .line 17236019
    iget-object v2, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236020
    .line 17236021
    aget-object v2, v2, v3

    .line 17236022
    .line 17236023
    new-instance v5, Ladf/f$b;

    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-direct {v5, v2, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    invoke-virtual {v5, v0}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v5, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v0

    .line 17236046
    xor-int/2addr v0, v4

    .line 17236047
    invoke-virtual {v5, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-static {v0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    invoke-virtual {v5, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v0

    .line 17236065
    new-instance v1, Lgsh/o;

    .line 17236066
    .line 17236067
    invoke-direct {v1, p1}, Lgsh/o;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {v3}, Lgc9/d;->K0(Z)V

    .line 17236074
    .line 17236075
    .line 17236076
    goto/16 :goto_0

    .line 17236077
    .line 17236078
    :cond_2
    iget-boolean v2, p1, Lgsh/a;->c:Z

    .line 17236079
    .line 17236080
    if-eqz v2, :cond_5

    .line 17236081
    .line 17236082
    const-string v2, "5"

    .line 17236083
    .line 17236084
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v1

    .line 17236088
    if-eqz v1, :cond_3

    .line 17236089
    .line 17236090
    goto/16 :goto_0

    .line 17236091
    .line 17236092
    :cond_3
    iget-object v1, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236093
    .line 17236094
    iget v2, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtraType:I

    .line 17236095
    .line 17236096
    iget v3, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 17236097
    .line 17236098
    const/16 v5, 0xb

    .line 17236099
    .line 17236100
    iput v5, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mExtraType:I

    .line 17236101
    .line 17236102
    iput v5, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 17236103
    .line 17236104
    invoke-static {v1}, Lhsh/g;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v5

    .line 17236108
    if-eqz v5, :cond_4

    .line 17236109
    .line 17236110
    iput-boolean v4, v5, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17236111
    .line 17236112
    :cond_4
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17236113
    .line 17236114
    .line 17236115
    const v4, 0x59c99826

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v4

    .line 17236122
    check-cast v4, Lvrh/a;

    .line 17236123
    .line 17236124
    iget-object p1, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236125
    .line 17236126
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mSourceId:Ljava/lang/String;

    .line 17236127
    .line 17236128
    invoke-interface {v4, p1}, Lvrh/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object p1

    .line 17236132
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 17236133
    .line 17236134
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 17236139
    .line 17236140
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object p1

    .line 17236144
    new-instance v4, Lgsh/q;

    .line 17236145
    .line 17236146
    invoke-direct {v4, v0}, Lgsh/q;-><init>(Lgsh/t;)V

    .line 17236147
    .line 17236148
    .line 17236149
    new-instance v6, Lgsh/p;

    .line 17236150
    .line 17236151
    invoke-direct {v6, v5, v1, v2, v3}, Lgsh/p;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/notice/data/model/Notice;II)V

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {p1, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object p1

    .line 17236158
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236159
    .line 17236160
    .line 17236161
    goto :goto_0

    .line 17236162
    :cond_5
    iget-boolean v2, p1, Lgsh/a;->e:Z

    .line 17236163
    .line 17236164
    if-eqz v2, :cond_8

    .line 17236165
    .line 17236166
    const-string v2, "4"

    .line 17236167
    .line 17236168
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v1

    .line 17236172
    if-eqz v1, :cond_6

    .line 17236173
    .line 17236174
    goto :goto_0

    .line 17236175
    :cond_6
    iget-object v1, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236176
    .line 17236177
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236178
    .line 17236179
    if-eqz v1, :cond_8

    .line 17236180
    .line 17236181
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v1

    .line 17236185
    if-nez v1, :cond_7

    .line 17236186
    .line 17236187
    goto :goto_0

    .line 17236188
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v1

    .line 17236192
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236193
    .line 17236194
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v2

    .line 17236198
    iget-object p1, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236199
    .line 17236200
    new-instance v5, Ladf/f$b;

    .line 17236201
    .line 17236202
    iget-object v6, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236203
    .line 17236204
    aget-object v6, v6, v3

    .line 17236205
    .line 17236206
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v1

    .line 17236210
    invoke-direct {v5, v6, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17236211
    .line 17236212
    .line 17236213
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236214
    .line 17236215
    aget-object v1, v1, v3

    .line 17236216
    .line 17236217
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object v1

    .line 17236221
    invoke-virtual {v5, v1}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 17236222
    .line 17236223
    .line 17236224
    invoke-virtual {v5, v2}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {v5, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17236228
    .line 17236229
    .line 17236230
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236231
    .line 17236232
    aget-object p1, p1, v3

    .line 17236233
    .line 17236234
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17236235
    .line 17236236
    .line 17236237
    move-result-object p1

    .line 17236238
    invoke-static {p1}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 17236239
    .line 17236240
    .line 17236241
    move-result-object p1

    .line 17236242
    invoke-virtual {v5, p1}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 17236243
    .line 17236244
    .line 17236245
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 17236246
    .line 17236247
    .line 17236248
    move-result-object p1

    .line 17236249
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 17236250
    .line 17236251
    .line 17236252
    move-result-object p1

    .line 17236253
    sget-object v1, Lgsh/s;->b:Lgsh/s;

    .line 17236254
    .line 17236255
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236256
    .line 17236257
    .line 17236258
    move-result-object v2

    .line 17236259
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236260
    .line 17236261
    .line 17236262
    move-result-object p1

    .line 17236263
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236264
    .line 17236265
    .line 17236266
    :cond_8
    :goto_0
    return-void
.end method
