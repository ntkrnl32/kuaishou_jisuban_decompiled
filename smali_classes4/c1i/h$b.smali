.class public final Lc1i/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1i/h;->b(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, Lc1i/h$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    check-cast p1, Lu0i/a;

    .line 17235969
    .line 17235970
    const-class v0, Lc1i/h;

    .line 17235971
    .line 17235972
    const-class v1, Lc1i/h$b;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235981
    .line 17235982
    if-eq v1, v2, :cond_0

    .line 17235983
    .line 17235984
    check-cast v1, Leek/v;

    .line 17235985
    .line 17235986
    goto/16 :goto_2

    .line 17235987
    .line 17235988
    :cond_0
    const-string v1, "it"

    .line 17235989
    .line 17235990
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-boolean v1, p1, Lu0i/a;->isValid:Z

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    const-string v3, "home_entrance_bubble"

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_6

    .line 17235999
    .line 17236000
    sget-object v1, Lc1i/h;->a:Lc1i/h;

    .line 17236001
    .line 17236002
    iget-object v4, p0, Lc1i/h$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v5, "5"

    .line 17236008
    .line 17236009
    invoke-static {v4, p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    iget v0, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236017
    .line 17236018
    const/16 v1, 0x1d

    .line 17236019
    .line 17236020
    if-eq v0, v1, :cond_2

    .line 17236021
    .line 17236022
    const/16 v1, 0x16

    .line 17236023
    .line 17236024
    if-ne v0, v1, :cond_5

    .line 17236025
    .line 17236026
    :cond_2
    iget-object v0, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 17236027
    .line 17236028
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17236029
    .line 17236030
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    iget v4, p1, Lu0i/a;->coinNum:I

    .line 17236034
    .line 17236035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v4

    .line 17236039
    const-string v5, "coinNum"

    .line 17236040
    .line 17236041
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    iget v4, p1, Lu0i/a;->maxCoinNum:I

    .line 17236045
    .line 17236046
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v4

    .line 17236050
    const-string v5, "maxCoinNum"

    .line 17236051
    .line 17236052
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    iget v4, p1, Lu0i/a;->coinTaskType:I

    .line 17236056
    .line 17236057
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v4

    .line 17236061
    const-string v5, "coinTaskType"

    .line 17236062
    .line 17236063
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object v4, p1, Lu0i/a;->mPublishDialogTitle:Ljava/lang/String;

    .line 17236067
    .line 17236068
    if-eqz v4, :cond_3

    .line 17236069
    .line 17236070
    const-string v5, "publishDialogTitle"

    .line 17236071
    .line 17236072
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_3
    iget-object p1, p1, Lu0i/a;->mPublishDialogSubTitle:Ljava/lang/String;

    .line 17236076
    .line 17236077
    if-eqz p1, :cond_4

    .line 17236078
    .line 17236079
    const-string v4, "publishDialogSubTitle"

    .line 17236080
    .line 17236081
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_4
    iput-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCoinInfo:Ljava/util/Map;

    .line 17236085
    .line 17236086
    :cond_5
    :goto_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236091
    .line 17236092
    const-string v1, "GuideValidateBubbleProcessor valid task"

    .line 17236093
    .line 17236094
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    iget-object p1, p0, Lc1i/h$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236098
    .line 17236099
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v1

    .line 17236103
    goto/16 :goto_2

    .line 17236104
    .line 17236105
    :cond_6
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236110
    .line 17236111
    const-string v4, "failed_show_bubble: GuideValidateBubbleProcessor, bubble task valid"

    .line 17236112
    .line 17236113
    invoke-virtual {p1, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236114
    .line 17236115
    .line 17236116
    sget-object p1, Lc1i/h;->a:Lc1i/h;

    .line 17236117
    .line 17236118
    iget-object v1, p0, Lc1i/h$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236119
    .line 17236120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    const-string v4, "4"

    .line 17236124
    .line 17236125
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236126
    .line 17236127
    .line 17236128
    move-result p1

    .line 17236129
    if-eqz p1, :cond_7

    .line 17236130
    .line 17236131
    goto :goto_1

    .line 17236132
    :cond_7
    const-string p1, "info"

    .line 17236133
    .line 17236134
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-static {}, Lsvi/q1;->l()J

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-wide v4

    .line 17236141
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236148
    .line 17236149
    .line 17236150
    const-string v6, "updatePostCoinBubbleFailedTimeStamp "

    .line 17236151
    .line 17236152
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236156
    .line 17236157
    .line 17236158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v0

    .line 17236162
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236163
    .line 17236164
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->g()Ljava/util/Map;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object p1

    .line 17236171
    if-nez p1, :cond_8

    .line 17236172
    .line 17236173
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17236174
    .line 17236175
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236176
    .line 17236177
    .line 17236178
    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v0

    .line 17236182
    iget v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236183
    .line 17236184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236185
    .line 17236186
    .line 17236187
    move-result-object v1

    .line 17236188
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236189
    .line 17236190
    .line 17236191
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17236192
    .line 17236193
    const/4 v1, 0x0

    .line 17236194
    const-string v2, "23"

    .line 17236195
    .line 17236196
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236197
    .line 17236198
    .line 17236199
    move-result v0

    .line 17236200
    if-eqz v0, :cond_9

    .line 17236201
    .line 17236202
    goto :goto_1

    .line 17236203
    :cond_9
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236204
    .line 17236205
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236206
    .line 17236207
    .line 17236208
    move-result-object v0

    .line 17236209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236210
    .line 17236211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236212
    .line 17236213
    .line 17236214
    const-string v2, "user"

    .line 17236215
    .line 17236216
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236217
    .line 17236218
    .line 17236219
    move-result-object v2

    .line 17236220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236221
    .line 17236222
    .line 17236223
    const-string v2, "validate_task_failed_time_stamp"

    .line 17236224
    .line 17236225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236226
    .line 17236227
    .line 17236228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236229
    .line 17236230
    .line 17236231
    move-result-object v1

    .line 17236232
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236233
    .line 17236234
    .line 17236235
    move-result-object p1

    .line 17236236
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236237
    .line 17236238
    .line 17236239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236240
    .line 17236241
    .line 17236242
    :goto_1
    new-instance v3, Ls0i/a;

    .line 17236243
    .line 17236244
    invoke-direct {v3}, Ls0i/a;-><init>()V

    .line 17236245
    .line 17236246
    .line 17236247
    iget-object p1, p0, Lc1i/h$b;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236248
    .line 17236249
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236250
    .line 17236251
    if-eqz v0, :cond_a

    .line 17236252
    .line 17236253
    const-string v1, "publishGuideInfo.mId"

    .line 17236254
    .line 17236255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236256
    .line 17236257
    .line 17236258
    invoke-virtual {v3, v0}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 17236259
    .line 17236260
    .line 17236261
    :cond_a
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236262
    .line 17236263
    invoke-virtual {v3, p1}, Ls0i/a;->e(I)V

    .line 17236264
    .line 17236265
    .line 17236266
    const/16 p1, 0x9

    .line 17236267
    .line 17236268
    invoke-virtual {v3, p1}, Ls0i/a;->f(I)V

    .line 17236269
    .line 17236270
    .line 17236271
    const-string p1, "remote validation error, task invalid"

    .line 17236272
    .line 17236273
    invoke-virtual {v3, p1}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17236274
    .line 17236275
    .line 17236276
    const/4 v4, 0x0

    .line 17236277
    const/4 v5, 0x0

    .line 17236278
    const/4 v6, 0x6

    .line 17236279
    const/4 v7, 0x0

    .line 17236280
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236281
    .line 17236282
    move-object v2, p1

    .line 17236283
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236284
    .line 17236285
    .line 17236286
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236287
    .line 17236288
    .line 17236289
    move-result-object v1

    .line 17236290
    :goto_2
    return-object v1
.end method
