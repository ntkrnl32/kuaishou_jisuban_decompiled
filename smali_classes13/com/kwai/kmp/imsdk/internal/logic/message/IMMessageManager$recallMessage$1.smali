.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->D(Laz9/g;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$recallMessage$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x21d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $message:Laz9/g;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Laz9/g;Lqfk/l;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$message:Laz9/g;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$completionBlock:Lqfk/l;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$message:Laz9/g;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$completionBlock:Lqfk/l;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;-><init>(Laz9/g;Lqfk/l;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x1

    .line 18481172
    if-eqz v1, :cond_2

    .line 18481173
    .line 18481174
    if-ne v1, v2, :cond_1

    .line 18481175
    .line 18481176
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481177
    .line 18481178
    .line 18481179
    goto :goto_1

    .line 18481180
    :catchall_0
    move-exception p1

    .line 18481181
    move-object v1, p1

    .line 18481182
    goto :goto_3

    .line 18481183
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481184
    .line 18481185
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481186
    .line 18481187
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    throw p1

    .line 18481191
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481192
    .line 18481193
    .line 18481194
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$message:Laz9/g;

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Laz9/g;->w()J

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-wide v3

    .line 18481200
    const-wide/16 v5, 0x0

    .line 18481201
    .line 18481202
    cmp-long p1, v3, v5

    .line 18481203
    .line 18481204
    if-lez p1, :cond_6

    .line 18481205
    .line 18481206
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$message:Laz9/g;

    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Laz9/g;->i()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result p1

    .line 18481216
    if-nez p1, :cond_3

    .line 18481217
    .line 18481218
    const/4 p1, 0x1

    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_3
    const/4 p1, 0x0

    .line 18481221
    :goto_0
    if-eqz p1, :cond_4

    .line 18481222
    .line 18481223
    goto :goto_2

    .line 18481224
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481225
    .line 18481226
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$message:Laz9/g;

    .line 18481227
    .line 18481228
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->label:I

    .line 18481229
    .line 18481230
    invoke-virtual {p1, v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->O0(Laz9/g;Ldfk/c;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    if-ne p1, v0, :cond_5

    .line 18481235
    .line 18481236
    return-object v0

    .line 18481237
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$completionBlock:Lqfk/l;

    .line 18481238
    .line 18481239
    if-eqz p1, :cond_8

    .line 18481240
    .line 18481241
    const/4 v0, 0x0

    .line 18481242
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    goto :goto_4

    .line 18481246
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$completionBlock:Lqfk/l;

    .line 18481247
    .line 18481248
    if-eqz p1, :cond_7

    .line 18481249
    .line 18481250
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481251
    .line 18481252
    const-string v1, "invalid message for recall"

    .line 18481253
    .line 18481254
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481259
    .line 18481260
    .line 18481261
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481262
    .line 18481263
    return-object p1

    .line 18481264
    :goto_3
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$recallMessage$1;->$completionBlock:Lqfk/l;

    .line 18481265
    .line 18481266
    if-eqz p1, :cond_8

    .line 18481267
    .line 18481268
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481269
    .line 18481270
    const/4 v2, 0x0

    .line 18481271
    const/4 v3, 0x0

    .line 18481272
    const/4 v4, 0x0

    .line 18481273
    const/4 v5, 0x0

    .line 18481274
    const/16 v6, 0x1e

    .line 18481275
    .line 18481276
    const/4 v7, 0x0

    .line 18481277
    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v0

    .line 18481281
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481282
    .line 18481283
    .line 18481284
    :cond_8
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481285
    .line 18481286
    return-object p1
.end method
