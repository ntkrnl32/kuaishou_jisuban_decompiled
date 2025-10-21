.class public Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;
.super Ljava/util/LinkedList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FIFOTaskSurvivorCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljr4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCallback:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;

.field public final mMaxSize:I


# direct methods
.method public constructor <init>(ILcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;)V
    .locals 2
    .param p2    # Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->mMaxSize:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->mCallback:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-le v0, p1, :cond_2

    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-eqz v0, :cond_1

    .line 34013206
    .line 34013207
    goto :goto_1

    .line 34013208
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    check-cast v0, Ljr4/a;

    .line 34013213
    .line 34013214
    iget-object v1, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->mCallback:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;

    .line 34013215
    .line 34013216
    invoke-interface {v1, v0, p2}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;->a(Ljr4/a;I)V

    .line 34013217
    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_2
    :goto_1
    return-void
.end method

.method public dequeue(Ljr4/a;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->mCallback:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    invoke-interface {v1, p1, v2}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;->a(Ljr4/a;I)V

    .line 16973851
    .line 16973852
    .line 16973853
    return v0
.end method

.method public dequeueTasksByMagicFaceId(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljr4/a;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    check-cast v2, Ljr4/a;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljr4/a;->c()Lgr4/c;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-interface {v3}, Lgr4/a;->getMagicFaceId()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v3

    .line 16973868
    cmp-long v5, v3, p1

    .line 16973869
    .line 16973870
    if-nez v5, :cond_1

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v3, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->mCallback:Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;

    .line 16973876
    .line 16973877
    const/4 v4, 0x2

    .line 16973878
    invoke-interface {v3, v2, v4}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;->a(Ljr4/a;I)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    return-object v0
.end method

.method public enqueue(Ljr4/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget p1, p0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->mMaxSize:I

    .line 16908303
    .line 16908304
    const/4 v0, 0x4

    .line 16908305
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->a(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public evictAll()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, -0x1

    .line 262156
    const/4 v1, 0x3

    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$FIFOTaskSurvivorCache;->a(II)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
