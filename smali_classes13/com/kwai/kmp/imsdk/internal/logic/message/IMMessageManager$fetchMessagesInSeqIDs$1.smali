.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l(Lyy9/a;Ljava/util/List;ZLqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$fetchMessagesInSeqIDs$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x1d2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $inConversation:Lyy9/a;

.field public final synthetic $resultBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $seqIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $shouldPersistRemoteData:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lqfk/p;Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;ZLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Z",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$inConversation:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$resultBlock:Lqfk/p;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$seqIDs:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-boolean p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$shouldPersistRemoteData:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$inConversation:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$resultBlock:Lqfk/p;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$seqIDs:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-boolean v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$shouldPersistRemoteData:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;-><init>(Lyy9/a;Lqfk/p;Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;ZLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->label:I

    .line 18350098
    .line 18350099
    const-string v2, "fetchMessagesInSeqIDs "

    .line 18350100
    .line 18350101
    const/4 v3, 0x0

    .line 18350102
    const/4 v4, 0x1

    .line 18350103
    const/4 v5, 0x0

    .line 18350104
    if-eqz v1, :cond_2

    .line 18350105
    .line 18350106
    if-ne v1, v4, :cond_1

    .line 18350107
    .line 18350108
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350109
    .line 18350110
    .line 18350111
    goto :goto_1

    .line 18350112
    :catchall_0
    move-exception p1

    .line 18350113
    move-object v7, p1

    .line 18350114
    goto/16 :goto_2

    .line 18350115
    .line 18350116
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350117
    .line 18350118
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350119
    .line 18350120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    throw p1

    .line 18350124
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$inConversation:Lyy9/a;

    .line 18350128
    .line 18350129
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object p1

    .line 18350133
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result p1

    .line 18350137
    if-nez p1, :cond_3

    .line 18350138
    .line 18350139
    const/4 p1, 0x1

    .line 18350140
    goto :goto_0

    .line 18350141
    :cond_3
    const/4 p1, 0x0

    .line 18350142
    :goto_0
    if-eqz p1, :cond_4

    .line 18350143
    .line 18350144
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 18350145
    .line 18350146
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350147
    .line 18350148
    const-string v1, "invalid conversationID"

    .line 18350149
    .line 18350150
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    invoke-interface {p1, v5, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350155
    .line 18350156
    .line 18350157
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350158
    .line 18350159
    return-object p1

    .line 18350160
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$seqIDs:Ljava/util/List;

    .line 18350161
    .line 18350162
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result p1

    .line 18350166
    if-eqz p1, :cond_5

    .line 18350167
    .line 18350168
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 18350169
    .line 18350170
    invoke-interface {p1, v5, v5}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350174
    .line 18350175
    return-object p1

    .line 18350176
    :cond_5
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350177
    .line 18350178
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$inConversation:Lyy9/a;

    .line 18350179
    .line 18350180
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$seqIDs:Ljava/util/List;

    .line 18350181
    .line 18350182
    iget-boolean v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$shouldPersistRemoteData:Z

    .line 18350183
    .line 18350184
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->label:I

    .line 18350185
    .line 18350186
    invoke-virtual {p1, v1, v6, v7, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->Y(Lyy9/a;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    if-ne p1, v0, :cond_6

    .line 18350191
    .line 18350192
    return-object v0

    .line 18350193
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 18350194
    .line 18350195
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350196
    .line 18350197
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350198
    .line 18350199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350205
    .line 18350206
    .line 18350207
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$inConversation:Lyy9/a;

    .line 18350208
    .line 18350209
    invoke-interface {v6}, Lyy9/a;->d()Ljava/lang/String;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v6

    .line 18350213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    const-string v6, " finished with messages: "

    .line 18350217
    .line 18350218
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v4

    .line 18350228
    aput-object v4, v1, v3

    .line 18350229
    .line 18350230
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 18350234
    .line 18350235
    invoke-interface {v0, p1, v5}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350236
    .line 18350237
    .line 18350238
    goto :goto_3

    .line 18350239
    :goto_2
    sget-object v6, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350240
    .line 18350241
    const/4 v8, 0x0

    .line 18350242
    const/4 v9, 0x0

    .line 18350243
    const/4 v10, 0x0

    .line 18350244
    const/4 v11, 0x0

    .line 18350245
    const/16 v12, 0x1e

    .line 18350246
    .line 18350247
    const/4 v13, 0x0

    .line 18350248
    invoke-static/range {v6 .. v13}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p1

    .line 18350252
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350253
    .line 18350254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    .line 18350262
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$inConversation:Lyy9/a;

    .line 18350263
    .line 18350264
    invoke-interface {v2}, Lyy9/a;->d()Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v2

    .line 18350268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    const-string v2, " failed"

    .line 18350272
    .line 18350273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v1

    .line 18350280
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350281
    .line 18350282
    .line 18350283
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 18350284
    .line 18350285
    invoke-interface {v0, v5, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350289
    .line 18350290
    return-object p1
.end method
