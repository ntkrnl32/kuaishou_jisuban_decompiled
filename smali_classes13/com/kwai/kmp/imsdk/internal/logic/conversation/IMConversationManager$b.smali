.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lnz9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18612230
    .line 18612231
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;->a:Ljava/lang/String;

    .line 18612236
    .line 18612237
    return-void
.end method


# virtual methods
.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    return-void

    .line 18481165
    :cond_0
    const-string v1, "packetData"

    .line 18481166
    .line 18481167
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481171
    .line 18481172
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v2

    .line 18481179
    const/4 v3, 0x2

    .line 18481180
    const/4 v4, 0x0

    .line 18481181
    if-eqz v2, :cond_1

    .line 18481182
    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_1
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v2

    .line 18481188
    const-string v5, "Push.DataUpdate"

    .line 18481189
    .line 18481190
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v2

    .line 18481194
    if-eqz v2, :cond_3

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v2

    .line 18481200
    if-nez v2, :cond_2

    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_2
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;

    .line 18481204
    .line 18481205
    invoke-direct {v5, v2, v1, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMsgReadEvent$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-static {v1, v5, v4, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18481209
    .line 18481210
    .line 18481211
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$b;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481212
    .line 18481213
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v2, "2"

    .line 18481217
    .line 18481218
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v0

    .line 18481222
    if-eqz v0, :cond_4

    .line 18481223
    .line 18481224
    goto :goto_1

    .line 18481225
    :cond_4
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v0

    .line 18481229
    const-string v2, "Push.SessionEvent"

    .line 18481230
    .line 18481231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    if-eqz v0, :cond_6

    .line 18481236
    .line 18481237
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    if-nez p1, :cond_5

    .line 18481242
    .line 18481243
    goto :goto_1

    .line 18481244
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;

    .line 18481245
    .line 18481246
    invoke-direct {v0, p1, v1, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-static {v1, v0, v4, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18481250
    .line 18481251
    .line 18481252
    :cond_6
    :goto_1
    return-void
.end method
