.class public Lgo9/j4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public volatile d:J

.field public volatile e:J

.field public volatile f:Lcom/kwai/imsdk/internal/data/PlaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgo9/j4;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 65563
    .line 65564
    return-void
.end method

.method public static b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgo9/j4;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    sget-object v0, Lep9/e;->e:Lep9/e$a;

    .line 33947668
    .line 33947669
    invoke-static {p0, p1, v0}, Lgo9/j4;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;Lep9/e$a;)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const/4 v1, -0x1

    .line 33947674
    if-ne v0, v1, :cond_2

    .line 33947675
    .line 33947676
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947685
    .line 33947686
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide v2

    .line 33947690
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-wide v4

    .line 33947694
    cmp-long v1, v2, v4

    .line 33947695
    .line 33947696
    if-ltz v1, :cond_3

    .line 33947697
    .line 33947698
    invoke-interface {p1, v0, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Lcom/kwai/imsdk/msg/KwaiMsg;I)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 6

    .line 33947648
    const-class v0, Lgo9/j4;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/msg/UnsupportedMsg;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kwai/imsdk/msg/UnsupportedMsg;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const/16 v1, 0x64

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v1, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-wide v2

    .line 33947680
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-wide v4

    .line 33947684
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 33947685
    .line 33947686
    .line 33947687
    iput p1, v1, Lcom/kwai/imsdk/internal/data/PlaceHolder;->d:I

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPlaceHolder(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-wide p0

    .line 33947696
    invoke-virtual {v0, p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-object v0
.end method

.method public static f(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;Lep9/e$a;)I
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lep9/e$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lep9/e$a<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)I"
        }
    .end annotation

    .line 51183616
    const-class v4, Lgo9/j4;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "21"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    const/4 v0, -0x1

    .line 51183640
    if-nez p0, :cond_1

    .line 51183641
    .line 51183642
    return v0

    .line 51183643
    :cond_1
    const/4 v1, 0x0

    .line 51183644
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51183645
    .line 51183646
    .line 51183647
    move-result v2

    .line 51183648
    if-ge v1, v2, :cond_3

    .line 51183649
    .line 51183650
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v2

    .line 51183654
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51183655
    .line 51183656
    invoke-interface {p2, p0, v2}, Lep9/e$a;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51183657
    .line 51183658
    .line 51183659
    move-result v2

    .line 51183660
    if-eqz v2, :cond_2

    .line 51183661
    .line 51183662
    return v1

    .line 51183663
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51183664
    .line 51183665
    goto :goto_0

    .line 51183666
    :cond_3
    return v0
.end method

.method public static j(Lcom/kwai/imsdk/msg/KwaiMsg;JJ)Z
    .locals 8
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lgo9/j4;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-wide v4, p1

    .line 51183623
    move-wide v6, p3

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    const/4 v0, 0x1

    .line 51183640
    const-wide/16 v1, 0x0

    .line 51183641
    .line 51183642
    cmp-long v3, p1, v1

    .line 51183643
    .line 51183644
    if-ltz v3, :cond_3

    .line 51183645
    .line 51183646
    cmp-long v3, p3, v1

    .line 51183647
    .line 51183648
    if-gez v3, :cond_1

    .line 51183649
    .line 51183650
    goto :goto_0

    .line 51183651
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-wide v1

    .line 51183655
    const-wide/16 v3, 0x1

    .line 51183656
    .line 51183657
    sub-long/2addr p1, v3

    .line 51183658
    cmp-long v5, v1, p1

    .line 51183659
    .line 51183660
    if-ltz v5, :cond_2

    .line 51183661
    .line 51183662
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-wide p0

    .line 51183666
    add-long/2addr p3, v3

    .line 51183667
    cmp-long p2, p0, p3

    .line 51183668
    .line 51183669
    if-gtz p2, :cond_2

    .line 51183670
    .line 51183671
    goto :goto_0

    .line 51183672
    :cond_2
    const/4 v0, 0x0

    .line 51183673
    :cond_3
    :goto_0
    return v0
