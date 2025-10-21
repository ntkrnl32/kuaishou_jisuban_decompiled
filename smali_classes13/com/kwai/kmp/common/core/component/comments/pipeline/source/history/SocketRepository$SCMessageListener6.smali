.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwz4/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SCMessageListener6"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a([B)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "msgByteArray"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 18481169
    .line 18481170
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->c:Le1a/c;

    .line 18481171
    .line 18481172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v2, "onMessageReceived, length : "

    .line 18481178
    .line 18481179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    array-length v2, p1

    .line 18481183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 18481194
    .line 18481195
    sget-object v1, Lgo5/n2;->Companion:Lgo5/n2$b;

    .line 18481196
    .line 18481197
    invoke-virtual {v1}, Lgo5/n2$b;->serializer()Lmhk/g;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    invoke-virtual {v0, v1, p1}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p1

    .line 18481205
    check-cast p1, Lgo5/n2;

    .line 18481206
    .line 18481207
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 18481208
    .line 18481209
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->c:Le1a/c;

    .line 18481210
    .line 18481211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v2, "SCFeedPush.decodeFromByteArray, scFeedPush : "

    .line 18481217
    .line 18481218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {p1}, Lgo5/n2;->c()Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    if-eqz v0, :cond_1

    .line 18481236
    .line 18481237
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18481238
    .line 18481239
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481240
    .line 18481241
    const-string v2, "\u6536\u5230\u56de\u6eaf\u8bc4\u8bba\u4fe1\u4ee4"

    .line 18481242
    .line 18481243
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 18481247
    .line 18481248
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->e:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 18481249
    .line 18481250
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;

    .line 18481251
    .line 18481252
    invoke-direct {v2, v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6$onMessageReceived$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;Lgo5/n2;)V

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-static {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt;->a(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/a;)Liv9/b;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 18481260
    .line 18481261
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->f:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 18481262
    .line 18481263
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->a(Liv9/b;)Z

    .line 18481264
    .line 18481265
    .line 18481266
    :cond_1
    return-void
.end method
