.class public final Lqze/c$b;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqze/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqze/c;


# direct methods
.method public constructor <init>(Lngk/j0$b;Lqze/c;)V
    .locals 0

    .line 33751040
    iput-object p2, p0, Lqze/c$b;->b:Lqze/c;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    .line 34865152
    const-class v0, Lqze/c$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Ltze/c;->c:Ltze/c$a;

    .line 34865164
    .line 34865165
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object p1

    .line 34865169
    check-cast p1, Ltze/c;

    .line 34865170
    .line 34865171
    if-eqz p1, :cond_1

    .line 34865172
    .line 34865173
    iget-object p1, p1, Ltze/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 34865174
    .line 34865175
    goto :goto_0

    .line 34865176
    :cond_1
    const/4 p1, 0x0

    .line 34865177
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865182
    .line 34865183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865184
    .line 34865185
    .line 34865186
    const-string v2, "\u53d1\u751f\u5d29\u6e832:"

    .line 34865187
    .line 34865188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865189
    .line 34865190
    .line 34865191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    .line 34865194
    const/16 v2, 0x20

    .line 34865195
    .line 34865196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object v1

    .line 34865203
    const-string v2, "SerialViewModelManager"

    .line 34865204
    .line 34865205
    invoke-virtual {v0, v2, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34865206
    .line 34865207
    .line 34865208
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 34865209
    .line 34865210
    if-nez v0, :cond_3

    .line 34865211
    .line 34865212
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34865213
    .line 34865214
    .line 34865215
    move-result v0

    .line 34865216
    if-nez v0, :cond_2

    .line 34865217
    .line 34865218
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 34865219
    .line 34865220
    .line 34865221
    move-result v0

    .line 34865222
    if-nez v0, :cond_2

    .line 34865223
    .line 34865224
    iget-object v0, p0, Lqze/c$b;->b:Lqze/c;

    .line 34865225
    .line 34865226
    const-string v1, "Coroutine"

    .line 34865227
    .line 34865228
    invoke-virtual {v0, p1, p2, v1}, Lqze/c;->z(Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34865229
    .line 34865230
    .line 34865231
    goto :goto_1

    .line 34865232
    :cond_2
    throw p2

    .line 34865233
    :cond_3
    :goto_1
    return-void
.end method
