.class public Ltc9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwc9/q;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwc9/t;

.field public final synthetic f:Ltc9/g0;


# direct methods
.method public constructor <init>(Ltc9/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc9/t;)V
    .locals 0

    .line 101974016
    iput-object p1, p0, Ltc9/d0;->f:Ltc9/g0;

    .line 101974017
    .line 101974018
    iput-object p2, p0, Ltc9/d0;->a:Ljava/lang/String;

    .line 101974019
    .line 101974020
    iput-object p3, p0, Ltc9/d0;->b:Ljava/lang/String;

    .line 101974021
    .line 101974022
    iput-object p4, p0, Ltc9/d0;->c:Ljava/lang/String;

    .line 101974023
    .line 101974024
    iput-object p5, p0, Ltc9/d0;->d:Ljava/lang/String;

    .line 101974025
    .line 101974026
    iput-object p6, p0, Ltc9/d0;->e:Lwc9/t;

    .line 101974027
    .line 101974028
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974029
    .line 101974030
    .line 101974031
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 196608
    const-class v0, Ltc9/d0;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v2, "requestContacts onPermissionGranted, biz="

    .line 196629
    .line 196630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v2, p0, Ltc9/d0;->a:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v2, ", scene="

    .line 196639
    .line 196640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v2, p0, Ltc9/d0;->b:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v2, ", alertScene="

    .line 196649
    .line 196650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-object v2, p0, Ltc9/d0;->c:Ljava/lang/String;

    .line 196654
    .line 196655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    const/4 v2, 0x0

    .line 196663
    new-array v2, v2, [Ljava/lang/Object;

    .line 196664
    .line 196665
    const-string v3, "KContactsManager"

    .line 196666
    .line 196667
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196668
    .line 196669
    .line 196670
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v7

    .line 196678
    new-instance v0, Lwc9/e;

    .line 196679
    .line 196680
    iget-object v2, p0, Ltc9/d0;->a:Ljava/lang/String;

    .line 196681
    .line 196682
    iget-object v3, p0, Ltc9/d0;->b:Ljava/lang/String;

    .line 196683
    .line 196684
    iget-object v4, p0, Ltc9/d0;->c:Ljava/lang/String;

    .line 196685
    .line 196686
    iget-object v5, p0, Ltc9/d0;->d:Ljava/lang/String;

    .line 196687
    .line 196688
    const/4 v6, 0x3

    .line 196689
    move-object v1, v0

    .line 196690
    invoke-direct/range {v1 .. v7}, Lwc9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 196691
    .line 196692
    .line 196693
    iget-object v1, p0, Ltc9/d0;->f:Ltc9/g0;

    .line 196694
    .line 196695
    iget-object v2, p0, Ltc9/d0;->a:Ljava/lang/String;

    .line 196696
    .line 196697
    iget-object v3, p0, Ltc9/d0;->b:Ljava/lang/String;

    .line 196698
    .line 196699
    iget-object v4, p0, Ltc9/d0;->e:Lwc9/t;

    .line 196700
    .line 196701
    invoke-virtual {v1, v2, v3, v4, v0}, Ltc9/g0;->a(Ljava/lang/String;Ljava/lang/String;Lwc9/t;Lwc9/n;)V

    .line 196702
    .line 196703
    .line 196704
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Ltc9/d0;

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
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "requestContacts onPermissionDenied, biz="

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v2, p0, Ltc9/d0;->a:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, ", scene="

    .line 33947679
    .line 33947680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    iget-object v2, p0, Ltc9/d0;->b:Ljava/lang/String;

    .line 33947684
    .line 33947685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, ", alertScene="

    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object v2, p0, Ltc9/d0;->c:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    const/4 v2, 0x0

    .line 33947703
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947704
    .line 33947705
    const-string v3, "KContactsManager"

    .line 33947706
    .line 33947707
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947708
    .line 33947709
    .line 33947710
    iget-object v0, p0, Ltc9/d0;->e:Lwc9/t;

    .line 33947711
    .line 33947712
    if-eqz v0, :cond_1

    .line 33947713
    .line 33947714
    invoke-interface {v0, p1, p2}, Lwc9/t;->onError(ILjava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_1
    return-void
.end method
