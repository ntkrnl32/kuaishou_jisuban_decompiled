.class public Lcom/kwai/imsdk/internal/message/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/imsdk/internal/message/l;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/message/l;ILjava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/r;->d:Lcom/kwai/imsdk/internal/message/l;

    .line 51183617
    .line 51183618
    iput p2, p0, Lcom/kwai/imsdk/internal/message/r;->b:I

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/imsdk/internal/message/r;->c:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18481152
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/imsdk/internal/message/r;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    const/4 v2, 0x1

    .line 18481165
    if-eq v0, v1, :cond_0

    .line 18481166
    .line 18481167
    check-cast v0, Ljava/lang/Boolean;

    .line 18481168
    .line 18481169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481170
    .line 18481171
    .line 18481172
    move-result v2

    .line 18481173
    goto :goto_2

    .line 18481174
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/r;->d:Lcom/kwai/imsdk/internal/message/l;

    .line 18481175
    .line 18481176
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/l;->a:Landroid/util/LruCache;

    .line 18481177
    .line 18481178
    iget v1, p0, Lcom/kwai/imsdk/internal/message/r;->b:I

    .line 18481179
    .line 18481180
    iget-object v3, p0, Lcom/kwai/imsdk/internal/message/r;->c:Ljava/lang/String;

    .line 18481181
    .line 18481182
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-wide v4

    .line 18481186
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/imsdk/internal/message/l;->b(ILjava/lang/String;J)Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v0

    .line 18481194
    check-cast v0, Lso9/c;

    .line 18481195
    .line 18481196
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/l;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v1

    .line 18481200
    const/4 v3, 0x0

    .line 18481201
    if-eqz v1, :cond_3

    .line 18481202
    .line 18481203
    if-eqz v0, :cond_1

    .line 18481204
    .line 18481205
    move-object v1, v0

    .line 18481206
    goto :goto_0

    .line 18481207
    :cond_1
    iget-object v4, p0, Lcom/kwai/imsdk/internal/message/r;->d:Lcom/kwai/imsdk/internal/message/l;

    .line 18481208
    .line 18481209
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-wide v5

    .line 18481213
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v7

    .line 18481217
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v8

    .line 18481221
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v9

    .line 18481225
    const/4 v10, 0x0

    .line 18481226
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/imsdk/internal/message/l;->a(JLjava/lang/String;IIZ)Lso9/c;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v1

    .line 18481230
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptStatus(Lso9/c;)V

    .line 18481231
    .line 18481232
    .line 18481233
    if-nez v0, :cond_2

    .line 18481234
    .line 18481235
    goto :goto_2

    .line 18481236
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 18481237
    goto :goto_2

    .line 18481238
    :cond_3
    if-eqz v0, :cond_5

    .line 18481239
    .line 18481240
    invoke-virtual {v0}, Lso9/c;->h()J

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-wide v4

    .line 18481244
    const-wide/16 v6, 0x0

    .line 18481245
    .line 18481246
    cmp-long v1, v4, v6

    .line 18481247
    .line 18481248
    if-eqz v1, :cond_4

    .line 18481249
    .line 18481250
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/r;->d:Lcom/kwai/imsdk/internal/message/l;

    .line 18481251
    .line 18481252
    invoke-virtual {v0}, Lso9/c;->e()J

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-wide v4

    .line 18481256
    invoke-virtual {v1, v4, v5}, Lcom/kwai/imsdk/internal/message/l;->g(J)Z

    .line 18481257
    .line 18481258
    .line 18481259
    move-result v1

    .line 18481260
    if-eqz v1, :cond_5

    .line 18481261
    .line 18481262
    :cond_4
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptStatus(Lso9/c;)V

    .line 18481263
    .line 18481264
    .line 18481265
    goto :goto_1

    .line 18481266
    :cond_5
    :goto_2
    return v2
.end method
