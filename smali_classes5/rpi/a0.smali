.class public Lrpi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpi/c;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lrpi/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrpi/c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lrpi/a0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    .line 524288
    const-class v0, Lrpi/a0;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lrpi/c;

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-interface {v0}, Lrpi/c;->A0()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public B0(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lrpi/a0;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    check-cast v0, Lrpi/c;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lrpi/c;->B0(Landroid/view/View;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public C0()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lrpi/a0;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Lrpi/c;

    .line 589854
    .line 589855
    invoke-interface {v0}, Lrpi/c;->C0()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    return-object v0

    .line 589860
    :cond_1
    const-string v0, ""

    .line 589861
    .line 589862
    return-object v0
.end method

.method public D0()Lcom/google/gson/JsonObject;
    .locals 2

    .line 524288
    const-class v0, Lrpi/a0;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lrpi/c;

    .line 524310
    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-interface {v0}, Lrpi/c;->D0()Lcom/google/gson/JsonObject;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    return-object v0
.end method

.method public E0(Ljava/util/List;Lnoi/q;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnoi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lnoi/q;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrpi/a0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    check-cast v0, Lrpi/c;

    .line 34209818
    .line 34209819
    invoke-interface {v0, p1, p2}, Lrpi/c;->E0(Ljava/util/List;Lnoi/q;)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method

.method public F0(Ljava/util/List;Lnoi/q;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnoi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lnoi/q;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrpi/a0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    check-cast v0, Lrpi/c;

    .line 34209810
    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-interface {v0, p1, p2}, Lrpi/c;->F0(Ljava/util/List;Lnoi/q;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method

.method public G0()Z
    .locals 2

    .line 786432
    const-class v0, Lrpi/a0;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lrpi/c;

    .line 786466
    .line 786467
    invoke-interface {v0}, Lrpi/c;->G0()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    return v0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    return v0
.end method

.method public H0()Z
    .locals 2

    .line 786432
    const-class v0, Lrpi/a0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lrpi/c;

    .line 786466
    .line 786467
    invoke-interface {v0}, Lrpi/c;->H0()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    return v0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    return v0
.end method

.method public I0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lrpi/a0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Lrpi/c;

    .line 786462
    .line 786463
    invoke-interface {v0}, Lrpi/c;->I0()Ljava/util/List;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    return-object v0

    .line 786468
    :cond_1
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const/4 v1, 0x0

    .line 786473
    new-array v1, v1, [Ljava/lang/Object;

    .line 786474
    .line 786475
    const-string v2, "ImPanelcontrollerProxy"

    .line 786476
    .line 786477
    const-string v3, "\u9762\u677f\u88ab\u56de\u6536\u540e\u6267\u884cgetSelectedTargets, will never happen"

    .line 786478
    .line 786479
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    new-instance v0, Ljava/util/ArrayList;

    .line 786483
    .line 786484
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    return-object v0
.end method

.method public J0(Ljava/util/List;Ljjb/j0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljjb/j0;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrpi/a0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    check-cast v0, Lrpi/c;

    .line 34209818
    .line 34209819
    invoke-interface {v0, p1, p2}, Lrpi/c;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method

.method public s0()V
    .locals 2

    .line 524288
    const-class v0, Lrpi/a0;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lrpi/c;

    .line 524314
    .line 524315
    invoke-interface {v0}, Lrpi/c;->s0()V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public t0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lrpi/a0;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lrpi/c;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lrpi/c;->t0()Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0

    .line 786462
    :cond_1
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    new-array v1, v1, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const-string v2, "ImPanelcontrollerProxy"

    .line 786470
    .line 786471
    const-string v3, "getSharedTargets, will never happen"

    .line 786472
    .line 786473
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    new-instance v0, Ljava/util/ArrayList;

    .line 786477
    .line 786478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    return-object v0
.end method

.method public u0(Ljava/util/List;Ljjb/j0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljjb/j0;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lrpi/a0;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    check-cast v0, Lrpi/c;

    .line 34209818
    .line 34209819
    invoke-interface {v0, p1, p2}, Lrpi/c;->u0(Ljava/util/List;Ljjb/j0;)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method

.method public v0()Z
    .locals 2

    .line 524288
    const-class v0, Lrpi/a0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lrpi/c;

    .line 524314
    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Lrpi/c;->v0()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0

    .line 524322
    :cond_1
    const/4 v0, 0x0

    .line 524323
    return v0
.end method

.method public w0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lrpi/a0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lrpi/c;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lrpi/c;->w0()Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0

    .line 786462
    :cond_1
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    new-array v1, v1, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const-string v2, "ImPanelcontrollerProxy"

    .line 786470
    .line 786471
    const-string v3, "getSharedPymkTargets, will never happen"

    .line 786472
    .line 786473
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    new-instance v0, Ljava/util/ArrayList;

    .line 786477
    .line 786478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    return-object v0
.end method

.method public x0()Z
    .locals 2

    .line 786432
    const-class v0, Lrpi/a0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lrpi/c;

    .line 786466
    .line 786467
    invoke-interface {v0}, Lrpi/c;->x0()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    return v0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    return v0
.end method

.method public y0(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lrpi/a0;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    check-cast v0, Lrpi/c;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lrpi/c;->y0(Lcom/google/gson/JsonObject;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public z0()Z
    .locals 2

    .line 786432
    const-class v0, Lrpi/a0;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lrpi/a0;->a:Ljava/lang/ref/WeakReference;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lrpi/c;

    .line 786466
    .line 786467
    invoke-interface {v0}, Lrpi/c;->z0()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    return v0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    return v0
.end method
