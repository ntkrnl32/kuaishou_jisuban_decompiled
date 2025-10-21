.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMResourceConfigManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMResourceConfigManager.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtility\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,469:1\n1#2:470\n67#3,2:471\n69#3,3:474\n96#4:473\n*S KotlinDebug\n*F\n+ 1 IMResourceConfigManager.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager\n*L\n330#1:471,2\n330#1:474,3\n330#1:473\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# static fields
.field public static final l:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

.field public static final synthetic m:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

.field public final d:Lwy9/a;

.field public final e:Lm0a/a;

.field public volatile f:Z

.field public volatile g:Z

.field public final h:Llz9/b;

.field public final i:Llz9/b;

.field public final j:Llz9/b;

.field public final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    new-array v1, v1, [Lbgk/n;

    .line 65540
    .line 65541
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65542
    .line 65543
    const-string v3, "resourceConfigData"

    .line 65544
    .line 65545
    const-string v4, "getResourceConfigData()Lcom/kwai/kmp/imsdk/internal/logic/resource/entity/ResourceConfigData;"

    .line 65546
    .line 65547
    const/4 v5, 0x0

    .line 65548
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    aput-object v2, v1, v5

    .line 65556
    .line 65557
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65558
    .line 65559
    const-string v3, "clientConfigData"

    .line 65560
    .line 65561
    const-string v4, "getClientConfigData()Lcom/kwai/kmp/imsdk/internal/model/proto/ClientConfigGetResponse;"

    .line 65562
    .line 65563
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    const/4 v3, 0x1

    .line 65571
    aput-object v2, v1, v3

    .line 65572
    .line 65573
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65574
    .line 65575
    const-string v3, "hostVerifyMap"

    .line 65576
    .line 65577
    const-string v4, "getHostVerifyMap()Ljava/util/Map;"

    .line 65578
    .line 65579
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const/4 v2, 0x2

    .line 65587
    aput-object v0, v1, v2

    .line 65588
    .line 65589
    sput-object v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m:[Lbgk/n;

    .line 65590
    .line 65591
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 65592
    .line 65593
    const/4 v1, 0x0

    .line 65594
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;-><init>(Lrfk/u;)V

    .line 65595
    .line 65596
    .line 65597
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 65598
    .line 65599
    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 8

    .line 33947648
    const-string v1, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "imCoroutineScope"

    .line 33947654
    .line 33947655
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->c()Lmz9/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v3

    .line 33947675
    invoke-direct {v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;-><init>(Lwy9/a;Lmz9/b;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 33947685
    .line 33947686
    new-instance v1, Lm0a/a;

    .line 33947687
    .line 33947688
    invoke-direct {v1, v0}, Lm0a/a;-><init>(Lwy9/a;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->e:Lm0a/a;

    .line 33947692
    .line 33947693
    new-instance v0, Llz9/b;

    .line 33947694
    .line 33947695
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2;

    .line 33947696
    .line 33947697
    invoke-direct {v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-direct {v0, v1}, Llz9/b;-><init>(Lqfk/a;)V

    .line 33947701
    .line 33947702
    .line 33947703
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->h:Llz9/b;

    .line 33947704
    .line 33947705
    new-instance v0, Llz9/b;

    .line 33947706
    .line 33947707
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$clientConfigData$2;

    .line 33947708
    .line 33947709
    invoke-direct {v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$clientConfigData$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-direct {v0, v1}, Llz9/b;-><init>(Lqfk/a;)V

    .line 33947713
    .line 33947714
    .line 33947715
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->i:Llz9/b;

    .line 33947716
    .line 33947717
    new-instance v0, Llz9/b;

    .line 33947718
    .line 33947719
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;

    .line 33947720
    .line 33947721
    invoke-direct {v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-direct {v0, v1}, Llz9/b;-><init>(Lqfk/a;)V

    .line 33947725
    .line 33947726
    .line 33947727
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j:Llz9/b;

    .line 33947728
    .line 33947729
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;

    .line 33947730
    .line 33947731
    invoke-direct {v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v0

    .line 33947738
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->k:Ltek/u;

    .line 33947739
    .line 33947740
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947741
    .line 33947742
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947746
    .line 33947747
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->e()Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v2

    .line 33947751
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947752
    .line 33947753
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 33947754
    .line 33947755
    if-ne v2, v3, :cond_0

    .line 33947756
    .line 33947757
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->n()V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_0
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;

    .line 33947761
    .line 33947762
    invoke-direct {v2, v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->g(Lgz9/a;)V

    .line 33947766
    .line 33947767
    .line 33947768
    const/4 v1, 0x0

    .line 33947769
    const/4 v3, 0x0

    .line 33947770
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$1;

    .line 33947771
    .line 33947772
    const/4 v6, 0x0

    .line 33947773
    invoke-direct {v4, p0, v2, v6}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$b;Ldfk/c;)V

    .line 33947774
    .line 33947775
    .line 33947776
    const/4 v5, 0x3

    .line 33947777
    const/4 v7, 0x0

    .line 33947778
    move-object v0, p2

    .line 33947779
    move-object v2, v3

    .line 33947780
    move-object v3, v4

    .line 33947781
    move v4, v5

    .line 33947782
    move-object v5, v7

    .line 33947783
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947784
    .line 33947785
    .line 33947786
    const/4 v2, 0x0

    .line 33947787
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2;

    .line 33947788
    .line 33947789
    invoke-direct {v3, p0, v6}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ldfk/c;)V

    .line 33947790
    .line 33947791
    .line 33947792
    const/4 v4, 0x3

    .line 33947793
    const/4 v5, 0x0

    .line 33947794
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947795
    .line 33947796
    .line 33947797
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m()Ln0a/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ln0a/g;->a()Ln0a/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    new-array v1, v1, [Ljava/lang/Object;

    .line 65569
    .line 65570
    const/4 v2, 0x0

    .line 65571
    const-string v3, "resourceConfig is null, use hardCodeResourceRule"

    .line 65572
    .line 65573
    aput-object v3, v1, v2

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->l()Ljava/util/Map;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "host"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->l()Ljava/util/Map;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p1

    .line 18415648
    check-cast p1, Ljava/lang/Boolean;

    .line 18415649
    .line 18415650
    if-eqz p1, :cond_1

    .line 18415651
    .line 18415652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415653
    .line 18415654
    .line 18415655
    move-result p1

    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 p1, 0x0

    .line 18415658
    :goto_0
    return p1
.end method

.method public c(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 33947649
    .line 33947650
    const-string v1, "15"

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
    const-string v0, "path"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a(Ljava/lang/String;J)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public d()Lvy9/a;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lvy9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j()Lu0a/d0;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lu0a/d0;->a()Lu0a/b0;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lu0a/b0;->c()Lu0a/e7;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    new-instance v1, Lvy9/a;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lu0a/e7;->b()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    invoke-virtual {v0}, Lu0a/e7;->a()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    iget v0, v0, Lu0a/e7;->c:I

    .line 65580
    .line 65581
    invoke-direct {v1, v2, v3, v0}, Lvy9/a;-><init>(ZLjava/lang/String;I)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v1, 0x0

    .line 65586
    :goto_0
    return-object v1
.end method

.method public e(JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 123338752
    move-object/from16 v0, p0

    .line 123338753
    .line 123338754
    move-object/from16 v1, p5

    .line 123338755
    .line 123338756
    move-object/from16 v2, p6

    .line 123338757
    .line 123338758
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 123338759
    .line 123338760
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123338761
    .line 123338762
    .line 123338763
    move-result v4

    .line 123338764
    const/4 v5, 0x2

    .line 123338765
    const/4 v6, 0x1

    .line 123338766
    const/4 v7, 0x0

    .line 123338767
    if-eqz v4, :cond_0

    .line 123338768
    .line 123338769
    const/4 v4, 0x7

    .line 123338770
    new-array v4, v4, [Ljava/lang/Object;

    .line 123338771
    .line 123338772
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123338773
    .line 123338774
    .line 123338775
    move-result-object v8

    .line 123338776
    aput-object v8, v4, v7

    .line 123338777
    .line 123338778
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123338779
    .line 123338780
    .line 123338781
    move-result-object v8

    .line 123338782
    aput-object v8, v4, v6

    .line 123338783
    .line 123338784
    aput-object v1, v4, v5

    .line 123338785
    .line 123338786
    const/4 v8, 0x3

    .line 123338787
    aput-object v2, v4, v8

    .line 123338788
    .line 123338789
    const/4 v8, 0x4

    .line 123338790
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338791
    .line 123338792
    .line 123338793
    move-result-object v9

    .line 123338794
    aput-object v9, v4, v8

    .line 123338795
    .line 123338796
    const/4 v8, 0x5

    .line 123338797
    aput-object p8, v4, v8

    .line 123338798
    .line 123338799
    const/4 v8, 0x6

    .line 123338800
    aput-object p9, v4, v8

    .line 123338801
    .line 123338802
    const-string v8, "13"

    .line 123338803
    .line 123338804
    invoke-static {v4, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123338805
    .line 123338806
    .line 123338807
    move-result v3

    .line 123338808
    if-eqz v3, :cond_0

    .line 123338809
    .line 123338810
    return-void

    .line 123338811
    :cond_0
    if-nez p9, :cond_1

    .line 123338812
    .line 123338813
    const-string v3, "0"

    .line 123338814
    .line 123338815
    goto :goto_0

    .line 123338816
    :cond_1
    move-object/from16 v3, p9

    .line 123338817
    .line 123338818
    :goto_0
    new-array v4, v5, [Lkotlin/Pair;

    .line 123338819
    .line 123338820
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123338821
    .line 123338822
    .line 123338823
    move-result-object v5

    .line 123338824
    const-string v8, "timeCost"

    .line 123338825
    .line 123338826
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123338827
    .line 123338828
    .line 123338829
    move-result-object v5

    .line 123338830
    aput-object v5, v4, v7

    .line 123338831
    .line 123338832
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123338833
    .line 123338834
    .line 123338835
    move-result-object v5

    .line 123338836
    const-string v8, "contentLength"

    .line 123338837
    .line 123338838
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123338839
    .line 123338840
    .line 123338841
    move-result-object v5

    .line 123338842
    aput-object v5, v4, v6

    .line 123338843
    .line 123338844
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 123338845
    .line 123338846
    .line 123338847
    move-result-object v4

    .line 123338848
    if-eqz v1, :cond_3

    .line 123338849
    .line 123338850
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 123338851
    .line 123338852
    .line 123338853
    move-result v5

    .line 123338854
    if-nez v5, :cond_2

    .line 123338855
    .line 123338856
    goto :goto_1

    .line 123338857
    :cond_2
    const/4 v5, 0x0

    .line 123338858
    goto :goto_2

    .line 123338859
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 123338860
    :goto_2
    if-nez v5, :cond_4

    .line 123338861
    .line 123338862
    const-string v5, "domain"

    .line 123338863
    .line 123338864
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123338865
    .line 123338866
    .line 123338867
    :cond_4
    if-eqz v2, :cond_6

    .line 123338868
    .line 123338869
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 123338870
    .line 123338871
    .line 123338872
    move-result v1

    .line 123338873
    if-nez v1, :cond_5

    .line 123338874
    .line 123338875
    goto :goto_3

    .line 123338876
    :cond_5
    const/4 v1, 0x0

    .line 123338877
    goto :goto_4

    .line 123338878
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 123338879
    :goto_4
    const/4 v5, 0x0

    .line 123338880
    if-nez v1, :cond_13

    .line 123338881
    .line 123338882
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 123338883
    .line 123338884
    invoke-virtual {v1}, Lmz9/a;->c()Lmz9/b;

    .line 123338885
    .line 123338886
    .line 123338887
    move-result-object v1

    .line 123338888
    invoke-interface {v1}, Lmz9/b;->u()Ln0a/f;

    .line 123338889
    .line 123338890
    .line 123338891
    move-result-object v1

    .line 123338892
    if-eqz v1, :cond_f

    .line 123338893
    .line 123338894
    new-instance v8, Lwy9/j;

    .line 123338895
    .line 123338896
    invoke-direct {v8, v2}, Lwy9/j;-><init>(Ljava/lang/String;)V

    .line 123338897
    .line 123338898
    .line 123338899
    const-class v9, Ln0a/e;

    .line 123338900
    .line 123338901
    const-string v10, "5"

    .line 123338902
    .line 123338903
    invoke-static {v1, v8, v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123338904
    .line 123338905
    .line 123338906
    move-result-object v9

    .line 123338907
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 123338908
    .line 123338909
    if-eq v9, v10, :cond_7

    .line 123338910
    .line 123338911
    check-cast v9, Ljava/util/List;

    .line 123338912
    .line 123338913
    goto/16 :goto_9

    .line 123338914
    .line 123338915
    :cond_7
    const-string v9, "<this>"

    .line 123338916
    .line 123338917
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123338918
    .line 123338919
    .line 123338920
    const-string v9, "uri"

    .line 123338921
    .line 123338922
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123338923
    .line 123338924
    .line 123338925
    new-instance v9, Ljava/util/ArrayList;

    .line 123338926
    .line 123338927
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123338928
    .line 123338929
    .line 123338930
    new-instance v10, Ljava/util/ArrayList;

    .line 123338931
    .line 123338932
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 123338933
    .line 123338934
    .line 123338935
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123338936
    .line 123338937
    .line 123338938
    move-result-object v11

    .line 123338939
    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 123338940
    .line 123338941
    .line 123338942
    move-result v12

    .line 123338943
    if-eqz v12, :cond_a

    .line 123338944
    .line 123338945
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123338946
    .line 123338947
    .line 123338948
    move-result-object v12

    .line 123338949
    move-object v13, v12

    .line 123338950
    check-cast v13, Ln0a/i;

    .line 123338951
    .line 123338952
    invoke-virtual {v13}, Ln0a/i;->c()I

    .line 123338953
    .line 123338954
    .line 123338955
    move-result v13

    .line 123338956
    invoke-virtual {v8}, Lwy9/j;->b()I

    .line 123338957
    .line 123338958
    .line 123338959
    move-result v14

    .line 123338960
    if-ne v13, v14, :cond_9

    .line 123338961
    .line 123338962
    const/4 v13, 0x1

    .line 123338963
    goto :goto_6

    .line 123338964
    :cond_9
    const/4 v13, 0x0

    .line 123338965
    :goto_6
    if-eqz v13, :cond_8

    .line 123338966
    .line 123338967
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123338968
    .line 123338969
    .line 123338970
    goto :goto_5

    .line 123338971
    :cond_a
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123338972
    .line 123338973
    .line 123338974
    invoke-virtual {v1}, Ln0a/f;->a()Ljava/util/Map;

    .line 123338975
    .line 123338976
    .line 123338977
    move-result-object v10

    .line 123338978
    invoke-virtual {v8}, Lwy9/j;->b()I

    .line 123338979
    .line 123338980
    .line 123338981
    move-result v11

    .line 123338982
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123338983
    .line 123338984
    .line 123338985
    move-result-object v11

    .line 123338986
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123338987
    .line 123338988
    .line 123338989
    move-result-object v10

    .line 123338990
    check-cast v10, Ljava/util/List;

    .line 123338991
    .line 123338992
    if-eqz v10, :cond_d

    .line 123338993
    .line 123338994
    new-instance v11, Ljava/util/ArrayList;

    .line 123338995
    .line 123338996
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 123338997
    .line 123338998
    .line 123338999
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123339000
    .line 123339001
    .line 123339002
    move-result-object v10

    .line 123339003
    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 123339004
    .line 123339005
    .line 123339006
    move-result v12

    .line 123339007
    if-eqz v12, :cond_e

    .line 123339008
    .line 123339009
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123339010
    .line 123339011
    .line 123339012
    move-result-object v12

    .line 123339013
    move-object v13, v12

    .line 123339014
    check-cast v13, Ln0a/i;

    .line 123339015
    .line 123339016
    invoke-virtual {v13}, Ln0a/i;->c()I

    .line 123339017
    .line 123339018
    .line 123339019
    move-result v13

    .line 123339020
    invoke-virtual {v8}, Lwy9/j;->b()I

    .line 123339021
    .line 123339022
    .line 123339023
    move-result v14

    .line 123339024
    if-ne v13, v14, :cond_c

    .line 123339025
    .line 123339026
    const/4 v13, 0x1

    .line 123339027
    goto :goto_8

    .line 123339028
    :cond_c
    const/4 v13, 0x0

    .line 123339029
    :goto_8
    if-eqz v13, :cond_b

    .line 123339030
    .line 123339031
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123339032
    .line 123339033
    .line 123339034
    goto :goto_7

    .line 123339035
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 123339036
    .line 123339037
    .line 123339038
    move-result-object v11

    .line 123339039
    :cond_e
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123339040
    .line 123339041
    .line 123339042
    invoke-virtual {v1}, Ln0a/f;->b()Ln0a/i;

    .line 123339043
    .line 123339044
    .line 123339045
    move-result-object v1

    .line 123339046
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123339047
    .line 123339048
    .line 123339049
    :goto_9
    if-eqz v9, :cond_f

    .line 123339050
    .line 123339051
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 123339052
    .line 123339053
    .line 123339054
    move-result-object v1

    .line 123339055
    check-cast v1, Ln0a/i;

    .line 123339056
    .line 123339057
    goto :goto_a

    .line 123339058
    :cond_f
    move-object v1, v5

    .line 123339059
    :goto_a
    if-eqz v1, :cond_12

    .line 123339060
    .line 123339061
    invoke-virtual {v1}, Ln0a/i;->b()Ljava/lang/String;

    .line 123339062
    .line 123339063
    .line 123339064
    move-result-object v8

    .line 123339065
    if-eqz v8, :cond_11

    .line 123339066
    .line 123339067
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 123339068
    .line 123339069
    .line 123339070
    move-result v8

    .line 123339071
    if-nez v8, :cond_10

    .line 123339072
    .line 123339073
    goto :goto_b

    .line 123339074
    :cond_10
    const/4 v8, 0x0

    .line 123339075
    goto :goto_c

    .line 123339076
    :cond_11
    :goto_b
    const/4 v8, 0x1

    .line 123339077
    :goto_c
    if-nez v8, :cond_12

    .line 123339078
    .line 123339079
    invoke-virtual {v1}, Ln0a/i;->b()Ljava/lang/String;

    .line 123339080
    .line 123339081
    .line 123339082
    move-result-object v1

    .line 123339083
    const-string v8, "channel"

    .line 123339084
    .line 123339085
    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123339086
    .line 123339087
    .line 123339088
    :cond_12
    const-string v1, "ksUri"

    .line 123339089
    .line 123339090
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123339091
    .line 123339092
    .line 123339093
    :cond_13
    new-instance v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 123339094
    .line 123339095
    if-nez p8, :cond_14

    .line 123339096
    .line 123339097
    const-string v2, ""

    .line 123339098
    .line 123339099
    move-object v10, v2

    .line 123339100
    goto :goto_d

    .line 123339101
    :cond_14
    move-object/from16 v10, p8

    .line 123339102
    .line 123339103
    :goto_d
    const/4 v11, 0x0

    .line 123339104
    const/4 v12, 0x0

    .line 123339105
    const/4 v13, 0x0

    .line 123339106
    const/4 v14, 0x0

    .line 123339107
    const/16 v15, 0x3c

    .line 123339108
    .line 123339109
    const/16 v16, 0x0

    .line 123339110
    .line 123339111
    move-object v8, v1

    .line 123339112
    move/from16 v9, p7

    .line 123339113
    .line 123339114
    invoke-direct/range {v8 .. v16}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 123339115
    .line 123339116
    .line 123339117
    if-lez p7, :cond_15

    .line 123339118
    .line 123339119
    goto :goto_e

    .line 123339120
    :cond_15
    const/4 v6, 0x0

    .line 123339121
    :goto_e
    if-eqz v6, :cond_16

    .line 123339122
    .line 123339123
    goto :goto_f

    .line 123339124
    :cond_16
    move-object v1, v5

    .line 123339125
    :goto_f
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 123339126
    .line 123339127
    const/4 v5, 0x0

    .line 123339128
    const/16 v6, 0x10

    .line 123339129
    .line 123339130
    const/4 v7, 0x0

    .line 123339131
    const-string v8, "Resource.Download"

    .line 123339132
    .line 123339133
    move-object/from16 p1, v2

    .line 123339134
    .line 123339135
    move-object/from16 p2, v8

    .line 123339136
    .line 123339137
    move-object/from16 p3, v3

    .line 123339138
    .line 123339139
    move-object/from16 p4, v1

    .line 123339140
    .line 123339141
    move-object/from16 p5, v4

    .line 123339142
    .line 123339143
    move-object/from16 p6, v5

    .line 123339144
    .line 123339145
    move/from16 p7, v6

    .line 123339146
    .line 123339147
    move-object/from16 p8, v7

    .line 123339148
    .line 123339149
    invoke-static/range {p1 .. p8}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 123339150
    .line 123339151
    .line 123339152
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;IZLqfk/l;Lqfk/p;)J
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)J"
        }
    .end annotation

    .line 104792064
    move-object/from16 v11, p0

    .line 104792065
    .line 104792066
    move-object/from16 v3, p1

    .line 104792067
    .line 104792068
    move-object/from16 v6, p2

    .line 104792069
    .line 104792070
    move-object/from16 v12, p6

    .line 104792071
    .line 104792072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 104792073
    .line 104792074
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792075
    .line 104792076
    .line 104792077
    move-result v1

    .line 104792078
    if-eqz v1, :cond_0

    .line 104792079
    .line 104792080
    const/4 v1, 0x6

    .line 104792081
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792082
    .line 104792083
    const/4 v2, 0x0

    .line 104792084
    aput-object v3, v1, v2

    .line 104792085
    .line 104792086
    const/4 v2, 0x1

    .line 104792087
    aput-object v6, v1, v2

    .line 104792088
    .line 104792089
    const/4 v2, 0x2

    .line 104792090
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v4

    .line 104792094
    aput-object v4, v1, v2

    .line 104792095
    .line 104792096
    const/4 v2, 0x3

    .line 104792097
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792098
    .line 104792099
    .line 104792100
    move-result-object v4

    .line 104792101
    aput-object v4, v1, v2

    .line 104792102
    .line 104792103
    const/4 v2, 0x4

    .line 104792104
    aput-object p5, v1, v2

    .line 104792105
    .line 104792106
    const/4 v2, 0x5

    .line 104792107
    aput-object v12, v1, v2

    .line 104792108
    .line 104792109
    const-string v2, "14"

    .line 104792110
    .line 104792111
    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792112
    .line 104792113
    .line 104792114
    move-result-object v0

    .line 104792115
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792116
    .line 104792117
    if-eq v0, v1, :cond_0

    .line 104792118
    .line 104792119
    check-cast v0, Ljava/lang/Number;

    .line 104792120
    .line 104792121
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 104792122
    .line 104792123
    .line 104792124
    move-result-wide v0

    .line 104792125
    return-wide v0

    .line 104792126
    :cond_0
    const-string v0, "filePath"

    .line 104792127
    .line 104792128
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792129
    .line 104792130
    .line 104792131
    const-string v0, "conversationID"

    .line 104792132
    .line 104792133
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792134
    .line 104792135
    .line 104792136
    const-string v0, "resultBlock"

    .line 104792137
    .line 104792138
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792139
    .line 104792140
    .line 104792141
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 104792142
    .line 104792143
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a()J

    .line 104792144
    .line 104792145
    .line 104792146
    move-result-wide v13

    .line 104792147
    iget-object v15, v11, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->b:Lngk/o0;

    .line 104792148
    .line 104792149
    new-instance v16, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;

    .line 104792150
    .line 104792151
    const/4 v10, 0x0

    .line 104792152
    move-object/from16 v0, v16

    .line 104792153
    .line 104792154
    move-object/from16 v1, p0

    .line 104792155
    .line 104792156
    move/from16 v2, p3

    .line 104792157
    .line 104792158
    move-object/from16 v3, p1

    .line 104792159
    .line 104792160
    move-wide v4, v13

    .line 104792161
    move-object/from16 v6, p2

    .line 104792162
    .line 104792163
    move/from16 v7, p4

    .line 104792164
    .line 104792165
    move-object/from16 v8, p5

    .line 104792166
    .line 104792167
    move-object/from16 v9, p6

    .line 104792168
    .line 104792169
    invoke-direct/range {v0 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;ILjava/lang/String;JLjava/lang/String;ZLqfk/l;Lqfk/p;Ldfk/c;)V

    .line 104792170
    .line 104792171
    .line 104792172
    const/4 v0, 0x0

    .line 104792173
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$2;

    .line 104792174
    .line 104792175
    invoke-direct {v1, v12}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$uploadLocalResource$2;-><init>(Lqfk/p;)V

    .line 104792176
    .line 104792177
    .line 104792178
    const/4 v2, 0x2

    .line 104792179
    const/4 v3, 0x0

    .line 104792180
    move-object/from16 p1, v15

    .line 104792181
    .line 104792182
    move-object/from16 p2, v16

    .line 104792183
    .line 104792184
    move-object/from16 p3, v0

    .line 104792185
    .line 104792186
    move-object/from16 p4, v1

    .line 104792187
    .line 104792188
    move/from16 p5, v2

    .line 104792189
    .line 104792190
    move-object/from16 p6, v3

    .line 104792191
    .line 104792192
    invoke-static/range {p1 .. p6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 104792193
    .line 104792194
    .line 104792195
    return-wide v13
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lwy9/a;->e()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 65566
    .line 65567
    invoke-virtual {v3}, Lmz9/a;->c()Lmz9/b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-interface {v3}, Lmz9/b;->getToken()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    if-nez v3, :cond_1

    .line 65576
    .line 65577
    const-string v3, ""

    .line 65578
    .line 65579
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public h(Ljava/lang/String;Lwy9/i;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy9/i;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const/4 v0, 0x0

    .line 51183636
    if-eqz p1, :cond_2

    .line 51183637
    .line 51183638
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v1

    .line 51183642
    if-nez v1, :cond_1

    .line 51183643
    .line 51183644
    goto :goto_0

    .line 51183645
    :cond_1
    const/4 v1, 0x0

    .line 51183646
    goto :goto_1

    .line 51183647
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 51183648
    :goto_1
    if-eqz v1, :cond_3

    .line 51183649
    .line 51183650
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    return-object p1

    .line 51183655
    :cond_3
    const/4 v1, 0x2

    .line 51183656
    const/4 v2, 0x0

    .line 51183657
    const-string v3, "http"

    .line 51183658
    .line 51183659
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51183660
    .line 51183661
    .line 51183662
    move-result v0

    .line 51183663
    if-eqz v0, :cond_4

    .line 51183664
    .line 51183665
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p1

    .line 51183669
    return-object p1

    .line 51183670
    :cond_4
    new-instance v0, Lwy9/j;

    .line 51183671
    .line 51183672
    invoke-direct {v0, p1}, Lwy9/j;-><init>(Ljava/lang/String;)V

    .line 51183673
    .line 51183674
    .line 51183675
    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->i(Lwy9/j;Lwy9/i;Z)Ljava/util/List;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    return-object p1
.end method

.method public i(Lwy9/j;Lwy9/i;Z)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwy9/j;",
            "Lwy9/i;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move-object/from16 v8, p2

    .line 51576837
    .line 51576838
    move/from16 v9, p3

    .line 51576839
    .line 51576840
    const-class v10, Ln0a/e;

    .line 51576841
    .line 51576842
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 51576843
    .line 51576844
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51576845
    .line 51576846
    const-string v1, "9"

    .line 51576847
    .line 51576848
    move-object/from16 v2, p0

    .line 51576849
    .line 51576850
    move-object/from16 v3, p1

    .line 51576851
    .line 51576852
    move-object/from16 v4, p2

    .line 51576853
    .line 51576854
    move/from16 v5, p3

    .line 51576855
    .line 51576856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v0

    .line 51576860
    if-eq v0, v11, :cond_0

    .line 51576861
    .line 51576862
    check-cast v0, Ljava/util/List;

    .line 51576863
    .line 51576864
    return-object v0

    .line 51576865
    :cond_0
    const-string v0, "uri"

    .line 51576866
    .line 51576867
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576868
    .line 51576869
    .line 51576870
    iget-boolean v1, v7, Lwy9/j;->c:Z

    .line 51576871
    .line 51576872
    const/4 v2, 0x0

    .line 51576873
    const/4 v3, 0x1

    .line 51576874
    if-nez v1, :cond_1

    .line 51576875
    .line 51576876
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576877
    .line 51576878
    new-array v1, v3, [Ljava/lang/Object;

    .line 51576879
    .line 51576880
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576881
    .line 51576882
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576883
    .line 51576884
    .line 51576885
    const-string v4, "getUrls invalid uri: "

    .line 51576886
    .line 51576887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576888
    .line 51576889
    .line 51576890
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576891
    .line 51576892
    .line 51576893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object v3

    .line 51576897
    aput-object v3, v1, v2

    .line 51576898
    .line 51576899
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576900
    .line 51576901
    .line 51576902
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v0

    .line 51576906
    return-object v0

    .line 51576907
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m()Ln0a/g;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v1

    .line 51576911
    if-eqz v1, :cond_2

    .line 51576912
    .line 51576913
    invoke-virtual {v1}, Ln0a/g;->a()Ln0a/f;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v1

    .line 51576917
    goto :goto_0

    .line 51576918
    :cond_2
    const/4 v1, 0x0

    .line 51576919
    :goto_0
    const/4 v12, 0x3

    .line 51576920
    const/4 v13, 0x2

    .line 51576921
    const/4 v14, 0x5

    .line 51576922
    const-string v15, "subBiz"

    .line 51576923
    .line 51576924
    const-string v4, "<this>"

    .line 51576925
    .line 51576926
    if-nez v1, :cond_4

    .line 51576927
    .line 51576928
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576929
    .line 51576930
    new-array v5, v3, [Ljava/lang/Object;

    .line 51576931
    .line 51576932
    const-string v16, "resourceConfig is null, use hardCodeResourceRule"

    .line 51576933
    .line 51576934
    aput-object v16, v5, v2

    .line 51576935
    .line 51576936
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576937
    .line 51576938
    .line 51576939
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->k()Ln0a/i;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object v1

    .line 51576943
    iget-object v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51576944
    .line 51576945
    invoke-virtual {v5}, Lwy9/a;->f()Ljava/lang/String;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object v5

    .line 51576949
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576950
    .line 51576951
    .line 51576952
    move-result v16

    .line 51576953
    if-eqz v16, :cond_3

    .line 51576954
    .line 51576955
    new-array v14, v14, [Ljava/lang/Object;

    .line 51576956
    .line 51576957
    aput-object v1, v14, v2

    .line 51576958
    .line 51576959
    aput-object v7, v14, v3

    .line 51576960
    .line 51576961
    aput-object v5, v14, v13

    .line 51576962
    .line 51576963
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object v2

    .line 51576967
    aput-object v2, v14, v12

    .line 51576968
    .line 51576969
    const/4 v2, 0x4

    .line 51576970
    aput-object v8, v14, v2

    .line 51576971
    .line 51576972
    const-string v2, "8"

    .line 51576973
    .line 51576974
    const/4 v3, 0x0

    .line 51576975
    invoke-static {v14, v3, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576976
    .line 51576977
    .line 51576978
    move-result-object v2

    .line 51576979
    if-eq v2, v11, :cond_3

    .line 51576980
    .line 51576981
    check-cast v2, Ljava/lang/String;

    .line 51576982
    .line 51576983
    goto :goto_1

    .line 51576984
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576985
    .line 51576986
    .line 51576987
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576988
    .line 51576989
    .line 51576990
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576991
    .line 51576992
    .line 51576993
    invoke-static {v1, v7, v8, v9, v5}, Ln0a/e;->e(Ln0a/j;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/lang/String;

    .line 51576994
    .line 51576995
    .line 51576996
    move-result-object v2

    .line 51576997
    :goto_1
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51576998
    .line 51576999
    .line 51577000
    move-result-object v0

    .line 51577001
    return-object v0

    .line 51577002
    :cond_4
    iget-object v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51577003
    .line 51577004
    invoke-virtual {v5}, Lwy9/a;->f()Ljava/lang/String;

    .line 51577005
    .line 51577006
    .line 51577007
    move-result-object v5

    .line 51577008
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577009
    .line 51577010
    .line 51577011
    move-result v16

    .line 51577012
    if-eqz v16, :cond_5

    .line 51577013
    .line 51577014
    new-array v14, v14, [Ljava/lang/Object;

    .line 51577015
    .line 51577016
    aput-object v1, v14, v2

    .line 51577017
    .line 51577018
    aput-object v7, v14, v3

    .line 51577019
    .line 51577020
    aput-object v5, v14, v13

    .line 51577021
    .line 51577022
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51577023
    .line 51577024
    .line 51577025
    move-result-object v13

    .line 51577026
    aput-object v13, v14, v12

    .line 51577027
    .line 51577028
    const/4 v12, 0x4

    .line 51577029
    aput-object v8, v14, v12

    .line 51577030
    .line 51577031
    const-string v12, "6"

    .line 51577032
    .line 51577033
    const/4 v13, 0x0

    .line 51577034
    invoke-static {v14, v13, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577035
    .line 51577036
    .line 51577037
    move-result-object v10

    .line 51577038
    if-eq v10, v11, :cond_6

    .line 51577039
    .line 51577040
    check-cast v10, Ljava/util/List;

    .line 51577041
    .line 51577042
    goto/16 :goto_d

    .line 51577043
    .line 51577044
    :cond_5
    const/4 v13, 0x0

    .line 51577045
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577046
    .line 51577047
    .line 51577048
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577049
    .line 51577050
    .line 51577051
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577052
    .line 51577053
    .line 51577054
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 51577055
    .line 51577056
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51577057
    .line 51577058
    .line 51577059
    invoke-virtual {v1}, Ln0a/f;->c()Ljava/util/List;

    .line 51577060
    .line 51577061
    .line 51577062
    move-result-object v4

    .line 51577063
    new-instance v10, Ljava/util/ArrayList;

    .line 51577064
    .line 51577065
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51577066
    .line 51577067
    .line 51577068
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577069
    .line 51577070
    .line 51577071
    move-result-object v4

    .line 51577072
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51577073
    .line 51577074
    .line 51577075
    move-result v11

    .line 51577076
    if-eqz v11, :cond_9

    .line 51577077
    .line 51577078
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577079
    .line 51577080
    .line 51577081
    move-result-object v11

    .line 51577082
    move-object v12, v11

    .line 51577083
    check-cast v12, Ln0a/i;

    .line 51577084
    .line 51577085
    invoke-virtual {v12}, Ln0a/i;->c()I

    .line 51577086
    .line 51577087
    .line 51577088
    move-result v12

    .line 51577089
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->b()I

    .line 51577090
    .line 51577091
    .line 51577092
    move-result v14

    .line 51577093
    if-ne v12, v14, :cond_8

    .line 51577094
    .line 51577095
    const/4 v12, 0x1

    .line 51577096
    goto :goto_3

    .line 51577097
    :cond_8
    const/4 v12, 0x0

    .line 51577098
    :goto_3
    if-eqz v12, :cond_7

    .line 51577099
    .line 51577100
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577101
    .line 51577102
    .line 51577103
    goto :goto_2

    .line 51577104
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 51577105
    .line 51577106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51577107
    .line 51577108
    .line 51577109
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51577110
    .line 51577111
    .line 51577112
    move-result-object v10

    .line 51577113
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 51577114
    .line 51577115
    .line 51577116
    move-result v11

    .line 51577117
    if-eqz v11, :cond_a

    .line 51577118
    .line 51577119
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577120
    .line 51577121
    .line 51577122
    move-result-object v11

    .line 51577123
    check-cast v11, Ln0a/i;

    .line 51577124
    .line 51577125
    invoke-static {v11, v7, v8, v9, v5}, Ln0a/e;->c(Ln0a/i;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/util/List;

    .line 51577126
    .line 51577127
    .line 51577128
    move-result-object v11

    .line 51577129
    invoke-static {v4, v11}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 51577130
    .line 51577131
    .line 51577132
    goto :goto_4

    .line 51577133
    :cond_a
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51577134
    .line 51577135
    .line 51577136
    invoke-virtual {v1}, Ln0a/f;->a()Ljava/util/Map;

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-object v4

    .line 51577140
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->b()I

    .line 51577141
    .line 51577142
    .line 51577143
    move-result v10

    .line 51577144
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577145
    .line 51577146
    .line 51577147
    move-result-object v10

    .line 51577148
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577149
    .line 51577150
    .line 51577151
    move-result-object v4

    .line 51577152
    check-cast v4, Ljava/util/List;

    .line 51577153
    .line 51577154
    if-eqz v4, :cond_e

    .line 51577155
    .line 51577156
    new-instance v10, Ljava/util/ArrayList;

    .line 51577157
    .line 51577158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51577159
    .line 51577160
    .line 51577161
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577162
    .line 51577163
    .line 51577164
    move-result-object v4

    .line 51577165
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51577166
    .line 51577167
    .line 51577168
    move-result v11

    .line 51577169
    if-eqz v11, :cond_d

    .line 51577170
    .line 51577171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577172
    .line 51577173
    .line 51577174
    move-result-object v11

    .line 51577175
    move-object v12, v11

    .line 51577176
    check-cast v12, Ln0a/i;

    .line 51577177
    .line 51577178
    invoke-virtual {v12}, Ln0a/i;->c()I

    .line 51577179
    .line 51577180
    .line 51577181
    move-result v12

    .line 51577182
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->b()I

    .line 51577183
    .line 51577184
    .line 51577185
    move-result v14

    .line 51577186
    if-ne v12, v14, :cond_c

    .line 51577187
    .line 51577188
    const/4 v12, 0x1

    .line 51577189
    goto :goto_6

    .line 51577190
    :cond_c
    const/4 v12, 0x0

    .line 51577191
    :goto_6
    if-eqz v12, :cond_b

    .line 51577192
    .line 51577193
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577194
    .line 51577195
    .line 51577196
    goto :goto_5

    .line 51577197
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 51577198
    .line 51577199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51577200
    .line 51577201
    .line 51577202
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51577203
    .line 51577204
    .line 51577205
    move-result-object v10

    .line 51577206
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 51577207
    .line 51577208
    .line 51577209
    move-result v11

    .line 51577210
    if-eqz v11, :cond_f

    .line 51577211
    .line 51577212
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577213
    .line 51577214
    .line 51577215
    move-result-object v11

    .line 51577216
    check-cast v11, Ln0a/i;

    .line 51577217
    .line 51577218
    invoke-static {v11, v7, v8, v9, v5}, Ln0a/e;->c(Ln0a/i;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/util/List;

    .line 51577219
    .line 51577220
    .line 51577221
    move-result-object v11

    .line 51577222
    invoke-static {v4, v11}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 51577223
    .line 51577224
    .line 51577225
    goto :goto_7

    .line 51577226
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51577227
    .line 51577228
    .line 51577229
    move-result-object v4

    .line 51577230
    :cond_f
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51577231
    .line 51577232
    .line 51577233
    invoke-virtual {v1}, Ln0a/f;->b()Ln0a/i;

    .line 51577234
    .line 51577235
    .line 51577236
    move-result-object v4

    .line 51577237
    invoke-static {v4, v7, v8, v9, v5}, Ln0a/e;->c(Ln0a/i;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/util/List;

    .line 51577238
    .line 51577239
    .line 51577240
    move-result-object v4

    .line 51577241
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51577242
    .line 51577243
    .line 51577244
    invoke-virtual {v1}, Ln0a/f;->c()Ljava/util/List;

    .line 51577245
    .line 51577246
    .line 51577247
    move-result-object v4

    .line 51577248
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577249
    .line 51577250
    .line 51577251
    move-result-object v4

    .line 51577252
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51577253
    .line 51577254
    .line 51577255
    move-result v10

    .line 51577256
    if-eqz v10, :cond_12

    .line 51577257
    .line 51577258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577259
    .line 51577260
    .line 51577261
    move-result-object v10

    .line 51577262
    move-object v11, v10

    .line 51577263
    check-cast v11, Ln0a/i;

    .line 51577264
    .line 51577265
    invoke-virtual {v11}, Ln0a/i;->c()I

    .line 51577266
    .line 51577267
    .line 51577268
    move-result v11

    .line 51577269
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->b()I

    .line 51577270
    .line 51577271
    .line 51577272
    move-result v12

    .line 51577273
    if-ne v11, v12, :cond_11

    .line 51577274
    .line 51577275
    const/4 v11, 0x1

    .line 51577276
    goto :goto_8

    .line 51577277
    :cond_11
    const/4 v11, 0x0

    .line 51577278
    :goto_8
    if-eqz v11, :cond_10

    .line 51577279
    .line 51577280
    move-object v4, v10

    .line 51577281
    goto :goto_9

    .line 51577282
    :cond_12
    move-object v4, v13

    .line 51577283
    :goto_9
    check-cast v4, Ln0a/i;

    .line 51577284
    .line 51577285
    if-eqz v4, :cond_13

    .line 51577286
    .line 51577287
    invoke-static {v4, v7, v8, v9, v5}, Ln0a/e;->e(Ln0a/j;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/lang/String;

    .line 51577288
    .line 51577289
    .line 51577290
    move-result-object v4

    .line 51577291
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51577292
    .line 51577293
    .line 51577294
    :cond_13
    invoke-virtual {v1}, Ln0a/f;->a()Ljava/util/Map;

    .line 51577295
    .line 51577296
    .line 51577297
    move-result-object v4

    .line 51577298
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->b()I

    .line 51577299
    .line 51577300
    .line 51577301
    move-result v10

    .line 51577302
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577303
    .line 51577304
    .line 51577305
    move-result-object v10

    .line 51577306
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577307
    .line 51577308
    .line 51577309
    move-result-object v4

    .line 51577310
    check-cast v4, Ljava/util/List;

    .line 51577311
    .line 51577312
    if-eqz v4, :cond_17

    .line 51577313
    .line 51577314
    new-instance v10, Ljava/util/ArrayList;

    .line 51577315
    .line 51577316
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51577317
    .line 51577318
    .line 51577319
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577320
    .line 51577321
    .line 51577322
    move-result-object v4

    .line 51577323
    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51577324
    .line 51577325
    .line 51577326
    move-result v11

    .line 51577327
    if-eqz v11, :cond_16

    .line 51577328
    .line 51577329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577330
    .line 51577331
    .line 51577332
    move-result-object v11

    .line 51577333
    move-object v12, v11

    .line 51577334
    check-cast v12, Ln0a/i;

    .line 51577335
    .line 51577336
    invoke-virtual {v12}, Ln0a/i;->c()I

    .line 51577337
    .line 51577338
    .line 51577339
    move-result v12

    .line 51577340
    invoke-virtual/range {p1 .. p1}, Lwy9/j;->b()I

    .line 51577341
    .line 51577342
    .line 51577343
    move-result v13

    .line 51577344
    if-ne v12, v13, :cond_15

    .line 51577345
    .line 51577346
    const/4 v12, 0x1

    .line 51577347
    goto :goto_b

    .line 51577348
    :cond_15
    const/4 v12, 0x0

    .line 51577349
    :goto_b
    if-eqz v12, :cond_14

    .line 51577350
    .line 51577351
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577352
    .line 51577353
    .line 51577354
    goto :goto_a

    .line 51577355
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 51577356
    .line 51577357
    const/16 v3, 0xa

    .line 51577358
    .line 51577359
    invoke-static {v10, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51577360
    .line 51577361
    .line 51577362
    move-result v3

    .line 51577363
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51577364
    .line 51577365
    .line 51577366
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51577367
    .line 51577368
    .line 51577369
    move-result-object v3

    .line 51577370
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51577371
    .line 51577372
    .line 51577373
    move-result v4

    .line 51577374
    if-eqz v4, :cond_18

    .line 51577375
    .line 51577376
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577377
    .line 51577378
    .line 51577379
    move-result-object v4

    .line 51577380
    check-cast v4, Ln0a/i;

    .line 51577381
    .line 51577382
    invoke-static {v4, v7, v8, v9, v5}, Ln0a/e;->e(Ln0a/j;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/lang/String;

    .line 51577383
    .line 51577384
    .line 51577385
    move-result-object v4

    .line 51577386
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577387
    .line 51577388
    .line 51577389
    goto :goto_c

    .line 51577390
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51577391
    .line 51577392
    .line 51577393
    move-result-object v2

    .line 51577394
    :cond_18
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51577395
    .line 51577396
    .line 51577397
    invoke-virtual {v1}, Ln0a/f;->b()Ln0a/i;

    .line 51577398
    .line 51577399
    .line 51577400
    move-result-object v1

    .line 51577401
    invoke-static {v1, v7, v8, v9, v5}, Ln0a/e;->e(Ln0a/j;Lwy9/j;Lwy9/i;ZLjava/lang/String;)Ljava/lang/String;

    .line 51577402
    .line 51577403
    .line 51577404
    move-result-object v1

    .line 51577405
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51577406
    .line 51577407
    .line 51577408
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51577409
    .line 51577410
    .line 51577411
    move-result-object v10

    .line 51577412
    :goto_d
    return-object v10
.end method

.method public final j()Lu0a/d0;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lu0a/d0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->i:Llz9/b;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m:[Lbgk/n;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    aget-object v1, v1, v2

    .line 65557
    .line 65558
    invoke-virtual {v0, p0, v1}, Llz9/b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lu0a/d0;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final k()Ln0a/i;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ln0a/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ln0a/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j:Llz9/b;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m:[Lbgk/n;

    .line 65554
    .line 65555
    const/4 v2, 0x2

    .line 65556
    aget-object v1, v1, v2

    .line 65557
    .line 65558
    invoke-virtual {v0, p0, v1}, Llz9/b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ljava/util/Map;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final m()Ln0a/g;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ln0a/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->h:Llz9/b;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m:[Lbgk/n;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    aget-object v1, v1, v2

    .line 65557
    .line 65558
    invoke-virtual {v0, p0, v1}, Llz9/b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ln0a/g;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final n()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lmz9/a;->c()Lmz9/b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Lmz9/b;->t()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lmz9/a;->a()Lwy9/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-boolean v0, v0, Lwy9/a;->f:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    return-void

    .line 65570
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->b:Lngk/o0;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    const/4 v3, 0x0

    .line 65574
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;

    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    invoke-direct {v4, p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ldfk/c;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v5, 0x3

    .line 65581
    const/4 v6, 0x0

    .line 65582
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public final o(Ljava/util/Map;ILdfk/c;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln0a/k;",
            ">;I",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move/from16 v7, p2

    .line 51576835
    .line 51576836
    move-object/from16 v8, p3

    .line 51576837
    .line 51576838
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51576839
    .line 51576840
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51576841
    .line 51576842
    const-string v1, "19"

    .line 51576843
    .line 51576844
    move-object/from16 v2, p0

    .line 51576845
    .line 51576846
    move-object/from16 v3, p1

    .line 51576847
    .line 51576848
    move/from16 v4, p2

    .line 51576849
    .line 51576850
    move-object/from16 v5, p3

    .line 51576851
    .line 51576852
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v0

    .line 51576856
    if-eq v0, v9, :cond_0

    .line 51576857
    .line 51576858
    return-object v0

    .line 51576859
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;

    .line 51576860
    .line 51576861
    if-eqz v0, :cond_1

    .line 51576862
    .line 51576863
    move-object v0, v8

    .line 51576864
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;

    .line 51576865
    .line 51576866
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->label:I

    .line 51576867
    .line 51576868
    const/high16 v2, -0x80000000

    .line 51576869
    .line 51576870
    and-int v3, v1, v2

    .line 51576871
    .line 51576872
    if-eqz v3, :cond_1

    .line 51576873
    .line 51576874
    sub-int/2addr v1, v2

    .line 51576875
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->label:I

    .line 51576876
    .line 51576877
    goto :goto_0

    .line 51576878
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;

    .line 51576879
    .line 51576880
    invoke-direct {v0, v6, v8}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ldfk/c;)V

    .line 51576881
    .line 51576882
    .line 51576883
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->result:Ljava/lang/Object;

    .line 51576884
    .line 51576885
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v2

    .line 51576889
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->label:I

    .line 51576890
    .line 51576891
    const/4 v4, 0x2

    .line 51576892
    const/4 v5, 0x1

    .line 51576893
    const/4 v8, 0x0

    .line 51576894
    if-eqz v3, :cond_3

    .line 51576895
    .line 51576896
    if-ne v3, v5, :cond_2

    .line 51576897
    .line 51576898
    iget-wide v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->J$0:J

    .line 51576899
    .line 51576900
    iget v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->I$0:I

    .line 51576901
    .line 51576902
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->L$0:Ljava/lang/Object;

    .line 51576903
    .line 51576904
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51576905
    .line 51576906
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576907
    .line 51576908
    .line 51576909
    goto/16 :goto_2

    .line 51576910
    .line 51576911
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576912
    .line 51576913
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576914
    .line 51576915
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576916
    .line 51576917
    .line 51576918
    throw v0

    .line 51576919
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576920
    .line 51576921
    .line 51576922
    iget-boolean v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->f:Z

    .line 51576923
    .line 51576924
    if-eqz v1, :cond_4

    .line 51576925
    .line 51576926
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576927
    .line 51576928
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576929
    .line 51576930
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51576931
    .line 51576932
    aput-object v2, v1, v8

    .line 51576933
    .line 51576934
    const-string v2, "updateClientConfigFromServer return, already updated"

    .line 51576935
    .line 51576936
    aput-object v2, v1, v5

    .line 51576937
    .line 51576938
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576939
    .line 51576940
    .line 51576941
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576942
    .line 51576943
    return-object v0

    .line 51576944
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 51576945
    .line 51576946
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51576947
    .line 51576948
    invoke-virtual {v3}, Lwy9/a;->f()Ljava/lang/String;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v3

    .line 51576952
    move-object/from16 v10, p1

    .line 51576953
    .line 51576954
    invoke-virtual {v1, v3, v10, v7}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;->a(Ljava/lang/String;Ljava/util/Map;I)Z

    .line 51576955
    .line 51576956
    .line 51576957
    move-result v1

    .line 51576958
    if-nez v1, :cond_5

    .line 51576959
    .line 51576960
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576961
    .line 51576962
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576963
    .line 51576964
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51576965
    .line 51576966
    aput-object v2, v1, v8

    .line 51576967
    .line 51576968
    const-string v2, "updateClientConfigFromServer return, no need to update"

    .line 51576969
    .line 51576970
    aput-object v2, v1, v5

    .line 51576971
    .line 51576972
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576973
    .line 51576974
    .line 51576975
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576976
    .line 51576977
    return-object v0

    .line 51576978
    :cond_5
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576979
    .line 51576980
    new-array v3, v4, [Ljava/lang/Object;

    .line 51576981
    .line 51576982
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51576983
    .line 51576984
    aput-object v10, v3, v8

    .line 51576985
    .line 51576986
    const-string v10, "updateClientConfigFromServer, start"

    .line 51576987
    .line 51576988
    aput-object v10, v3, v5

    .line 51576989
    .line 51576990
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576991
    .line 51576992
    .line 51576993
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51576994
    .line 51576995
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-wide v14

    .line 51576999
    sget-object v1, Lgz9/c;->a:Lgz9/c;

    .line 51577000
    .line 51577001
    new-instance v3, Lu0a/c0;

    .line 51577002
    .line 51577003
    invoke-direct {v3, v8}, Lu0a/c0;-><init>(I)V

    .line 51577004
    .line 51577005
    .line 51577006
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51577007
    .line 51577008
    invoke-virtual {v10}, Lwy9/a;->f()Ljava/lang/String;

    .line 51577009
    .line 51577010
    .line 51577011
    move-result-object v19

    .line 51577012
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51577013
    .line 51577014
    invoke-virtual {v10}, Lwy9/a;->i()Ljava/lang/String;

    .line 51577015
    .line 51577016
    .line 51577017
    move-result-object v20

    .line 51577018
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->L$0:Ljava/lang/Object;

    .line 51577019
    .line 51577020
    iput v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->I$0:I

    .line 51577021
    .line 51577022
    iput-wide v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->J$0:J

    .line 51577023
    .line 51577024
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateClientConfigFromServer$1;->label:I

    .line 51577025
    .line 51577026
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577027
    .line 51577028
    .line 51577029
    const-class v16, Lgz9/c;

    .line 51577030
    .line 51577031
    const-string v17, "13"

    .line 51577032
    .line 51577033
    move-object v10, v3

    .line 51577034
    move-object/from16 v11, v19

    .line 51577035
    .line 51577036
    move-object/from16 v12, v20

    .line 51577037
    .line 51577038
    move-object v13, v0

    .line 51577039
    move-wide/from16 v27, v14

    .line 51577040
    .line 51577041
    move-object v14, v1

    .line 51577042
    move-object/from16 v15, v16

    .line 51577043
    .line 51577044
    move-object/from16 v16, v17

    .line 51577045
    .line 51577046
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577047
    .line 51577048
    .line 51577049
    move-result-object v1

    .line 51577050
    if-eq v1, v9, :cond_6

    .line 51577051
    .line 51577052
    goto :goto_1

    .line 51577053
    :cond_6
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51577054
    .line 51577055
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577056
    .line 51577057
    sget-object v10, Lu0a/c0;->Companion:Lu0a/c0$b;

    .line 51577058
    .line 51577059
    invoke-virtual {v10}, Lu0a/c0$b;->serializer()Lmhk/g;

    .line 51577060
    .line 51577061
    .line 51577062
    move-result-object v10

    .line 51577063
    invoke-virtual {v9, v10, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577064
    .line 51577065
    .line 51577066
    move-result-object v18

    .line 51577067
    const/16 v21, 0x0

    .line 51577068
    .line 51577069
    const/16 v22, 0x0

    .line 51577070
    .line 51577071
    const/16 v23, 0x0

    .line 51577072
    .line 51577073
    const/16 v24, 0x0

    .line 51577074
    .line 51577075
    const/16 v25, 0xf0

    .line 51577076
    .line 51577077
    const/16 v26, 0x0

    .line 51577078
    .line 51577079
    const-string v17, "Basic.ClientConfigGet"

    .line 51577080
    .line 51577081
    move-object/from16 v16, v1

    .line 51577082
    .line 51577083
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51577084
    .line 51577085
    .line 51577086
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51577087
    .line 51577088
    sget-object v9, Lu0a/d0;->Companion:Lu0a/d0$b;

    .line 51577089
    .line 51577090
    invoke-virtual {v9}, Lu0a/d0$b;->serializer()Lmhk/g;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v9

    .line 51577094
    invoke-virtual {v3, v1, v9, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51577095
    .line 51577096
    .line 51577097
    move-result-object v0

    .line 51577098
    move-object v1, v0

    .line 51577099
    :goto_1
    if-ne v1, v2, :cond_7

    .line 51577100
    .line 51577101
    return-object v2

    .line 51577102
    :cond_7
    move-object v0, v6

    .line 51577103
    move-wide/from16 v2, v27

    .line 51577104
    .line 51577105
    :goto_2
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51577106
    .line 51577107
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51577108
    .line 51577109
    .line 51577110
    move-result v9

    .line 51577111
    if-eqz v9, :cond_c

    .line 51577112
    .line 51577113
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577114
    .line 51577115
    .line 51577116
    move-result-object v1

    .line 51577117
    check-cast v1, Lu0a/d0;

    .line 51577118
    .line 51577119
    if-eqz v1, :cond_b

    .line 51577120
    .line 51577121
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51577122
    .line 51577123
    new-array v10, v4, [Ljava/lang/Object;

    .line 51577124
    .line 51577125
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577126
    .line 51577127
    aput-object v11, v10, v8

    .line 51577128
    .line 51577129
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51577130
    .line 51577131
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577132
    .line 51577133
    .line 51577134
    const-string v12, "updateClientConfigFromServer success, version: "

    .line 51577135
    .line 51577136
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577137
    .line 51577138
    .line 51577139
    invoke-virtual {v1}, Lu0a/d0;->b()I

    .line 51577140
    .line 51577141
    .line 51577142
    move-result v12

    .line 51577143
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577144
    .line 51577145
    .line 51577146
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577147
    .line 51577148
    .line 51577149
    move-result-object v11

    .line 51577150
    aput-object v11, v10, v5

    .line 51577151
    .line 51577152
    invoke-virtual {v9, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577153
    .line 51577154
    .line 51577155
    invoke-virtual {v1}, Lu0a/d0;->b()I

    .line 51577156
    .line 51577157
    .line 51577158
    move-result v10

    .line 51577159
    if-gt v10, v7, :cond_8

    .line 51577160
    .line 51577161
    new-array v7, v4, [Ljava/lang/Object;

    .line 51577162
    .line 51577163
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577164
    .line 51577165
    aput-object v10, v7, v8

    .line 51577166
    .line 51577167
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51577168
    .line 51577169
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577170
    .line 51577171
    .line 51577172
    const-string v11, "updateClientConfigFromServer return, same version: "

    .line 51577173
    .line 51577174
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577175
    .line 51577176
    .line 51577177
    invoke-virtual {v1}, Lu0a/d0;->b()I

    .line 51577178
    .line 51577179
    .line 51577180
    move-result v11

    .line 51577181
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577182
    .line 51577183
    .line 51577184
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object v10

    .line 51577188
    aput-object v10, v7, v5

    .line 51577189
    .line 51577190
    invoke-virtual {v9, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577191
    .line 51577192
    .line 51577193
    const/4 v7, 0x0

    .line 51577194
    goto :goto_4

    .line 51577195
    :cond_8
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 51577196
    .line 51577197
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577198
    .line 51577199
    invoke-virtual {v7, v9}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 51577200
    .line 51577201
    .line 51577202
    move-result-object v7

    .line 51577203
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577204
    .line 51577205
    sget-object v10, Lu0a/d0;->Companion:Lu0a/d0$b;

    .line 51577206
    .line 51577207
    invoke-virtual {v10}, Lu0a/d0$b;->serializer()Lmhk/g;

    .line 51577208
    .line 51577209
    .line 51577210
    move-result-object v10

    .line 51577211
    invoke-virtual {v9, v10, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577212
    .line 51577213
    .line 51577214
    move-result-object v9

    .line 51577215
    const-string v10, "client_config"

    .line 51577216
    .line 51577217
    invoke-interface {v7, v10, v9}, Liz9/a;->b(Ljava/lang/String;[B)Z

    .line 51577218
    .line 51577219
    .line 51577220
    const-class v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51577221
    .line 51577222
    const-string v9, "4"

    .line 51577223
    .line 51577224
    invoke-static {v1, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577225
    .line 51577226
    .line 51577227
    move-result v7

    .line 51577228
    if-eqz v7, :cond_9

    .line 51577229
    .line 51577230
    goto :goto_3

    .line 51577231
    :cond_9
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->i:Llz9/b;

    .line 51577232
    .line 51577233
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m:[Lbgk/n;

    .line 51577234
    .line 51577235
    aget-object v9, v9, v5

    .line 51577236
    .line 51577237
    invoke-virtual {v7, v0, v9, v1}, Llz9/b;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 51577238
    .line 51577239
    .line 51577240
    :goto_3
    const/4 v7, 0x1

    .line 51577241
    :goto_4
    iput-boolean v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->f:Z

    .line 51577242
    .line 51577243
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577244
    .line 51577245
    const/4 v11, 0x0

    .line 51577246
    const/4 v0, 0x3

    .line 51577247
    new-array v0, v0, [Lkotlin/Pair;

    .line 51577248
    .line 51577249
    invoke-virtual {v1}, Lu0a/d0;->b()I

    .line 51577250
    .line 51577251
    .line 51577252
    move-result v1

    .line 51577253
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577254
    .line 51577255
    .line 51577256
    move-result-object v1

    .line 51577257
    const-string v10, "ver"

    .line 51577258
    .line 51577259
    invoke-static {v10, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577260
    .line 51577261
    .line 51577262
    move-result-object v1

    .line 51577263
    aput-object v1, v0, v8

    .line 51577264
    .line 51577265
    if-eqz v7, :cond_a

    .line 51577266
    .line 51577267
    const-string v1, "1"

    .line 51577268
    .line 51577269
    goto :goto_5

    .line 51577270
    :cond_a
    const-string v1, "0"

    .line 51577271
    .line 51577272
    :goto_5
    const-string v7, "verChanged"

    .line 51577273
    .line 51577274
    invoke-static {v7, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577275
    .line 51577276
    .line 51577277
    move-result-object v1

    .line 51577278
    aput-object v1, v0, v5

    .line 51577279
    .line 51577280
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51577281
    .line 51577282
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51577283
    .line 51577284
    .line 51577285
    move-result-wide v7

    .line 51577286
    sub-long/2addr v7, v2

    .line 51577287
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51577288
    .line 51577289
    .line 51577290
    move-result-object v1

    .line 51577291
    const-string v2, "timeCost"

    .line 51577292
    .line 51577293
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577294
    .line 51577295
    .line 51577296
    move-result-object v1

    .line 51577297
    aput-object v1, v0, v4

    .line 51577298
    .line 51577299
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51577300
    .line 51577301
    .line 51577302
    move-result-object v12

    .line 51577303
    const v13, 0x38d1b717    # 1.0E-4f

    .line 51577304
    .line 51577305
    .line 51577306
    const/4 v14, 0x2

    .line 51577307
    const/4 v15, 0x0

    .line 51577308
    const-string v10, "IMSDK.ClientConfig.Sync"

    .line 51577309
    .line 51577310
    invoke-static/range {v9 .. v15}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 51577311
    .line 51577312
    .line 51577313
    :cond_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51577314
    .line 51577315
    return-object v0

    .line 51577316
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577317
    .line 51577318
    .line 51577319
    move-result-object v0

    .line 51577320
    throw v0
.end method

.method public final p(Ljava/util/Map;ILdfk/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln0a/k;",
            ">;I",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move/from16 v0, p2

    .line 51576835
    .line 51576836
    move-object/from16 v8, p3

    .line 51576837
    .line 51576838
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51576839
    .line 51576840
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51576841
    .line 51576842
    const-string v2, "18"

    .line 51576843
    .line 51576844
    move-object/from16 v3, p0

    .line 51576845
    .line 51576846
    move-object/from16 v4, p1

    .line 51576847
    .line 51576848
    move/from16 v5, p2

    .line 51576849
    .line 51576850
    move-object/from16 v6, p3

    .line 51576851
    .line 51576852
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v1

    .line 51576856
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576857
    .line 51576858
    if-eq v1, v2, :cond_0

    .line 51576859
    .line 51576860
    return-object v1

    .line 51576861
    :cond_0
    instance-of v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;

    .line 51576862
    .line 51576863
    if-eqz v1, :cond_1

    .line 51576864
    .line 51576865
    move-object v1, v8

    .line 51576866
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;

    .line 51576867
    .line 51576868
    iget v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->label:I

    .line 51576869
    .line 51576870
    const/high16 v3, -0x80000000

    .line 51576871
    .line 51576872
    and-int v4, v2, v3

    .line 51576873
    .line 51576874
    if-eqz v4, :cond_1

    .line 51576875
    .line 51576876
    sub-int/2addr v2, v3

    .line 51576877
    iput v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->label:I

    .line 51576878
    .line 51576879
    goto :goto_0

    .line 51576880
    :cond_1
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;

    .line 51576881
    .line 51576882
    invoke-direct {v1, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ldfk/c;)V

    .line 51576883
    .line 51576884
    .line 51576885
    :goto_0
    move-object v15, v1

    .line 51576886
    iget-object v1, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->result:Ljava/lang/Object;

    .line 51576887
    .line 51576888
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v2

    .line 51576892
    iget v3, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->label:I

    .line 51576893
    .line 51576894
    const/4 v4, 0x2

    .line 51576895
    const/4 v5, 0x1

    .line 51576896
    const/4 v6, 0x0

    .line 51576897
    if-eqz v3, :cond_3

    .line 51576898
    .line 51576899
    if-ne v3, v5, :cond_2

    .line 51576900
    .line 51576901
    iget-wide v2, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->J$0:J

    .line 51576902
    .line 51576903
    iget v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->I$0:I

    .line 51576904
    .line 51576905
    iget-object v8, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->L$0:Ljava/lang/Object;

    .line 51576906
    .line 51576907
    check-cast v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 51576908
    .line 51576909
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576910
    .line 51576911
    .line 51576912
    goto/16 :goto_2

    .line 51576913
    .line 51576914
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576915
    .line 51576916
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576917
    .line 51576918
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576919
    .line 51576920
    .line 51576921
    throw v0

    .line 51576922
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576923
    .line 51576924
    .line 51576925
    iget-boolean v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->g:Z

    .line 51576926
    .line 51576927
    if-eqz v1, :cond_4

    .line 51576928
    .line 51576929
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576930
    .line 51576931
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576932
    .line 51576933
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51576934
    .line 51576935
    aput-object v2, v1, v6

    .line 51576936
    .line 51576937
    const-string v2, "updateResourceConfigFromServer, already updated"

    .line 51576938
    .line 51576939
    aput-object v2, v1, v5

    .line 51576940
    .line 51576941
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576942
    .line 51576943
    .line 51576944
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576945
    .line 51576946
    return-object v0

    .line 51576947
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 51576948
    .line 51576949
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51576950
    .line 51576951
    invoke-virtual {v3}, Lwy9/a;->f()Ljava/lang/String;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object v3

    .line 51576955
    move-object/from16 v8, p1

    .line 51576956
    .line 51576957
    invoke-virtual {v1, v3, v8, v0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;->a(Ljava/lang/String;Ljava/util/Map;I)Z

    .line 51576958
    .line 51576959
    .line 51576960
    move-result v1

    .line 51576961
    if-nez v1, :cond_5

    .line 51576962
    .line 51576963
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576964
    .line 51576965
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576966
    .line 51576967
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51576968
    .line 51576969
    aput-object v2, v1, v6

    .line 51576970
    .line 51576971
    const-string v2, "updateResourceConfigFromServer, no need to update"

    .line 51576972
    .line 51576973
    aput-object v2, v1, v5

    .line 51576974
    .line 51576975
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576976
    .line 51576977
    .line 51576978
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576979
    .line 51576980
    return-object v0

    .line 51576981
    :cond_5
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51576982
    .line 51576983
    new-array v3, v4, [Ljava/lang/Object;

    .line 51576984
    .line 51576985
    iget-object v8, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51576986
    .line 51576987
    aput-object v8, v3, v6

    .line 51576988
    .line 51576989
    const-string v8, "updateResourceConfigFromServer, start"

    .line 51576990
    .line 51576991
    aput-object v8, v3, v5

    .line 51576992
    .line 51576993
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576994
    .line 51576995
    .line 51576996
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51576997
    .line 51576998
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51576999
    .line 51577000
    .line 51577001
    move-result-wide v13

    .line 51577002
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 51577003
    .line 51577004
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577005
    .line 51577006
    invoke-virtual {v1}, Lmz9/a;->d()Ljava/lang/String;

    .line 51577007
    .line 51577008
    .line 51577009
    move-result-object v1

    .line 51577010
    invoke-virtual {v10, v1}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 51577011
    .line 51577012
    .line 51577013
    move-result-object v1

    .line 51577014
    const-string v3, "/config/resource/check"

    .line 51577015
    .line 51577016
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/sdk/networking/core/h$a;->m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 51577017
    .line 51577018
    .line 51577019
    move-result-object v1

    .line 51577020
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577021
    .line 51577022
    .line 51577023
    move-result-object v3

    .line 51577024
    const-string v8, "version"

    .line 51577025
    .line 51577026
    invoke-virtual {v1, v8, v3}, Lcom/kwai/kmp/sdk/networking/core/h$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 51577027
    .line 51577028
    .line 51577029
    move-result-object v1

    .line 51577030
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51577031
    .line 51577032
    invoke-virtual {v3}, Lwy9/a;->a()I

    .line 51577033
    .line 51577034
    .line 51577035
    move-result v3

    .line 51577036
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577037
    .line 51577038
    .line 51577039
    move-result-object v3

    .line 51577040
    const-string v8, "appId"

    .line 51577041
    .line 51577042
    invoke-virtual {v1, v8, v3}, Lcom/kwai/kmp/sdk/networking/core/h$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 51577043
    .line 51577044
    .line 51577045
    move-result-object v12

    .line 51577046
    sget-object v1, Ln0a/h;->Companion:Ln0a/h$b;

    .line 51577047
    .line 51577048
    invoke-virtual {v1}, Ln0a/h$b;->serializer()Lmhk/g;

    .line 51577049
    .line 51577050
    .line 51577051
    move-result-object v11

    .line 51577052
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j()Lu0a/d0;

    .line 51577053
    .line 51577054
    .line 51577055
    move-result-object v1

    .line 51577056
    if-eqz v1, :cond_6

    .line 51577057
    .line 51577058
    invoke-virtual {v1}, Lu0a/d0;->a()Lu0a/b0;

    .line 51577059
    .line 51577060
    .line 51577061
    move-result-object v1

    .line 51577062
    goto :goto_1

    .line 51577063
    :cond_6
    const/4 v1, 0x0

    .line 51577064
    :goto_1
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 51577065
    .line 51577066
    invoke-virtual {v3}, Lwy9/a;->j()Z

    .line 51577067
    .line 51577068
    .line 51577069
    move-result v3

    .line 51577070
    invoke-static {v1, v3}, Ln0a/b;->a(Lu0a/b0;Z)Ljava/util/List;

    .line 51577071
    .line 51577072
    .line 51577073
    move-result-object v1

    .line 51577074
    const/4 v3, 0x0

    .line 51577075
    const/16 v16, 0x8

    .line 51577076
    .line 51577077
    const/16 v17, 0x0

    .line 51577078
    .line 51577079
    iput-object v7, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->L$0:Ljava/lang/Object;

    .line 51577080
    .line 51577081
    iput v0, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->I$0:I

    .line 51577082
    .line 51577083
    iput-wide v13, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->J$0:J

    .line 51577084
    .line 51577085
    iput v5, v15, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$updateResourceConfigFromServer$1;->label:I

    .line 51577086
    .line 51577087
    move-wide/from16 v18, v13

    .line 51577088
    .line 51577089
    move-object v13, v1

    .line 51577090
    move v14, v3

    .line 51577091
    invoke-static/range {v10 .. v17}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->f(Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;Ljava/util/List;ZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51577092
    .line 51577093
    .line 51577094
    move-result-object v1

    .line 51577095
    if-ne v1, v2, :cond_7

    .line 51577096
    .line 51577097
    return-object v2

    .line 51577098
    :cond_7
    move-object v8, v7

    .line 51577099
    move-wide/from16 v2, v18

    .line 51577100
    .line 51577101
    :goto_2
    check-cast v1, Ln0a/h;

    .line 51577102
    .line 51577103
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 51577104
    .line 51577105
    new-array v11, v4, [Ljava/lang/Object;

    .line 51577106
    .line 51577107
    iget-object v12, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577108
    .line 51577109
    aput-object v12, v11, v6

    .line 51577110
    .line 51577111
    new-instance v12, Ljava/lang/StringBuilder;

    .line 51577112
    .line 51577113
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577114
    .line 51577115
    .line 51577116
    const-string v13, "updateResourceConfigFromServer success,  "

    .line 51577117
    .line 51577118
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577119
    .line 51577120
    .line 51577121
    invoke-virtual {v1}, Ln0a/h;->a()I

    .line 51577122
    .line 51577123
    .line 51577124
    move-result v13

    .line 51577125
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577126
    .line 51577127
    .line 51577128
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object v12

    .line 51577132
    aput-object v12, v11, v5

    .line 51577133
    .line 51577134
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577135
    .line 51577136
    .line 51577137
    invoke-virtual {v1}, Ln0a/h;->a()I

    .line 51577138
    .line 51577139
    .line 51577140
    move-result v11

    .line 51577141
    if-gt v11, v0, :cond_8

    .line 51577142
    .line 51577143
    new-array v0, v4, [Ljava/lang/Object;

    .line 51577144
    .line 51577145
    iget-object v9, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577146
    .line 51577147
    aput-object v9, v0, v6

    .line 51577148
    .line 51577149
    const-string v9, "updateResourceConfigFromServer return, same version"

    .line 51577150
    .line 51577151
    aput-object v9, v0, v5

    .line 51577152
    .line 51577153
    invoke-virtual {v10, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577154
    .line 51577155
    .line 51577156
    const/4 v0, 0x0

    .line 51577157
    goto/16 :goto_5

    .line 51577158
    .line 51577159
    :cond_8
    invoke-virtual {v1}, Ln0a/h;->a()I

    .line 51577160
    .line 51577161
    .line 51577162
    move-result v0

    .line 51577163
    iget-object v10, v1, Ln0a/h;->b:Ljava/lang/String;

    .line 51577164
    .line 51577165
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 51577166
    .line 51577167
    .line 51577168
    move-result-object v11

    .line 51577169
    invoke-virtual {v11}, Lrhk/a;->a()Lthk/b;

    .line 51577170
    .line 51577171
    .line 51577172
    sget-object v12, Ln0a/f;->Companion:Ln0a/f$b;

    .line 51577173
    .line 51577174
    invoke-virtual {v12}, Ln0a/f$b;->serializer()Lmhk/g;

    .line 51577175
    .line 51577176
    .line 51577177
    move-result-object v12

    .line 51577178
    invoke-virtual {v11, v12, v10}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577179
    .line 51577180
    .line 51577181
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51577182
    check-cast v10, Ln0a/f;

    .line 51577183
    .line 51577184
    new-instance v11, Ln0a/g;

    .line 51577185
    .line 51577186
    invoke-direct {v11, v0, v10}, Ln0a/g;-><init>(ILn0a/f;)V

    .line 51577187
    .line 51577188
    .line 51577189
    invoke-virtual {v11}, Ln0a/g;->a()Ln0a/f;

    .line 51577190
    .line 51577191
    .line 51577192
    move-result-object v0

    .line 51577193
    invoke-static {v0}, Ln0a/e;->d(Ln0a/f;)Ljava/util/Map;

    .line 51577194
    .line 51577195
    .line 51577196
    move-result-object v0

    .line 51577197
    const-string v10, "6"

    .line 51577198
    .line 51577199
    invoke-static {v0, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577200
    .line 51577201
    .line 51577202
    move-result v10

    .line 51577203
    if-eqz v10, :cond_9

    .line 51577204
    .line 51577205
    goto :goto_3

    .line 51577206
    :cond_9
    iget-object v10, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j:Llz9/b;

    .line 51577207
    .line 51577208
    sget-object v12, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m:[Lbgk/n;

    .line 51577209
    .line 51577210
    aget-object v12, v12, v4

    .line 51577211
    .line 51577212
    invoke-virtual {v10, v8, v12, v0}, Llz9/b;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 51577213
    .line 51577214
    .line 51577215
    :goto_3
    iget-object v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577216
    .line 51577217
    invoke-virtual {v0}, Lmz9/a;->c()Lmz9/b;

    .line 51577218
    .line 51577219
    .line 51577220
    move-result-object v0

    .line 51577221
    invoke-interface {v0}, Lmz9/b;->getToken()Ljava/lang/String;

    .line 51577222
    .line 51577223
    .line 51577224
    move-result-object v0

    .line 51577225
    if-eqz v0, :cond_a

    .line 51577226
    .line 51577227
    iget-object v10, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->e:Lm0a/a;

    .line 51577228
    .line 51577229
    invoke-virtual {v11}, Ln0a/g;->a()Ln0a/f;

    .line 51577230
    .line 51577231
    .line 51577232
    move-result-object v12

    .line 51577233
    invoke-virtual {v10, v12, v0}, Lm0a/a;->a(Ln0a/f;Ljava/lang/String;)V

    .line 51577234
    .line 51577235
    .line 51577236
    :cond_a
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 51577237
    .line 51577238
    iget-object v10, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577239
    .line 51577240
    invoke-virtual {v0, v10}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 51577241
    .line 51577242
    .line 51577243
    move-result-object v0

    .line 51577244
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 51577245
    .line 51577246
    .line 51577247
    move-result-object v10

    .line 51577248
    sget-object v12, Ln0a/g;->Companion:Ln0a/g$b;

    .line 51577249
    .line 51577250
    invoke-virtual {v12}, Ln0a/g$b;->serializer()Lmhk/g;

    .line 51577251
    .line 51577252
    .line 51577253
    move-result-object v12

    .line 51577254
    invoke-virtual {v10, v12, v11}, Lrhk/a;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 51577255
    .line 51577256
    .line 51577257
    move-result-object v10

    .line 51577258
    const-string v12, "resource_config_json"

    .line 51577259
    .line 51577260
    invoke-interface {v0, v12, v10}, Liz9/a;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51577261
    .line 51577262
    .line 51577263
    const-string v0, "2"

    .line 51577264
    .line 51577265
    invoke-static {v11, v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577266
    .line 51577267
    .line 51577268
    move-result v0

    .line 51577269
    if-eqz v0, :cond_b

    .line 51577270
    .line 51577271
    goto :goto_4

    .line 51577272
    :cond_b
    iget-object v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->h:Llz9/b;

    .line 51577273
    .line 51577274
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m:[Lbgk/n;

    .line 51577275
    .line 51577276
    aget-object v9, v9, v6

    .line 51577277
    .line 51577278
    invoke-virtual {v0, v8, v9, v11}, Llz9/b;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 51577279
    .line 51577280
    .line 51577281
    :goto_4
    const/4 v0, 0x1

    .line 51577282
    :goto_5
    iput-boolean v5, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->g:Z

    .line 51577283
    .line 51577284
    iget-object v9, v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 51577285
    .line 51577286
    const/4 v11, 0x0

    .line 51577287
    const/4 v8, 0x3

    .line 51577288
    new-array v8, v8, [Lkotlin/Pair;

    .line 51577289
    .line 51577290
    invoke-virtual {v1}, Ln0a/h;->a()I

    .line 51577291
    .line 51577292
    .line 51577293
    move-result v1

    .line 51577294
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577295
    .line 51577296
    .line 51577297
    move-result-object v1

    .line 51577298
    const-string v10, "ver"

    .line 51577299
    .line 51577300
    invoke-static {v10, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577301
    .line 51577302
    .line 51577303
    move-result-object v1

    .line 51577304
    aput-object v1, v8, v6

    .line 51577305
    .line 51577306
    if-eqz v0, :cond_c

    .line 51577307
    .line 51577308
    const-string v0, "1"

    .line 51577309
    .line 51577310
    goto :goto_6

    .line 51577311
    :cond_c
    const-string v0, "0"

    .line 51577312
    .line 51577313
    :goto_6
    const-string v1, "verChanged"

    .line 51577314
    .line 51577315
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577316
    .line 51577317
    .line 51577318
    move-result-object v0

    .line 51577319
    aput-object v0, v8, v5

    .line 51577320
    .line 51577321
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51577322
    .line 51577323
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51577324
    .line 51577325
    .line 51577326
    move-result-wide v0

    .line 51577327
    sub-long/2addr v0, v2

    .line 51577328
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51577329
    .line 51577330
    .line 51577331
    move-result-object v0

    .line 51577332
    const-string v1, "timeCost"

    .line 51577333
    .line 51577334
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577335
    .line 51577336
    .line 51577337
    move-result-object v0

    .line 51577338
    aput-object v0, v8, v4

    .line 51577339
    .line 51577340
    invoke-static {v8}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51577341
    .line 51577342
    .line 51577343
    move-result-object v12

    .line 51577344
    const v13, 0x38d1b717    # 1.0E-4f

    .line 51577345
    .line 51577346
    .line 51577347
    const/4 v14, 0x2

    .line 51577348
    const/4 v15, 0x0

    .line 51577349
    const-string v10, "IMSDK.DownloadRule.Sync"

    .line 51577350
    .line 51577351
    invoke-static/range {v9 .. v15}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 51577352
    .line 51577353
    .line 51577354
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51577355
    .line 51577356
    return-object v0

    .line 51577357
    :catchall_0
    move-exception v0

    .line 51577358
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$q;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$q;

    .line 51577359
    .line 51577360
    const-string v2, "decodeFromString"

    .line 51577361
    .line 51577362
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577363
    .line 51577364
    .line 51577365
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577366
    .line 51577367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51577368
    .line 51577369
    .line 51577370
    move-result-object v0

    .line 51577371
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->e(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577372
    .line 51577373
    .line 51577374
    move-result-object v0

    .line 51577375
    throw v0
.end method
