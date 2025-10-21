.class public final Luq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq9/a$b;
    }
.end annotation


# static fields
.field public static final i:Luq9/a$b;

.field public static final j:Z


# instance fields
.field public final a:Lxr9/d;

.field public b:I

.field public c:I

.field public d:F

.field public e:Z

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;",
            "Ljava/util/List<",
            "Luq9/c<",
            "*>;>;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;",
            "Ljava/util/List<",
            "Luq9/c<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final h:Ltq9/p$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luq9/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luq9/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Luq9/a;->i:Luq9/a$b;

    return-void
.end method

.method public constructor <init>(Lxr9/d;)V
    .locals 2

    .line 18284544
    const-string v0, "containerNode"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284550
    .line 18284551
    .line 18284552
    iput-object p1, p0, Luq9/a;->a:Lxr9/d;

    .line 18284553
    .line 18284554
    invoke-virtual {p1}, Lxr9/d;->T0()Lzq9/b;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v0

    .line 18284558
    new-instance v1, Luq9/a$a;

    .line 18284559
    .line 18284560
    invoke-direct {v1, p0}, Luq9/a$a;-><init>(Luq9/a;)V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {v0, v1}, Lzq9/b;->c(Lzq9/o;)V

    .line 18284564
    .line 18284565
    .line 18284566
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Lqq9/p;->b()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-eqz v0, :cond_0

    .line 18284573
    .line 18284574
    invoke-virtual {p1}, Lxr9/d;->d0()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    iput v0, p0, Luq9/a;->c:I

    .line 18284579
    .line 18284580
    invoke-virtual {p1}, Lxr9/d;->d0()I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result p1

    .line 18284584
    iput p1, p0, Luq9/a;->b:I

    .line 18284585
    .line 18284586
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18284587
    .line 18284588
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    iput-object p1, p0, Luq9/a;->f:Ljava/util/Map;

    .line 18284592
    .line 18284593
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18284594
    .line 18284595
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    iput-object p1, p0, Luq9/a;->g:Ljava/util/Map;

    .line 18284599
    .line 18284600
    new-instance p1, Luq9/a$c;

    .line 18284601
    .line 18284602
    invoke-direct {p1, p0}, Luq9/a$c;-><init>(Luq9/a;)V

    .line 18284603
    .line 18284604
    .line 18284605
    iput-object p1, p0, Luq9/a;->h:Ltq9/p$a;

    .line 18284606
    .line 18284607
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ltq9/b;->b(Ltq9/c;Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Ltq9/q;Ltq9/v;)Ltq9/t;
    .locals 0

    invoke-static {p0, p1, p2}, Ltq9/b;->c(Ltq9/c;Ltq9/q;Ltq9/v;)Ltq9/t;

    move-result-object p1

    return-object p1
.end method

