.class public Lwo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwo9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwo9/b;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;J)Lwo9/a;
    .locals 6

    .line 33947648
    const-class v0, Lwo9/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Lwo9/a;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Lwo9/a;

    .line 33947667
    .line 33947668
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    const-string p2, "Message.Send"

    .line 33947673
    .line 33947674
    invoke-direct {v0, p0, p2, p1}, Lwo9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {v0}, Lwo9/b;->e(Lwo9/a;)Lwo9/a;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0
.end method

.method public static b(Ljava/lang/String;J)Lwo9/a;
    .locals 6

    .line 33947648
    const-class v0, Lwo9/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Lwo9/a;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Lwo9/a;

    .line 33947667
    .line 33947668
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    const-string p2, "Message.Session"

    .line 33947673
    .line 33947674
    invoke-direct {v0, p0, p2, p1}, Lwo9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {v0}, Lwo9/b;->e(Lwo9/a;)Lwo9/a;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Lwo9/a;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Lwo9/a;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lwo9/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lwo9/a;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v2

    .line 33947682
    if-eqz v2, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 33947689
    .line 33947690
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v3

    .line 33947694
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v2

    .line 33947701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    new-instance p1, Lwo9/a;

    .line 33947706
    .line 33947707
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v0

    .line 33947716
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    const-string v1, "Message.SessionBatchRemove"

    .line 33947727
    .line 33947728
    invoke-direct {p1, p0, v1, v0}, Lwo9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-static {p1}, Lwo9/b;->e(Lwo9/a;)Lwo9/a;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p0

    .line 33947735
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)Lwo9/a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lwo9/b;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lwo9/a;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lwo9/a;

    .line 51183636
    .line 51183637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183638
    .line 51183639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    const-string p2, "Message.SessionRemove"

    .line 51183653
    .line 51183654
    invoke-direct {v0, p0, p2, p1}, Lwo9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-static {v0}, Lwo9/b;->e(Lwo9/a;)Lwo9/a;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p0

    .line 51183661
    return-object p0
.end method

.method public static e(Lwo9/a;)Lwo9/a;
    .locals 3

    .line 18415616
    const-class v0, Lwo9/b;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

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
    check-cast v0, Lwo9/a;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    sget-object v0, Lwo9/b;->a:Ljava/util/Map;

    .line 18415633
    .line 18415634
    invoke-virtual {p0}, Lwo9/a;->a()Ljava/lang/String;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v1

    .line 18415638
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v1

    .line 18415642
    if-eqz v1, :cond_1

    .line 18415643
    .line 18415644
    invoke-virtual {p0}, Lwo9/a;->a()Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p0

    .line 18415648
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object p0

    .line 18415652
    check-cast p0, Lwo9/a;

    .line 18415653
    .line 18415654
    return-object p0

    .line 18415655
    :cond_1
    invoke-virtual {p0}, Lwo9/a;->a()Ljava/lang/String;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object v1

    .line 18415659
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415660
    .line 18415661
    .line 18415662
    return-object p0
.end method
