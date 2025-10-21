.class public final Ltn9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/j;


# instance fields
.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltn9/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltn9/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltn9/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 18481152
    const-class v0, Ltn9/k;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Ljq9/t;->a()Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    if-eqz v0, :cond_2

    .line 18481168
    .line 18481169
    invoke-static {}, Ljq9/t;->b()Z

    .line 18481170
    .line 18481171
    .line 18481172
    move-result v0

    .line 18481173
    if-eqz v0, :cond_1

    .line 18481174
    .line 18481175
    goto :goto_0

    .line 18481176
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481177
    .line 18481178
    const-string v0, "onNotConnected must be called on worker thread"

    .line 18481179
    .line 18481180
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481181
    .line 18481182
    .line 18481183
    throw p1

    .line 18481184
    :cond_2
    :goto_0
    const-string v0, "KwaiIMManager"

    .line 18481185
    .line 18481186
    const-string v1, "IMSDK not connected\uff01"

    .line 18481187
    .line 18481188
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v1, p0, Ltn9/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481192
    .line 18481193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v2

    .line 18481201
    if-eqz v2, :cond_3

    .line 18481202
    .line 18481203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v2

    .line 18481207
    check-cast v2, Ltn9/j;

    .line 18481208
    .line 18481209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v4, "invoke listener: "

    .line 18481215
    .line 18481216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v4

    .line 18481223
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v4

    .line 18481227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    const/16 v4, 0x20

    .line 18481231
    .line 18481232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v3

    .line 18481242
    invoke-static {v0, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-interface {v2, p1}, Ltn9/j;->a(I)V

    .line 18481246
    .line 18481247
    .line 18481248
    goto :goto_1

    .line 18481249
    :cond_3
    const-string p1, "invoke listeners finish"

    .line 18481250
    .line 18481251
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481252
    .line 18481253
    .line 18481254
    return-void
.end method
