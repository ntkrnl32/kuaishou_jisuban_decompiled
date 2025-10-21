.class public final Lt39/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lt39/e;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "tag"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 51183642
    .line 51183643
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Lt39/e;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v5, Lk4a/c$b;

    .line 33947660
    .line 33947661
    const/4 v4, 0x0

    .line 33947662
    const-string v6, "4"

    .line 33947663
    .line 33947664
    move-object v1, p0

    .line 33947665
    move-object v2, p1

    .line 33947666
    move-object v3, p2

    .line 33947667
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string v0, "msg"

    .line 33947675
    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "Kop"

    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0, p1, p2}, Lt39/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lt39/e;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "tag"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 51183642
    .line 51183643
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Lt39/e;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v5, Lk4a/c$b;

    .line 33947660
    .line 33947661
    const/4 v4, 0x0

    .line 33947662
    const-string v6, "13"

    .line 33947663
    .line 33947664
    move-object v1, p0

    .line 33947665
    move-object v2, p1

    .line 33947666
    move-object v3, p2

    .line 33947667
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string v0, "msg"

    .line 33947675
    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "Kop"

    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0, p1, p2}, Lt39/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lt39/e;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "tag"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 51183642
    .line 51183643
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Lt39/e;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v5, Lk4a/c$b;

    .line 33947660
    .line 33947661
    const/4 v4, 0x0

    .line 33947662
    const-string v6, "7"

    .line 33947663
    .line 33947664
    move-object v1, p0

    .line 33947665
    move-object v2, p1

    .line 33947666
    move-object v3, p2

    .line 33947667
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string v0, "msg"

    .line 33947675
    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "Kop"

    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0, p1, p2}, Lt39/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lt39/e;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "tag"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 51183642
    .line 51183643
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Lt39/e;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v5, Lk4a/c$b;

    .line 33947660
    .line 33947661
    const/4 v4, 0x0

    .line 33947662
    const-string v6, "1"

    .line 33947663
    .line 33947664
    move-object v1, p0

    .line 33947665
    move-object v2, p1

    .line 33947666
    move-object v3, p2

    .line 33947667
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string v0, "msg"

    .line 33947675
    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "Kop"

    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0, p1, p2}, Lt39/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lt39/e;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "tag"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lo39/b;->a:Lo39/b;

    .line 51183642
    .line 51183643
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Lt39/e;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v5, Lk4a/c$b;

    .line 33947660
    .line 33947661
    const/4 v4, 0x0

    .line 33947662
    const-string v6, "10"

    .line 33947663
    .line 33947664
    move-object v1, p0

    .line 33947665
    move-object v2, p1

    .line 33947666
    move-object v3, p2

    .line 33947667
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string v0, "msg"

    .line 33947675
    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v0, "Kop"

    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0, p1, p2}, Lt39/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method
