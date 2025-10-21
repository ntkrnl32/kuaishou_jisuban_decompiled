.class public final synthetic Laqe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqe/c;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1835008
    iget-object v0, p0, Laqe/c;->b:Ljava/util/Map;

    .line 1835009
    .line 1835010
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835011
    .line 1835012
    .line 1835013
    move-result-object v0

    .line 1835014
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v0

    .line 1835018
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835019
    .line 1835020
    .line 1835021
    move-result v1

    .line 1835022
    if-eqz v1, :cond_a

    .line 1835023
    .line 1835024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v1

    .line 1835028
    check-cast v1, Ljava/util/Map$Entry;

    .line 1835029
    .line 1835030
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    check-cast v1, Laqe/b;

    .line 1835035
    .line 1835036
    if-nez v1, :cond_0

    .line 1835037
    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_0
    iget-object v2, v1, Laqe/b;->mUploadReason:Ljava/lang/String;

    .line 1835040
    .line 1835041
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v2

    .line 1835045
    if-eqz v2, :cond_5

    .line 1835046
    .line 1835047
    iget-object v2, v1, Laqe/b;->mNavigateActionList:Ljava/util/List;

    .line 1835048
    .line 1835049
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v3

    .line 1835053
    const-string v4, "KILL_APP"

    .line 1835054
    .line 1835055
    if-eqz v3, :cond_1

    .line 1835056
    .line 1835057
    iput-object v4, v1, Laqe/b;->mUploadReason:Ljava/lang/String;

    .line 1835058
    .line 1835059
    goto :goto_3

    .line 1835060
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v3

    .line 1835064
    add-int/lit8 v3, v3, -0x1

    .line 1835065
    .line 1835066
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v3

    .line 1835070
    check-cast v3, Lcqe/a;

    .line 1835071
    .line 1835072
    if-nez v3, :cond_2

    .line 1835073
    .line 1835074
    iput-object v4, v1, Laqe/b;->mUploadReason:Ljava/lang/String;

    .line 1835075
    .line 1835076
    goto :goto_1

    .line 1835077
    :cond_2
    iget-object v3, v3, Lcqe/a;->mToPage:Ljava/lang/String;

    .line 1835078
    .line 1835079
    const-string v4, "BACKGROUND"

    .line 1835080
    .line 1835081
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v3

    .line 1835085
    if-eqz v3, :cond_3

    .line 1835086
    .line 1835087
    iput-object v4, v1, Laqe/b;->mUploadReason:Ljava/lang/String;

    .line 1835088
    .line 1835089
    goto :goto_1

    .line 1835090
    :cond_3
    const-string v3, "LEAVE_PAGE_NO_BACK"

    .line 1835091
    .line 1835092
    iput-object v3, v1, Laqe/b;->mUploadReason:Ljava/lang/String;

    .line 1835093
    .line 1835094
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v2

    .line 1835098
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v3

    .line 1835102
    if-eqz v3, :cond_5

    .line 1835103
    .line 1835104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v3

    .line 1835108
    check-cast v3, Lcqe/a;

    .line 1835109
    .line 1835110
    if-eqz v3, :cond_4

    .line 1835111
    .line 1835112
    iget-object v4, v3, Lcqe/a;->mLeaveReason:Ljava/lang/String;

    .line 1835113
    .line 1835114
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v4

    .line 1835118
    if-eqz v4, :cond_4

    .line 1835119
    .line 1835120
    const-string v4, "TIMEOUT"

    .line 1835121
    .line 1835122
    iput-object v4, v3, Lcqe/a;->mLeaveReason:Ljava/lang/String;

    .line 1835123
    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_5
    :goto_3
    iget v2, v1, Laqe/b;->mSlideCount:I

    .line 1835126
    .line 1835127
    if-gtz v2, :cond_6

    .line 1835128
    .line 1835129
    iget-object v2, v1, Laqe/b;->mSlidePhotoInfoList:Ljava/util/List;

    .line 1835130
    .line 1835131
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v2

    .line 1835135
    if-nez v2, :cond_6

    .line 1835136
    .line 1835137
    iget-object v2, v1, Laqe/b;->mSlidePhotoInfoList:Ljava/util/List;

    .line 1835138
    .line 1835139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v2

    .line 1835143
    iput v2, v1, Laqe/b;->mSlideCount:I

    .line 1835144
    .line 1835145
    :cond_6
    iget v2, v1, Laqe/b;->mDeduplicationSlideCount:I

    .line 1835146
    .line 1835147
    if-gtz v2, :cond_9

    .line 1835148
    .line 1835149
    iget-object v2, v1, Laqe/b;->mSlidePhotoInfoList:Ljava/util/List;

    .line 1835150
    .line 1835151
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v3

    .line 1835155
    if-nez v3, :cond_9

    .line 1835156
    .line 1835157
    new-instance v3, Ljava/util/ArrayList;

    .line 1835158
    .line 1835159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v4

    .line 1835170
    if-eqz v4, :cond_8

    .line 1835171
    .line 1835172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v4

    .line 1835176
    check-cast v4, Ldqe/a;

    .line 1835177
    .line 1835178
    if-eqz v4, :cond_7

    .line 1835179
    .line 1835180
    iget-object v5, v4, Ldqe/a;->mPhotoId:Ljava/lang/String;

    .line 1835181
    .line 1835182
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v5

    .line 1835186
    if-nez v5, :cond_7

    .line 1835187
    .line 1835188
    iget-object v5, v4, Ldqe/a;->mPhotoId:Ljava/lang/String;

    .line 1835189
    .line 1835190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v5

    .line 1835194
    if-nez v5, :cond_7

    .line 1835195
    .line 1835196
    iget-object v4, v4, Ldqe/a;->mPhotoId:Ljava/lang/String;

    .line 1835197
    .line 1835198
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835199
    .line 1835200
    .line 1835201
    goto :goto_4

    .line 1835202
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v2

    .line 1835206
    iput v2, v1, Laqe/b;->mDeduplicationSlideCount:I

    .line 1835207
    .line 1835208
    :cond_9
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835209
    .line 1835210
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v1

    .line 1835214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835215
    .line 1835216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835217
    .line 1835218
    .line 1835219
    const-string v3, "upload: "

    .line 1835220
    .line 1835221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v2

    .line 1835231
    invoke-static {v2}, Laqe/a;->h(Ljava/lang/String;)V

    .line 1835232
    .line 1835233
    .line 1835234
    const/16 v2, 0xe

    .line 1835235
    .line 1835236
    const-string v3, "SLIDE_USER_PROCESS"

    .line 1835237
    .line 1835238
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835239
    .line 1835240
    .line 1835241
    goto/16 :goto_0

    .line 1835242
    .line 1835243
    :cond_a
    return-void
.end method
