.class public final Ljlh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlh/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljlh/b;


# direct methods
.method public constructor <init>(Ljlh/b;)V
    .locals 0

    iput-object p1, p0, Ljlh/b$b;->b:Ljlh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17235968
    check-cast p1, Lklh/a;

    .line 17235969
    .line 17235970
    const-class v0, Ljlh/b$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_4

    .line 17235981
    .line 17235982
    :cond_0
    instance-of v0, p1, Lklh/d;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_c

    .line 17235985
    .line 17235986
    check-cast p1, Lklh/d;

    .line 17235987
    .line 17235988
    instance-of v0, p1, Lklh/d$a;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_b

    .line 17235991
    .line 17235992
    iget-object p1, p0, Ljlh/b$b;->b:Ljlh/b;

    .line 17235993
    .line 17235994
    const-string v0, "startRecord"

    .line 17235995
    .line 17235996
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236000
    .line 17236001
    const-class v2, Ljlh/b;

    .line 17236002
    .line 17236003
    const-string v3, "4"

    .line 17236004
    .line 17236005
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    if-eqz v3, :cond_1

    .line 17236010
    .line 17236011
    goto/16 :goto_4

    .line 17236012
    .line 17236013
    :cond_1
    iget-object v3, p1, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236014
    .line 17236015
    if-nez v3, :cond_3

    .line 17236016
    .line 17236017
    const-string v3, "6"

    .line 17236018
    .line 17236019
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    if-eq v3, v1, :cond_2

    .line 17236024
    .line 17236025
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 17236035
    .line 17236036
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    new-instance v5, Ljlh/c;

    .line 17236040
    .line 17236041
    invoke-direct {v5, p1}, Ljlh/c;-><init>(Ljlh/b;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_0
    iput-object v3, p1, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236048
    .line 17236049
    :cond_3
    iget-object v3, p1, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236050
    .line 17236051
    const/4 v4, 0x0

    .line 17236052
    const/4 v5, 0x1

    .line 17236053
    if-eqz v3, :cond_4

    .line 17236054
    .line 17236055
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->g()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v3

    .line 17236059
    if-ne v3, v5, :cond_4

    .line 17236060
    .line 17236061
    const/4 v4, 0x1

    .line 17236062
    :cond_4
    if-eqz v4, :cond_5

    .line 17236063
    .line 17236064
    sget-object v6, Lslh/a;->a:Lslh/a;

    .line 17236065
    .line 17236066
    const/4 v9, 0x0

    .line 17236067
    const/4 v10, 0x4

    .line 17236068
    const/4 v11, 0x0

    .line 17236069
    const-string v7, "AiMusicAudioRecordPresenter"

    .line 17236070
    .line 17236071
    const-string v8, "startRecord isRecording, return source=startRecord"

    .line 17236072
    .line 17236073
    invoke-static/range {v6 .. v11}, Lslh/a;->c(Lslh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17236074
    .line 17236075
    .line 17236076
    goto/16 :goto_4

    .line 17236077
    .line 17236078
    :cond_5
    const/4 v3, 0x2

    .line 17236079
    const/4 v4, 0x0

    .line 17236080
    const-string v6, "music_ai_audio_start_record"

    .line 17236081
    .line 17236082
    invoke-static {v6, v4, v3, v4}, Lslh/b;->b(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 17236083
    .line 17236084
    .line 17236085
    iput-boolean v5, p1, Ljlh/b;->w:Z

    .line 17236086
    .line 17236087
    iget-object v3, p1, Ljlh/b;->u:Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17236088
    .line 17236089
    if-eqz v3, :cond_8

    .line 17236090
    .line 17236091
    const-string v6, "music_ai"

    .line 17236092
    .line 17236093
    const-string v7, "7"

    .line 17236094
    .line 17236095
    invoke-static {v6, p1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v2

    .line 17236099
    if-eq v2, v1, :cond_6

    .line 17236100
    .line 17236101
    check-cast v2, Ljava/io/File;

    .line 17236102
    .line 17236103
    goto :goto_2

    .line 17236104
    :cond_6
    const v2, -0x59aa2887

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v2

    .line 17236111
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236112
    .line 17236113
    sget-object v7, Ljlh/k;->a:Ljlh/k;

    .line 17236114
    .line 17236115
    invoke-virtual {v7}, Ljlh/k;->a()Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v8

    .line 17236119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236122
    .line 17236123
    .line 17236124
    const-class v10, Ljlh/k;

    .line 17236125
    .line 17236126
    const-string v11, "2"

    .line 17236127
    .line 17236128
    invoke-static {v6, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v7

    .line 17236132
    if-eq v7, v1, :cond_7

    .line 17236133
    .line 17236134
    check-cast v7, Ljava/lang/String;

    .line 17236135
    .line 17236136
    goto :goto_1

    .line 17236137
    :cond_7
    const-string v1, "target"

    .line 17236138
    .line 17236139
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236140
    .line 17236141
    .line 17236142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236143
    .line 17236144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v7

    .line 17236151
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v7

    .line 17236155
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236156
    .line 17236157
    .line 17236158
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236159
    .line 17236160
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v7

    .line 17236173
    :goto_1
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-wide v6

    .line 17236180
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236181
    .line 17236182
    .line 17236183
    const-string v1, ".aac"

    .line 17236184
    .line 17236185
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236186
    .line 17236187
    .line 17236188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v1

    .line 17236192
    const-string v6, "WRITE"

    .line 17236193
    .line 17236194
    invoke-virtual {v2, v8, v1, v6, v5}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v2

    .line 17236198
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object v1

    .line 17236202
    const-string v2, "getSavePath(\"music_ai\").path"

    .line 17236203
    .line 17236204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236205
    .line 17236206
    .line 17236207
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->j(Ljava/lang/String;)V

    .line 17236208
    .line 17236209
    .line 17236210
    :cond_8
    iget-object p1, p1, Ljlh/b;->t:Lklh/b;

    .line 17236211
    .line 17236212
    if-nez p1, :cond_9

    .line 17236213
    .line 17236214
    const-string p1, "mEventManager"

    .line 17236215
    .line 17236216
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236217
    .line 17236218
    .line 17236219
    goto :goto_3

    .line 17236220
    :cond_9
    move-object v4, p1

    .line 17236221
    :goto_3
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236222
    .line 17236223
    .line 17236224
    const-class p1, Lklh/b;

    .line 17236225
    .line 17236226
    const-string v1, "5"

    .line 17236227
    .line 17236228
    invoke-static {v0, v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236229
    .line 17236230
    .line 17236231
    move-result p1

    .line 17236232
    if-eqz p1, :cond_a

    .line 17236233
    .line 17236234
    goto :goto_4

    .line 17236235
    :cond_a
    const-string p1, "string"

    .line 17236236
    .line 17236237
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236238
    .line 17236239
    .line 17236240
    iget-object p1, v4, Lklh/b;->c:Lpek/a;

    .line 17236241
    .line 17236242
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;->RECORDING:Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;

    .line 17236243
    .line 17236244
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236245
    .line 17236246
    .line 17236247
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;->RECORDING_LOW:Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;

    .line 17236248
    .line 17236249
    invoke-virtual {v4, p1}, Lklh/b;->i(Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;)V

    .line 17236250
    .line 17236251
    .line 17236252
    iget-object p1, v4, Lklh/b;->a:Lklh/h;

    .line 17236253
    .line 17236254
    invoke-virtual {p1}, Lklh/h;->k3()V

    .line 17236255
    .line 17236256
    .line 17236257
    goto :goto_4

    .line 17236258
    :cond_b
    instance-of v0, p1, Lklh/d$b;

    .line 17236259
    .line 17236260
    if-eqz v0, :cond_c

    .line 17236261
    .line 17236262
    iget-object v0, p0, Ljlh/b$b;->b:Ljlh/b;

    .line 17236263
    .line 17236264
    check-cast p1, Lklh/d$b;

    .line 17236265
    .line 17236266
    iget-object p1, p1, Lklh/d$b;->a:Ljava/lang/String;

    .line 17236267
    .line 17236268
    invoke-virtual {v0, p1}, Ljlh/b;->Je(Ljava/lang/String;)V

    .line 17236269
    .line 17236270
    .line 17236271
    :cond_c
    :goto_4
    return-void
.end method
