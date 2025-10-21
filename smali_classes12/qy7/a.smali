.class public abstract Lqy7/a;
.super Lqy7/c;
.source "kSourceFile"


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lqy7/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqy7/a;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lqy7/a;->c:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 131072
    const-class v0, Lqy7/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqy7/a;->e()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lqy7/a;->f()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-nez v0, :cond_1

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method

.method public b()V
    .locals 3

    .line 524288
    const-class v0, Lqy7/a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lqy7/a;->e:Z

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const/4 v0, 0x1

    .line 524304
    iput-boolean v0, p0, Lqy7/a;->e:Z

    .line 524305
    .line 524306
    return-void

    .line 524307
    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 524308
    .line 524309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v2

    .line 524322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    const-string v2, " has been inited"

    .line 524326
    .line 524327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    throw v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqy7/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lqy7/a;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqy7/a;->c()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lqy7/a;->e()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    invoke-virtual {p0}, Lqy7/a;->f()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-nez v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqy7/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqy7/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lqy7/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "throwable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    iput-boolean p1, p0, Lqy7/a;->a:Z

    .line 17104914
    .line 17104915
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    iput-boolean v0, p0, Lqy7/a;->b:Z

    .line 17104898
    .line 17104899
    iput-boolean p1, p0, Lqy7/a;->c:Z

    .line 17104900
    .line 17104901
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lqy7/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "t"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    invoke-virtual {p0, p1}, Lqy7/a;->h(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public j()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lqy7/a;->b:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public l()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lqy7/a;->a:Z

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lqy7/a;->d:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    const-class v0, Lqy7/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "response"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x0

    .line 17104913
    iput-boolean p1, p0, Lqy7/a;->a:Z

    .line 17104914
    .line 17104915
    return-void
.end method

.method public n(J)V
    .locals 0

    .line 16973824
    const/4 p1, 0x1

    .line 16973825
    iput-boolean p1, p0, Lqy7/a;->d:Z

    .line 16973826
    .line 16973827
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lqy7/a;->e:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lqy7/a;->a:Z

    .line 65540
    .line 65541
    iput-boolean v0, p0, Lqy7/a;->b:Z

    .line 65542
    .line 65543
    const/4 v1, 0x1

    .line 65544
    iput-boolean v1, p0, Lqy7/a;->c:Z

    .line 65545
    .line 65546
    iput-boolean v0, p0, Lqy7/a;->d:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqy7/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final s(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lqy7/a;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method
