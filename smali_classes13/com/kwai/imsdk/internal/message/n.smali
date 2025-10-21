.class public Lcom/kwai/imsdk/internal/message/n;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/kwai/imsdk/internal/message/l;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/message/l;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/n;->e:Lcom/kwai/imsdk/internal/message/l;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/imsdk/internal/message/n;->b:Ljava/lang/String;

    .line 67567619
    .line 67567620
    iput p3, p0, Lcom/kwai/imsdk/internal/message/n;->c:I

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/imsdk/internal/message/n;->d:Ljava/util/List;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18481152
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/imsdk/internal/message/n;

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
    if-eq v0, v1, :cond_0

    .line 18481165
    .line 18481166
    check-cast v0, Ljava/lang/Boolean;

    .line 18481167
    .line 18481168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result p1

    .line 18481172
    goto :goto_2

    .line 18481173
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/n;->e:Lcom/kwai/imsdk/internal/message/l;

    .line 18481174
    .line 18481175
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/n;->b:Ljava/lang/String;

    .line 18481176
    .line 18481177
    iget v2, p0, Lcom/kwai/imsdk/internal/message/n;->c:I

    .line 18481178
    .line 18481179
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-wide v3

    .line 18481183
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/imsdk/internal/message/l;->d(Ljava/lang/String;IJ)Lso9/c;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/l;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v1

    .line 18481191
    const/4 v2, 0x0

    .line 18481192
    if-eqz v1, :cond_2

    .line 18481193
    .line 18481194
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/n;->d:Ljava/util/List;

    .line 18481195
    .line 18481196
    if-eqz v0, :cond_1

    .line 18481197
    .line 18481198
    goto :goto_0

    .line 18481199
    :cond_1
    iget-object v3, p0, Lcom/kwai/imsdk/internal/message/n;->e:Lcom/kwai/imsdk/internal/message/l;

    .line 18481200
    .line 18481201
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-wide v4

    .line 18481205
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v6

    .line 18481209
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v7

    .line 18481213
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCategoryId()I

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v8

    .line 18481217
    const/4 v9, 0x0

    .line 18481218
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/imsdk/internal/message/l;->a(JLjava/lang/String;IIZ)Lso9/c;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481223
    .line 18481224
    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_2
    if-eqz v0, :cond_4

    .line 18481227
    .line 18481228
    invoke-virtual {v0}, Lso9/c;->h()J

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-wide v3

    .line 18481232
    const-wide/16 v5, 0x0

    .line 18481233
    .line 18481234
    cmp-long p1, v3, v5

    .line 18481235
    .line 18481236
    if-eqz p1, :cond_3

    .line 18481237
    .line 18481238
    iget-object p1, p0, Lcom/kwai/imsdk/internal/message/n;->e:Lcom/kwai/imsdk/internal/message/l;

    .line 18481239
    .line 18481240
    invoke-virtual {v0}, Lso9/c;->e()J

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-wide v3

    .line 18481244
    invoke-virtual {p1, v3, v4}, Lcom/kwai/imsdk/internal/message/l;->g(J)Z

    .line 18481245
    .line 18481246
    .line 18481247
    move-result p1

    .line 18481248
    if-eqz p1, :cond_4

    .line 18481249
    .line 18481250
    :cond_3
    iget-object p1, p0, Lcom/kwai/imsdk/internal/message/n;->d:Ljava/util/List;

    .line 18481251
    .line 18481252
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_1
    const/4 p1, 0x0

    .line 18481256
    goto :goto_2

    .line 18481257
    :cond_4
    const/4 p1, 0x1

    .line 18481258
    :goto_2
    return p1
.end method
