.class public abstract Lfg8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lfg8/a;",
        ">;"
    }
.end annotation


# static fields
.field public static f:I = -0x1

.field public static g:I


# instance fields
.field public b:Ldg8/a;

.field public c:Z

.field public d:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantContainerPosition;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x41200000    # 10.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lfg8/a;->g:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfg8/a;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lfg8/a;->e:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantContainerPosition;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfg8/a;->d:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantContainerPosition;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public B(Ldg8/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfg8/a;->b:Ldg8/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public abstract T()Landroid/view/View;
.end method

.method public a()Ljava/util/BitSet;
    .locals 3

    .line 524288
    const-class v0, Lfg8/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/BitSet;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lfg8/a;->d()Ljava/util/List;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    if-nez v2, :cond_1

    .line 524317
    .line 524318
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v2

    .line 524326
    if-eqz v2, :cond_1

    .line 524327
    .line 524328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    check-cast v2, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;

    .line 524333
    .line 524334
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 524335
    .line 524336
    .line 524337
    move-result v2

    .line 524338
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 524339
    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_1
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    sget v0, Lfg8/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 2

    .line 131072
    const-class v0, Lfg8/a;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lfg8/a;->g()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;->getDisplayRank()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 17170432
    check-cast p1, Lfg8/a;

    .line 17170433
    .line 17170434
    const-class v0, Lfg8/a;

    .line 17170435
    .line 17170436
    const-string v1, "10"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Number;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    invoke-virtual {p0}, Lfg8/a;->g()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-virtual {p1}, Lfg8/a;->g()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    sub-int p1, v0, p1

    .line 17170470
    .line 17170471
    :goto_0
    return p1
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;",
            ">;"
        }
    .end annotation
.end method

.method public e()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantContainerPosition;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfg8/a;->d:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantContainerPosition;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract g()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;
.end method

.method public h()I
    .locals 1

    .line 65536
    sget v0, Lfg8/a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfg8/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfg8/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public m()Z
    .locals 2

    .line 524288
    const-class v0, Lfg8/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lfg8/a;->T()Landroid/view/View;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lfg8/a;->T()Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    invoke-virtual {p0}, Lfg8/a;->T()Landroid/view/View;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_1

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    const/4 v0, 0x0

    .line 524336
    :goto_0
    return v0
.end method

.method public n(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lfg8/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;->REMOVED:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1, v0}, Lfg8/a;->o(ZLcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public o(ZLcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)V
    .locals 2

    .line 33816576
    const-class v0, Lfg8/a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    iput-boolean v0, p0, Lfg8/a;->c:Z

    .line 33816589
    .line 33816590
    invoke-virtual {p0, p1, p2}, Lfg8/a;->w(ZLcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 2

    .line 131072
    const-class v0, Lfg8/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lfg8/a;->l()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const/4 v0, 0x1

    .line 131090
    iput-boolean v0, p0, Lfg8/a;->c:Z

    .line 131091
    .line 131092
    invoke-virtual {p0}, Lfg8/a;->u()V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    invoke-virtual {p0}, Lfg8/a;->onShow()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method

.method public q(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lfg8/a;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lfg8/a;->x(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public r()V
    .locals 2

    .line 65536
    const-class v0, Lfg8/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfg8/a;->b:Ldg8/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const-string v1, "notifySizeChanged"

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Ldg8/a;->nB(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(Z)V
    .locals 0

    return-void
.end method

.method public w(ZLcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantHideReason;)V
    .locals 2

    .line 33816576
    const-class v0, Lfg8/a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1}, Lfg8/a;->v(Z)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public x(Z)V
    .locals 0

    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfg8/a;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method
