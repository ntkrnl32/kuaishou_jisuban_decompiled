.class public Ljq9/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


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

.method public static a()J
    .locals 3

    .line 65536
    const-class v0, Ljq9/y;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    return-wide v0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Ljq9/y;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    const-string v1, "IMSDK"

    .line 33947667
    .line 33947668
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    if-eqz p0, :cond_3

    .line 33947672
    .line 33947673
    const/4 v1, 0x4

    .line 33947674
    if-eq p0, v1, :cond_2

    .line 33947675
    .line 33947676
    const/4 v1, 0x5

    .line 33947677
    if-eq p0, v1, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const-string p0, ".ChannelMessage"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    const-string p0, ".GroupMessage"

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_3
    const-string p0, ".Message"

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0

    .line 33947704
    return-object p0
.end method

.method public static c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3

    .line 18415616
    const-class v0, Ljq9/y;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "5"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    instance-of v0, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18415633
    .line 18415634
    if-eqz v0, :cond_1

    .line 18415635
    .line 18415636
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18415637
    .line 18415638
    .line 18415639
    move-result p0

    .line 18415640
    const-string v0, ".UploadSend"

    .line 18415641
    .line 18415642
    invoke-static {p0, v0}, Ljq9/y;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p0

    .line 18415646
    return-object p0

    .line 18415647
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18415648
    .line 18415649
    .line 18415650
    move-result p0

    .line 18415651
    const-string v0, ".Send"

    .line 18415652
    .line 18415653
    invoke-static {p0, v0}, Ljq9/y;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p0

    .line 18415657
    return-object p0
.end method
