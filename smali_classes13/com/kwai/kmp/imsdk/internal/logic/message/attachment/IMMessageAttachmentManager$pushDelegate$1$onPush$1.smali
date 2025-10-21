.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1;->q(Lgz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.attachment.IMMessageAttachmentManager$pushDelegate$1$onPush$1"
    f = "IMMessageAttachmentManager.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:[B

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->$data:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->$data:[B

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->label:I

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
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18481192
    .line 18481193
    sget-object v1, Lu0a/r3;->Companion:Lu0a/r3$b;

    .line 18481194
    .line 18481195
    invoke-virtual {v1}, Lu0a/r3$b;->serializer()Lmhk/g;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v1

    .line 18481199
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->$data:[B

    .line 18481200
    .line 18481201
    invoke-virtual {p1, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    check-cast v1, Lu0a/r3;

    .line 18481206
    .line 18481207
    invoke-virtual {v1}, Lu0a/r3;->b()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v3

    .line 18481211
    const/16 v4, 0xb

    .line 18481212
    .line 18481213
    if-ne v3, v4, :cond_3

    .line 18481214
    .line 18481215
    sget-object v3, Lu0a/g4;->Companion:Lu0a/g4$b;

    .line 18481216
    .line 18481217
    invoke-virtual {v3}, Lu0a/g4$b;->serializer()Lmhk/g;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v3

    .line 18481221
    invoke-virtual {v1}, Lu0a/r3;->a()[B

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    invoke-virtual {p1, v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    check-cast p1, Lu0a/g4;

    .line 18481230
    .line 18481231
    iget-object p1, p1, Lu0a/g4;->a:Lu0a/x;

    .line 18481232
    .line 18481233
    if-eqz p1, :cond_3

    .line 18481234
    .line 18481235
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 18481236
    .line 18481237
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18481238
    .line 18481239
    const/4 v4, 0x2

    .line 18481240
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481241
    .line 18481242
    const/4 v5, 0x0

    .line 18481243
    iget-object v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->a:Lmz9/a;

    .line 18481244
    .line 18481245
    aput-object v6, v4, v5

    .line 18481246
    .line 18481247
    const-string v5, "syncAttachment from push"

    .line 18481248
    .line 18481249
    aput-object v5, v4, v2

    .line 18481250
    .line 18481251
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481252
    .line 18481253
    .line 18481254
    new-instance v3, Lyy9/b;

    .line 18481255
    .line 18481256
    invoke-virtual {p1}, Lu0a/x;->a()Ljava/lang/String;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v4

    .line 18481260
    sget-object v5, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 18481261
    .line 18481262
    invoke-virtual {p1}, Lu0a/x;->b()I

    .line 18481263
    .line 18481264
    .line 18481265
    move-result p1

    .line 18481266
    invoke-virtual {v5, p1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p1

    .line 18481270
    invoke-direct {v3, v4, p1}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18481271
    .line 18481272
    .line 18481273
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$pushDelegate$1$onPush$1;->label:I

    .line 18481274
    .line 18481275
    invoke-virtual {v1, v3, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->j(Lyy9/a;Ldfk/c;)Ljava/lang/Object;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object p1

    .line 18481279
    if-ne p1, v0, :cond_3

    .line 18481280
    .line 18481281
    return-object v0

    .line 18481282
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481283
    .line 18481284
    return-object p1
.end method
