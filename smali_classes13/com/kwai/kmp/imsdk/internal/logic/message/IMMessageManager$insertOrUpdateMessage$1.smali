.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->R(Laz9/g;ZILqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$insertOrUpdateMessage$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x346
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

.field public final synthetic $expectedChangeType:I

.field public final synthetic $message:Laz9/g;

.field public final synthetic $needNotify:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Laz9/g;ZILcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "ZI",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$message:Laz9/g;

    iput-boolean p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$needNotify:Z

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$expectedChangeType:I

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$completionBlock:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$message:Laz9/g;

    iget-boolean v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$needNotify:Z

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$expectedChangeType:I

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$completionBlock:Lqfk/l;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;-><init>(Laz9/g;ZILcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->label:I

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
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481177
    .line 18481178
    .line 18481179
    goto :goto_0

    .line 18481180
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481181
    .line 18481182
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481183
    .line 18481184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    throw p1

    .line 18481188
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481189
    .line 18481190
    .line 18481191
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18481192
    .line 18481193
    new-array v1, v2, [Ljava/lang/Object;

    .line 18481194
    .line 18481195
    const/4 v3, 0x0

    .line 18481196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481199
    .line 18481200
    .line 18481201
    const-string v5, "insertOrUpdateMessage, message: "

    .line 18481202
    .line 18481203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$message:Laz9/g;

    .line 18481207
    .line 18481208
    invoke-virtual {v5}, Laz9/g;->E()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v5

    .line 18481212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    const-string v5, ", needNotify: "

    .line 18481216
    .line 18481217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    iget-boolean v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$needNotify:Z

    .line 18481221
    .line 18481222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    const-string v5, ", expectedChangeType: "

    .line 18481226
    .line 18481227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$expectedChangeType:I

    .line 18481231
    .line 18481232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v4

    .line 18481239
    aput-object v4, v1, v3

    .line 18481240
    .line 18481241
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481242
    .line 18481243
    .line 18481244
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481245
    .line 18481246
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$message:Laz9/g;

    .line 18481247
    .line 18481248
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v6

    .line 18481252
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$message:Laz9/g;

    .line 18481253
    .line 18481254
    invoke-virtual {p1}, Laz9/g;->a()Lyy9/a;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v7

    .line 18481258
    iget-boolean v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$needNotify:Z

    .line 18481259
    .line 18481260
    iget v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$expectedChangeType:I

    .line 18481261
    .line 18481262
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->label:I

    .line 18481263
    .line 18481264
    move-object v10, p0

    .line 18481265
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a0(Ljava/util/List;Lyy9/a;ZILdfk/c;)Ljava/lang/Object;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    if-ne p1, v0, :cond_3

    .line 18481270
    .line 18481271
    return-object v0

    .line 18481272
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertOrUpdateMessage$1;->$completionBlock:Lqfk/l;

    .line 18481273
    .line 18481274
    if-eqz p1, :cond_4

    .line 18481275
    .line 18481276
    const/4 v0, 0x0

    .line 18481277
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481278
    .line 18481279
    .line 18481280
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481281
    .line 18481282
    return-object p1
.end method
