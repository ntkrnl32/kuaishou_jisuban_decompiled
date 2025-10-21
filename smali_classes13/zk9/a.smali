.class public final Lzk9/a;
.super Lvq7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvq7/b<",
        "Lzk9/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lal9/s;

.field public final k:Lal9/d0;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:Ldb8/c;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lal9/s;Lal9/d0;)V
    .locals 1

    .line 33947648
    const-string v0, "bubbleListener"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "configUpdateListener"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Lvq7/b;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lzk9/a;->j:Lal9/s;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lzk9/a;->k:Lal9/d0;

    .line 33947664
    .line 33947665
    const-string p1, "home_entrance_bubble"

    .line 33947666
    .line 33947667
    iput-object p1, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 33947668
    .line 33947669
    const-string p1, "HomePostBubbleSpotBiz_Simple"

    .line 33947670
    .line 33947671
    iput-object p1, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 33947672
    .line 33947673
    const-string p1, "100012"

    .line 33947674
    .line 33947675
    iput-object p1, p0, Lzk9/a;->n:Ljava/lang/String;

    .line 33947676
    .line 33947677
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lzk9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lzk9/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lzk9/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lzk9/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 33947648
    const-string v0, "extra_params"

    .line 33947649
    .line 33947650
    const-class v1, Lzk9/a;

    .line 33947651
    .line 33947652
    const-string v2, "9"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    const-string v1, "event"

    .line 33947662
    .line 33947663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string p1, "extraParams"

    .line 33947667
    .line 33947668
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object p1, p0, Lzk9/a;->p:Ljava/lang/String;

    .line 33947672
    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :catch_0
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lzk9/a;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "reason"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    iget-object v1, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 18284565
    .line 18284566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    iget-object v3, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 18284572
    .line 18284573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v3, " hideUI - Spot: "

    .line 18284577
    .line 18284578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    iget-object v3, p0, Lzk9/a;->n:Ljava/lang/String;

    .line 18284582
    .line 18284583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v3, ", Reason: "

    .line 18284587
    .line 18284588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    const/4 v2, 0x0

    .line 18284599
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284600
    .line 18284601
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {p0}, Lzk9/a;->x()V

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method

.method public p()V
    .locals 4

    .line 65536
    const-class v0, Lzk9/a;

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 65552
    .line 65553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v3, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v3, " onDegrade - Spot: "

    .line 65564
    .line 65565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v3, p0, Lzk9/a;->n:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const/4 v3, 0x0

    .line 65578
    new-array v3, v3, [Ljava/lang/Object;

    .line 65579
    .line 65580
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public t()V
    .locals 4

    .line 65536
    const-class v0, Lzk9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 65552
    .line 65553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v3, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v3, " onExit - Spot: "

    .line 65564
    .line 65565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v3, p0, Lzk9/a;->n:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const/4 v3, 0x0

    .line 65578
    new-array v3, v3, [Ljava/lang/Object;

    .line 65579
    .line 65580
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 4

    .line 18677760
    check-cast p1, Lzk9/b;

    .line 18677761
    .line 18677762
    const-class v0, Lzk9/a;

    .line 18677763
    .line 18677764
    const-string v1, "8"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v0

    .line 18677770
    if-eqz v0, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    const-string v0, "config"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v0

    .line 18677782
    iget-object v1, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 18677783
    .line 18677784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    iget-object v3, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 18677790
    .line 18677791
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    const-string v3, " onExtraInfoUpdate triggered."

    .line 18677795
    .line 18677796
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v2

    .line 18677803
    const/4 v3, 0x0

    .line 18677804
    new-array v3, v3, [Ljava/lang/Object;

    .line 18677805
    .line 18677806
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677807
    .line 18677808
    .line 18677809
    iget-object v0, p0, Lzk9/a;->k:Lal9/d0;

    .line 18677810
    .line 18677811
    invoke-interface {v0, p1}, Lal9/d0;->p8(Lzk9/b;)V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_0
    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 4

    .line 34471936
    const-class v0, Lzk9/a;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "last"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "current"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    iget-object v0, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 34471962
    .line 34471963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471966
    .line 34471967
    .line 34471968
    iget-object v2, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 34471969
    .line 34471970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    const-string v2, " showUI - Spot: "

    .line 34471974
    .line 34471975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    iget-object v2, p0, Lzk9/a;->n:Ljava/lang/String;

    .line 34471979
    .line 34471980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v2, ", Style: "

    .line 34471984
    .line 34471985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34471989
    .line 34471990
    .line 34471991
    move-result p2

    .line 34471992
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p2

    .line 34471999
    const/4 v1, 0x0

    .line 34472000
    new-array v2, v1, [Ljava/lang/Object;

    .line 34472001
    .line 34472002
    invoke-virtual {p1, v0, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472003
    .line 34472004
    .line 34472005
    iget-object p1, p0, Lzk9/a;->o:Ldb8/c;

    .line 34472006
    .line 34472007
    if-nez p1, :cond_1

    .line 34472008
    .line 34472009
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    iget-object p2, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 34472014
    .line 34472015
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472018
    .line 34472019
    .line 34472020
    iget-object v2, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 34472021
    .line 34472022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v2, " showUI - Error: Bubble or callbacks are null!"

    .line 34472026
    .line 34472027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v0

    .line 34472034
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472035
    .line 34472036
    invoke-virtual {p1, p2, v0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    iget-object p2, p0, Lzk9/a;->n:Ljava/lang/String;

    .line 34472044
    .line 34472045
    const-string v0, "PRODUCE"

    .line 34472046
    .line 34472047
    invoke-interface {p1, p2, v0}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {p0}, Lzk9/a;->x()V

    .line 34472051
    .line 34472052
    .line 34472053
    return-void

    .line 34472054
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p2

    .line 34472058
    iget-object v0, p0, Lzk9/a;->l:Ljava/lang/String;

    .line 34472059
    .line 34472060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472063
    .line 34472064
    .line 34472065
    iget-object v3, p0, Lzk9/a;->m:Ljava/lang/String;

    .line 34472066
    .line 34472067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    const-string v3, " showUI - Calling bubble.showBubble() for "

    .line 34472071
    .line 34472072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {p1}, Ldb8/c;->hashCode()I

    .line 34472076
    .line 34472077
    .line 34472078
    move-result v3

    .line 34472079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v2

    .line 34472086
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472087
    .line 34472088
    invoke-virtual {p2, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-virtual {p1}, Ldb8/c;->f()Lqfk/a;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object p2

    .line 34472095
    if-eqz p2, :cond_2

    .line 34472096
    .line 34472097
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472098
    .line 34472099
    .line 34472100
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34472101
    .line 34472102
    goto :goto_0

    .line 34472103
    :cond_2
    const/4 p2, 0x0

    .line 34472104
    :goto_0
    if-nez p2, :cond_3

    .line 34472105
    .line 34472106
    invoke-virtual {p1}, Ldb8/c;->b()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object p1

    .line 34472110
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object p1

    .line 34472114
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34472115
    .line 34472116
    .line 34472117
    :cond_3
    return-void
.end method

.method public final x()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lzk9/a;->o:Ldb8/c;

    .line 65538
    .line 65539
    iput-object v0, p0, Lzk9/a;->p:Ljava/lang/String;

    .line 65540
    .line 65541
    return-void
.end method
