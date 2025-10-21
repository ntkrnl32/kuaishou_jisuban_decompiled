.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwz4/k;


# instance fields
.field public final a:Lby9/a;


# direct methods
.method public constructor <init>(Lby9/a;)V
    .locals 1

    .line 18612224
    const-string v0, "connectionSource"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;->a:Lby9/a;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public P()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public a([B)V
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;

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
    const-string v0, "msgByteArray"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;->a:Lby9/a;

    .line 18481169
    .line 18481170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    const-string v2, "onMessageReceived, length : "

    .line 18481176
    .line 18481177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    array-length v2, p1

    .line 18481181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    invoke-interface {v0, v1}, Lby9/a;->log(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;->a:Lby9/a;

    .line 18481192
    .line 18481193
    invoke-interface {v0, p1}, Lby9/a;->i([B)Ljava/util/List;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object p1

    .line 18481197
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;->a:Lby9/a;

    .line 18481198
    .line 18481199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481202
    .line 18481203
    .line 18481204
    const-string v1, "onMessageReceived, decoded messages length : "

    .line 18481205
    .line 18481206
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v1

    .line 18481213
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v1, ", messages : "

    .line 18481217
    .line 18481218
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    const/4 v2, 0x0

    .line 18481222
    const/4 v3, 0x0

    .line 18481223
    const/4 v4, 0x0

    .line 18481224
    const/4 v5, 0x0

    .line 18481225
    const/4 v6, 0x0

    .line 18481226
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5$onMessageReceived$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5$onMessageReceived$1;

    .line 18481227
    .line 18481228
    const/16 v8, 0x1f

    .line 18481229
    .line 18481230
    const/4 v9, 0x0

    .line 18481231
    move-object v1, p1

    .line 18481232
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    invoke-interface {v0, v1}, Lby9/a;->log(Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/SCMessageListener5;->a:Lby9/a;

    .line 18481247
    .line 18481248
    invoke-interface {v0, p1}, Lby9/a;->f(Ljava/util/List;)V

    .line 18481249
    .line 18481250
    .line 18481251
    return-void
.end method
