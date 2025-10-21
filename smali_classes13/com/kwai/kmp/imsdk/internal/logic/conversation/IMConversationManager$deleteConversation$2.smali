.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->o(Lyy9/a;ZLqfk/l;)V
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

.field public final synthetic $traceId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;->$block:Lqfk/l;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;->$traceId:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;->invoke(Ljava/lang/Throwable;)V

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
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;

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
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;->$block:Lqfk/l;

    .line 18481188
    .line 18481189
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    sget-object v12, Lrz9/a;->a:Lrz9/a;

    .line 18481193
    .line 18481194
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481195
    .line 18481196
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18481197
    .line 18481198
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$deleteConversation$2;->$traceId:Ljava/lang/String;

    .line 18481199
    .line 18481200
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    const-class v13, Lrz9/a;

    .line 18481204
    .line 18481205
    const-string v14, "5"

    .line 18481206
    .line 18481207
    move-object v9, v2

    .line 18481208
    move-object v10, v1

    .line 18481209
    move-object v11, v3

    .line 18481210
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v4

    .line 18481214
    if-eqz v4, :cond_1

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_1
    const-string v4, "context"

    .line 18481218
    .line 18481219
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    const-string v4, "error"

    .line 18481223
    .line 18481224
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481225
    .line 18481226
    .line 18481227
    const-string v4, "traceId"

    .line 18481228
    .line 18481229
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    const-string v4, "clientTraceId"

    .line 18481233
    .line 18481234
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v3

    .line 18481238
    invoke-static {v3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v12

    .line 18481242
    const/4 v13, 0x0

    .line 18481243
    const/16 v14, 0x8

    .line 18481244
    .line 18481245
    const/4 v15, 0x0

    .line 18481246
    const-string v10, "IMSDK.Conversation.Remove"

    .line 18481247
    .line 18481248
    move-object v9, v2

    .line 18481249
    move-object v11, v1

    .line 18481250
    invoke-static/range {v9 .. v15}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18481251
    .line 18481252
    .line 18481253
    :goto_0
    return-void
.end method
