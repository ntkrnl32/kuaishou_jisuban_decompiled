.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/imsdk/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

.field public final synthetic b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 11

    .line 18481152
    check-cast p1, Ljava/util/List;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;

    .line 18481155
    .line 18481156
    const-string v1, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 18481172
    .line 18481173
    .line 18481174
    if-eqz p1, :cond_1

    .line 18481175
    .line 18481176
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481177
    .line 18481178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object p1

    .line 18481182
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v1

    .line 18481186
    if-eqz v1, :cond_1

    .line 18481187
    .line 18481188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 18481193
    .line 18481194
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v2

    .line 18481198
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v3

    .line 18481202
    const-string v4, "it.target"

    .line 18481203
    .line 18481204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481212
    .line 18481213
    iget-object p1, p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->b:Ljava/lang/String;

    .line 18481214
    .line 18481215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v1, "queryOldAggregateConversations: "

    .line 18481221
    .line 18481222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481226
    .line 18481227
    invoke-virtual {v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    const-string v1, "oldAggregateConversations.entries"

    .line 18481236
    .line 18481237
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    const/4 v3, 0x0

    .line 18481241
    const/4 v4, 0x0

    .line 18481242
    const/4 v5, 0x0

    .line 18481243
    const/4 v6, 0x0

    .line 18481244
    const/4 v7, 0x0

    .line 18481245
    const/4 v8, 0x0

    .line 18481246
    const/16 v9, 0x3f

    .line 18481247
    .line 18481248
    const/4 v10, 0x0

    .line 18481249
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v1

    .line 18481253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v0

    .line 18481260
    invoke-static {p1, v0}, Lpp9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481261
    .line 18481262
    .line 18481263
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481264
    .line 18481265
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;

    .line 18481266
    .line 18481267
    invoke-static {p1, v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;)V

    .line 18481268
    .line 18481269
    .line 18481270
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->b:Ljava/lang/String;

    .line 33947662
    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "queryOldAggregateConversations: errCode\uff1a"

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, " errMsg: "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    invoke-static {v0, p1}, Lpp9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947692
    .line 33947693
    invoke-virtual {p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947698
    .line 33947699
    .line 33947700
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947701
    .line 33947702
    iget-object p2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;

    .line 33947703
    .line 33947704
    invoke-static {p1, p2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void
.end method
