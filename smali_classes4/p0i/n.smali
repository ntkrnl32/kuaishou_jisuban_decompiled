.class public final synthetic Lp0i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/postentrance/b;

.field public final synthetic g:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0i/n;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lp0i/n;->c:Z

    iput-object p3, p0, Lp0i/n;->d:Ljava/lang/String;

    iput-object p4, p0, Lp0i/n;->e:Ljava/lang/String;

    iput-object p5, p0, Lp0i/n;->f:Lcom/yxcorp/gifshow/postentrance/b;

    iput-object p6, p0, Lp0i/n;->g:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17235968
    iget-object v0, p0, Lp0i/n;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Lp0i/n;->c:Z

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lp0i/n;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lp0i/n;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Lp0i/n;->f:Lcom/yxcorp/gifshow/postentrance/b;

    .line 17235977
    .line 17235978
    iget-object v5, p0, Lp0i/n;->g:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17235981
    .line 17235982
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17235983
    .line 17235984
    const-class v7, Lcom/yxcorp/gifshow/postentrance/b;

    .line 17235985
    .line 17235986
    const-string v8, "25"

    .line 17235987
    .line 17235988
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v9

    .line 17235992
    const/4 v10, 0x0

    .line 17235993
    if-eqz v9, :cond_0

    .line 17235994
    .line 17235995
    const/4 v9, 0x7

    .line 17235996
    new-array v9, v9, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const/4 v11, 0x0

    .line 17235999
    aput-object v0, v9, v11

    .line 17236000
    .line 17236001
    const/4 v11, 0x1

    .line 17236002
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v12

    .line 17236006
    aput-object v12, v9, v11

    .line 17236007
    .line 17236008
    const/4 v11, 0x2

    .line 17236009
    aput-object v2, v9, v11

    .line 17236010
    .line 17236011
    const/4 v11, 0x3

    .line 17236012
    aput-object v3, v9, v11

    .line 17236013
    .line 17236014
    const/4 v11, 0x4

    .line 17236015
    aput-object v4, v9, v11

    .line 17236016
    .line 17236017
    const/4 v11, 0x5

    .line 17236018
    aput-object v5, v9, v11

    .line 17236019
    .line 17236020
    const/4 v11, 0x6

    .line 17236021
    aput-object p1, v9, v11

    .line 17236022
    .line 17236023
    invoke-static {v9, v10, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v9

    .line 17236027
    if-eq v9, v6, :cond_0

    .line 17236028
    .line 17236029
    check-cast v9, Ltek/q1;

    .line 17236030
    .line 17236031
    goto/16 :goto_5

    .line 17236032
    .line 17236033
    :cond_0
    const-string v9, "$curIconUiType"

    .line 17236034
    .line 17236035
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v9, "this$0"

    .line 17236039
    .line 17236040
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    const-string v9, "extraParams"

    .line 17236044
    .line 17236045
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v9, "icon_type"

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v9, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    if-eqz v1, :cond_1

    .line 17236054
    .line 17236055
    const-string v0, "press"

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_1
    const-string v0, "click"

    .line 17236059
    .line 17236060
    :goto_0
    const-string v1, "click_type"

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    if-eqz v2, :cond_2

    .line 17236066
    .line 17236067
    const-string v0, "link_url"

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_2
    if-eqz v3, :cond_3

    .line 17236073
    .line 17236074
    const-string v0, "record_task_id"

    .line 17236075
    .line 17236076
    invoke-virtual {p1, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :cond_3
    invoke-static {}, Lic9/e;->a()Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v0

    .line 17236083
    if-eqz v0, :cond_4

    .line 17236084
    .line 17236085
    const-string v0, "1"

    .line 17236086
    .line 17236087
    goto :goto_1

    .line 17236088
    :cond_4
    const-string v0, "0"

    .line 17236089
    .line 17236090
    :goto_1
    const-string v1, "is_new_import_bubble"

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236093
    .line 17236094
    .line 17236095
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17236096
    .line 17236097
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17236098
    .line 17236099
    .line 17236100
    if-eqz v5, :cond_5

    .line 17236101
    .line 17236102
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v1

    .line 17236106
    goto :goto_2

    .line 17236107
    :cond_5
    move-object v1, v10

    .line 17236108
    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    const-string v2, "23"

    .line 17236112
    .line 17236113
    invoke-static {v1, v4, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v2

    .line 17236117
    if-eq v2, v6, :cond_6

    .line 17236118
    .line 17236119
    move-object v10, v2

    .line 17236120
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 17236121
    .line 17236122
    goto :goto_4

    .line 17236123
    :cond_6
    if-eqz v1, :cond_b

    .line 17236124
    .line 17236125
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v2

    .line 17236129
    if-nez v2, :cond_7

    .line 17236130
    .line 17236131
    goto :goto_4

    .line 17236132
    :cond_7
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 17236133
    .line 17236134
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v2

    .line 17236141
    const-string v3, "photo_id"

    .line 17236142
    .line 17236143
    invoke-virtual {v10, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-static {v1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v2

    .line 17236150
    if-eqz v2, :cond_8

    .line 17236151
    .line 17236152
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v2

    .line 17236156
    const-string v3, "music_id"

    .line 17236157
    .line 17236158
    invoke-virtual {v10, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236159
    .line 17236160
    .line 17236161
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object v2

    .line 17236165
    if-eqz v2, :cond_a

    .line 17236166
    .line 17236167
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 17236168
    .line 17236169
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236170
    .line 17236171
    .line 17236172
    move-result v3

    .line 17236173
    if-nez v3, :cond_a

    .line 17236174
    .line 17236175
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 17236176
    .line 17236177
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17236178
    .line 17236179
    .line 17236180
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 17236181
    .line 17236182
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v2

    .line 17236186
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v4

    .line 17236190
    if-eqz v4, :cond_9

    .line 17236191
    .line 17236192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object v4

    .line 17236196
    check-cast v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17236197
    .line 17236198
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236199
    .line 17236200
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 17236201
    .line 17236202
    .line 17236203
    goto :goto_3

    .line 17236204
    :cond_9
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 17236205
    .line 17236206
    .line 17236207
    move-result v2

    .line 17236208
    if-lez v2, :cond_a

    .line 17236209
    .line 17236210
    const-string v2, "magic_face_ids"

    .line 17236211
    .line 17236212
    invoke-virtual {v10, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236213
    .line 17236214
    .line 17236215
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object v1

    .line 17236219
    if-eqz v1, :cond_b

    .line 17236220
    .line 17236221
    iget v1, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 17236222
    .line 17236223
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236224
    .line 17236225
    .line 17236226
    move-result-object v1

    .line 17236227
    const-string v2, "kuaishan_template_id"

    .line 17236228
    .line 17236229
    invoke-virtual {v10, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236230
    .line 17236231
    .line 17236232
    :cond_b
    :goto_4
    if-eqz v10, :cond_c

    .line 17236233
    .line 17236234
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17236235
    .line 17236236
    .line 17236237
    const-string v1, "consume_photo_info"

    .line 17236238
    .line 17236239
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236240
    .line 17236241
    .line 17236242
    :cond_c
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 17236243
    .line 17236244
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236245
    .line 17236246
    .line 17236247
    :goto_5
    return-object v9
.end method