.method public c(Lqq9/l;Ljava/util/List;Ltq9/j;)Ltq9/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            "Ljava/util/List<",
            "+",
            "Ltq9/q<",
            "*>;>;",
            "Ltq9/j;",
            ")",
            "Ltq9/t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v4, Luq9/a;

    .line 51314689
    .line 51314690
    const-string v5, "6"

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
    check-cast v0, Ltq9/t;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const-string v0, "child"

    .line 51314708
    .line 51314709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v0, "stateIdList"

    .line 51314713
    .line 51314714
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v0, "watcher"

    .line 51314718
    .line 51314719
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    new-instance v0, Luq9/b;

    .line 51314723
    .line 51314724
    const/4 v1, 0x1

    .line 51314725
    const/4 v2, 0x0

    .line 51314726
    invoke-direct {v0, p3, v1, v2}, Luq9/b;-><init>(Ltq9/j;ZLjava/lang/Object;)V

    .line 51314727
    .line 51314728
    .line 51314729
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 51314730
    .line 51314731
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object p2

    .line 51314738
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314739
    .line 51314740
    .line 51314741
    move-result v3

    .line 51314742
    if-eqz v3, :cond_4

    .line 51314743
    .line 51314744
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v3

    .line 51314748
    check-cast v3, Ltq9/q;

    .line 51314749
    .line 51314750
    invoke-static {p1}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v4

    .line 51314754
    const-string v5, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.StateId<kotlin.Any>"

    .line 51314755
    .line 51314756
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314757
    .line 51314758
    .line 51314759
    invoke-virtual {p0, v4, v3, v0}, Luq9/a;->i(Lvr9/c;Ltq9/q;Luq9/c;)Luq9/f;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object v4

    .line 51314763
    iget-object v5, p0, Luq9/a;->f:Ljava/util/Map;

    .line 51314764
    .line 51314765
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object v6

    .line 51314769
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v5

    .line 51314773
    check-cast v5, Ljava/util/Map;

    .line 51314774
    .line 51314775
    if-nez v5, :cond_2

    .line 51314776
    .line 51314777
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 51314778
    .line 51314779
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314780
    .line 51314781
    .line 51314782
    iget-object v6, p0, Luq9/a;->f:Ljava/util/Map;

    .line 51314783
    .line 51314784
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v7

    .line 51314788
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314789
    .line 51314790
    .line 51314791
    move-object v6, v2

    .line 51314792
    goto :goto_1

    .line 51314793
    :cond_2
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v6

    .line 51314797
    check-cast v6, Ljava/util/List;

    .line 51314798
    .line 51314799
    :goto_1
    if-nez v6, :cond_3

    .line 51314800
    .line 51314801
    new-instance v6, Ljava/util/ArrayList;

    .line 51314802
    .line 51314803
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51314804
    .line 51314805
    .line 51314806
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314807
    .line 51314808
    .line 51314809
    :cond_3
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314810
    .line 51314811
    .line 51314812
    if-eqz v4, :cond_1

    .line 51314813
    .line 51314814
    invoke-virtual {v4}, Luq9/f;->value()Ljava/lang/Object;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object v4

    .line 51314818
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314819
    .line 51314820
    .line 51314821
    goto :goto_0

    .line 51314822
    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 51314823
    .line 51314824
    .line 51314825
    move-result p1

    .line 51314826
    xor-int/2addr p1, v1

    .line 51314827
    if-eqz p1, :cond_7

    .line 51314828
    .line 51314829
    const-class p1, Luq9/b;

    .line 51314830
    .line 51314831
    const-string p2, "2"

    .line 51314832
    .line 51314833
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314834
    .line 51314835
    .line 51314836
    move-result p1

    .line 51314837
    if-eqz p1, :cond_5

    .line 51314838
    .line 51314839
    goto :goto_2

    .line 51314840
    :cond_5
    const-string p1, "valuesMap"

    .line 51314841
    .line 51314842
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314843
    .line 51314844
    .line 51314845
    iget-object p1, v0, Luq9/b;->f:Ltq9/j;

    .line 51314846
    .line 51314847
    if-eqz p1, :cond_6

    .line 51314848
    .line 51314849
    invoke-interface {p1, p3}, Ltq9/j;->b(Ljava/util/Map;)V

    .line 51314850
    .line 51314851
    .line 51314852
    :cond_6
    sget-object p1, Luq9/a;->i:Luq9/a$b;

    .line 51314853
    .line 51314854
    invoke-virtual {p1}, Luq9/a$b;->a()Z

    .line 51314855
    .line 51314856
    .line 51314857
    move-result p1

    .line 51314858
    if-eqz p1, :cond_7

    .line 51314859
    .line 51314860
    sget-object p1, Lzr9/a;->a:Lzr9/a;

    .line 51314861
    .line 51314862
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314863
    .line 51314864
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314865
    .line 51314866
    .line 51314867
    const-string v1, "notifyFirstValues() "

    .line 51314868
    .line 51314869
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314870
    .line 51314871
    .line 51314872
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314873
    .line 51314874
    .line 51314875
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314876
    .line 51314877
    .line 51314878
    move-result-object p2

    .line 51314879
    const/4 p3, 0x0

    .line 51314880
    new-array p3, p3, [Ljava/lang/Object;

    .line 51314881
    .line 51314882
    const-string v1, "ChildStateReader"

    .line 51314883
    .line 51314884
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314885
    .line 51314886
    .line 51314887
    :cond_7
    :goto_2
    return-object v0
.end method

.method public d(Lqq9/l;Ltq9/q;Ltq9/v;Ltq9/a;)Ltq9/t;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqq9/l;",
            "Ltq9/q<",
            "TT;>;",
            "Ltq9/v<",
            "TT;>;",
            "Ltq9/a;",
            ")",
            "Ltq9/t<",
            "TT;>;"
        }
    .end annotation

    .line 67829760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67829761
    .line 67829762
    const-class v6, Luq9/a;

    .line 67829763
    .line 67829764
    const-string v7, "7"

    .line 67829765
    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    move-object v4, p4

    .line 67829770
    move-object v5, p0

    .line 67829771
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object v1

    .line 67829775
    if-eq v1, v0, :cond_0

    .line 67829776
    .line 67829777
    check-cast v1, Ltq9/t;

    .line 67829778
    .line 67829779
    return-object v1

    .line 67829780
    :cond_0
    const-string v1, "child"

    .line 67829781
    .line 67829782
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829783
    .line 67829784
    .line 67829785
    const-string v1, "stateId"

    .line 67829786
    .line 67829787
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829788
    .line 67829789
    .line 67829790
    const-string v1, "callerInfo"

    .line 67829791
    .line 67829792
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829793
    .line 67829794
    .line 67829795
    const-class v7, Luq9/a;

    .line 67829796
    .line 67829797
    const-string v8, "8"

    .line 67829798
    .line 67829799
    move-object v2, p1

    .line 67829800
    move-object v3, p2

    .line 67829801
    move-object v4, p3

    .line 67829802
    move-object v5, p4

    .line 67829803
    move-object v6, p0

    .line 67829804
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829805
    .line 67829806
    .line 67829807
    move-result-object v1

    .line 67829808
    if-eq v1, v0, :cond_1

    .line 67829809
    .line 67829810
    check-cast v1, Ltq9/t;

    .line 67829811
    .line 67829812
    goto :goto_3

    .line 67829813
    :cond_1
    new-instance v1, Luq9/c;

    .line 67829814
    .line 67829815
    if-eqz p4, :cond_2

    .line 67829816
    .line 67829817
    invoke-virtual {p4}, Ltq9/a;->b()Z

    .line 67829818
    .line 67829819
    .line 67829820
    move-result v0

    .line 67829821
    goto :goto_0

    .line 67829822
    :cond_2
    const/4 v0, 0x0

    .line 67829823
    :goto_0
    const/4 v2, 0x0

    .line 67829824
    if-eqz p4, :cond_3

    .line 67829825
    .line 67829826
    invoke-virtual {p4}, Ltq9/a;->a()Ljava/lang/Object;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object p4

    .line 67829830
    goto :goto_1

    .line 67829831
    :cond_3
    move-object p4, v2

    .line 67829832
    :goto_1
    invoke-direct {v1, p3, v0, p4}, Luq9/c;-><init>(Ltq9/v;ZLjava/lang/Object;)V

    .line 67829833
    .line 67829834
    .line 67829835
    invoke-static {p1}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object p4

    .line 67829839
    invoke-virtual {p0, p4, p2, v1}, Luq9/a;->i(Lvr9/c;Ltq9/q;Luq9/c;)Luq9/f;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object p4

    .line 67829843
    if-eqz p3, :cond_6

    .line 67829844
    .line 67829845
    iget-object p3, p0, Luq9/a;->f:Ljava/util/Map;

    .line 67829846
    .line 67829847
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 67829848
    .line 67829849
    .line 67829850
    move-result-object v0

    .line 67829851
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object p3

    .line 67829855
    check-cast p3, Ljava/util/Map;

    .line 67829856
    .line 67829857
    if-nez p3, :cond_4

    .line 67829858
    .line 67829859
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 67829860
    .line 67829861
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67829862
    .line 67829863
    .line 67829864
    iget-object v0, p0, Luq9/a;->f:Ljava/util/Map;

    .line 67829865
    .line 67829866
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object p1

    .line 67829870
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829871
    .line 67829872
    .line 67829873
    goto :goto_2

    .line 67829874
    :cond_4
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829875
    .line 67829876
    .line 67829877
    move-result-object p1

    .line 67829878
    move-object v2, p1

    .line 67829879
    check-cast v2, Ljava/util/List;

    .line 67829880
    .line 67829881
    :goto_2
    if-nez v2, :cond_5

    .line 67829882
    .line 67829883
    new-instance v2, Ljava/util/ArrayList;

    .line 67829884
    .line 67829885
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67829886
    .line 67829887
    .line 67829888
    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829889
    .line 67829890
    .line 67829891
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67829892
    .line 67829893
    .line 67829894
    if-eqz p4, :cond_7

    .line 67829895
    .line 67829896
    invoke-virtual {v1, p2, p4}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 67829897
    .line 67829898
    .line 67829899
    goto :goto_3

    .line 67829900
    :cond_6
    if-eqz p4, :cond_7

    .line 67829901
    .line 67829902
    invoke-virtual {v1, p4}, Luq9/c;->c(Luq9/f;)V

    .line 67829903
    .line 67829904
    .line 67829905
    :cond_7
    :goto_3
    return-object v1
