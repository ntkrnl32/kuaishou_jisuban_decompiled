.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->o0(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfb7/h$a;

.field public final synthetic c:Lgb7/q;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic f:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 101253121
    .line 101253122
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->a:Ljava/lang/String;

    .line 101253123
    .line 101253124
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->b:Lfb7/h$a;

    .line 101253125
    .line 101253126
    iput-object p4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->c:Lgb7/q;

    .line 101253127
    .line 101253128
    iput-object p5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->d:Ljava/lang/String;

    .line 101253129
    .line 101253130
    iput-object p6, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->e:[Ljava/lang/Object;

    .line 101253131
    .line 101253132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253133
    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947669
    .line 33947670
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 33947671
    .line 33947672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "render failed: "

    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947683
    .line 33947684
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v2, ", viewKey: "

    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->a:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    const-string v2, "Container"

    .line 33947704
    .line 33947705
    invoke-static {v2, v0, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947706
    .line 33947707
    .line 33947708
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->c:Lgb7/q;

    .line 33947709
    .line 33947710
    if-eqz v0, :cond_2

    .line 33947711
    .line 33947712
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947713
    .line 33947714
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 33947715
    .line 33947716
    invoke-interface {v0, p1, p2, v1}, Lgb7/q;->a(ILjava/lang/Throwable;Lgb7/z;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 65559
    .line 65560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "render success: "

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65571
    .line 65572
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v2, ", viewKey: "

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->a:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    const-string v2, ", versionCode: "

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65593
    .line 65594
    iget-object v3, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 65595
    .line 65596
    invoke-virtual {v2, v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v2

    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    const-string v2, "Container"

    .line 65608
    .line 65609
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65613
    .line 65614
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->b:Lfb7/h$a;

    .line 65615
    .line 65616
    iget-object v5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->c:Lgb7/q;

    .line 65617
    .line 65618
    iget-object v6, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->d:Ljava/lang/String;

    .line 65619
    .line 65620
    iget-object v7, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->a:Ljava/lang/String;

    .line 65621
    .line 65622
    iget-object v8, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$e;->e:[Ljava/lang/Object;

    .line 65623
    .line 65624
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->O(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65625
    .line 65626
    .line 65627
    return-void
.end method