.end method

.method public static k(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgo9/j4;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, " msgList size ="

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v1, "KwaiMessageDataSourceManagerV2"

    .line 33947685
    .line 33947686
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v0

    .line 33947693
    if-nez v0, :cond_1

    .line 33947694
    .line 33947695
    const/4 v0, 0x0

    .line 33947696
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947701
    .line 33947702
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-wide v2

    .line 33947706
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v0

    .line 33947710
    add-int/lit8 v0, v0, -0x1

    .line 33947711
    .line 33947712
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p0

    .line 33947716
    check-cast p0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947717
    .line 33947718
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-wide v4

    .line 33947722
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    const-string p1, " firstSeq="

    .line 33947731
    .line 33947732
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    const-string p1, ", lastSeq="

    .line 33947739
    .line 33947740
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    invoke-static {v1, p0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :cond_1
    return-void
.end method

.method public static p(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgo9/j4;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lep9/e;->f:Lep9/e$a;

    .line 33947661
    .line 33947662
    invoke-static {p0, p1, v0}, Lgo9/j4;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;Lep9/e$a;)I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p0

    .line 33947666
    const/4 v0, -0x1

    .line 33947667
    if-ne p0, v0, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947675
    .line 33947676
    if-eqz v0, :cond_3

    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v1

    .line 33947682
    if-eqz v1, :cond_3

    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSendFailed()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    const-string v2, "KwaiMessageDataSourceManagerV2"

    .line 33947689
    .line 33947690
    if-nez v1, :cond_2

    .line 33947691
    .line 33947692
    const/4 v1, 0x1

    .line 33947693
    invoke-static {v0, v1}, Lgo9/j4;->c(Lcom/kwai/imsdk/msg/KwaiMsg;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    invoke-interface {p1, p0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string p1, "replaceMessage replace msg: "

    .line 33947706
    .line 33947707
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p0

    .line 33947717
    invoke-static {v2, p0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_2
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    const-string p1, "replaceMessage delete msg: "

    .line 33947730
    .line 33947731
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p0

    .line 33947741
    invoke-static {v2, p0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_3
    :goto_0
    return-void
.end method

.method public static s(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Lcom/kwai/imsdk/msg/KwaiMsg;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgo9/j4;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "20"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const/4 v0, 0x0

    .line 33947665
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v2

    .line 33947669
    const/4 v3, -0x1

    .line 33947670
    if-ge v0, v2, :cond_2

    .line 33947671
    .line 33947672
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947677
    .line 33947678
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v4

    .line 33947682
    if-eqz v4, :cond_1

    .line 33947683
    .line 33947684
    sget-object v4, Lep9/e;->e:Lep9/e$a;

    .line 33947685
    .line 33947686
    invoke-interface {v4, p0, v2}, Lep9/e$a;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    if-eqz v2, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    const/4 v0, -0x1

    .line 33947697
    :goto_1
    if-eq v0, v3, :cond_4

    .line 33947698
    .line 33947699
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v1

    .line 33947703
    if-nez v1, :cond_3

    .line 33947704
    .line 33947705
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSendFailed()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v1

    .line 33947709
    if-eqz v1, :cond_3

    .line 33947710
    .line 33947711
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_3
    invoke-interface {p1, v0, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947723
    .line 33947724
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    const-string v1, "updateVisibleMessage: msg="

    .line 33947730
    .line 33947731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    const-string p0, ", oldMsg="

    .line 33947738
    .line 33947739
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p0

    .line 33947749
    const-string v0, "KwaiMessageDataSourceManagerV2"

    .line 33947750
    .line 33947751
    invoke-static {v0, p0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947752
    .line 33947753
    .line 33947754
    return-object p1

    .line 33947755
    :cond_4
    return-object v1
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lgo9/j4;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    const-string p1, "KwaiMessageDataSourceManagerV2"

    .line 17039378
    .line 17039379
    const-string v0, "addMessages begin, msgList size = 0"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void

    .line 17039385
    :cond_1
    invoke-virtual {p0, p1}, Lgo9/j4;->m(Ljava/util/List;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lgo9/j4;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v1

    .line 18481167
    if-eqz v1, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    monitor-enter p0

    .line 18481171
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object p1

    .line 18481175
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v1

    .line 18481179
    if-eqz v1, :cond_3

    .line 18481180
    .line 18481181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v1

    .line 18481185
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481186
    .line 18481187
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v2

    .line 18481191
    if-eqz v2, :cond_2

    .line 18481192
    .line 18481193
    iget-object v2, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 18481194
    .line 18481195
    invoke-virtual {p0, v1, v2}, Lgo9/j4;->e(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V

    .line 18481196
    .line 18481197
    .line 18481198
    iget-object v2, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18481199
    .line 18481200
    invoke-static {v1, v2}, Lgo9/j4;->p(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V

    .line 18481201
    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_3
    const-string p1, "13"

    .line 18481205
    .line 18481206
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result p1

    .line 18481210
    if-eqz p1, :cond_4

    .line 18481211
    .line 18481212
    goto :goto_1

    .line 18481213
    :cond_4
    iget-object p1, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18481214
    .line 18481215
    sget-object v0, Lep9/e;->b:Ljava/util/Comparator;

    .line 18481216
    .line 18481217
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18481218
    .line 18481219
    .line 18481220
    iget-object p1, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 18481221
    .line 18481222
    sget-object v0, Lep9/e;->d:Ljava/util/Comparator;

    .line 18481223
    .line 18481224
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18481225
    .line 18481226
    .line 18481227
    iget-wide v1, p0, Lgo9/j4;->d:J

    .line 18481228
    .line 18481229
    iget-object v3, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 18481230
    .line 18481231
    iget-wide v4, p0, Lgo9/j4;->e:J

    .line 18481232
    .line 18481233
    iget-boolean v6, p0, Lgo9/j4;->c:Z

    .line 18481234
    .line 18481235
    invoke-static/range {v1 .. v6}, Lep9/v;->a(JLjava/util/List;JZ)V

    .line 18481236
    .line 18481237
    .line 18481238
    :goto_1
    monitor-exit p0

    .line 18481239
    return-void

    .line 18481240
    :catchall_0
    move-exception p1

    .line 18481241
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481242
    throw p1
.end method

.method public final e(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgo9/j4;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    sget-object v0, Lep9/e;->e:Lep9/e$a;

    .line 33947660
    .line 33947661
    invoke-static {p1, p2, v0}, Lgo9/j4;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;Lep9/e$a;)I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/4 v1, -0x1

    .line 33947666
    if-eq v0, v1, :cond_1

    .line 33947667
    .line 33947668
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v0, "deleteMessage delete msg: "

    .line 33947677
    .line 33947678
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const-string p2, "KwaiMessageDataSourceManagerV2"

    .line 33947689
    .line 33947690
    invoke-static {p2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    return-void
.end method

.method public g(Z)J
    .locals 9

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lgo9/j4;

    .line 17104899
    .line 17104900
    const-string v2, "28"

    .line 17104901
    .line 17104902
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    if-eq v2, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v2, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-wide v0

    .line 17104914
    return-wide v0

    .line 17104915
    :cond_0
    monitor-enter p0

    .line 17104916
    :try_start_0
    iget-object v2, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 17104917
    .line 17104918
    const-string v3, "27"

    .line 17104919
    .line 17104920
    const/4 v4, 0x0

    .line 17104921
    invoke-static {v1, v3, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v1

    .line 17104925
    const/4 v3, 0x0

    .line 17104926
    const-wide/32 v4, -0x7ffe90d2

    .line 17104927
    .line 17104928
    .line 17104929
    if-eq v1, v0, :cond_1

    .line 17104930
    .line 17104931
    check-cast v1, Ljava/lang/Number;

    .line 17104932
    .line 17104933
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-wide v0

    .line 17104937
    goto :goto_2

    .line 17104938
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v0

    .line 17104942
    const/4 v1, 0x0

    .line 17104943
    :goto_0
    if-ge v1, v0, :cond_4

    .line 17104944
    .line 17104945
    if-eqz p1, :cond_2

    .line 17104946
    .line 17104947
    add-int/lit8 v6, v0, -0x1

    .line 17104948
    .line 17104949
    sub-int/2addr v6, v1

    .line 17104950
    goto :goto_1

    .line 17104951
    :cond_2
    move v6, v1

    .line 17104952
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v6

    .line 17104956
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104957
    .line 17104958
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v7

    .line 17104962
    if-eqz v7, :cond_3

    .line 17104963
    .line 17104964
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-wide v0

    .line 17104968
    goto :goto_2

    .line 17104969
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 17104970
    .line 17104971
    goto :goto_0

    .line 17104972
    :cond_4
    move-wide v0, v4

    .line 17104973
    :goto_2
    cmp-long v2, v0, v4

    .line 17104974
    .line 17104975
    if-eqz v2, :cond_8

    .line 17104976
    .line 17104977
    iget-object v2, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 17104978
    .line 17104979
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v2

    .line 17104983
    move-wide v3, v0

    .line 17104984
    const/4 v5, 0x0

    .line 17104985
    :goto_3
    if-ge v5, v2, :cond_7

    .line 17104986
    .line 17104987
    iget-object v6, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 17104988
    .line 17104989
    if-eqz p1, :cond_5

    .line 17104990
    .line 17104991
    move v7, v5

    .line 17104992
    goto :goto_4

    .line 17104993
    :cond_5
    add-int/lit8 v7, v2, -0x1

    .line 17104994
    .line 17104995
    sub-int/2addr v7, v5

    .line 17104996
    :goto_4
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object v6

    .line 17105000
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17105001
    .line 17105002
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v7

    .line 17105006
    if-nez v7, :cond_6

    .line 17105007
    .line 17105008
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v7

    .line 17105012
    if-eqz v7, :cond_6

    .line 17105013
    .line 17105014
    invoke-static {v6, v3, v4, v0, v1}, Lgo9/j4;->j(Lcom/kwai/imsdk/msg/KwaiMsg;JJ)Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v7

    .line 17105018
    if-eqz v7, :cond_6

    .line 17105019
    .line 17105020
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-wide v7

    .line 17105024
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-wide v3

    .line 17105028
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-wide v6

    .line 17105032
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-wide v0

    .line 17105036
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 17105037
    .line 17105038
    goto :goto_3

    .line 17105039
    :cond_7
    if-eqz p1, :cond_8

    .line 17105040
    .line 17105041
    move-wide v0, v3

    .line 17105042
    :cond_8
    monitor-exit p0

    .line 17105043
    return-wide v0

    .line 17105044
    :catchall_0
    move-exception p1

    .line 17105045
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105046
    throw p1
.end method

.method public h()Lcom/kwai/imsdk/internal/data/PlaceHolder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgo9/j4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgo9/j4;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    monitor-enter p0

    .line 65552
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    iget-object v1, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65557
    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    return-object v0

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    throw v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lgo9/j4;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18350092
    .line 18350093
    iget-object v2, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18350094
    .line 18350095
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350096
    .line 18350097
    .line 18350098
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object p1

    .line 18350102
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v2

    .line 18350106
    if-eqz v2, :cond_c

    .line 18350107
    .line 18350108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350113
    .line 18350114
    const/4 v3, 0x0

    .line 18350115
    const-string v4, "7"

    .line 18350116
    .line 18350117
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v4

    .line 18350121
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350122
    .line 18350123
    if-eq v4, v5, :cond_2

    .line 18350124
    .line 18350125
    check-cast v4, Ljava/lang/Boolean;

    .line 18350126
    .line 18350127
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v4

    .line 18350131
    goto :goto_1

    .line 18350132
    :cond_2
    const/4 v4, 0x1

    .line 18350133
    if-eqz v2, :cond_5

    .line 18350134
    .line 18350135
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isDraftOutboundStatus()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v5

    .line 18350139
    if-eqz v5, :cond_3

    .line 18350140
    .line 18350141
    goto :goto_1

    .line 18350142
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v5

    .line 18350146
    if-nez v5, :cond_4

    .line 18350147
    .line 18350148
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSendFailed()Z

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v5

    .line 18350152
    if-eqz v5, :cond_4

    .line 18350153
    .line 18350154
    goto :goto_1

    .line 18350155
    :cond_4
    const/4 v4, 0x0

    .line 18350156
    :cond_5
    :goto_1
    if-nez v4, :cond_1

    .line 18350157
    .line 18350158
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->clone()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v2

    .line 18350162
    const-string v4, "10"

    .line 18350163
    .line 18350164
    invoke-static {v2, v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v3

    .line 18350168
    if-eqz v3, :cond_6

    .line 18350169
    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_6
    sget-object v3, Lep9/e;->f:Lep9/e$a;

    .line 18350172
    .line 18350173
    invoke-static {v2, v1, v3}, Lgo9/j4;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;Lep9/e$a;)I

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v3

    .line 18350177
    const/4 v4, -0x1

    .line 18350178
    if-ne v3, v4, :cond_9

    .line 18350179
    .line 18350180
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v3

    .line 18350184
    if-eqz v3, :cond_7

    .line 18350185
    .line 18350186
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    goto :goto_0

    .line 18350190
    :cond_7
    sget-object v3, Lep9/e;->g:Lep9/e$a;

    .line 18350191
    .line 18350192
    invoke-static {v2, v1, v3}, Lgo9/j4;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;Lep9/e$a;)I

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v3

    .line 18350196
    if-ne v3, v4, :cond_8

    .line 18350197
    .line 18350198
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350199
    .line 18350200
    .line 18350201
    goto :goto_0

    .line 18350202
    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v4

    .line 18350206
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350207
    .line 18350208
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-wide v5

    .line 18350212
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-wide v7

    .line 18350216
    cmp-long v4, v5, v7

    .line 18350217
    .line 18350218
    if-ltz v4, :cond_1

    .line 18350219
    .line 18350220
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    goto :goto_0

    .line 18350224
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v4

    .line 18350228
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350229
    .line 18350230
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-wide v5

    .line 18350234
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-wide v7

    .line 18350238
    cmp-long v9, v5, v7

    .line 18350239
    .line 18350240
    if-nez v9, :cond_a

    .line 18350241
    .line 18350242
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    goto/16 :goto_0

    .line 18350246
    .line 18350247
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-wide v5

    .line 18350251
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-wide v7

    .line 18350255
    const/4 v9, 0x2

    .line 18350256
    cmp-long v10, v5, v7

    .line 18350257
    .line 18350258
    if-lez v10, :cond_b

    .line 18350259
    .line 18350260
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-static {v4, v9}, Lgo9/j4;->c(Lcom/kwai/imsdk/msg/KwaiMsg;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v2

    .line 18350267
    goto :goto_2

    .line 18350268
    :cond_b
    invoke-static {v2, v9}, Lgo9/j4;->c(Lcom/kwai/imsdk/msg/KwaiMsg;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v2

    .line 18350272
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    goto/16 :goto_0

    .line 18350276
    .line 18350277
    :cond_c
    sget-object p1, Lep9/e;->b:Ljava/util/Comparator;

    .line 18350278
    .line 18350279
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18350280
    .line 18350281
    .line 18350282
    iget-object p1, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18350283
    .line 18350284
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18350285
    .line 18350286
    .line 18350287
    iget-object p1, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18350288
    .line 18350289
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350290
    .line 18350291
    .line 18350292
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lgo9/j4;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    monitor-enter p0

    .line 18677772
    :try_start_0
    iget-object v0, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18677773
    .line 18677774
    const-string v1, "refresh begin mAllMessageList"

    .line 18677775
    .line 18677776
    invoke-static {v0, v1}, Lgo9/j4;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 18677777
    .line 18677778
    .line 18677779
    iget-object v0, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 18677780
    .line 18677781
    const-string v1, "refresh begin mVisibleMessageList"

    .line 18677782
    .line 18677783
    invoke-static {v0, v1}, Lgo9/j4;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 18677784
    .line 18677785
    .line 18677786
    invoke-virtual {p0, p1}, Lgo9/j4;->l(Ljava/util/List;)V

    .line 18677787
    .line 18677788
    .line 18677789
    iget-object p1, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18677790
    .line 18677791
    invoke-virtual {p0, p1}, Lgo9/j4;->n(Ljava/util/List;)V

    .line 18677792
    .line 18677793
    .line 18677794
    iget-object p1, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18677795
    .line 18677796
    const-string v0, "refresh finish mAllMessageList"

    .line 18677797
    .line 18677798
    invoke-static {p1, v0}, Lgo9/j4;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 18677799
    .line 18677800
    .line 18677801
    iget-object p1, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 18677802
    .line 18677803
    const-string v0, "refresh finish mVisibleMessageList"

    .line 18677804
    .line 18677805
    invoke-static {p1, v0}, Lgo9/j4;->k(Ljava/util/List;Ljava/lang/String;)V

    .line 18677806
    .line 18677807
    .line 18677808
    monitor-exit p0

    .line 18677809
    return-void

    .line 18677810
    :catchall_0
    move-exception p1

    .line 18677811
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677812
    throw p1
.end method

.method public final n(Ljava/util/List;)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lgo9/j4;

    .line 18350085
    .line 18350086
    const-string v3, "6"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18350096
    .line 18350097
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const/4 v3, 0x0

    .line 18350101
    const-wide/16 v4, -0x1

    .line 18350102
    .line 18350103
    move-wide v12, v4

    .line 18350104
    move-wide v14, v12

    .line 18350105
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v6

    .line 18350109
    if-ge v3, v6, :cond_9

    .line 18350110
    .line 18350111
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v6

    .line 18350115
    move-object v10, v6

    .line 18350116
    check-cast v10, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350117
    .line 18350118
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v6

    .line 18350122
    if-nez v6, :cond_1

    .line 18350123
    .line 18350124
    invoke-static {v10, v2}, Lgo9/j4;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V

    .line 18350125
    .line 18350126
    .line 18350127
    goto/16 :goto_5

    .line 18350128
    .line 18350129
    :cond_1
    invoke-static {v10, v14, v15, v12, v13}, Lgo9/j4;->j(Lcom/kwai/imsdk/msg/KwaiMsg;JJ)Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v6

    .line 18350133
    if-eqz v6, :cond_4

    .line 18350134
    .line 18350135
    invoke-static {v10, v2}, Lgo9/j4;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V

    .line 18350136
    .line 18350137
    .line 18350138
    const-wide/16 v6, 0x0

    .line 18350139
    .line 18350140
    cmp-long v8, v14, v6

    .line 18350141
    .line 18350142
    if-gez v8, :cond_2

    .line 18350143
    .line 18350144
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-wide v8

    .line 18350148
    goto :goto_1

    .line 18350149
    :cond_2
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-wide v8

    .line 18350153
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-wide v8

    .line 18350157
    :goto_1
    move-wide v14, v8

    .line 18350158
    cmp-long v8, v12, v6

    .line 18350159
    .line 18350160
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-wide v6

    .line 18350164
    if-gez v8, :cond_3

    .line 18350165
    .line 18350166
    goto :goto_2

    .line 18350167
    :cond_3
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-wide v6

    .line 18350171
    :goto_2
    move-wide v12, v6

    .line 18350172
    goto/16 :goto_5

    .line 18350173
    .line 18350174
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v6

    .line 18350178
    if-lez v6, :cond_8

    .line 18350179
    .line 18350180
    const-class v6, Lgo9/j4;

    .line 18350181
    .line 18350182
    const/4 v8, 0x0

    .line 18350183
    const-string v7, "9"

    .line 18350184
    .line 18350185
    move-object v9, v10

    .line 18350186
    move-object v1, v10

    .line 18350187
    move-wide v10, v14

    .line 18350188
    move-wide v4, v12

    .line 18350189
    invoke-static/range {v6 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v3

    .line 18350193
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350194
    .line 18350195
    if-eq v3, v6, :cond_5

    .line 18350196
    .line 18350197
    check-cast v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350198
    .line 18350199
    goto :goto_4

    .line 18350200
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350203
    .line 18350204
    .line 18350205
    const-string v6, "minSeq="

    .line 18350206
    .line 18350207
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v6, ", maxSeq="

    .line 18350214
    .line 18350215
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    const-string v6, ", msg="

    .line 18350222
    .line 18350223
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v3

    .line 18350233
    const-string v6, "KwaiMessageDataSourceManagerV2"

    .line 18350234
    .line 18350235
    invoke-static {v6, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350236
    .line 18350237
    .line 18350238
    const/4 v3, 0x0

    .line 18350239
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-wide v7

    .line 18350243
    const-wide/16 v9, 0x1

    .line 18350244
    .line 18350245
    add-long v12, v4, v9

    .line 18350246
    .line 18350247
    cmp-long v4, v7, v12

    .line 18350248
    .line 18350249
    if-lez v4, :cond_6

    .line 18350250
    .line 18350251
    new-instance v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350252
    .line 18350253
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-wide v4

    .line 18350257
    sub-long/2addr v4, v9

    .line 18350258
    invoke-direct {v3, v12, v13, v4, v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 18350259
    .line 18350260
    .line 18350261
    goto :goto_3

    .line 18350262
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-wide v4

    .line 18350266
    sub-long/2addr v14, v9

    .line 18350267
    cmp-long v7, v4, v14

    .line 18350268
    .line 18350269
    if-gez v7, :cond_7

    .line 18350270
    .line 18350271
    new-instance v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350272
    .line 18350273
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-wide v4

    .line 18350277
    add-long/2addr v4, v9

    .line 18350278
    invoke-direct {v3, v4, v5, v14, v15}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 18350279
    .line 18350280
    .line 18350281
    :cond_7
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350282
    .line 18350283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350284
    .line 18350285
    .line 18350286
    const-string v4, "nonConsecutive msg seq range: "

    .line 18350287
    .line 18350288
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v1

    .line 18350298
    invoke-static {v6, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350299
    .line 18350300
    .line 18350301
    :goto_4
    iput-object v3, v0, Lgo9/j4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18350302
    .line 18350303
    goto :goto_6

    .line 18350304
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 18350305
    .line 18350306
    move-wide v12, v4

    .line 18350307
    move-wide v14, v12

    .line 18350308
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 18350309
    .line 18350310
    goto/16 :goto_0

    .line 18350311
    .line 18350312
    :cond_9
    :goto_6
    sget-object v1, Lep9/e;->d:Ljava/util/Comparator;

    .line 18350313
    .line 18350314
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18350315
    .line 18350316
    .line 18350317
    iget-wide v3, v0, Lgo9/j4;->d:J

    .line 18350318
    .line 18350319
    iget-wide v6, v0, Lgo9/j4;->e:J

    .line 18350320
    .line 18350321
    iget-boolean v8, v0, Lgo9/j4;->c:Z

    .line 18350322
    .line 18350323
    move-object v5, v2

    .line 18350324
    invoke-static/range {v3 .. v8}, Lep9/v;->a(JLjava/util/List;JZ)V

    .line 18350325
    .line 18350326
    .line 18350327
    iget-object v1, v0, Lgo9/j4;->b:Ljava/util/List;

    .line 18350328
    .line 18350329
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18350330
    .line 18350331
    .line 18350332
    iget-object v1, v0, Lgo9/j4;->b:Ljava/util/List;

    .line 18350333
    .line 18350334
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350335
    .line 18350336
    .line 18350337
    return-void
.end method

.method public o()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lgo9/j4;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65538
    .line 65539
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lgo9/j4;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final r(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 6

    .line 18481152
    const-class v0, Lgo9/j4;

    .line 18481153
    .line 18481154
    const-string v1, "17"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x0

    .line 18481172
    if-eqz p1, :cond_5

    .line 18481173
    .line 18481174
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isDraftOutboundStatus()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    if-eqz v1, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_1

    .line 18481181
    :cond_1
    monitor-enter p0

    .line 18481182
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->clone()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    if-eqz v1, :cond_2

    .line 18481191
    .line 18481192
    iget-object v1, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 18481193
    .line 18481194
    invoke-static {p1, v1}, Lgo9/j4;->s(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481195
    .line 18481196
    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_2
    iget-object v1, p0, Lgo9/j4;->b:Ljava/util/List;

    .line 18481199
    .line 18481200
    invoke-virtual {p0, p1, v1}, Lgo9/j4;->e(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)V

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v1, "KwaiMessageDataSourceManagerV2"

    .line 18481204
    .line 18481205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v3, "updateMessage delete msg:"

    .line 18481211
    .line 18481212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v2

    .line 18481222
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    :goto_0
    iget-object v1, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18481226
    .line 18481227
    invoke-static {p1, v1}, Lgo9/j4;->s(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    if-eqz v1, :cond_3

    .line 18481232
    .line 18481233
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSendFailed()Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v2

    .line 18481237
    if-nez v2, :cond_3

    .line 18481238
    .line 18481239
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-wide v2

    .line 18481243
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-wide v4

    .line 18481247
    cmp-long p1, v2, v4

    .line 18481248
    .line 18481249
    if-eqz p1, :cond_3

    .line 18481250
    .line 18481251
    iget-object p1, p0, Lgo9/j4;->a:Ljava/util/List;

    .line 18481252
    .line 18481253
    const/4 v2, 0x3

    .line 18481254
    invoke-static {v1, v2}, Lgo9/j4;->c(Lcom/kwai/imsdk/msg/KwaiMsg;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v2

    .line 18481258
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481259
    .line 18481260
    .line 18481261
    :cond_3
    if-eqz v1, :cond_4

    .line 18481262
    .line 18481263
    const/4 v0, 0x1

    .line 18481264
    :cond_4
    const-string p1, "KwaiMessageDataSourceManagerV2"

    .line 18481265
    .line 18481266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481267
    .line 18481268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481269
    .line 18481270
    .line 18481271
    const-string v2, "updateMessageWithResult updated="

    .line 18481272
    .line 18481273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481274
    .line 18481275
    .line 18481276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481277
    .line 18481278
    .line 18481279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481280
    .line 18481281
    .line 18481282
    move-result-object v1

    .line 18481283
    invoke-static {p1, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481284
    .line 18481285
    .line 18481286
    monitor-exit p0

    .line 18481287
    return v0

    .line 18481288
    :catchall_0
    move-exception p1

    .line 18481289
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481290
    throw p1

    .line 18481291
    :cond_5
    :goto_1
    const-string p1, "KwaiMessageDataSourceManagerV2"

    .line 18481292
    .line 18481293
    const-string v1, "updateMessageWithResult ignore draft msg"

    .line 18481294
    .line 18481295
    invoke-static {p1, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481296
    .line 18481297
    .line 18481298
    return v0
.end method