.end method

.method public synthetic e(Ltq9/q;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltq9/b;->a(Ltq9/c;Ltq9/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ltq9/q;Ltq9/v;Ltq9/a;)Ltq9/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Ltq9/v<",
            "TT;>;",
            "Ltq9/a;",
            ")",
            "Ltq9/t<",
            "TT;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Luq9/a;

    .line 51314691
    .line 51314692
    const-string v6, "10"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ltq9/t;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-string v1, "stateId"

    .line 51314708
    .line 51314709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v1, "callerInfo"

    .line 51314713
    .line 51314714
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-class v6, Luq9/a;

    .line 51314718
    .line 51314719
    const-string v7, "11"

    .line 51314720
    .line 51314721
    move-object v2, p1

    .line 51314722
    move-object v3, p2

    .line 51314723
    move-object v4, p3

    .line 51314724
    move-object v5, p0

    .line 51314725
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v1

    .line 51314729
    if-eq v1, v0, :cond_1

    .line 51314730
    .line 51314731
    check-cast v1, Ltq9/t;

    .line 51314732
    .line 51314733
    goto :goto_2

    .line 51314734
    :cond_1
    new-instance v1, Luq9/c;

    .line 51314735
    .line 51314736
    if-eqz p3, :cond_2

    .line 51314737
    .line 51314738
    invoke-virtual {p3}, Ltq9/a;->b()Z

    .line 51314739
    .line 51314740
    .line 51314741
    move-result v0

    .line 51314742
    goto :goto_0

    .line 51314743
    :cond_2
    const/4 v0, 0x0

    .line 51314744
    :goto_0
    if-eqz p3, :cond_3

    .line 51314745
    .line 51314746
    invoke-virtual {p3}, Ltq9/a;->a()Ljava/lang/Object;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p3

    .line 51314750
    goto :goto_1

    .line 51314751
    :cond_3
    const/4 p3, 0x0

    .line 51314752
    :goto_1
    invoke-direct {v1, p2, v0, p3}, Luq9/c;-><init>(Ltq9/v;ZLjava/lang/Object;)V

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {p0, p1, v1}, Luq9/a;->h(Ltq9/q;Luq9/c;)Luq9/f;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p3

    .line 51314759
    if-eqz p2, :cond_5

    .line 51314760
    .line 51314761
    iget-object p2, p0, Luq9/a;->g:Ljava/util/Map;

    .line 51314762
    .line 51314763
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p2

    .line 51314767
    check-cast p2, Ljava/util/List;

    .line 51314768
    .line 51314769
    if-nez p2, :cond_4

    .line 51314770
    .line 51314771
    new-instance p2, Ljava/util/ArrayList;

    .line 51314772
    .line 51314773
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51314774
    .line 51314775
    .line 51314776
    iget-object v0, p0, Luq9/a;->g:Ljava/util/Map;

    .line 51314777
    .line 51314778
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314782
    .line 51314783
    .line 51314784
    if-eqz p3, :cond_6

    .line 51314785
    .line 51314786
    invoke-virtual {v1, p1, p3}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 51314787
    .line 51314788
    .line 51314789
    goto :goto_2

    .line 51314790
    :cond_5
    if-eqz p3, :cond_6

    .line 51314791
    .line 51314792
    invoke-virtual {v1, p3}, Luq9/c;->c(Luq9/f;)V

    .line 51314793
    .line 51314794
    .line 51314795
    :cond_6
    :goto_2
    return-object v1
.end method

.method public synthetic g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltq9/b;->d(Ltq9/c;Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ltq9/q;Luq9/c;)Luq9/f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Luq9/c<",
            "TT;>;)",
            "Luq9/f<",
            "TT;>;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Luq9/a;

    .line 34471939
    .line 34471940
    const-string v2, "4"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Luq9/f;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const-string v2, "5"

    .line 34471952
    .line 34471953
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v1

    .line 34471957
    const/4 v2, 0x0

    .line 34471958
    if-eq v1, v0, :cond_1

    .line 34471959
    .line 34471960
    check-cast v1, Luq9/f;

    .line 34471961
    .line 34471962
    goto/16 :goto_5

    .line 34471963
    .line 34471964
    :cond_1
    iget v0, p0, Luq9/a;->b:I

    .line 34471965
    .line 34471966
    iget-object v1, p0, Luq9/a;->a:Lxr9/d;

    .line 34471967
    .line 34471968
    invoke-virtual {v1}, Lxr9/d;->k()I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    const/4 v3, 0x0

    .line 34471973
    if-ge v0, v1, :cond_3

    .line 34471974
    .line 34471975
    iget v0, p0, Luq9/a;->b:I

    .line 34471976
    .line 34471977
    if-gez v0, :cond_2

    .line 34471978
    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_2
    const/4 v0, 0x0

    .line 34471981
    goto :goto_1

    .line 34471982
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34471983
    :goto_1
    if-eqz v0, :cond_4

    .line 34471984
    .line 34471985
    const/4 v7, 0x0

    .line 34471986
    goto :goto_2

    .line 34471987
    :cond_4
    iget v1, p0, Luq9/a;->b:I

    .line 34471988
    .line 34471989
    move v7, v1

    .line 34471990
    :goto_2
    if-eqz v0, :cond_5

    .line 34471991
    .line 34471992
    const/4 v8, 0x0

    .line 34471993
    goto :goto_3

    .line 34471994
    :cond_5
    iget v3, p0, Luq9/a;->c:I

    .line 34471995
    .line 34471996
    move v8, v3

    .line 34471997
    :goto_3
    if-eqz v0, :cond_6

    .line 34471998
    .line 34471999
    const/4 v0, 0x0

    .line 34472000
    const/4 v9, 0x0

    .line 34472001
    goto :goto_4

    .line 34472002
    :cond_6
    iget v0, p0, Luq9/a;->d:F

    .line 34472003
    .line 34472004
    move v9, v0

    .line 34472005
    :goto_4
    invoke-virtual {p1}, Ltq9/q;->c()Ltq9/p;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v4

    .line 34472009
    const-string v0, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.StateId<kotlin.Any>"

    .line 34472010
    .line 34472011
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472012
    .line 34472013
    .line 34472014
    iget-object v0, p0, Luq9/a;->a:Lxr9/d;

    .line 34472015
    .line 34472016
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    invoke-virtual {v0}, Lxr9/b;->getChildren()Ljava/util/List;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v6

    .line 34472024
    iget-object v11, p0, Luq9/a;->h:Ltq9/p$a;

    .line 34472025
    .line 34472026
    move-object v5, p1

    .line 34472027
    move-object v10, p2

    .line 34472028
    invoke-interface/range {v4 .. v11}, Ltq9/p;->b(Ltq9/q;Ljava/util/List;IIFLjava/lang/Object;Ltq9/p$a;)Ltq9/w;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p2

    .line 34472032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472035
    .line 34472036
    .line 34472037
    const-string v1, "getPolyState() "

    .line 34472038
    .line 34472039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    const-string v1, " ["

    .line 34472046
    .line 34472047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    iget v1, p0, Luq9/a;->b:I

    .line 34472051
    .line 34472052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    const/16 v1, 0x2c

    .line 34472056
    .line 34472057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    iget v3, p0, Luq9/a;->c:I

    .line 34472061
    .line 34472062
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    iget v1, p0, Luq9/a;->d:F

    .line 34472069
    .line 34472070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34472071
    .line 34472072
    .line 34472073
    const-string v1, "], valueW="

    .line 34472074
    .line 34472075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v0

    .line 34472085
    invoke-virtual {p0, v0}, Luq9/a;->k(Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    instance-of v0, p2, Luq9/f;

    .line 34472089
    .line 34472090
    if-eqz v0, :cond_7

    .line 34472091
    .line 34472092
    check-cast p2, Luq9/f;

    .line 34472093
    .line 34472094
    move-object v1, p2

    .line 34472095
    goto :goto_5

    .line 34472096
    :cond_7
    move-object v1, v2

    .line 34472097
    :goto_5
    if-nez v1, :cond_8

    .line 34472098
    .line 34472099
    invoke-virtual {p1}, Ltq9/q;->a()Ljava/lang/Object;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p2

    .line 34472103
    if-eqz p2, :cond_9

    .line 34472104
    .line 34472105
    new-instance v2, Luq9/f;

    .line 34472106
    .line 34472107
    invoke-virtual {p1}, Ltq9/q;->a()Ljava/lang/Object;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object v4

    .line 34472111
    const/4 v5, 0x0

    .line 34472112
    const/4 v8, 0x0

    .line 34472113
    const/16 v9, 0x12

    .line 34472114
    .line 34472115
    const/4 v10, 0x0

    .line 34472116
    const-string v6, "SysDef"

    .line 34472117
    .line 34472118
    const-string v7, "Def"

    .line 34472119
    .line 34472120
    move-object v3, v2

    .line 34472121
    invoke-direct/range {v3 .. v10}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 34472122
    .line 34472123
    .line 34472124
    goto :goto_6

    .line 34472125
    :cond_8
    move-object v2, v1

    .line 34472126
    :cond_9
    :goto_6
    return-object v2
.end method

.method public final i(Lvr9/c;Ltq9/q;Luq9/c;)Luq9/f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvr9/c;",
            "Ltq9/q<",
            "TT;>;",
            "Luq9/c<",
            "TT;>;)",
            "Luq9/f<",
            "TT;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Luq9/a;

    .line 51314691
    .line 51314692
    const-string v6, "2"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Luq9/f;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-class v1, Luq9/f;

    .line 51314708
    .line 51314709
    const-class v6, Luq9/a;

    .line 51314710
    .line 51314711
    const-string v7, "3"

    .line 51314712
    .line 51314713
    move-object v2, p1

    .line 51314714
    move-object v3, p2

    .line 51314715
    move-object v4, p3

    .line 51314716
    move-object v5, p0

    .line 51314717
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v2

    .line 51314721
    const/4 v3, 0x0

    .line 51314722
    if-eq v2, v0, :cond_1

    .line 51314723
    .line 51314724
    check-cast v2, Luq9/f;

    .line 51314725
    .line 51314726
    goto/16 :goto_2

    .line 51314727
    .line 51314728
    :cond_1
    iget-object v2, p0, Luq9/a;->a:Lxr9/d;

    .line 51314729
    .line 51314730
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v4

    .line 51314734
    invoke-virtual {v2, v4}, Lxr9/d;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 51314735
    .line 51314736
    .line 51314737
    move-result v2

    .line 51314738
    if-eqz v2, :cond_9

    .line 51314739
    .line 51314740
    invoke-virtual {p1}, Lvr9/c;->D0()Luq9/e;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v2

    .line 51314744
    invoke-virtual {v2, p2}, Luq9/e;->h(Ltq9/q;)Luq9/f;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v2

    .line 51314748
    iget-boolean v4, p3, Luq9/c;->c:Z

    .line 51314749
    .line 51314750
    if-eqz v4, :cond_4

    .line 51314751
    .line 51314752
    invoke-virtual {p1}, Lvr9/c;->N0()Z

    .line 51314753
    .line 51314754
    .line 51314755
    move-result v4

    .line 51314756
    if-eqz v4, :cond_4

    .line 51314757
    .line 51314758
    if-eqz v2, :cond_2

    .line 51314759
    .line 51314760
    iget-boolean v4, v2, Luq9/f;->d:Z

    .line 51314761
    .line 51314762
    if-nez v4, :cond_4

    .line 51314763
    .line 51314764
    :cond_2
    const-string v4, "null cannot be cast to non-null type com.kwai.kcube.internal.tab.container.ContainerTabNode"

    .line 51314765
    .line 51314766
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314767
    .line 51314768
    .line 51314769
    move-object v4, p1

    .line 51314770
    check-cast v4, Lxr9/d;

    .line 51314771
    .line 51314772
    invoke-virtual {v4}, Lxr9/d;->c1()Lqq9/h;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object v4

    .line 51314776
    check-cast v4, Lxr9/a;

    .line 51314777
    .line 51314778
    invoke-virtual {v4}, Lxr9/a;->y()Ltq9/c;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v4

    .line 51314782
    const-string v5, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.impl.ChildStateReaderImpl"

    .line 51314783
    .line 51314784
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314785
    .line 51314786
    .line 51314787
    check-cast v4, Luq9/a;

    .line 51314788
    .line 51314789
    invoke-virtual {v4, p2, p3}, Luq9/a;->h(Ltq9/q;Luq9/c;)Luq9/f;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object p3

    .line 51314793
    if-eqz p3, :cond_4

    .line 51314794
    .line 51314795
    const-string v4, "4"

    .line 51314796
    .line 51314797
    invoke-static {p3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v4

    .line 51314801
    if-eq v4, v0, :cond_3

    .line 51314802
    .line 51314803
    check-cast v4, Ljava/lang/Boolean;

    .line 51314804
    .line 51314805
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314806
    .line 51314807
    .line 51314808
    move-result v4

    .line 51314809
    goto :goto_0

    .line 51314810
    :cond_3
    iget-object v4, p3, Luq9/f;->c:Ljava/lang/String;

    .line 51314811
    .line 51314812
    const-string v5, "Def"

    .line 51314813
    .line 51314814
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314815
    .line 51314816
    .line 51314817
    move-result v4

    .line 51314818
    :goto_0
    if-nez v4, :cond_4

    .line 51314819
    .line 51314820
    move-object v2, p3

    .line 51314821
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314822
    .line 51314823
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314824
    .line 51314825
    .line 51314826
    const-string v4, "getState() child="

    .line 51314827
    .line 51314828
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314829
    .line 51314830
    .line 51314831
    invoke-virtual {p1}, Lvr9/c;->S0()Lqq9/l;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object p1

    .line 51314835
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object p1

    .line 51314839
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314840
    .line 51314841
    .line 51314842
    const/16 p1, 0x20

    .line 51314843
    .line 51314844
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314845
    .line 51314846
    .line 51314847
    invoke-virtual {p2}, Ltq9/q;->b()Ljava/lang/String;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object p1

    .line 51314851
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314852
    .line 51314853
    .line 51314854
    const-string p1, ",valueW="

    .line 51314855
    .line 51314856
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314857
    .line 51314858
    .line 51314859
    if-eqz v2, :cond_6

    .line 51314860
    .line 51314861
    const-string p1, "7"

    .line 51314862
    .line 51314863
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object p1

    .line 51314867
    if-eq p1, v0, :cond_5

    .line 51314868
    .line 51314869
    check-cast p1, Ljava/lang/String;

    .line 51314870
    .line 51314871
    goto :goto_1

    .line 51314872
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314873
    .line 51314874
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314875
    .line 51314876
    .line 51314877
    const-string v0, "v="

    .line 51314878
    .line 51314879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314880
    .line 51314881
    .line 51314882
    iget-object v0, v2, Luq9/f;->e:Ljava/lang/Object;

    .line 51314883
    .line 51314884
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314885
    .line 51314886
    .line 51314887
    const-string v0, ",o="

    .line 51314888
    .line 51314889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314890
    .line 51314891
    .line 51314892
    iget-object v0, v2, Luq9/f;->b:Ljava/lang/String;

    .line 51314893
    .line 51314894
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314895
    .line 51314896
    .line 51314897
    const-string v0, ",r="

    .line 51314898
    .line 51314899
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314900
    .line 51314901
    .line 51314902
    iget-object v0, v2, Luq9/f;->c:Ljava/lang/String;

    .line 51314903
    .line 51314904
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314905
    .line 51314906
    .line 51314907
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314908
    .line 51314909
    .line 51314910
    move-result-object p1

    .line 51314911
    goto :goto_1

    .line 51314912
    :cond_6
    move-object p1, v3

    .line 51314913
    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314914
    .line 51314915
    .line 51314916
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314917
    .line 51314918
    .line 51314919
    move-result-object p1

    .line 51314920
    invoke-virtual {p0, p1}, Luq9/a;->k(Ljava/lang/String;)V

    .line 51314921
    .line 51314922
    .line 51314923
    :goto_2
    if-nez v2, :cond_7

    .line 51314924
    .line 51314925
    invoke-virtual {p2}, Ltq9/q;->a()Ljava/lang/Object;

    .line 51314926
    .line 51314927
    .line 51314928
    move-result-object p1

    .line 51314929
    if-eqz p1, :cond_8

    .line 51314930
    .line 51314931
    new-instance v3, Luq9/f;

    .line 51314932
    .line 51314933
    invoke-virtual {p2}, Ltq9/q;->a()Ljava/lang/Object;

    .line 51314934
    .line 51314935
    .line 51314936
    move-result-object v5

    .line 51314937
    const/4 v6, 0x0

    .line 51314938
    const/4 v9, 0x0

    .line 51314939
    const/16 v10, 0x12

    .line 51314940
    .line 51314941
    const/4 v11, 0x0

    .line 51314942
    const-string v7, "SysDef"

    .line 51314943
    .line 51314944
    const-string v8, "Def"

    .line 51314945
    .line 51314946
    move-object v4, v3

    .line 51314947
    invoke-direct/range {v4 .. v11}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 51314948
    .line 51314949
    .line 51314950
    goto :goto_3

    .line 51314951
    :cond_7
    move-object v3, v2

    .line 51314952
    :cond_8
    :goto_3
    return-object v3

    .line 51314953
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51314954
    .line 51314955
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314956
    .line 51314957
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314958
    .line 51314959
    .line 51314960
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314961
    .line 51314962
    .line 51314963
    const-string p1, " \u4e0d\u662f "

    .line 51314964
    .line 51314965
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314966
    .line 51314967
    .line 51314968
    iget-object p1, p0, Luq9/a;->a:Lxr9/d;

    .line 51314969
    .line 51314970
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314971
    .line 51314972
    .line 51314973
    const-string p1, " \u7684\u76f4\u63a5\u5b50tab"

    .line 51314974
    .line 51314975
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314976
    .line 51314977
    .line 51314978
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314979
    .line 51314980
    .line 51314981
    move-result-object p1

    .line 51314982
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51314983
    .line 51314984
    .line 51314985
    throw p2
.end method

.method public final j()Luq9/a;
    .locals 3

    .line 65536
    const-class v0, Luq9/a;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Luq9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luq9/a;->a:Lxr9/d;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lvr9/c;->L0()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return-object v1

    .line 65561
    :cond_1
    iget-object v0, p0, Luq9/a;->a:Lxr9/d;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lvr9/c;->R0()Lxr9/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lxr9/d;->y()Ltq9/c;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    move-object v0, v1

    .line 65575
    :goto_0
    instance-of v2, v0, Luq9/a;

    .line 65576
    .line 65577
    if-eqz v2, :cond_3

    .line 65578
    .line 65579
    move-object v1, v0

    .line 65580
    check-cast v1, Luq9/a;

    .line 65581
    .line 65582
    :cond_3
    return-object v1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Luq9/a;

    .line 18284545
    .line 18284546
    const-string v1, "18"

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
    sget-boolean v0, Luq9/a;->j:Z

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_1

    .line 18284558
    .line 18284559
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 18284560
    .line 18284561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284562
    .line 18284563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    iget-object v2, p0, Luq9/a;->a:Lxr9/d;

    .line 18284567
    .line 18284568
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v2

    .line 18284572
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    iget-object v2, p0, Luq9/a;->a:Lxr9/d;

    .line 18284580
    .line 18284581
    invoke-virtual {v2}, Lxr9/d;->x1()Lxr9/b;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    invoke-virtual {v2}, Lxr9/b;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v2, ": "

    .line 18284593
    .line 18284594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    const/4 v1, 0x0

    .line 18284605
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284606
    .line 18284607
    const-string v2, "ChildStateReader"

    .line 18284608
    .line 18284609
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    return-void
.end method

.method public final l(Lvr9/c;Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V
    .locals 5

    .line 33947648
    const-class v0, Luq9/a;

    .line 33947649
    .line 33947650
    const-string v1, "15"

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
    iget-object v0, p0, Luq9/a;->f:Ljava/util/Map;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    check-cast v0, Ljava/util/Map;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_3

    .line 33947672
    .line 33947673
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_3

    .line 33947686
    .line 33947687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    check-cast v1, Ljava/util/Map$Entry;

    .line 33947692
    .line 33947693
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v2

    .line 33947697
    check-cast v2, Ltq9/q;

    .line 33947698
    .line 33947699
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    check-cast v1, Ljava/util/List;

    .line 33947704
    .line 33947705
    invoke-virtual {v2}, Ltq9/q;->c()Ltq9/p;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    invoke-interface {v3}, Ltq9/p;->a()Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v3

    .line 33947713
    if-ne v3, p2, :cond_1

    .line 33947714
    .line 33947715
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v3

    .line 33947723
    if-eqz v3, :cond_1

    .line 33947724
    .line 33947725
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v3

    .line 33947729
    check-cast v3, Luq9/c;

    .line 33947730
    .line 33947731
    const-string v4, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.StateId<kotlin.Any>"

    .line 33947732
    .line 33947733
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    const-string v4, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.impl.Observer<kotlin.Any>"

    .line 33947737
    .line 33947738
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {p0, p1, v2, v3}, Luq9/a;->i(Lvr9/c;Ltq9/q;Luq9/c;)Luq9/f;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v4

    .line 33947745
    if-eqz v4, :cond_2

    .line 33947746
    .line 33947747
    invoke-virtual {v3, v2, v4}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 33947748
    .line 33947749
    .line 33947750
    goto :goto_0

    .line 33947751
    :cond_3
    invoke-virtual {p0, p2}, Luq9/a;->n(Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {p0}, Luq9/a;->j()Luq9/a;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p1

    .line 33947758
    if-eqz p1, :cond_4

    .line 33947759
    .line 33947760
    iget-object v0, p0, Luq9/a;->a:Lxr9/d;

    .line 33947761
    .line 33947762
    invoke-virtual {p1, v0, p2}, Luq9/a;->l(Lvr9/c;Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V

    .line 33947763
    .line 33947764
    .line 33947765
    :cond_4
    return-void
.end method

.method public final m(Lvr9/c;Ltq9/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvr9/c;",
            "Ltq9/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/a;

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
    const-string v0, "childTab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "stateId"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Luq9/a;->f:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    check-cast v0, Ljava/util/Map;

    .line 33947680
    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    check-cast v0, Ljava/util/List;

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    move-object v0, v1

    .line 33947692
    :goto_0
    invoke-static {v0}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v2

    .line 33947696
    if-eqz v2, :cond_2

    .line 33947697
    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_2
    move-object v0, v1

    .line 33947700
    :goto_1
    if-eqz v0, :cond_4

    .line 33947701
    .line 33947702
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v0

    .line 33947706
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v2

    .line 33947710
    if-eqz v2, :cond_4

    .line 33947711
    .line 33947712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v2

    .line 33947716
    check-cast v2, Luq9/c;

    .line 33947717
    .line 33947718
    invoke-virtual {p0, p1, p2, v2}, Luq9/a;->i(Lvr9/c;Ltq9/q;Luq9/c;)Luq9/f;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v3

    .line 33947722
    if-eqz v3, :cond_3

    .line 33947723
    .line 33947724
    invoke-virtual {v2, p2, v3}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_2

    .line 33947728
    :cond_4
    iget-object p1, p0, Luq9/a;->g:Ljava/util/Map;

    .line 33947729
    .line 33947730
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    invoke-static {p1}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v0

    .line 33947738
    if-eqz v0, :cond_5

    .line 33947739
    .line 33947740
    move-object v1, p1

    .line 33947741
    check-cast v1, Ljava/util/List;

    .line 33947742
    .line 33947743
    :cond_5
    if-eqz v1, :cond_6

    .line 33947744
    .line 33947745
    invoke-virtual {p0, p2, v1}, Luq9/a;->o(Ltq9/q;Ljava/util/List;)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_6
    invoke-virtual {p0}, Luq9/a;->j()Luq9/a;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    if-eqz p1, :cond_7

    .line 33947753
    .line 33947754
    iget-object v0, p0, Luq9/a;->a:Lxr9/d;

    .line 33947755
    .line 33947756
    invoke-virtual {p1, v0, p2}, Luq9/a;->m(Lvr9/c;Ltq9/q;)V

    .line 33947757
    .line 33947758
    .line 33947759
    :cond_7
    return-void
.end method

.method public final n(Lcom/kwai/kcube/communication/upward/RefreshTrigger;)V
    .locals 4

    .line 18284544
    const-class v0, Luq9/a;

    .line 18284545
    .line 18284546
    const-string v1, "16"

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
    iget-object v0, p0, Luq9/a;->g:Ljava/util/Map;

    .line 18284556
    .line 18284557
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    if-eqz v1, :cond_2

    .line 18284570
    .line 18284571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284576
    .line 18284577
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v2

    .line 18284581
    check-cast v2, Ltq9/q;

    .line 18284582
    .line 18284583
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    check-cast v1, Ljava/util/List;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Ltq9/q;->c()Ltq9/p;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v3

    .line 18284593
    invoke-interface {v3}, Ltq9/p;->a()Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v3

    .line 18284597
    if-ne v3, p1, :cond_1

    .line 18284598
    .line 18284599
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.kcube.communication.upward.impl.Observer<kotlin.Any>>"

    .line 18284600
    .line 18284601
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-static {v1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    invoke-virtual {p0, v2, v1}, Luq9/a;->o(Ltq9/q;Ljava/util/List;)V

    .line 18284609
    .line 18284610
    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_2
    return-void
.end method

.method public final o(Ltq9/q;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/util/List<",
            "Luq9/c<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Luq9/a;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    const-string v0, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.StateId<kotlin.Any>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v0, 0x0

    .line 33947665
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    check-cast v0, Luq9/c;

    .line 33947670
    .line 33947671
    invoke-virtual {p0, p1, v0}, Luq9/a;->h(Ltq9/q;Luq9/c;)Luq9/f;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    check-cast v1, Luq9/c;

    .line 33947692
    .line 33947693
    invoke-virtual {v1, p1, v0}, Luq9/c;->d(Ltq9/q;Luq9/f;)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Luq9/a;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method
