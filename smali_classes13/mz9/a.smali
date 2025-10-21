.class public final Lmz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lwy9/a;

.field public final b:Lmz9/b;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;


# direct methods
.method public constructor <init>(Lwy9/a;Lmz9/b;)V
    .locals 1

    .line 33947648
    const-string v0, "config"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "mutableConfig"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lmz9/a;->a:Lwy9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lmz9/a;->b:Lmz9/b;

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lwy9/a;->i()Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    iput-object p2, p0, Lmz9/a;->c:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lwy9/a;->f()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    iput-object p1, p0, Lmz9/a;->d:Ljava/lang/String;

    .line 33947676
    .line 33947677
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lmz9/a;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    invoke-direct {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;-><init>(Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iput-object p1, p0, Lmz9/a;->e:Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 33947687
    .line 33947688
    return-void
.end method


# virtual methods
.method public final a()Lwy9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmz9/a;->a:Lwy9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmz9/a;->e:Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lmz9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmz9/a;->b:Lmz9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmz9/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmz9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lmz9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "[subBiz: "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lmz9/a;->d:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", uid: "

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lmz9/a;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x5d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
