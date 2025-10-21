.class public Lio9/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/k1;


# instance fields
.field public final synthetic a:Lx81/a$k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfo7/c;


# direct methods
.method public constructor <init>(Lx81/a$k;Ljava/lang/String;Lfo7/c;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lio9/k0;->a:Lx81/a$k;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lio9/k0;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lio9/k0;->c:Lfo7/c;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 2

    .line 33947648
    const-class v0, Lio9/k0;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    iget-object p1, p0, Lio9/k0;->a:Lx81/a$k;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lx81/a$k;->b:Ljava/lang/String;

    .line 33947662
    .line 33947663
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    iget-object p2, p0, Lio9/k0;->b:Ljava/lang/String;

    .line 33947668
    .line 33947669
    const/16 v0, 0x8

    .line 33947670
    .line 33947671
    invoke-virtual {p1, p2, v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->t(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object v0, p0, Lio9/k0;->c:Lfo7/c;

    .line 33947681
    .line 33947682
    const-string v1, "beforeSyncGroupAndSessionInfo"

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v0, " subBiz: "

    .line 33947692
    .line 33947693
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object v0, p0, Lio9/k0;->b:Ljava/lang/String;

    .line 33947697
    .line 33947698
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v0, " kwaiConversation is null:"

    .line 33947702
    .line 33947703
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    const/4 v0, 0x1

    .line 33947707
    if-nez p1, :cond_1

    .line 33947708
    .line 33947709
    const/4 v1, 0x1

    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_1
    const/4 v1, 0x0

    .line 33947712
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p2

    .line 33947719
    invoke-static {p2}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    if-eqz p1, :cond_2

    .line 33947723
    .line 33947724
    iget-object p1, p0, Lio9/k0;->b:Ljava/lang/String;

    .line 33947725
    .line 33947726
    invoke-static {p1, v0}, Lcom/kwai/imsdk/internal/client/u;->w(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :catch_0
    move-exception p1

    .line 33947731
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947732
    .line 33947733
    .line 33947734
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object v0, p0, Lio9/k0;->c:Lfo7/c;

    .line 33947740
    .line 33947741
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p1

    .line 33947745
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    const-string p1, " getConversation failed"

    .line 33947749
    .line 33947750
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p1

    .line 33947757
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_2
    :goto_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
