.class public final Lz0i/p$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/p$b;->E()Lio/reactivex/Observable;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz0i/p$b$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17235971
    .line 17235972
    const-class v1, Lz0i/p$b$d;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    goto/16 :goto_4

    .line 17235983
    .line 17235984
    :cond_0
    const/4 v1, 0x0

    .line 17235985
    const-string v3, "34"

    .line 17235986
    .line 17235987
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235992
    .line 17235993
    const-string v5, "home_post_bubble_last_failed_time"

    .line 17235994
    .line 17235995
    if-eq v3, v4, :cond_1

    .line 17235996
    .line 17235997
    check-cast v3, Ljava/lang/Number;

    .line 17235998
    .line 17235999
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v3

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    sget-object v3, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236005
    .line 17236006
    const-wide/16 v6, 0x0

    .line 17236007
    .line 17236008
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v3

    .line 17236012
    :goto_0
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-nez v3, :cond_3

    .line 17236017
    .line 17236018
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v6

    .line 17236022
    const-string v4, "35"

    .line 17236023
    .line 17236024
    invoke-static {v0, v4, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v4

    .line 17236028
    if-eqz v4, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    sget-object v4, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236032
    .line 17236033
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v4

    .line 17236037
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_3
    :goto_1
    iget-object v4, p0, Lz0i/p$b$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17236044
    .line 17236045
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236046
    .line 17236047
    check-cast v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236048
    .line 17236049
    const/4 v5, 0x0

    .line 17236050
    if-eqz v4, :cond_8

    .line 17236051
    .line 17236052
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->c()Ljava/util/Map;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v6

    .line 17236056
    if-nez v6, :cond_4

    .line 17236057
    .line 17236058
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 17236059
    .line 17236060
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_4
    if-eqz v3, :cond_5

    .line 17236064
    .line 17236065
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_5
    iget-object v3, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236069
    .line 17236070
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v4

    .line 17236074
    check-cast v4, Ljava/lang/Integer;

    .line 17236075
    .line 17236076
    if-eqz v4, :cond_6

    .line 17236077
    .line 17236078
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v4

    .line 17236082
    goto :goto_2

    .line 17236083
    :cond_6
    const/4 v4, 0x0

    .line 17236084
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17236085
    .line 17236086
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v4

    .line 17236090
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v3, "33"

    .line 17236094
    .line 17236095
    invoke-static {v6, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v0

    .line 17236099
    if-eqz v0, :cond_7

    .line 17236100
    .line 17236101
    goto :goto_3

    .line 17236102
    :cond_7
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236103
    .line 17236104
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    invoke-static {v6}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v1

    .line 17236112
    const-string v3, "home_post_bubble_failed_id_map"

    .line 17236113
    .line 17236114
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236118
    .line 17236119
    .line 17236120
    :cond_8
    :goto_3
    sget-object v0, Lc1i/d;->a:Lc1i/d;

    .line 17236121
    .line 17236122
    const-string v1, "it"

    .line 17236123
    .line 17236124
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236128
    .line 17236129
    .line 17236130
    const-class v1, Lc1i/d;

    .line 17236131
    .line 17236132
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v0

    .line 17236136
    if-eqz v0, :cond_9

    .line 17236137
    .line 17236138
    goto/16 :goto_4

    .line 17236139
    .line 17236140
    :cond_9
    const-string v0, "throwable"

    .line 17236141
    .line 17236142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236143
    .line 17236144
    .line 17236145
    instance-of v0, p1, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17236146
    .line 17236147
    if-eqz v0, :cond_a

    .line 17236148
    .line 17236149
    move-object v0, p1

    .line 17236150
    check-cast v0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17236151
    .line 17236152
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->getExtraThrowable()Ljava/lang/Throwable;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v1

    .line 17236156
    instance-of v1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236157
    .line 17236158
    if-eqz v1, :cond_a

    .line 17236159
    .line 17236160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->getExtraThrowable()Ljava/lang/Throwable;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object p1

    .line 17236164
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.postentrance.bubblev2.exception.BubbleThrowable"

    .line 17236165
    .line 17236166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236167
    .line 17236168
    .line 17236169
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236170
    .line 17236171
    :cond_a
    instance-of v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236172
    .line 17236173
    const-string v1, "home_entrance_bubble"

    .line 17236174
    .line 17236175
    if-eqz v0, :cond_b

    .line 17236176
    .line 17236177
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17236178
    .line 17236179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;->getErrorInfo()Ls0i/a;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object p1

    .line 17236183
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v0

    .line 17236187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236188
    .line 17236189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236190
    .line 17236191
    .line 17236192
    const-string v3, "error processing bubble id "

    .line 17236193
    .line 17236194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-virtual {p1}, Ls0i/a;->a()Ljava/lang/String;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object v3

    .line 17236201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236202
    .line 17236203
    .line 17236204
    const-string v3, " type "

    .line 17236205
    .line 17236206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236207
    .line 17236208
    .line 17236209
    iget v3, p1, Ls0i/a;->d:I

    .line 17236210
    .line 17236211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236212
    .line 17236213
    .line 17236214
    const-string v3, " code "

    .line 17236215
    .line 17236216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {p1}, Ls0i/a;->b()I

    .line 17236220
    .line 17236221
    .line 17236222
    move-result v3

    .line 17236223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236224
    .line 17236225
    .line 17236226
    const-string v3, " msg "

    .line 17236227
    .line 17236228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236229
    .line 17236230
    .line 17236231
    invoke-virtual {p1}, Ls0i/a;->c()Ljava/lang/String;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object p1

    .line 17236235
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236236
    .line 17236237
    .line 17236238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236239
    .line 17236240
    .line 17236241
    move-result-object p1

    .line 17236242
    new-array v2, v5, [Ljava/lang/Object;

    .line 17236243
    .line 17236244
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236245
    .line 17236246
    .line 17236247
    goto :goto_4

    .line 17236248
    :cond_b
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 17236249
    .line 17236250
    if-eqz v0, :cond_c

    .line 17236251
    .line 17236252
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236253
    .line 17236254
    .line 17236255
    move-result-object p1

    .line 17236256
    new-array v0, v5, [Ljava/lang/Object;

    .line 17236257
    .line 17236258
    const-string v2, "time out should not happen"

    .line 17236259
    .line 17236260
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236261
    .line 17236262
    .line 17236263
    goto :goto_4

    .line 17236264
    :cond_c
    const-string v0, "unknown_exception"

    .line 17236265
    .line 17236266
    const-string v1, "unExcepted exception"

    .line 17236267
    .line 17236268
    invoke-static {v0, v5, v1}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236269
    .line 17236270
    .line 17236271
    sget v0, Lhjd/b;->a:I

    .line 17236272
    .line 17236273
    if-eqz v0, :cond_d

    .line 17236274
    .line 17236275
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236276
    .line 17236277
    .line 17236278
    :cond_d
    :goto_4
    return-void
.end method
