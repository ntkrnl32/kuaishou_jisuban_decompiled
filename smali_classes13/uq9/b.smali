.class public final Luq9/b;
.super Luq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luq9/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ltq9/j;


# direct methods
.method public constructor <init>(Ltq9/j;ZLjava/lang/Object;)V
    .locals 0

    .line 51183616
    const/4 p3, 0x0

    .line 51183617
    invoke-direct {p0, p3, p2, p3}, Luq9/c;-><init>(Ltq9/v;ZLjava/lang/Object;)V

    .line 51183618
    .line 51183619
    .line 51183620
    iput-object p1, p0, Luq9/b;->f:Ltq9/j;

    .line 51183621
    .line 51183622
    return-void
.end method


# virtual methods
.method public d(Ltq9/q;Luq9/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "Ljava/lang/Object;",
            ">;",
            "Luq9/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "stateId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "valueW"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Luq9/b;->f:Ltq9/j;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p2}, Luq9/f;->value()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-interface {v0, p1, v1}, Ltq9/j;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    sget-object v0, Luq9/a;->i:Luq9/a$b;

    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Luq9/a$b;->a()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-eqz v0, :cond_2

    .line 33947687
    .line 33947688
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 33947689
    .line 33947690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v2, "notifyListenerMulti() "

    .line 33947696
    .line 33947697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    const/16 p1, 0x20

    .line 33947704
    .line 33947705
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p2}, Luq9/f;->value()Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    const/4 p2, 0x0

    .line 33947720
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947721
    .line 33947722
    const-string v1, "ChildStateReader"

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Luq9/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Luq9/c;->release()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Luq9/b;->f:Ltq9/j;

    .line 65552
    .line 65553
    return-void
.end method

.method public value()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Luq9/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 65550
    .line 65551
    const-string v1, "\u4e0d\u80fd\u8c03\u7528"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method
