.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->J(Lyy9/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lyy9/a;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;->$chatTarget:Lyy9/a;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;->$block:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 16

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v2, p1

    .line 18481155
    .line 18481156
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;

    .line 18481157
    .line 18481158
    const-string v3, "1"

    .line 18481159
    .line 18481160
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v1

    .line 18481164
    if-eqz v1, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    const-string v1, "it"

    .line 18481168
    .line 18481169
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481173
    .line 18481174
    const/4 v3, 0x0

    .line 18481175
    const/4 v4, 0x0

    .line 18481176
    const/4 v5, 0x0

    .line 18481177
    const/4 v6, 0x0

    .line 18481178
    const/16 v7, 0x1e

    .line 18481179
    .line 18481180
    const/4 v8, 0x0

    .line 18481181
    move-object/from16 v2, p1

    .line 18481182
    .line 18481183
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    sget-object v12, Lrz9/a;->a:Lrz9/a;

    .line 18481188
    .line 18481189
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481190
    .line 18481191
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18481192
    .line 18481193
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;->$chatTarget:Lyy9/a;

    .line 18481194
    .line 18481195
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    const-class v13, Lrz9/a;

    .line 18481199
    .line 18481200
    const-string v14, "15"

    .line 18481201
    .line 18481202
    move-object v9, v2

    .line 18481203
    move-object v10, v1

    .line 18481204
    move-object v11, v3

    .line 18481205
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v4

    .line 18481209
    if-eqz v4, :cond_1

    .line 18481210
    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_1
    const-string v4, "context"

    .line 18481213
    .line 18481214
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v4, "error"

    .line 18481218
    .line 18481219
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    const-string v4, "conversation"

    .line 18481223
    .line 18481224
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481225
    .line 18481226
    .line 18481227
    const/4 v4, 0x2

    .line 18481228
    new-array v4, v4, [Lkotlin/Pair;

    .line 18481229
    .line 18481230
    const/4 v5, 0x0

    .line 18481231
    invoke-interface {v3}, Lyy9/a;->b()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v6

    .line 18481235
    const-string v7, "target"

    .line 18481236
    .line 18481237
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v6

    .line 18481241
    aput-object v6, v4, v5

    .line 18481242
    .line 18481243
    const/4 v5, 0x1

    .line 18481244
    invoke-interface {v3}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v3

    .line 18481248
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v3

    .line 18481252
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v3

    .line 18481256
    const-string v6, "targetType"

    .line 18481257
    .line 18481258
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v3

    .line 18481262
    aput-object v3, v4, v5

    .line 18481263
    .line 18481264
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v12

    .line 18481268
    const/4 v13, 0x0

    .line 18481269
    const/16 v14, 0x8

    .line 18481270
    .line 18481271
    const/4 v15, 0x0

    .line 18481272
    const-string v10, "IMSDK.Conversation.Clean"

    .line 18481273
    .line 18481274
    move-object v9, v2

    .line 18481275
    move-object v11, v1

    .line 18481276
    invoke-static/range {v9 .. v15}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18481277
    .line 18481278
    .line 18481279
    :goto_0
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteAllMessages$2;->$block:Lqfk/l;

    .line 18481280
    .line 18481281
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481282
    .line 18481283
    .line 18481284
    return-void
.end method
