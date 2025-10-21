.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d()V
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
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;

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
    const-string v0, "it"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18481169
    .line 18481170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18481176
    .line 18481177
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18481178
    .line 18481179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v3, ", syncTags error"

    .line 18481183
    .line 18481184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481192
    .line 18481193
    .line 18481194
    sget-object v1, Lrz9/a;->a:Lrz9/a;

    .line 18481195
    .line 18481196
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18481197
    .line 18481198
    iget-object v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 18481199
    .line 18481200
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    const-class v2, Lrz9/a;

    .line 18481204
    .line 18481205
    const-string v4, "17"

    .line 18481206
    .line 18481207
    invoke-static {v3, p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v1

    .line 18481211
    if-eqz v1, :cond_1

    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_1
    const-string v1, "context"

    .line 18481215
    .line 18481216
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481223
    .line 18481224
    const/4 v6, 0x0

    .line 18481225
    const/4 v7, 0x0

    .line 18481226
    const/4 v8, 0x0

    .line 18481227
    const/4 v0, 0x0

    .line 18481228
    const/16 v10, 0x1e

    .line 18481229
    .line 18481230
    const/4 v11, 0x0

    .line 18481231
    const/4 v9, 0x0

    .line 18481232
    move-object v5, p1

    .line 18481233
    invoke-static/range {v4 .. v11}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v5

    .line 18481237
    const/4 v6, 0x0

    .line 18481238
    const v7, 0x38d1b717    # 1.0E-4f

    .line 18481239
    .line 18481240
    .line 18481241
    const/4 v8, 0x4

    .line 18481242
    const-string v4, "IMSDK.ConversationTag.Sync"

    .line 18481243
    .line 18481244
    move-object v9, v0

    .line 18481245
    invoke-static/range {v3 .. v9}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18481246
    .line 18481247
    .line 18481248
    :goto_0
    return-void
.end method
