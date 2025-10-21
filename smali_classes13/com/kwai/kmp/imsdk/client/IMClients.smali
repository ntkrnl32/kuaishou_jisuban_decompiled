.class public final Lcom/kwai/kmp/imsdk/client/IMClients;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMClient.kt\ncom/kwai/kmp/imsdk/client/IMClients\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,131:1\n1#2:132\n215#3,2:133\n215#3,2:135\n215#3,2:137\n*S KotlinDebug\n*F\n+ 1 IMClient.kt\ncom/kwai/kmp/imsdk/client/IMClients\n*L\n102#1:133,2\n111#1:135,2\n119#1:137,2\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation

.annotation build Lngk/r1;
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/client/IMClients;

.field public static final b:Ljava/lang/String; = "13.9.10.13"

.field public static final c:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lvy9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/imsdk/client/IMClients;->a:Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    new-array v0, v0, [Lkotlin/Pair;

    .line 65545
    .line 65546
    invoke-static {v0}, Ly0a/g;->a([Lkotlin/Pair;)Ly0a/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/kmp/imsdk/client/IMClients;->c:Ly0a/c;

    .line 65551
    .line 65552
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

.method public static final a(Lez9/g;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "4"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    const-string v0, "wrappers"

    .line 18284557
    .line 18284558
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284559
    .line 18284560
    .line 18284561
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 18284562
    .line 18284563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 18284567
    .line 18284568
    const-string v2, "1"

    .line 18284569
    .line 18284570
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v0

    .line 18284574
    if-eqz v0, :cond_1

    .line 18284575
    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    const-string v0, "<set-?>"

    .line 18284578
    .line 18284579
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284580
    .line 18284581
    .line 18284582
    sput-object p0, Lcom/kwai/kmp/imsdk/internal/logic/a;->z:Lez9/g;

    .line 18284583
    .line 18284584
    :goto_0
    iget-object p0, p0, Lez9/g;->a:Lez9/k;

    .line 18284585
    .line 18284586
    if-eqz p0, :cond_3

    .line 18284587
    .line 18284588
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18284589
    .line 18284590
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18284594
    .line 18284595
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v0

    .line 18284599
    if-eqz v0, :cond_2

    .line 18284600
    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_2
    const-string v0, "wrapper"

    .line 18284603
    .line 18284604
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    sput-object p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 18284608
    .line 18284609
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->Companion:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;

    .line 18284610
    .line 18284611
    invoke-interface {p0}, Lez9/k;->g()Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    invoke-virtual {v0, p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;->a(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p0

    .line 18284619
    sput-object p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->e:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 18284620
    .line 18284621
    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lvy9/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "2"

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
    check-cast v0, Lvy9/c;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "subBiz"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    if-nez v0, :cond_1

    .line 18415642
    .line 18415643
    const/4 v0, 0x1

    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_1
    const/4 v0, 0x0

    .line 18415646
    :goto_0
    if-eqz v0, :cond_2

    .line 18415647
    .line 18415648
    const-string p0, "0"

    .line 18415649
    .line 18415650
    :cond_2
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMClients;->c:Ly0a/c;

    .line 18415651
    .line 18415652
    new-instance v1, Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;

    .line 18415653
    .line 18415654
    invoke-direct {v1, p0}, Lcom/kwai/kmp/imsdk/client/IMClients$getInstance$1;-><init>(Ljava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {v0, p0, v1}, Ly0a/c;->a(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p0

    .line 18415661
    check-cast p0, Lvy9/c;

    .line 18415662
    .line 18415663
    return-object p0
.end method

.method public static final c()Lvy9/c;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/client/IMClients;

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
    check-cast v0, Lvy9/c;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "0"

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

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
    const-string v0, "token"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v2, "security"

    .line 33947666
    .line 33947667
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v3, Lcom/kwai/kmp/imsdk/client/IMClients;->c:Ly0a/c;

    .line 33947671
    .line 33947672
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v3

    .line 33947680
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v4

    .line 33947684
    if-eqz v4, :cond_4

    .line 33947685
    .line 33947686
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v4

    .line 33947690
    check-cast v4, Ljava/util/Map$Entry;

    .line 33947691
    .line 33947692
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v4

    .line 33947696
    const-string v5, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.IMManager"

    .line 33947697
    .line 33947698
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 33947702
    .line 33947703
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 33947707
    .line 33947708
    const-string v6, "22"

    .line 33947709
    .line 33947710
    invoke-static {p0, p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v5

    .line 33947714
    if-eqz v5, :cond_1

    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->e()Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v5

    .line 33947727
    if-nez v5, :cond_2

    .line 33947728
    .line 33947729
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 33947730
    .line 33947731
    const/4 v6, 0x2

    .line 33947732
    new-array v6, v6, [Ljava/lang/Object;

    .line 33947733
    .line 33947734
    const/4 v7, 0x0

    .line 33947735
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->a:Ljava/lang/String;

    .line 33947736
    .line 33947737
    aput-object v4, v6, v7

    .line 33947738
    .line 33947739
    const/4 v4, 0x1

    .line 33947740
    const-string v7, "not logged in"

    .line 33947741
    .line 33947742
    aput-object v7, v6, v4

    .line 33947743
    .line 33947744
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_2
    iput-object p0, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->u:Ljava/lang/String;

    .line 33947749
    .line 33947750
    iput-object p1, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->v:Ljava/lang/String;

    .line 33947751
    .line 33947752
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 33947753
    .line 33947754
    if-nez v5, :cond_3

    .line 33947755
    .line 33947756
    const-string v5, "imCoroutineScope"

    .line 33947757
    .line 33947758
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947759
    .line 33947760
    .line 33947761
    move-object v6, v1

    .line 33947762
    goto :goto_1

    .line 33947763
    :cond_3
    move-object v6, v5

    .line 33947764
    :goto_1
    const/4 v7, 0x0

    .line 33947765
    const/4 v8, 0x0

    .line 33947766
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$refreshToken$1;

    .line 33947767
    .line 33947768
    invoke-direct {v9, v4, p0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/IMManager$refreshToken$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/a;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 33947769
    .line 33947770
    .line 33947771
    const/4 v10, 0x3

    .line 33947772
    const/4 v11, 0x0

    .line 33947773
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947774
    .line 33947775
    .line 33947776
    goto :goto_0

    .line 33947777
    :cond_4
    return-void
.end method
