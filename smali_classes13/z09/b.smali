.class public abstract Lz09/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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


# virtual methods
.method public a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z
    .locals 3

    .line 18284544
    const-class v0, Lz09/b;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v0, 0x0

    .line 18284564
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-wide v1

    .line 18284568
    invoke-virtual {p0, p1, v1, v2}, Lz09/b;->b(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;J)Ljava/util/List;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    sget-object v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 18284580
    .line 18284581
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284590
    .line 18284591
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :catch_0
    move-exception p1

    .line 18284604
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284605
    .line 18284606
    .line 18284607
    :goto_0
    if-eqz v0, :cond_1

    .line 18284608
    .line 18284609
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result p1

    .line 18284613
    const/4 v0, 0x2

    .line 18284614
    if-lt p1, v0, :cond_1

    .line 18284615
    .line 18284616
    const/4 p1, 0x1

    .line 18284617
    goto :goto_1

    .line 18284618
    :cond_1
    const/4 p1, 0x0

    .line 18284619
    :goto_1
    return p1
.end method

.method public final b(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;J)Ljava/util/List;
    .locals 6
    .param p1    # Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lz09/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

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
    check-cast v0, Ljava/util/List;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947667
    .line 33947668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    :try_start_0
    sget-object v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const-string v2, ""

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947684
    .line 33947685
    const-class v2, Ljava/util/List;

    .line 33947686
    .line 33947687
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    check-cast p1, Ljava/util/List;

    .line 33947692
    .line 33947693
    if-eqz p1, :cond_1

    .line 33947694
    .line 33947695
    move-object v0, p1

    .line 33947696
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p1

    .line 33947700
    const/4 v1, 0x1

    .line 33947701
    if-le p1, v1, :cond_2

    .line 33947702
    .line 33947703
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p1

    .line 33947707
    sub-int/2addr p1, v1

    .line 33947708
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v1

    .line 33947712
    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    move-object v0, p1

    .line 33947717
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v1

    .line 33947725
    if-eqz v1, :cond_4

    .line 33947726
    .line 33947727
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    check-cast v1, Ljava/lang/Number;

    .line 33947732
    .line 33947733
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-wide v1

    .line 33947737
    sub-long v1, p2, v1

    .line 33947738
    .line 33947739
    const-wide/32 v3, 0x36ee80

    .line 33947740
    .line 33947741
    .line 33947742
    cmp-long v5, v1, v3

    .line 33947743
    .line 33947744
    if-lez v5, :cond_3

    .line 33947745
    .line 33947746
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947747
    .line 33947748
    .line 33947749
    goto :goto_0

    .line 33947750
    :catch_0
    move-exception p1

    .line 33947751
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_4
    return-object v0
.end method

.method public abstract c(Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/regex/Pattern;",
            ")Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lz09/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_2

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_1

    .line 33947692
    .line 33947693
    const/4 p1, 0x1

    .line 33947694
    return p1

    .line 33947695
    :cond_2
    const/4 p1, 0x0

    .line 33947696
    return p1
.end method
