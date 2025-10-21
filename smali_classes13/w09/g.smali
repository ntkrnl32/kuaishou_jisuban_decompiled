.class public final Lw09/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw09/g$a;
    }
.end annotation


# static fields
.field public static final a:Lw09/g;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ltek/u;

.field public static volatile d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ldo7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lw09/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lw09/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lw09/g;->a:Lw09/g;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    sput-object v0, Lw09/g;->b:Landroid/content/SharedPreferences;

    .line 65546
    .line 65547
    sget-object v0, Lw09/c;->b:Lw09/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lw09/g;->c:Ltek/u;

    .line 65554
    .line 65555
    sget-object v0, Lw09/e;->b:Lw09/e;

    .line 65556
    .line 65557
    sput-object v0, Lw09/g;->d:Lqfk/l;

    .line 65558
    .line 65559
    sget-object v0, Lw09/f;->b:Lw09/f;

    .line 65560
    .line 65561
    sput-object v0, Lw09/g;->e:Lqfk/l;

    .line 65562
    .line 65563
    sget-object v0, Lw09/g$c;->b:Lw09/g$c;

    .line 65564
    .line 65565
    sput-object v0, Lw09/g;->f:Ldo7/e;

    .line 65566
    .line 65567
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


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lw09/g;

    .line 33947649
    .line 33947650
    const-string v1, "15"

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
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-eqz v1, :cond_2

    .line 33947677
    .line 33947678
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    move-object v2, v1

    .line 33947683
    check-cast v2, Ld19/f;

    .line 33947684
    .line 33947685
    invoke-virtual {v2}, Ld19/f;->a()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    if-eqz v2, :cond_1

    .line 33947694
    .line 33947695
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 33947700
    .line 33947701
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    if-eqz v0, :cond_4

    .line 33947713
    .line 33947714
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v0

    .line 33947718
    check-cast v0, Ld19/f;

    .line 33947719
    .line 33947720
    invoke-virtual {v0}, Ld19/f;->b()Lcom/google/gson/JsonObject;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v0

    .line 33947724
    if-eqz v0, :cond_3

    .line 33947725
    .line 33947726
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_4
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lw09/g;

    .line 196611
    .line 196612
    const-string v2, "2"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    sget-object v2, Lw09/g;->b:Landroid/content/SharedPreferences;

    .line 196624
    .line 196625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196626
    .line 196627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    const-string v4, "KeepEkkoConfigCachedConfig_"

    .line 196631
    .line 196632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196633
    .line 196634
    .line 196635
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 196636
    .line 196637
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v3

    .line 196648
    const/4 v4, 0x0

    .line 196649
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196654
    .line 196655
    const-string v4, "1"

    .line 196656
    .line 196657
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    if-eq v1, v0, :cond_1

    .line 196662
    .line 196663
    check-cast v1, Ljava/lang/reflect/Type;

    .line 196664
    .line 196665
    goto :goto_0

    .line 196666
    :cond_1
    sget-object v0, Lw09/g;->c:Ltek/u;

    .line 196667
    .line 196668
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    move-object v1, v0

    .line 196673
    check-cast v1, Ljava/lang/reflect/Type;

    .line 196674
    .line 196675
    :goto_0
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    check-cast v0, Ljava/util/List;

    .line 196680
    .line 196681
    if-eqz v0, :cond_2

    .line 196682
    .line 196683
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    if-eqz v0, :cond_2

    .line 196688
    .line 196689
    goto :goto_1

    .line 196690
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196694
    goto :goto_1

    .line 196695
    :catchall_0
    move-exception v0

    .line 196696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196697
    .line 196698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196699
    .line 196700
    .line 196701
    const-string v2, "getCachedConfig, fail since "

    .line 196702
    .line 196703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196704
    .line 196705
    .line 196706
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196707
    .line 196708
    .line 196709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v1

    .line 196713
    const-string v2, "KeepEkkoConfigRepository"

    .line 196714
    .line 196715
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 196716
    .line 196717
    .line 196718
    sget v1, Lhjd/b;->a:I

    .line 196719
    .line 196720
    if-eqz v1, :cond_3

    .line 196721
    .line 196722
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196723
    .line 196724
    .line 196725
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 196726
    .line 196727
    .line 196728
    move-result-object v0

    .line 196729
    :goto_1
    return-object v0
