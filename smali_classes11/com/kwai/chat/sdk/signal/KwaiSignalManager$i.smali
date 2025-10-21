.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "kwailink update appid from down packet, appId="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-static {v0}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->q(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "onLinkEventConnectStateChanged, oldState="

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string p1, ", newState="

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947688
    .line 33947689
    iget v0, p1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e:I

    .line 33947690
    .line 33947691
    if-eq v0, p2, :cond_1

    .line 33947692
    .line 33947693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-wide v0

    .line 33947697
    iput-wide v0, p1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f:J

    .line 33947698
    .line 33947699
    :cond_1
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947700
    .line 33947701
    iput p2, p1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e:I

    .line 33947702
    .line 33947703
    invoke-static {p2}, Lcom/kwai/chat/kwailink/client/d0;->o(I)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    if-eqz p1, :cond_2

    .line 33947708
    .line 33947709
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947710
    .line 33947711
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    const/4 p2, 0x1

    .line 33947716
    invoke-virtual {p1, p2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->k(Z)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_2
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947720
    .line 33947721
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947726
    .line 33947727
    invoke-virtual {p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/client/d0;->n()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result p2

    .line 33947735
    iput-boolean p2, p1, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f:Z

    .line 33947736
    .line 33947737
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947738
    .line 33947739
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    const-class p2, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947743
    .line 33947744
    const-string v0, "26"

    .line 33947745
    .line 33947746
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result p2

    .line 33947750
    if-eqz p2, :cond_3

    .line 33947751
    .line 33947752
    goto :goto_0

    .line 33947753
    :cond_3
    iget-object p2, p1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t:Lco7/f;

    .line 33947754
    .line 33947755
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k()I

    .line 33947756
    .line 33947757
    .line 33947758
    move-result p1

    .line 33947759
    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/d0;->o(I)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result p1

    .line 33947763
    invoke-virtual {p2, p1}, Lco7/f;->a(Z)V

    .line 33947764
    .line 33947765
    .line 33947766
    :goto_0
    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "kwailink get servicetoken"

    .line 12
    .line 13
    invoke-static {v0}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j:Lco7/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lco7/a;->onLinkEventGetServiceToken()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 5

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "kwailink ignore action due to logoff, isLogin="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v4, v0, v2

    .line 60
    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->n()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "kwailink invalid packet"

    .line 12
    .line 13
    invoke-static {v0}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j:Lco7/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lco7/a;->onLinkEventInvalidServiceToken()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;

    .line 38141953
    .line 38141954
    const-string v1, "5"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$i;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 38141964
    .line 38141965
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j:Lco7/a;

    .line 38141966
    .line 38141967
    if-eqz v0, :cond_1

    .line 38141968
    .line 38141969
    invoke-interface {v0, p1, p2}, Lco7/a;->onLinkEventRelogin(ILjava/lang/String;)V

    .line 38141970
    .line 38141971
    .line 38141972
    :cond_1
    return-void
.end method
