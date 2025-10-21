.class public final Lcom/kwai/kds/river/core/event/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/river/core/event/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventStore.kt\ncom/kwai/kds/river/core/event/EventStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,194:1\n766#2:195\n857#2,2:196\n766#2:199\n857#2,2:200\n1855#2,2:202\n1855#2,2:205\n766#2:217\n857#2,2:218\n1855#2,2:220\n1855#2,2:223\n215#3:198\n216#3:204\n215#3,2:214\n215#3:216\n216#3:222\n515#4:207\n500#4,6:208\n361#4,7:225\n*S KotlinDebug\n*F\n+ 1 EventStore.kt\ncom/kwai/kds/river/core/event/EventStore\n*L\n32#1:195\n32#1:196,2\n110#1:199\n110#1:200,2\n113#1:202,2\n126#1:205,2\n155#1:217\n155#1:218,2\n163#1:220,2\n176#1:223,2\n108#1:198\n108#1:204\n142#1:214,2\n153#1:216\n153#1:222\n141#1:207\n141#1:208,6\n184#1:225,7\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kds/river/core/event/a$a;


# instance fields
.field public final a:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Ly0a/d<",
            "Lvu9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lvu9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lvu9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/river/core/event/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/river/core/event/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/river/core/event/a;->d:Lcom/kwai/kds/river/core/event/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/river/core/event/a;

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
    new-instance v0, Ly0a/c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/river/core/event/a;->a:Ly0a/c;

    .line 65556
    .line 65557
    new-instance v0, Ly0a/c;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/kds/river/core/event/a;->b:Ly0a/c;

    .line 65563
    .line 65564
    new-instance v0, Ly0a/c;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ly0a/c;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/kds/river/core/event/a;->c:Ly0a/c;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lvu9/c;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/river/core/event/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "eventName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "subscriber"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "12"

    .line 33947670
    .line 33947671
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947676
    .line 33947677
    if-eq v0, v1, :cond_1

    .line 33947678
    .line 33947679
    check-cast v0, Ly0a/d;

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/river/core/event/a;->a:Ly0a/c;

    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    if-nez v1, :cond_2

    .line 33947689
    .line 33947690
    new-instance v1, Ly0a/d;

    .line 33947691
    .line 33947692
    invoke-direct {v1}, Ly0a/d;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0, p1, v1}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    move-object v0, v1

    .line 33947699
    check-cast v0, Ly0a/d;

    .line 33947700
    .line 33947701
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/river/core/event/a;->b:Ly0a/c;

    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Lvu9/c;->a()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    invoke-virtual {p1, v1, p2}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0, p2}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/river/core/event/a;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_2

    .line 17039376
    .line 17039377
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039387
    :goto_1
    if-eqz v0, :cond_3

    .line 17039388
    .line 17039389
    const-string p1, "#__RIVER_GLOBAL_SCOPE__#"

    .line 17039390
    .line 17039391
    :cond_3
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;)Lvu9/b;
    .locals 7

    .line 51314688
    const-class v4, Lcom/kwai/kds/river/core/event/a;

    .line 51314689
    .line 51314690
    const-string v5, "7"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lvu9/b;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const-string v0, "eventName"

    .line 51314708
    .line 51314709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v0, "riverOrigin"

    .line 51314713
    .line 51314714
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    sget-object v0, Lxu9/a;->a:Lxu9/a;

    .line 51314718
    .line 51314719
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v2, "getStickyEvent() called with: eventName = "

    .line 51314725
    .line 51314726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    const-string v2, ", origin = "

    .line 51314733
    .line 51314734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    const-string v2, ", subscribeOptions = "

    .line 51314741
    .line 51314742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v1

    .line 51314752
    const-string v2, "RiverEventStore"

    .line 51314753
    .line 51314754
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314755
    .line 51314756
    .line 51314757
    const/4 v1, 0x0

    .line 51314758
    if-eqz p3, :cond_1

    .line 51314759
    .line 51314760
    invoke-virtual {p3}, Lwu9/b;->b()Ljava/lang/String;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v3

    .line 51314764
    goto :goto_0

    .line 51314765
    :cond_1
    move-object v3, v1

    .line 51314766
    :goto_0
    invoke-virtual {p0, v3}, Lcom/kwai/kds/river/core/event/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v3

    .line 51314770
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314773
    .line 51314774
    .line 51314775
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314776
    .line 51314777
    .line 51314778
    const/16 p1, 0x5f

    .line 51314779
    .line 51314780
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p1

    .line 51314790
    iget-object v3, p0, Lcom/kwai/kds/river/core/event/a;->c:Ly0a/c;

    .line 51314791
    .line 51314792
    invoke-virtual {v3, p1}, Ly0a/c;->containsKey(Ljava/lang/Object;)Z

    .line 51314793
    .line 51314794
    .line 51314795
    move-result v3

    .line 51314796
    if-eqz v3, :cond_7

    .line 51314797
    .line 51314798
    iget-object v3, p0, Lcom/kwai/kds/river/core/event/a;->c:Ly0a/c;

    .line 51314799
    .line 51314800
    invoke-virtual {v3, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object v3

    .line 51314804
    check-cast v3, Lvu9/b;

    .line 51314805
    .line 51314806
    if-eqz v3, :cond_2

    .line 51314807
    .line 51314808
    iget-object v4, v3, Lvu9/b;->c:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 51314809
    .line 51314810
    goto :goto_1

    .line 51314811
    :cond_2
    move-object v4, v1

    .line 51314812
    :goto_1
    sget-object v5, Lcom/kwai/kds/river/core/common/RiverOrigin;->H5:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 51314813
    .line 51314814
    const/4 v6, 0x0

    .line 51314815
    if-ne v4, v5, :cond_4

    .line 51314816
    .line 51314817
    if-eqz p3, :cond_3

    .line 51314818
    .line 51314819
    invoke-virtual {p3}, Lwu9/b;->c()Ljava/lang/Boolean;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object p3

    .line 51314823
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314824
    .line 51314825
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314826
    .line 51314827
    .line 51314828
    move-result p3

    .line 51314829
    goto :goto_2

    .line 51314830
    :cond_3
    const/4 p3, 0x0

    .line 51314831
    :goto_2
    if-nez p3, :cond_4

    .line 51314832
    .line 51314833
    const-string p1, "getStickyEvent: subscriber not support H5"

    .line 51314834
    .line 51314835
    invoke-virtual {v0, v2, p1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314836
    .line 51314837
    .line 51314838
    return-object v1

    .line 51314839
    :cond_4
    if-ne p2, v5, :cond_6

    .line 51314840
    .line 51314841
    if-eqz v3, :cond_5

    .line 51314842
    .line 51314843
    iget-object p2, v3, Lvu9/b;->d:Lwu9/a;

    .line 51314844
    .line 51314845
    if-eqz p2, :cond_5

    .line 51314846
    .line 51314847
    invoke-virtual {p2}, Lwu9/a;->b()Ljava/lang/Boolean;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object p2

    .line 51314851
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314852
    .line 51314853
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314854
    .line 51314855
    .line 51314856
    move-result v6

    .line 51314857
    :cond_5
    if-nez v6, :cond_6

    .line 51314858
    .line 51314859
    return-object v1

    .line 51314860
    :cond_6
    iget-object p2, p0, Lcom/kwai/kds/river/core/event/a;->c:Ly0a/c;

    .line 51314861
    .line 51314862
    invoke-virtual {p2, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314863
    .line 51314864
    .line 51314865
    move-result-object p1

    .line 51314866
    check-cast p1, Lvu9/b;

    .line 51314867
    .line 51314868
    return-object p1

    .line 51314869
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314870
    .line 51314871
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314872
    .line 51314873
    .line 51314874
    const-string p3, "getStickyEvent: no sticky event found for "

    .line 51314875
    .line 51314876
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314877
    .line 51314878
    .line 51314879
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314880
    .line 51314881
    .line 51314882
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314883
    .line 51314884
    .line 51314885
    move-result-object p1

    .line 51314886
    invoke-virtual {v0, v2, p1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314887
    .line 51314888
    .line 51314889
    return-object v1
.end method
