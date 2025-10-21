.class public final Lr55/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lr55/u;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lr55/u;->a:I

    .line 16908303
    .line 16908304
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lr55/u;->b:Lkotlin/collections/ArrayDeque;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16973824
    const-class v0, Lr55/u;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :goto_0
    iget-object v0, p0, Lr55/u;->b:Lkotlin/collections/ArrayDeque;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lwek/d;->size()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    iget v1, p0, Lr55/u;->a:I

    .line 16973842
    .line 16973843
    if-lt v0, v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lr55/u;->b:Lkotlin/collections/ArrayDeque;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, p0, Lr55/u;->b:Lkotlin/collections/ArrayDeque;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lr55/u;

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
    iget-object v0, p0, Lr55/u;->b:Lkotlin/collections/ArrayDeque;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final c()D
    .locals 2

    .line 262144
    const-class v0, Lr55/u;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lr55/u;->d()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 262170
    .line 262171
    return-wide v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lr55/u;->b:Lkotlin/collections/ArrayDeque;

    .line 262173
    .line 262174
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)D

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    return-wide v0
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lr55/u;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lr55/u;->b:Lkotlin/collections/ArrayDeque;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lwek/d;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget v1, p0, Lr55/u;->a:I

    .line 262170
    .line 262171
    if-lt v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method