.end method

.method public final c(Ld19/f;)Z
    .locals 2

    .line 18284544
    const-class v0, Lw09/g;

    .line 18284545
    .line 18284546
    const-string v1, "16"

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
    invoke-virtual {p1}, Ld19/f;->d()Ljava/lang/String;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    if-eqz v0, :cond_2

    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Ld19/f;->a()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-string v1, "EKKO_JAVA_TASK"

    .line 18284574
    .line 18284575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    if-nez v0, :cond_1

    .line 18284580
    .line 18284581
    invoke-virtual {p1}, Ld19/f;->a()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    const-string v1, "EKKO_JAVA_METHOD"

    .line 18284586
    .line 18284587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    if-eqz v0, :cond_2

    .line 18284592
    .line 18284593
    :cond_1
    iget-object v0, p1, Ld19/f;->versionName:Ljava/lang/String;

    .line 18284594
    .line 18284595
    if-eqz v0, :cond_2

    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Ld19/f;->b()Lcom/google/gson/JsonObject;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    if-eqz p1, :cond_2

    .line 18284602
    .line 18284603
    const/4 p1, 0x1

    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    const/4 p1, 0x0

    .line 18284606
    :goto_0
    return p1
.end method

.method public final d(Ld19/g;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld19/g;",
            ")",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lw09/g;

    .line 17432579
    .line 17432580
    const-string v2, "13"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Ljava/util/List;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    const/4 v2, 0x0

    .line 17432592
    if-nez p1, :cond_1

    .line 17432593
    .line 17432594
    return-object v2

    .line 17432595
    :cond_1
    invoke-virtual {p1}, Ld19/g;->a()J

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-wide v3

    .line 17432599
    const-wide/16 v5, 0x0

    .line 17432600
    .line 17432601
    cmp-long v7, v3, v5

    .line 17432602
    .line 17432603
    if-eqz v7, :cond_2

    .line 17432604
    .line 17432605
    sget-object v3, Lc19/c;->a:Lc19/c$a;

    .line 17432606
    .line 17432607
    invoke-virtual {p1}, Ld19/g;->a()J

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-wide v4

    .line 17432611
    invoke-virtual {v3, v4, v5}, Lc19/c$a;->b(J)V

    .line 17432612
    .line 17432613
    .line 17432614
    :cond_2
    iget-boolean v3, p1, Ld19/g;->isEnable:Z

    .line 17432615
    .line 17432616
    if-nez v3, :cond_3

    .line 17432617
    .line 17432618
    const-string p1, "KeepEkkoConfigRepository"

    .line 17432619
    .line 17432620
    const-string v0, "mergeConfig, isEnable = false"

    .line 17432621
    .line 17432622
    invoke-static {p1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17432623
    .line 17432624
    .line 17432625
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object p1

    .line 17432629
    invoke-virtual {p0, p1}, Lw09/g;->h(Ljava/util/List;)V

    .line 17432630
    .line 17432631
    .line 17432632
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object p1

    .line 17432636
    return-object p1

    .line 17432637
    :cond_3
    invoke-virtual {p0}, Lw09/g;->b()Ljava/util/List;

    .line 17432638
    .line 17432639
    .line 17432640
    move-result-object v3

    .line 17432641
    new-instance v4, Ljava/util/ArrayList;

    .line 17432642
    .line 17432643
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17432644
    .line 17432645
    .line 17432646
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v3

    .line 17432650
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17432651
    .line 17432652
    .line 17432653
    move-result v5

    .line 17432654
    if-eqz v5, :cond_5

    .line 17432655
    .line 17432656
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v5

    .line 17432660
    move-object v6, v5

    .line 17432661
    check-cast v6, Ld19/f;

    .line 17432662
    .line 17432663
    sget-object v7, Lw09/g;->a:Lw09/g;

    .line 17432664
    .line 17432665
    invoke-virtual {v7, v6}, Lw09/g;->c(Ld19/f;)Z

    .line 17432666
    .line 17432667
    .line 17432668
    move-result v6

    .line 17432669
    if-eqz v6, :cond_4

    .line 17432670
    .line 17432671
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432672
    .line 17432673
    .line 17432674
    goto :goto_0

    .line 17432675
    :cond_5
    const/16 v3, 0xa

    .line 17432676
    .line 17432677
    invoke-static {v4, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432678
    .line 17432679
    .line 17432680
    move-result v3

    .line 17432681
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 17432682
    .line 17432683
    .line 17432684
    move-result v3

    .line 17432685
    const/16 v5, 0x10

    .line 17432686
    .line 17432687
    invoke-static {v3, v5}, Lagk/u;->u(II)I

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v3

    .line 17432691
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 17432692
    .line 17432693
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17432694
    .line 17432695
    .line 17432696
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432697
    .line 17432698
    .line 17432699
    move-result-object v3

    .line 17432700
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17432701
    .line 17432702
    .line 17432703
    move-result v4

    .line 17432704
    if-eqz v4, :cond_7

    .line 17432705
    .line 17432706
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v4

    .line 17432710
    move-object v6, v4

    .line 17432711
    check-cast v6, Ld19/f;

    .line 17432712
    .line 17432713
    invoke-virtual {v6}, Ld19/f;->d()Ljava/lang/String;

    .line 17432714
    .line 17432715
    .line 17432716
    move-result-object v6

    .line 17432717
    if-nez v6, :cond_6

    .line 17432718
    .line 17432719
    const-string v6, ""

    .line 17432720
    .line 17432721
    :cond_6
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432722
    .line 17432723
    .line 17432724
    goto :goto_1

    .line 17432725
    :cond_7
    new-instance v3, Ljava/util/HashMap;

    .line 17432726
    .line 17432727
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17432728
    .line 17432729
    .line 17432730
    invoke-virtual {p1}, Ld19/g;->b()Ljava/util/List;

    .line 17432731
    .line 17432732
    .line 17432733
    move-result-object p1

    .line 17432734
    if-eqz p1, :cond_13

    .line 17432735
    .line 17432736
    new-instance v4, Ljava/util/ArrayList;

    .line 17432737
    .line 17432738
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17432739
    .line 17432740
    .line 17432741
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432742
    .line 17432743
    .line 17432744
    move-result-object p1

    .line 17432745
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432746
    .line 17432747
    .line 17432748
    move-result v5

    .line 17432749
    const/4 v6, 0x1

    .line 17432750
    const/4 v7, 0x0

    .line 17432751
    if-eqz v5, :cond_c

    .line 17432752
    .line 17432753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v5

    .line 17432757
    move-object v8, v5

    .line 17432758
    check-cast v8, Ld19/f;

    .line 17432759
    .line 17432760
    if-eqz v8, :cond_b

    .line 17432761
    .line 17432762
    sget-object v9, Lw09/g;->a:Lw09/g;

    .line 17432763
    .line 17432764
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432765
    .line 17432766
    .line 17432767
    const-string v10, "17"

    .line 17432768
    .line 17432769
    invoke-static {v8, v9, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v10

    .line 17432773
    if-eq v10, v0, :cond_9

    .line 17432774
    .line 17432775
    check-cast v10, Ljava/lang/Boolean;

    .line 17432776
    .line 17432777
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432778
    .line 17432779
    .line 17432780
    move-result v6

    .line 17432781
    :goto_3
    move v7, v6

    .line 17432782
    goto :goto_4

    .line 17432783
    :cond_9
    invoke-virtual {v8}, Ld19/f;->c()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v10

    .line 17432787
    if-eqz v10, :cond_a

    .line 17432788
    .line 17432789
    invoke-virtual {v9, v8}, Lw09/g;->c(Ld19/f;)Z

    .line 17432790
    .line 17432791
    .line 17432792
    move-result v8

    .line 17432793
    if-eqz v8, :cond_a

    .line 17432794
    .line 17432795
    goto :goto_3

    .line 17432796
    :cond_a
    const/4 v6, 0x0

    .line 17432797
    goto :goto_3

    .line 17432798
    :cond_b
    :goto_4
    if-eqz v7, :cond_8

    .line 17432799
    .line 17432800
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432801
    .line 17432802
    .line 17432803
    goto :goto_2

    .line 17432804
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-object p1

    .line 17432808
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432809
    .line 17432810
    .line 17432811
    move-result v0

    .line 17432812
    if-eqz v0, :cond_13

    .line 17432813
    .line 17432814
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432815
    .line 17432816
    .line 17432817
    move-result-object v0

    .line 17432818
    check-cast v0, Ld19/f;

    .line 17432819
    .line 17432820
    if-eqz v0, :cond_e

    .line 17432821
    .line 17432822
    invoke-virtual {v0}, Ld19/f;->c()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ResourceOperation;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v1

    .line 17432826
    goto :goto_6

    .line 17432827
    :cond_e
    move-object v1, v2

    .line 17432828
    :goto_6
    if-nez v1, :cond_f

    .line 17432829
    .line 17432830
    const/4 v1, -0x1

    .line 17432831
    goto :goto_7

    .line 17432832
    :cond_f
    sget-object v4, Lw09/g$a;->a:[I

    .line 17432833
    .line 17432834
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17432835
    .line 17432836
    .line 17432837
    move-result v1

    .line 17432838
    aget v1, v4, v1

    .line 17432839
    .line 17432840
    :goto_7
    if-eq v1, v6, :cond_12

    .line 17432841
    .line 17432842
    const/4 v4, 0x2

    .line 17432843
    if-eq v1, v4, :cond_12

    .line 17432844
    .line 17432845
    const/4 v4, 0x3

    .line 17432846
    if-eq v1, v4, :cond_10

    .line 17432847
    .line 17432848
    goto :goto_5

    .line 17432849
    :cond_10
    invoke-virtual {v0}, Ld19/f;->a()Ljava/lang/String;

    .line 17432850
    .line 17432851
    .line 17432852
    move-result-object v1

    .line 17432853
    const-string v4, "EKKO_JAVA_METHOD"

    .line 17432854
    .line 17432855
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432856
    .line 17432857
    .line 17432858
    move-result v1

    .line 17432859
    if-eqz v1, :cond_11

    .line 17432860
    .line 17432861
    invoke-virtual {v0}, Ld19/f;->d()Ljava/lang/String;

    .line 17432862
    .line 17432863
    .line 17432864
    move-result-object v1

    .line 17432865
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17432866
    .line 17432867
    .line 17432868
    move-result v1

    .line 17432869
    if-eqz v1, :cond_11

    .line 17432870
    .line 17432871
    invoke-virtual {v0}, Ld19/f;->d()Ljava/lang/String;

    .line 17432872
    .line 17432873
    .line 17432874
    move-result-object v0

    .line 17432875
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432876
    .line 17432877
    .line 17432878
    move-result-object v0

    .line 17432879
    check-cast v0, Ld19/f;

    .line 17432880
    .line 17432881
    if-eqz v0, :cond_d

    .line 17432882
    .line 17432883
    invoke-virtual {v0}, Ld19/f;->b()Lcom/google/gson/JsonObject;

    .line 17432884
    .line 17432885
    .line 17432886
    move-result-object v0

    .line 17432887
    if-eqz v0, :cond_d

    .line 17432888
    .line 17432889
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 17432890
    .line 17432891
    invoke-direct {v1, v7}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 17432892
    .line 17432893
    .line 17432894
    const-string v4, "classes"

    .line 17432895
    .line 17432896
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17432897
    .line 17432898
    .line 17432899
    goto :goto_5

    .line 17432900
    :cond_11
    invoke-virtual {v0}, Ld19/f;->d()Ljava/lang/String;

    .line 17432901
    .line 17432902
    .line 17432903
    move-result-object v0

    .line 17432904
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432905
    .line 17432906
    .line 17432907
    goto :goto_5

    .line 17432908
    :cond_12
    invoke-virtual {v0}, Ld19/f;->d()Ljava/lang/String;

    .line 17432909
    .line 17432910
    .line 17432911
    move-result-object v1

    .line 17432912
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432913
    .line 17432914
    .line 17432915
    goto :goto_5

    .line 17432916
    :cond_13
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17432917
    .line 17432918
    .line 17432919
    move-result-object p1

    .line 17432920
    const-string v0, "newEkkoResourceMap.values"

    .line 17432921
    .line 17432922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432923
    .line 17432924
    .line 17432925
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17432926
    .line 17432927
    .line 17432928
    move-result-object p1

    .line 17432929
    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lw09/g;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lc19/i;->a:Lc19/i;

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lc19/i;->a()Ld19/g;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    if-nez v1, :cond_1

    .line 196630
    .line 196631
    invoke-virtual {p0}, Lw09/g;->b()Ljava/util/List;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    return-object v0

    .line 196636
    :cond_1
    invoke-virtual {v1}, Ld19/g;->a()J

    .line 196637
    .line 196638
    .line 196639
    move-result-wide v1

    .line 196640
    sget-object v3, Lc19/c;->a:Lc19/c$a;

    .line 196641
    .line 196642
    invoke-virtual {v3}, Lc19/c$a;->a()J

    .line 196643
    .line 196644
    .line 196645
    move-result-wide v3

    .line 196646
    cmp-long v5, v1, v3

    .line 196647
    .line 196648
    if-gtz v5, :cond_2

    .line 196649
    .line 196650
    invoke-virtual {p0}, Lw09/g;->b()Ljava/util/List;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    return-object v0

    .line 196655
    :cond_2
    invoke-virtual {v0}, Lc19/i;->a()Ld19/g;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    invoke-virtual {p0, v0}, Lw09/g;->d(Ld19/g;)Ljava/util/List;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    if-eqz v0, :cond_3

    .line 196664
    .line 196665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    const-string v2, "mergeSafeModeConfigIfNeed, newEkkoResourceList = "

    .line 196671
    .line 196672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    const/4 v2, 0x0

    .line 196676
    new-array v2, v2, [Ld19/f;

    .line 196677
    .line 196678
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v2

    .line 196682
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 196683
    .line 196684
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v2

    .line 196691
    const-string v3, "toString(this)"

    .line 196692
    .line 196693
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196697
    .line 196698
    .line 196699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v1

    .line 196703
    const-string v2, "KeepEkkoConfigRepository"

    .line 196704
    .line 196705
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196706
    .line 196707
    .line 196708
    sget-object v1, Lw09/g;->a:Lw09/g;

    .line 196709
    .line 196710
    invoke-virtual {v1, v0}, Lw09/g;->h(Ljava/util/List;)V

    .line 196711
    .line 196712
    .line 196713
    goto :goto_0

    .line 196714
    :cond_3
    invoke-virtual {p0}, Lw09/g;->b()Ljava/util/List;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v0

    .line 196718
    :goto_0
    return-object v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lw09/g;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "EKKO_JAVA_TASK"

    .line 18284556
    .line 18284557
    invoke-virtual {p0, p1, v0}, Lw09/g;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284562
    .line 18284563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v2, "notifyObservers, javaTaskConfig = "

    .line 18284567
    .line 18284568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    const-string v2, "KeepEkkoConfigRepository"

    .line 18284579
    .line 18284580
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284581
    .line 18284582
    .line 18284583
    sget-object v1, Lw09/g;->d:Lqfk/l;

    .line 18284584
    .line 18284585
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v0, "EKKO_JAVA_METHOD"

    .line 18284589
    .line 18284590
    invoke-virtual {p0, p1, v0}, Lw09/g;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284597
    .line 18284598
    .line 18284599
    const-string v1, "notifyObservers, javaMethodConfig = "

    .line 18284600
    .line 18284601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v0

    .line 18284611
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284612
    .line 18284613
    .line 18284614
    sget-object v0, Lw09/g;->e:Lqfk/l;

    .line 18284615
    .line 18284616
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284617
    .line 18284618
    .line 18284619
    return-void
.end method

.method public final g(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V
    .locals 3

    .line 18481152
    const-class v0, Lw09/g;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "refreshConfig, requestTiming = "

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    const-string v1, "KeepEkkoConfigRepository"

    .line 18481181
    .line 18481182
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18481183
    .line 18481184
    .line 18481185
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481186
    .line 18481187
    invoke-static {}, Lh5b/y;->b()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v0

    .line 18481191
    if-eqz v0, :cond_1

    .line 18481192
    .line 18481193
    sget-object v0, Lw09/a;->b:Lw09/a;

    .line 18481194
    .line 18481195
    invoke-static {p1}, Ld19/d;->a(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)Ld19/c;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    new-instance v2, Lw09/d;

    .line 18481200
    .line 18481201
    invoke-direct {v2, p0}, Lw09/d;-><init>(Lw09/g;)V

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {v0, p1, v2}, Lc19/c;->b(Ld19/c;Lqfk/l;)V

    .line 18481205
    .line 18481206
    .line 18481207
    goto :goto_0

    .line 18481208
    :cond_1
    invoke-virtual {p0}, Lw09/g;->b()Ljava/util/List;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    invoke-virtual {p0, p1}, Lw09/g;->f(Ljava/util/List;)V

    .line 18481213
    .line 18481214
    .line 18481215
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481216
    .line 18481217
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481221
    goto :goto_1

    .line 18481222
    :catchall_0
    move-exception p1

    .line 18481223
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481224
    .line 18481225
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    if-eqz p1, :cond_3

    .line 18481238
    .line 18481239
    sget v0, Lhjd/b;->a:I

    .line 18481240
    .line 18481241
    if-eqz v0, :cond_2

    .line 18481242
    .line 18481243
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481244
    .line 18481245
    .line 18481246
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481247
    .line 18481248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481249
    .line 18481250
    .line 18481251
    const-string v2, "refreshConfig, fail since "

    .line 18481252
    .line 18481253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18481264
    .line 18481265
    .line 18481266
    :cond_3
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld19/f;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lw09/g;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481164
    .line 18481165
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object p1

    .line 18481169
    sget-object v0, Lw09/g;->b:Landroid/content/SharedPreferences;

    .line 18481170
    .line 18481171
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    const-string v2, "KeepEkkoConfigCachedConfig_"

    .line 18481181
    .line 18481182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481186
    .line 18481187
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v1

    .line 18481198
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object p1

    .line 18481202
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481203
    .line 18481204
    .line 18481205
    goto :goto_0

    .line 18481206
    :catchall_0
    move-exception p1

    .line 18481207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v1, "setCachedConfig, fail since "

    .line 18481213
    .line 18481214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    const-string v1, "KeepEkkoConfigRepository"

    .line 18481225
    .line 18481226
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 18481227
    .line 18481228
    .line 18481229
    sget v0, Lhjd/b;->a:I

    .line 18481230
    .line 18481231
    if-eqz v0, :cond_1

    .line 18481232
    .line 18481233
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481234
    .line 18481235
    .line 18481236
    :cond_1
    sget-object p1, Lc19/c;->a:Lc19/c$a;

    .line 18481237
    .line 18481238
    const-wide/16 v0, 0x0

    .line 18481239
    .line 18481240
    invoke-virtual {p1, v0, v1}, Lc19/c$a;->b(J)V

    .line 18481241
    .line 18481242
    .line 18481243
    :goto_0
    return-void
.end method
