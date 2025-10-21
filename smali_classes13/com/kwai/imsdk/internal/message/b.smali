.class public final synthetic Lcom/kwai/imsdk/internal/message/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/message/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/message/b;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/b;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/message/b;->b:Lcom/kwai/imsdk/internal/message/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 18481152
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481153
    .line 18481154
    sget-object v0, Lcom/kwai/imsdk/internal/message/f;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18481155
    .line 18481156
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isChannelMsg()Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    const/4 v1, 0x1

    .line 18481161
    const/4 v2, 0x0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v3

    .line 18481173
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v0

    .line 18481177
    if-eqz v0, :cond_3

    .line 18481178
    .line 18481179
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    const-class v3, Lyn9/c;

    .line 18481187
    .line 18481188
    const-string v4, "59"

    .line 18481189
    .line 18481190
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v3

    .line 18481194
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481195
    .line 18481196
    if-eq v3, v4, :cond_1

    .line 18481197
    .line 18481198
    check-cast v3, Ljava/lang/Boolean;

    .line 18481199
    .line 18481200
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v0

    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_1
    iget-object v0, v0, Lyn9/c;->b:Leo9/g;

    .line 18481206
    .line 18481207
    if-eqz v0, :cond_2

    .line 18481208
    .line 18481209
    const-string v3, "imCurrentAutoCreateSession"

    .line 18481210
    .line 18481211
    invoke-interface {v0, v3, v2}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v0

    .line 18481215
    if-eqz v0, :cond_2

    .line 18481216
    .line 18481217
    const/4 v0, 0x1

    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_2
    const/4 v0, 0x0

    .line 18481220
    :goto_0
    if-eqz v0, :cond_3

    .line 18481221
    .line 18481222
    goto :goto_2

    .line 18481223
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v0

    .line 18481227
    if-nez v0, :cond_4

    .line 18481228
    .line 18481229
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getNotCreateSession()I

    .line 18481230
    .line 18481231
    .line 18481232
    move-result p1

    .line 18481233
    if-nez p1, :cond_4

    .line 18481234
    .line 18481235
    goto :goto_2

    .line 18481236
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 18481237
    :goto_2
    return v1
.end method
