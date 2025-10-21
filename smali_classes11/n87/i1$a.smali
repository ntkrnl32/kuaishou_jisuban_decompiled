.class public Ln87/i1$a;
.super Lo87/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln87/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ln87/i1;


# direct methods
.method public constructor <init>(Ln87/i1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lo87/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public static synthetic B(Ln87/i1$a;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln87/i1$a;->G(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Ln87/i1$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln87/i1$a;->F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947649
    .line 33947650
    iget-object v0, v0, Ln87/i1;->l:Lp97/a;

    .line 33947651
    .line 33947652
    new-instance v1, Ln87/p0;

    .line 33947653
    .line 33947654
    invoke-direct {v1, p1, p2}, Ln87/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947658
    .line 33947659
    .line 33947660
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947661
    .line 33947662
    iget-object v1, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 33947663
    .line 33947664
    if-nez v1, :cond_0

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_0
    const-string v1, "onJoinChannelSuccess"

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2, v1}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_1
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947677
    .line 33947678
    iget-object v1, v0, Ln87/i1;->h:Ln87/m1;

    .line 33947679
    .line 33947680
    if-eqz v1, :cond_4

    .line 33947681
    .line 33947682
    iget-object v0, v0, Ln87/i1;->f:Lfek/b;

    .line 33947683
    .line 33947684
    if-nez v0, :cond_2

    .line 33947685
    .line 33947686
    goto :goto_2

    .line 33947687
    :cond_2
    const-string v1, "KSRTCEngine"

    .line 33947688
    .line 33947689
    const-string v2, "onJoinChannelSuccess: runOnUiThread"

    .line 33947690
    .line 33947691
    const-string v3, "channelId"

    .line 33947692
    .line 33947693
    const-string v5, "traceId"

    .line 33947694
    .line 33947695
    move-object v4, p2

    .line 33947696
    move-object v6, p1

    .line 33947697
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947701
    .line 33947702
    iget-object v0, v0, Ln87/i1;->f:Lfek/b;

    .line 33947703
    .line 33947704
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, p2}, Ln87/i1;->f(Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947713
    .line 33947714
    iget-object v0, v0, Ln87/i1;->h:Ln87/m1;

    .line 33947715
    .line 33947716
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    const-class v1, Ln87/m1;

    .line 33947720
    .line 33947721
    const-string v2, "6"

    .line 33947722
    .line 33947723
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v1

    .line 33947727
    if-eqz v1, :cond_3

    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :cond_3
    iget-object v0, v0, Ln87/m1;->a:Ls87/a;

    .line 33947731
    .line 33947732
    invoke-virtual {v0}, Ls87/a;->k()V

    .line 33947733
    .line 33947734
    .line 33947735
    :goto_0
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947736
    .line 33947737
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 33947738
    .line 33947739
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v0

    .line 33947743
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v1

    .line 33947747
    if-eqz v1, :cond_4

    .line 33947748
    .line 33947749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v1

    .line 33947753
    check-cast v1, Lo87/e;

    .line 33947754
    .line 33947755
    invoke-interface {v1, p2, p1}, Lo87/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947756
    .line 33947757
    .line 33947758
    goto :goto_1

    .line 33947759
    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic G(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 33947648
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947649
    .line 33947650
    iget-object v1, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 33947651
    .line 33947652
    if-nez v1, :cond_0

    .line 33947653
    .line 33947654
    return-void

    .line 33947655
    :cond_0
    const-string v1, "onRTCActiveSpeakerChange"

    .line 33947656
    .line 33947657
    invoke-virtual {v0, p1, v1}, Ln87/i1;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947658
    .line 33947659
    .line 33947660
    move-result v0

    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    if-eqz p2, :cond_2

    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_2
    iget-object p2, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947668
    .line 33947669
    iget-object p2, p2, Ln87/a;->a:Lk87/a;

    .line 33947670
    .line 33947671
    invoke-interface {p2}, Lk87/a;->S3()[Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    :goto_0
    if-nez p2, :cond_3

    .line 33947676
    .line 33947677
    const/4 v0, 0x0

    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_3
    array-length v0, p2

    .line 33947680
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v2, "KSRTCEngine"

    .line 33947685
    .line 33947686
    const-string v3, "activeSpeakers size"

    .line 33947687
    .line 33947688
    invoke-static {v2, v1, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947692
    .line 33947693
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 33947694
    .line 33947695
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v0

    .line 33947699
    if-lez v0, :cond_4

    .line 33947700
    .line 33947701
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 33947702
    .line 33947703
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 33947704
    .line 33947705
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v1

    .line 33947713
    if-eqz v1, :cond_4

    .line 33947714
    .line 33947715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    check-cast v1, Lo87/e;

    .line 33947720
    .line 33947721
    invoke-interface {v1, p1, p2}, Lo87/e;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_2

    .line 33947725
    :cond_4
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 9

    .line 69533696
    const-class v0, Ln87/i1$a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Ln87/i1$a;

    .line 69533709
    .line 69533710
    const-string v7, "11"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v8

    .line 69533727
    const-string v1, "KSRTCEngine"

    .line 69533728
    .line 69533729
    const-string v2, "onReceiveStreamMessage"

    .line 69533730
    .line 69533731
    const-string v3, "channelId"

    .line 69533732
    .line 69533733
    const-string v5, "userId"

    .line 69533734
    .line 69533735
    const-string v7, "streamId"

    .line 69533736
    .line 69533737
    move-object v4, p1

    .line 69533738
    move-object v6, p2

    .line 69533739
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533740
    .line 69533741
    .line 69533742
    new-instance p2, Ln87/s0;

    .line 69533743
    .line 69533744
    invoke-direct {p2, p0, p1, p4}, Ln87/s0;-><init>(Ln87/i1$a;Ljava/lang/String;[B)V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-static {p2}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 69533748
    .line 69533749
    .line 69533750
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Ln87/i1$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v1, "KSRTCEngine"

    .line 33947660
    .line 33947661
    const-string v2, "onJoinChannelSuccess"

    .line 33947662
    .line 33947663
    const-string v3, "channelId"

    .line 33947664
    .line 33947665
    const-string v5, "traceId"

    .line 33947666
    .line 33947667
    move-object v4, p1

    .line 33947668
    move-object v6, p2

    .line 33947669
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance v0, Ln87/g1;

    .line 33947673
    .line 33947674
    invoke-direct {v0, p0, p2, p1}, Ln87/g1;-><init>(Ln87/i1$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Ln87/i1$a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v1, "KSRTCEngine"

    .line 33947660
    .line 33947661
    const-string v2, "onLeaveChannel"

    .line 33947662
    .line 33947663
    const-string v3, "channelId"

    .line 33947664
    .line 33947665
    const-string v5, "traceId"

    .line 33947666
    .line 33947667
    move-object v4, p1

    .line 33947668
    move-object v6, p2

    .line 33947669
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance v0, Ln87/h1;

    .line 33947673
    .line 33947674
    invoke-direct {v0, p0, p2, p1}, Ln87/h1;-><init>(Ln87/i1$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 51118080
    const-class v0, Ln87/i1$a;

    .line 51118081
    .line 51118082
    const-string v1, "20"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v8

    .line 51118099
    const-string v1, "KSRTCEngine"

    .line 51118100
    .line 51118101
    const-string v2, "onUserOffline"

    .line 51118102
    .line 51118103
    const-string v3, "channelId"

    .line 51118104
    .line 51118105
    const-string v5, "userId"

    .line 51118106
    .line 51118107
    const-string v7, "reason"

    .line 51118108
    .line 51118109
    move-object v4, p1

    .line 51118110
    move-object v6, p2

    .line 51118111
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    new-instance v0, Ln87/r0;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p0, p1, p2, p3}, Ln87/r0;-><init>(Ln87/i1$a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 51118080
    const-class v0, Ln87/i1$a;

    .line 51118081
    .line 51118082
    const-string v1, "19"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v8

    .line 51118099
    const-string v1, "KSRTCEngine"

    .line 51118100
    .line 51118101
    const-string v2, "onUserJoined"

    .line 51118102
    .line 51118103
    const-string v3, "channelId"

    .line 51118104
    .line 51118105
    const-string v5, "userId"

    .line 51118106
    .line 51118107
    const-string v7, "elapsed"

    .line 51118108
    .line 51118109
    move-object v4, p1

    .line 51118110
    move-object v6, p2

    .line 51118111
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    new-instance v0, Ln87/q0;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p0, p1, p2, p3}, Ln87/q0;-><init>(Ln87/i1$a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Ln87/i1$a;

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
    const-string v0, "KSRTCEngine"

    .line 33947660
    .line 33947661
    const-string v1, "onRTCActiveSpeakerChange"

    .line 33947662
    .line 33947663
    const-string v2, "channelId"

    .line 33947664
    .line 33947665
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v0, Ln87/w0;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p0, p1, p2}, Ln87/w0;-><init>(Ln87/i1$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/i1$a;

    .line 38010881
    .line 38010882
    const-string v1, "2"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    invoke-virtual {p0, p1, p2}, Ln87/i1$a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Ln87/i1$a;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    sget-object v1, Lbi7/b;->b:Lbi7/b;

    .line 33947660
    .line 33947661
    int-to-long v5, p1

    .line 33947662
    const-string v2, "KSRTCEngine"

    .line 33947663
    .line 33947664
    const-string v3, "onRTCQosMessageWithType"

    .line 33947665
    .line 33947666
    const-string v4, "type"

    .line 33947667
    .line 33947668
    invoke-virtual/range {v1 .. v6}, Lbi7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance v0, Ln87/c1;

    .line 33947672
    .line 33947673
    invoke-direct {v0, p0, p1, p2}, Ln87/c1;-><init>(Ln87/i1$a;ILjava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public k([B)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/i1$a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "KSRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "onRTCReceiveInformation success!!"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    new-instance v0, Ln87/y0;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p0, p1}, Ln87/y0;-><init>(Ln87/i1$a;[B)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public n(Lp87/a;)V
    .locals 2
    .param p1    # Lp87/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "KSRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "onDirectorMainSourceScaleLayout"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 16908309
    .line 16908310
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    check-cast v1, Lo87/e;

    .line 16908325
    .line 16908326
    invoke-interface {v1, p1}, Lo87/e;->n(Lp87/a;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    return-void
.end method

.method public o(Ljava/lang/String;J)V
    .locals 7

    .line 33947648
    const-class v0, Ln87/i1$a;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v6

    .line 33947666
    const-string v1, "KSRTCEngine"

    .line 33947667
    .line 33947668
    const-string v2, "onAudioPtsUpdated"

    .line 33947669
    .line 33947670
    const-string v3, "userId"

    .line 33947671
    .line 33947672
    const-string v5, "ptsMs"

    .line 33947673
    .line 33947674
    move-object v4, p1

    .line 33947675
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v0, Ln87/f1;

    .line 33947679
    .line 33947680
    invoke-direct {v0, p0, p1, p2, p3}, Ln87/f1;-><init>(Ln87/i1$a;Ljava/lang/String;J)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public onAudioMixPcmData(Ljava/nio/ByteBuffer;IIJ)V
    .locals 10

    .line 69533696
    const-class v0, Ln87/i1$a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Ln87/i1$a;

    .line 69533717
    .line 69533718
    const-string v7, "16"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    sget-object v1, Lbi7/b;->b:Lbi7/b;

    .line 69533730
    .line 69533731
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object v5

    .line 69533735
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v7

    .line 69533739
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v9

    .line 69533743
    const-string v2, "KSRTCEngine"

    .line 69533744
    .line 69533745
    const-string v3, "onAudioMixPcmData"

    .line 69533746
    .line 69533747
    const-string v4, "sampleRate"

    .line 69533748
    .line 69533749
    const-string v6, "channelNum"

    .line 69533750
    .line 69533751
    const-string v8, "timeStamp"

    .line 69533752
    .line 69533753
    invoke-virtual/range {v1 .. v9}, Lbi7/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533754
    .line 69533755
    .line 69533756
    iget-object v0, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 69533757
    .line 69533758
    iget-object v0, v0, Ln87/i1;->e:Ljava/util/Set;

    .line 69533759
    .line 69533760
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69533761
    .line 69533762
    .line 69533763
    move-result-object v0

    .line 69533764
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69533765
    .line 69533766
    .line 69533767
    move-result v1

    .line 69533768
    if-eqz v1, :cond_1

    .line 69533769
    .line 69533770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object v1

    .line 69533774
    move-object v2, v1

    .line 69533775
    check-cast v2, Lo87/e;

    .line 69533776
    .line 69533777
    move-object v3, p1

    .line 69533778
    move v4, p2

    .line 69533779
    move v5, p3

    .line 69533780
    move-wide v6, p4

    .line 69533781
    invoke-interface/range {v2 .. v7}, Lo87/e;->onAudioMixPcmData(Ljava/nio/ByteBuffer;IIJ)V

    .line 69533782
    .line 69533783
    .line 69533784
    goto :goto_0

    .line 69533785
    :cond_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "KSRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "onRTCDidReceiveReconnetTooManyTimes"

    .line 16908302
    .line 16908303
    const-string v2, "channelId"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ln87/d1;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0, p1}, Ln87/d1;-><init>(Ln87/i1$a;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V
    .locals 8

    .line 69533696
    const-class v0, Ln87/i1$a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Ln87/i1$a;

    .line 69533713
    .line 69533714
    const-string v7, "15"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 69533727
    .line 69533728
    .line 69533729
    move-result v0

    .line 69533730
    new-array v0, v0, [B

    .line 69533731
    .line 69533732
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69533733
    .line 69533734
    .line 69533735
    new-instance v7, Ln87/t0;

    .line 69533736
    .line 69533737
    move-object v1, v7

    .line 69533738
    move-object v2, p0

    .line 69533739
    move-object v3, p1

    .line 69533740
    move-object v4, v0

    .line 69533741
    move v5, p3

    .line 69533742
    move v6, p4

    .line 69533743
    invoke-direct/range {v1 .. v6}, Ln87/t0;-><init>(Ln87/i1$a;Ljava/lang/String;[BII)V

    .line 69533744
    .line 69533745
    .line 69533746
    invoke-static {v7}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 69533747
    .line 69533748
    .line 69533749
    const/4 p1, 0x0

    .line 69533750
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 69533754
    .line 69533755
    .line 69533756
    return-void
.end method

.method public r(Ljava/nio/ByteBuffer;J)V
    .locals 6
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Ln87/i1$a;

    .line 38141953
    .line 38141954
    const-string v1, "17"

    .line 38141955
    .line 38141956
    move-object v2, p0

    .line 38141957
    move-object v3, p1

    .line 38141958
    move-wide v4, p2

    .line 38141959
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    new-instance v0, Ln87/x0;

    .line 38141967
    .line 38141968
    invoke-direct {v0, p0, p1, p2, p3}, Ln87/x0;-><init>(Ln87/i1$a;Ljava/nio/ByteBuffer;J)V

    .line 38141969
    .line 38141970
    .line 38141971
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 38141972
    .line 38141973
    .line 38141974
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "KSRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "onRTCJoinedRoomConnectedInvalid"

    .line 16908302
    .line 16908303
    const-string v2, "channelId"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ln87/e1;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0, p1}, Ln87/e1;-><init>(Ln87/i1$a;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V
    .locals 15

    .line 139853824
    move-object v10, p0

    .line 139853825
    move-object/from16 v0, p2

    .line 139853826
    .line 139853827
    move-object/from16 v11, p3

    .line 139853828
    .line 139853829
    const-class v1, Ln87/i1$a;

    .line 139853830
    .line 139853831
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853832
    .line 139853833
    .line 139853834
    move-result v2

    .line 139853835
    const/4 v3, 0x7

    .line 139853836
    const/4 v4, 0x6

    .line 139853837
    const/4 v5, 0x5

    .line 139853838
    const/4 v6, 0x4

    .line 139853839
    const/4 v7, 0x3

    .line 139853840
    const/4 v8, 0x2

    .line 139853841
    const/4 v9, 0x1

    .line 139853842
    const/4 v12, 0x0

    .line 139853843
    if-eqz v2, :cond_0

    .line 139853844
    .line 139853845
    const/16 v2, 0x8

    .line 139853846
    .line 139853847
    new-array v2, v2, [Ljava/lang/Object;

    .line 139853848
    .line 139853849
    aput-object p1, v2, v12

    .line 139853850
    .line 139853851
    aput-object v0, v2, v9

    .line 139853852
    .line 139853853
    aput-object v11, v2, v8

    .line 139853854
    .line 139853855
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853856
    .line 139853857
    .line 139853858
    move-result-object v13

    .line 139853859
    aput-object v13, v2, v7

    .line 139853860
    .line 139853861
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853862
    .line 139853863
    .line 139853864
    move-result-object v13

    .line 139853865
    aput-object v13, v2, v6

    .line 139853866
    .line 139853867
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853868
    .line 139853869
    .line 139853870
    move-result-object v13

    .line 139853871
    aput-object v13, v2, v5

    .line 139853872
    .line 139853873
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853874
    .line 139853875
    .line 139853876
    move-result-object v13

    .line 139853877
    aput-object v13, v2, v4

    .line 139853878
    .line 139853879
    aput-object p8, v2, v3

    .line 139853880
    .line 139853881
    const-string v13, "12"

    .line 139853882
    .line 139853883
    invoke-static {v2, p0, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853884
    .line 139853885
    .line 139853886
    move-result v2

    .line 139853887
    if-eqz v2, :cond_0

    .line 139853888
    .line 139853889
    return-void

    .line 139853890
    :cond_0
    iget-object v2, v10, Ln87/i1$a;->a:Ln87/i1;

    .line 139853891
    .line 139853892
    iget-object v2, v2, Ln87/i1;->i:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 139853893
    .line 139853894
    iget-boolean v2, v2, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableVideoFrameByteBufferObjectPoolOpt:Z

    .line 139853895
    .line 139853896
    if-eqz v2, :cond_6

    .line 139853897
    .line 139853898
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853899
    .line 139853900
    .line 139853901
    move-result v2

    .line 139853902
    if-eqz v2, :cond_1

    .line 139853903
    .line 139853904
    new-array v2, v3, [Ljava/lang/Object;

    .line 139853905
    .line 139853906
    aput-object v0, v2, v12

    .line 139853907
    .line 139853908
    aput-object v11, v2, v9

    .line 139853909
    .line 139853910
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853911
    .line 139853912
    .line 139853913
    move-result-object v3

    .line 139853914
    aput-object v3, v2, v8

    .line 139853915
    .line 139853916
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853917
    .line 139853918
    .line 139853919
    move-result-object v3

    .line 139853920
    aput-object v3, v2, v7

    .line 139853921
    .line 139853922
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853923
    .line 139853924
    .line 139853925
    move-result-object v3

    .line 139853926
    aput-object v3, v2, v6

    .line 139853927
    .line 139853928
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853929
    .line 139853930
    .line 139853931
    move-result-object v3

    .line 139853932
    aput-object v3, v2, v5

    .line 139853933
    .line 139853934
    aput-object p8, v2, v4

    .line 139853935
    .line 139853936
    const-string v3, "14"

    .line 139853937
    .line 139853938
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853939
    .line 139853940
    .line 139853941
    move-result v1

    .line 139853942
    if-eqz v1, :cond_1

    .line 139853943
    .line 139853944
    goto/16 :goto_3

    .line 139853945
    .line 139853946
    :cond_1
    iget-object v1, v10, Ln87/i1$a;->a:Ln87/i1;

    .line 139853947
    .line 139853948
    iget-object v7, v1, Ln87/i1;->k:Lq87/a;

    .line 139853949
    .line 139853950
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 139853951
    .line 139853952
    .line 139853953
    move-result v1

    .line 139853954
    int-to-long v8, v1

    .line 139853955
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 139853956
    .line 139853957
    monitor-enter v7

    .line 139853958
    :try_start_0
    const-class v1, Lq87/a;

    .line 139853959
    .line 139853960
    const-string v2, "1"

    .line 139853961
    .line 139853962
    move-object v3, v7

    .line 139853963
    move-object/from16 v4, p2

    .line 139853964
    .line 139853965
    move-wide v5, v8

    .line 139853966
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 139853967
    .line 139853968
    .line 139853969
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139853970
    if-eq v1, v13, :cond_2

    .line 139853971
    .line 139853972
    monitor-exit v7

    .line 139853973
    goto :goto_1

    .line 139853974
    :cond_2
    :try_start_1
    const-string v1, "userId"

    .line 139853975
    .line 139853976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853977
    .line 139853978
    .line 139853979
    invoke-virtual {v7, v0, v8, v9}, Lq87/a;->a(Ljava/lang/String;J)V

    .line 139853980
    .line 139853981
    .line 139853982
    iget-object v1, v7, Lq87/a;->b:Ljava/util/HashMap;

    .line 139853983
    .line 139853984
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139853985
    .line 139853986
    .line 139853987
    move-result-object v1

    .line 139853988
    check-cast v1, Lq87/a$b;

    .line 139853989
    .line 139853990
    if-eqz v1, :cond_4

    .line 139853991
    .line 139853992
    const-class v2, Lq87/a$b;

    .line 139853993
    .line 139853994
    const-string v3, "1"

    .line 139853995
    .line 139853996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139853997
    .line 139853998
    .line 139853999
    move-result-object v2

    .line 139854000
    if-eq v2, v13, :cond_3

    .line 139854001
    .line 139854002
    move-object v1, v2

    .line 139854003
    goto :goto_0

    .line 139854004
    :cond_3
    iget-object v1, v1, Lq87/a$b;->a:Landroidx/core/util/Pools$SimplePool;

    .line 139854005
    .line 139854006
    invoke-virtual {v1}, Landroidx/core/util/Pools$SimplePool;->t()Ljava/lang/Object;

    .line 139854007
    .line 139854008
    .line 139854009
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139854010
    goto :goto_0

    .line 139854011
    :cond_4
    const/4 v1, 0x0

    .line 139854012
    :goto_0
    monitor-exit v7

    .line 139854013
    :goto_1
    check-cast v1, [B

    .line 139854014
    .line 139854015
    if-eqz v1, :cond_5

    .line 139854016
    .line 139854017
    goto :goto_2

    .line 139854018
    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 139854019
    .line 139854020
    .line 139854021
    move-result v1

    .line 139854022
    new-array v1, v1, [B

    .line 139854023
    .line 139854024
    :goto_2
    move-object v4, v1

    .line 139854025
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 139854026
    .line 139854027
    .line 139854028
    new-instance v13, Ln87/v0;

    .line 139854029
    .line 139854030
    move-object v1, v13

    .line 139854031
    move-object v2, p0

    .line 139854032
    move-object/from16 v3, p2

    .line 139854033
    .line 139854034
    move/from16 v5, p4

    .line 139854035
    .line 139854036
    move/from16 v6, p5

    .line 139854037
    .line 139854038
    move/from16 v7, p6

    .line 139854039
    .line 139854040
    move/from16 v8, p7

    .line 139854041
    .line 139854042
    move-object/from16 v9, p8

    .line 139854043
    .line 139854044
    invoke-direct/range {v1 .. v9}, Ln87/v0;-><init>(Ln87/i1$a;Ljava/lang/String;[BIIII[B)V

    .line 139854045
    .line 139854046
    .line 139854047
    invoke-static {v13}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 139854048
    .line 139854049
    .line 139854050
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 139854051
    .line 139854052
    .line 139854053
    goto :goto_3

    .line 139854054
    :catchall_0
    move-exception v0

    .line 139854055
    monitor-exit v7

    .line 139854056
    throw v0

    .line 139854057
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 139854058
    .line 139854059
    .line 139854060
    move-result v1

    .line 139854061
    new-array v13, v1, [B

    .line 139854062
    .line 139854063
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 139854064
    .line 139854065
    .line 139854066
    new-instance v14, Ln87/u0;

    .line 139854067
    .line 139854068
    move-object v1, v14

    .line 139854069
    move-object v2, p0

    .line 139854070
    move-object/from16 v3, p2

    .line 139854071
    .line 139854072
    move-object v4, v13

    .line 139854073
    move/from16 v5, p4

    .line 139854074
    .line 139854075
    move/from16 v6, p5

    .line 139854076
    .line 139854077
    move/from16 v7, p6

    .line 139854078
    .line 139854079
    move/from16 v8, p7

    .line 139854080
    .line 139854081
    move-object/from16 v9, p8

    .line 139854082
    .line 139854083
    invoke-direct/range {v1 .. v9}, Ln87/u0;-><init>(Ln87/i1$a;Ljava/lang/String;[BIIII[B)V

    .line 139854084
    .line 139854085
    .line 139854086
    invoke-static {v14}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 139854087
    .line 139854088
    .line 139854089
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 139854090
    .line 139854091
    .line 139854092
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 139854093
    .line 139854094
    .line 139854095
    :goto_3
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/i1$a;

    .line 38010881
    .line 38010882
    const-string v1, "4"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    invoke-virtual {p0, p1, p2}, Ln87/i1$a;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Lv97/c;[B)V
    .locals 7

    .line 68419584
    const-class v5, Ln87/i1$a;

    .line 68419585
    .line 68419586
    const-string v6, "13"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419594
    .line 68419595
    .line 68419596
    move-result p1

    .line 68419597
    if-eqz p1, :cond_0

    .line 68419598
    .line 68419599
    return-void

    .line 68419600
    :cond_0
    iget-object p1, p0, Ln87/i1$a;->a:Ln87/i1;

    .line 68419601
    .line 68419602
    iget-object p1, p1, Ln87/i1;->e:Ljava/util/Set;

    .line 68419603
    .line 68419604
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object p1

    .line 68419608
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68419609
    .line 68419610
    .line 68419611
    move-result v0

    .line 68419612
    if-eqz v0, :cond_1

    .line 68419613
    .line 68419614
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68419615
    .line 68419616
    .line 68419617
    move-result-object v0

    .line 68419618
    check-cast v0, Lo87/e;

    .line 68419619
    .line 68419620
    invoke-interface {v0, p2, p3, p4}, Lo87/e;->y(Ljava/lang/String;Lv97/c;[B)V

    .line 68419621
    .line 68419622
    .line 68419623
    goto :goto_0

    .line 68419624
    :cond_1
    return-void
.end method
