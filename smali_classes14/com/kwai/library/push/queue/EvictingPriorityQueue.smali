.class public final Lcom/kwai/library/push/queue/EvictingPriorityQueue;
.super Ljava/util/PriorityQueue;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/PriorityQueue<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final capacity:I

.field public final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation
.end field

.field public final onDiscard:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TE;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final revertQueue$delegate:Ltek/u;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "-TE;>;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 51052548
    .line 51052549
    const-string v1, "6"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->capacity:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->comparator:Ljava/util/Comparator;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->onDiscard:Lqfk/l;

    .line 51052567
    .line 51052568
    new-instance p1, Lcom/kwai/library/push/queue/EvictingPriorityQueue$revertQueue$2;

    .line 51052569
    .line 51052570
    invoke-direct {p1, p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue$revertQueue$2;-><init>(Lcom/kwai/library/push/queue/EvictingPriorityQueue;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    iput-object p1, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->revertQueue$delegate:Ltek/u;

    .line 51052578
    .line 51052579
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/PriorityQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "TE;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/PriorityQueue;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->revertQueue$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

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
    invoke-super {p0}, Ljava/util/PriorityQueue;->clear()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->a()Ljava/util/PriorityQueue;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public bridge getSize()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-super {p0}, Ljava/util/PriorityQueue;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->a()Ljava/util/PriorityQueue;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-super {p0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iget v1, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->capacity:I

    .line 16973861
    .line 16973862
    if-le v0, v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->a()Ljava/util/PriorityQueue;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {p0, v0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->onDiscard:Lqfk/l;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_1

    .line 16973880
    .line 16973881
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    check-cast v0, Ltek/q1;

    .line 16973886
    .line 16973887
    :cond_1
    return p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->a()Ljava/util/PriorityQueue;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->a()Ljava/util/PriorityQueue;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-super {p0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;->getSize()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method
