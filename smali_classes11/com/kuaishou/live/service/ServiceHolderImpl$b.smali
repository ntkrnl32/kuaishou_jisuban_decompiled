.class public final Lcom/kuaishou/live/service/ServiceHolderImpl$b;
.super Lcom/kuaishou/live/service/ServiceHolderImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/service/ServiceHolderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/service/ServiceHolderImpl$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/live/service/ServiceHolderImpl<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
            "TT;>;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "sourceHolderState"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "mapper"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    new-instance v0, Lcom/kuaishou/live/service/ServiceHolderImpl$b$a;

    .line 33947659
    .line 33947660
    invoke-direct {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl$b$a;-><init>()V

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-direct {p0, v0}, Lcom/kuaishou/live/service/ServiceHolderImpl;-><init>(Landroidx/lifecycle/LiveData;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iput-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;->b:Landroidx/lifecycle/LiveData;

    .line 33947667
    .line 33947668
    iput-object p2, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;->c:Lqfk/l;

    .line 33947669
    .line 33947670
    invoke-virtual {p0}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    const-string p2, "null cannot be cast to non-null type com.kuaishou.live.service.ServiceHolderImpl.MappedHolder.MyMutableLiveData<com.kuaishou.live.service.ServiceHolderImpl.HolderState<R of com.kuaishou.live.service.ServiceHolderImpl.MappedHolder>>"

    .line 33947675
    .line 33947676
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    check-cast p1, Lcom/kuaishou/live/service/ServiceHolderImpl$b$a;

    .line 33947680
    .line 33947681
    new-instance p2, Lcom/kuaishou/live/service/ServiceHolderImpl$b$b;

    .line 33947682
    .line 33947683
    invoke-direct {p2, p0}, Lcom/kuaishou/live/service/ServiceHolderImpl$b$b;-><init>(Lcom/kuaishou/live/service/ServiceHolderImpl$b;)V

    .line 33947684
    .line 33947685
    .line 33947686
    new-instance v0, Ldl5/b;

    .line 33947687
    .line 33947688
    invoke-direct {v0, p0, p2}, Ldl5/b;-><init>(Lcom/kuaishou/live/service/ServiceHolderImpl$b;Landroidx/lifecycle/Observer;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iput-object v0, p1, Lcom/kuaishou/live/service/ServiceHolderImpl$b$a;->a:Lqfk/a;

    .line 33947692
    .line 33947693
    new-instance v0, Ldl5/c;

    .line 33947694
    .line 33947695
    invoke-direct {v0, p0, p2}, Ldl5/c;-><init>(Lcom/kuaishou/live/service/ServiceHolderImpl$b;Landroidx/lifecycle/Observer;)V

    .line 33947696
    .line 33947697
    .line 33947698
    iput-object v0, p1, Lcom/kuaishou/live/service/ServiceHolderImpl$b$a;->b:Lqfk/a;

    .line 33947699
    .line 33947700
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;->b:Landroidx/lifecycle/LiveData;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->b()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    move-object v1, v2

    .line 65568
    :goto_0
    const-string v3, "1"

    .line 65569
    .line 65570
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65575
    .line 65576
    if-eq v0, v3, :cond_2

    .line 65577
    .line 65578
    check-cast v0, Ljava/lang/Integer;

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 65590
    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->b()I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    goto :goto_1

    .line 65602
    :cond_3
    move-object v0, v2

    .line 65603
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-eqz v0, :cond_4

    .line 65608
    .line 65609
    return-void

    .line 65610
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;->b:Landroidx/lifecycle/LiveData;

    .line 65611
    .line 65612
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    check-cast v0, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 65617
    .line 65618
    if-nez v0, :cond_5

    .line 65619
    .line 65620
    return-void

    .line 65621
    :cond_5
    new-instance v1, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 65622
    .line 65623
    invoke-virtual {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->b()I

    .line 65624
    .line 65625
    .line 65626
    move-result v3

    .line 65627
    invoke-virtual {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->a()Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    if-eqz v0, :cond_6

    .line 65632
    .line 65633
    iget-object v2, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;->c:Lqfk/l;

    .line 65634
    .line 65635
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v2

    .line 65639
    :cond_6
    invoke-direct {v1, v3, v2}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;-><init>(ILjava/lang/Object;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {p0}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    const-string v2, "null cannot be cast to non-null type com.kuaishou.live.service.ServiceHolderImpl.MappedHolder.MyMutableLiveData<com.kuaishou.live.service.ServiceHolderImpl.HolderState<R of com.kuaishou.live.service.ServiceHolderImpl.MappedHolder>>"

    .line 65647
    .line 65648
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    check-cast v0, Lcom/kuaishou/live/service/ServiceHolderImpl$b$a;

    .line 65652
    .line 65653
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65654
    .line 65655
    .line 65656
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/ServiceHolderImpl$b;->e()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/kuaishou/live/service/ServiceHolderImpl;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
