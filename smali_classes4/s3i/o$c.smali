.class public final Ls3i/o$c;
.super Lcom/yxcorp/gifshow/fragment/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3i/o;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lkp8/m;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/d<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkp8/m;

.field public final synthetic B:Ls3i/o;

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;Lkp8/m;Ls3i/o;)V
    .locals 0

    .line 84803584
    iput-object p2, p0, Ls3i/o$c;->y:Ljava/io/File;

    .line 84803585
    .line 84803586
    iput-object p3, p0, Ls3i/o$c;->z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 84803587
    .line 84803588
    iput-object p4, p0, Ls3i/o$c;->A:Lkp8/m;

    .line 84803589
    .line 84803590
    iput-object p5, p0, Ls3i/o$c;->B:Ls3i/o;

    .line 84803591
    .line 84803592
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    check-cast p1, [Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Ls3i/o$c;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    goto/16 :goto_8

    .line 17235985
    .line 17235986
    :cond_0
    const-string v0, "params"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const p1, 0x7f120626

    .line 17235992
    .line 17235993
    .line 17235994
    :try_start_0
    iget-object v0, p0, Ls3i/o$c;->y:Ljava/io/File;

    .line 17235995
    .line 17235996
    invoke-static {v0}, Lq5i/t;->b(Ljava/io/File;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;

    .line 17236005
    .line 17236006
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;->mSuccessMessage:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const/4 v2, 0x1

    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-nez v1, :cond_1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const/4 v1, 0x0

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17236022
    :goto_1
    if-nez v1, :cond_3

    .line 17236023
    .line 17236024
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;->mSuccessMessage:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_4

    .line 17236030
    :cond_3
    iget-object v0, p0, Ls3i/o$c;->z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_4

    .line 17236033
    .line 17236034
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mEnableUserHeadBgOptimization:Z

    .line 17236035
    .line 17236036
    if-ne v0, v2, :cond_4

    .line 17236037
    .line 17236038
    goto :goto_2

    .line 17236039
    :cond_4
    const/4 v2, 0x0

    .line 17236040
    :goto_2
    if-eqz v2, :cond_6

    .line 17236041
    .line 17236042
    sget-object v0, Ljai/p0;->a:Ljai/p0;

    .line 17236043
    .line 17236044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    const-class v1, Ljai/p0;

    .line 17236048
    .line 17236049
    const-string v2, "3"

    .line 17236050
    .line 17236051
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    if-eqz v0, :cond_5

    .line 17236056
    .line 17236057
    goto :goto_3

    .line 17236058
    :cond_5
    const-string v0, "BACKGROUND_UPLOAD_SUCCESS_TOAST"

    .line 17236059
    .line 17236060
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 17236065
    .line 17236066
    .line 17236067
    :goto_3
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    const v1, 0x7f112b08

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {v0, v3}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17236081
    .line 17236082
    .line 17236083
    goto :goto_4

    .line 17236084
    :cond_6
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0

    .line 17236088
    const v1, 0x7f110331

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v0, v3}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17236098
    .line 17236099
    .line 17236100
    :goto_4
    iget-object v0, p0, Ls3i/o$c;->A:Lkp8/m;

    .line 17236101
    .line 17236102
    if-eqz v0, :cond_7

    .line 17236103
    .line 17236104
    new-instance v1, Ls3i/p;

    .line 17236105
    .line 17236106
    invoke-direct {v1, v0}, Ls3i/p;-><init>(Lkp8/m;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236110
    .line 17236111
    .line 17236112
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236113
    .line 17236114
    goto/16 :goto_8

    .line 17236115
    .line 17236116
    :catchall_0
    move-exception v0

    .line 17236117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v1

    .line 17236121
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236122
    .line 17236123
    const/4 v3, 0x0

    .line 17236124
    if-eqz v2, :cond_8

    .line 17236125
    .line 17236126
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236127
    .line 17236128
    goto :goto_5

    .line 17236129
    :cond_8
    move-object v1, v3

    .line 17236130
    :goto_5
    if-eqz v1, :cond_9

    .line 17236131
    .line 17236132
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17236133
    .line 17236134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v3

    .line 17236138
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17236139
    .line 17236140
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236141
    .line 17236142
    .line 17236143
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogError;->ERROR_CODE:Lcom/yxcorp/gifshow/profile/kslog/KsLogError;

    .line 17236144
    .line 17236145
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v2

    .line 17236149
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v4

    .line 17236153
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_IMAGE_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 17236157
    .line 17236158
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->FAIL:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 17236159
    .line 17236160
    invoke-static {v2, v4, v1}, Ljai/p6;->b(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236161
    .line 17236162
    .line 17236163
    const/16 v1, 0x4e2c

    .line 17236164
    .line 17236165
    if-nez v3, :cond_a

    .line 17236166
    .line 17236167
    goto :goto_6

    .line 17236168
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v2

    .line 17236172
    if-ne v2, v1, :cond_b

    .line 17236173
    .line 17236174
    const p1, 0x7f120625

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v1

    .line 17236181
    const-string v2, "null cannot be cast to non-null type com.yxcorp.retrofit.model.KwaiException"

    .line 17236182
    .line 17236183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236184
    .line 17236185
    .line 17236186
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236187
    .line 17236188
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236189
    .line 17236190
    invoke-static {p1, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236191
    .line 17236192
    .line 17236193
    goto :goto_7

    .line 17236194
    :cond_b
    :goto_6
    const v1, 0x7f11032d

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17236198
    .line 17236199
    .line 17236200
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/d;->r(Ljava/lang/Throwable;)V

    .line 17236201
    .line 17236202
    .line 17236203
    :goto_7
    iget-object p1, p0, Ls3i/o$c;->A:Lkp8/m;

    .line 17236204
    .line 17236205
    if-eqz p1, :cond_c

    .line 17236206
    .line 17236207
    new-instance v1, Ls3i/q;

    .line 17236208
    .line 17236209
    invoke-direct {v1, p1, v0}, Ls3i/q;-><init>(Lkp8/m;Ljava/lang/Throwable;)V

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236213
    .line 17236214
    .line 17236215
    :cond_c
    const/16 p1, 0x2710

    .line 17236216
    .line 17236217
    const-string v1, "image_modify_fail"

    .line 17236218
    .line 17236219
    invoke-static {v0, p1, v1}, Lq5i/t;->e(Ljava/lang/Throwable;ILjava/lang/String;)Lkotlin/Pair;

    .line 17236220
    .line 17236221
    .line 17236222
    move-result-object p1

    .line 17236223
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236224
    .line 17236225
    .line 17236226
    move-result-object v0

    .line 17236227
    check-cast v0, Ljava/lang/Number;

    .line 17236228
    .line 17236229
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236230
    .line 17236231
    .line 17236232
    move-result v5

    .line 17236233
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236234
    .line 17236235
    .line 17236236
    move-result-object p1

    .line 17236237
    move-object v6, p1

    .line 17236238
    check-cast v6, Ljava/lang/String;

    .line 17236239
    .line 17236240
    const/4 v7, 0x0

    .line 17236241
    const-string v1, "social_profile_image_publish"

    .line 17236242
    .line 17236243
    const-string v2, "PROFILE"

    .line 17236244
    .line 17236245
    const-string v3, ""

    .line 17236246
    .line 17236247
    const-string v4, ":ks-features:ft-social:profile-edit"

    .line 17236248
    .line 17236249
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236250
    .line 17236251
    .line 17236252
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236253
    .line 17236254
    :goto_8
    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Ls3i/o$c;

    .line 17235975
    .line 17235976
    const-string v1, "3"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-super {p0, v0}, Lcom/yxcorp/gifshow/fragment/d;->k(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz p1, :cond_3

    .line 17235994
    .line 17235995
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_IMAGE_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 17235996
    .line 17235997
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->SUCCESS:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Ls3i/o$c;->B:Ls3i/o;

    .line 17236003
    .line 17236004
    iget-object v0, p0, Ls3i/o$c;->y:Ljava/io/File;

    .line 17236005
    .line 17236006
    iget-object v1, p0, Ls3i/o$c;->z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17236007
    .line 17236008
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    const-class v2, Ls3i/o;

    .line 17236012
    .line 17236013
    const-string v3, "11"

    .line 17236014
    .line 17236015
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    if-eqz v2, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236023
    .line 17236024
    const-string v3, "ProfileBackgroundVideoPublishManager"

    .line 17236025
    .line 17236026
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v4, "image modify success "

    .line 17236036
    .line 17236037
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    if-eqz v1, :cond_2

    .line 17236055
    .line 17236056
    const/4 v2, 0x1

    .line 17236057
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mIsUserBgAduit:Z

    .line 17236058
    .line 17236059
    :cond_2
    invoke-virtual {p1}, Ls3i/o;->n()V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Ls3i/o;->o()V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {p1}, Ls3i/o;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v2

    .line 17236077
    if-eqz v2, :cond_4

    .line 17236078
    .line 17236079
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    check-cast v2, Ls3i/h0$c;

    .line 17236084
    .line 17236085
    invoke-interface {v2, v0, v1}, Ls3i/h0$c;->c(Ljava/io/File;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 17236086
    .line 17236087
    .line 17236088
    goto :goto_0

    .line 17236089
    :cond_3
    iget-object p1, p0, Ls3i/o$c;->B:Ls3i/o;

    .line 17236090
    .line 17236091
    invoke-virtual {p1}, Ls3i/o;->m()V

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object p1, p0, Ls3i/o$c;->B:Ls3i/o;

    .line 17236095
    .line 17236096
    invoke-virtual {p1}, Ls3i/o;->i()V

    .line 17236097
    .line 17236098
    .line 17236099
    :cond_4
    :goto_1
    iget-object p1, p0, Ls3i/o$c;->A:Lkp8/m;

    .line 17236100
    .line 17236101
    if-eqz p1, :cond_5

    .line 17236102
    .line 17236103
    invoke-interface {p1}, Lkp8/m;->a()V

    .line 17236104
    .line 17236105
    .line 17236106
    :cond_5
    :goto_2
    return-void
.end method

.method public l()V
    .locals 2

    .line 655360
    const-class v0, Ls3i/o$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_IMAGE_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 655372
    .line 655373
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->START:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
