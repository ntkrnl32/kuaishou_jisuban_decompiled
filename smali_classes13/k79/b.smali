.class public Lk79/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk79/b$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "type"

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Lk79/b;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "AnalyzeBodyPropertyManager"

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lk79/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 65543
    .line 65544
    new-instance v0, Lk79/b;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lk79/b;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lk79/b;->d:Lk79/b;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 196608
    const-class v0, Lk79/b;

    .line 196609
    .line 196610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v1

    .line 196619
    if-eqz v1, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 196623
    .line 196624
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v1, p0, Lk79/b;->a:Ljava/util/Set;

    .line 196628
    .line 196629
    const-string v2, "AnalyzePropertyUtil"

    .line 196630
    .line 196631
    const-string v3, "3"

    .line 196632
    .line 196633
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196634
    .line 196635
    .line 196636
    move-result v0

    .line 196637
    if-eqz v0, :cond_1

    .line 196638
    .line 196639
    goto :goto_0

    .line 196640
    :cond_1
    :try_start_0
    sget-object v0, Lf79/d;->a:Lf79/d;

    .line 196641
    .line 196642
    const-string v3, "responseBodyPropertyPathConfig"

    .line 196643
    .line 196644
    invoke-virtual {v0, v3}, Lf79/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196649
    .line 196650
    const-class v4, Lk79/b$a;

    .line 196651
    .line 196652
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v3

    .line 196656
    check-cast v3, Lk79/b$a;

    .line 196657
    .line 196658
    if-eqz v3, :cond_2

    .line 196659
    .line 196660
    iget-object v4, v3, Lk79/b$a;->pathList:Ljava/util/Set;

    .line 196661
    .line 196662
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 196663
    .line 196664
    .line 196665
    move-result v4

    .line 196666
    if-nez v4, :cond_2

    .line 196667
    .line 196668
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 196669
    .line 196670
    .line 196671
    iget-object v3, v3, Lk79/b$a;->pathList:Ljava/util/Set;

    .line 196672
    .line 196673
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 196674
    .line 196675
    .line 196676
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196679
    .line 196680
    .line 196681
    const-string v3, "initCollectPathList:pathList:"

    .line 196682
    .line 196683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196694
    .line 196695
    .line 196696
    goto :goto_0

    .line 196697
    :catch_0
    move-exception v0

    .line 196698
    const-string v1, "initCollectPathList:fail"

    .line 196699
    .line 196700
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196701
    .line 196702
    .line 196703
    :goto_0
    return-void
.end method

.method public static b()Lk79/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lk79/b;->d:Lk79/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/util/Set;)V
    .locals 12
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lp79/b;

    .line 51314691
    .line 51314692
    const-class v6, Lk79/b;

    .line 51314693
    .line 51314694
    const-string v7, "2"

    .line 51314695
    .line 51314696
    move-object v2, p1

    .line 51314697
    move-object v3, p2

    .line 51314698
    move-object v4, p3

    .line 51314699
    move-object v5, p0

    .line 51314700
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314701
    .line 51314702
    .line 51314703
    move-result v2

    .line 51314704
    if-eqz v2, :cond_0

    .line 51314705
    .line 51314706
    return-void

    .line 51314707
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51314708
    .line 51314709
    .line 51314710
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 51314711
    .line 51314712
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 51314713
    .line 51314714
    .line 51314715
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v3

    .line 51314719
    array-length v4, v3

    .line 51314720
    const/4 v5, 0x0

    .line 51314721
    :goto_0
    if-ge v5, v4, :cond_a

    .line 51314722
    .line 51314723
    aget-object v6, v3, v5

    .line 51314724
    .line 51314725
    const-class v7, Lxs/c;

    .line 51314726
    .line 51314727
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v7

    .line 51314731
    check-cast v7, Lxs/c;

    .line 51314732
    .line 51314733
    if-nez v7, :cond_1

    .line 51314734
    .line 51314735
    goto/16 :goto_6

    .line 51314736
    .line 51314737
    :cond_1
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 51314738
    .line 51314739
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-interface {v7}, Lxs/c;->value()Ljava/lang/String;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v7

    .line 51314746
    const-string v9, "name"

    .line 51314747
    .line 51314748
    invoke-virtual {v8, v9, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object v7

    .line 51314755
    const/4 v9, 0x0

    .line 51314756
    :try_start_0
    invoke-static {v6}, Lp79/b;->a(Ljava/lang/reflect/Field;)Lp79/b$a;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314760
    goto :goto_1

    .line 51314761
    :catch_0
    move-exception v6

    .line 51314762
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314765
    .line 51314766
    .line 51314767
    const-string v11, "analyzeBodyProperty:fail,"

    .line 51314768
    .line 51314769
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object v11

    .line 51314776
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v10

    .line 51314783
    const-string v11, "AnalyzePropertyUtil"

    .line 51314784
    .line 51314785
    invoke-static {v11, v10, v6}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314786
    .line 51314787
    .line 51314788
    move-object v6, v9

    .line 51314789
    :goto_1
    const-string v10, "type"

    .line 51314790
    .line 51314791
    if-nez v6, :cond_2

    .line 51314792
    .line 51314793
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v6

    .line 51314797
    invoke-virtual {v8, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314798
    .line 51314799
    .line 51314800
    goto :goto_6

    .line 51314801
    :cond_2
    iget-object v7, v6, Lp79/b$a;->b:Ljava/lang/Class;

    .line 51314802
    .line 51314803
    if-nez v7, :cond_3

    .line 51314804
    .line 51314805
    iget-object v6, v6, Lp79/b$a;->a:Ljava/lang/String;

    .line 51314806
    .line 51314807
    invoke-virtual {v8, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314808
    .line 51314809
    .line 51314810
    goto :goto_6

    .line 51314811
    :cond_3
    invoke-static {v7}, Lp79/b;->e(Ljava/lang/Class;)Z

    .line 51314812
    .line 51314813
    .line 51314814
    move-result v11

    .line 51314815
    if-nez v11, :cond_7

    .line 51314816
    .line 51314817
    invoke-static {v7}, Lp79/b;->c(Ljava/lang/Class;)Z

    .line 51314818
    .line 51314819
    .line 51314820
    move-result v11

    .line 51314821
    if-nez v11, :cond_7

    .line 51314822
    .line 51314823
    const-string v11, "2"

    .line 51314824
    .line 51314825
    invoke-static {v7, v9, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object v11

    .line 51314829
    if-eq v11, v0, :cond_4

    .line 51314830
    .line 51314831
    check-cast v11, Ljava/lang/Boolean;

    .line 51314832
    .line 51314833
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314834
    .line 51314835
    .line 51314836
    move-result v11

    .line 51314837
    goto :goto_2

    .line 51314838
    :cond_4
    const-class v11, Ljava/util/Collection;

    .line 51314839
    .line 51314840
    invoke-virtual {v11, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51314841
    .line 51314842
    .line 51314843
    move-result v11

    .line 51314844
    :goto_2
    if-nez v11, :cond_7

    .line 51314845
    .line 51314846
    const-string v11, "1"

    .line 51314847
    .line 51314848
    invoke-static {v7, v9, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object v9

    .line 51314852
    if-eq v9, v0, :cond_5

    .line 51314853
    .line 51314854
    check-cast v9, Ljava/lang/Boolean;

    .line 51314855
    .line 51314856
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314857
    .line 51314858
    .line 51314859
    move-result v9

    .line 51314860
    goto :goto_3

    .line 51314861
    :cond_5
    const-class v9, Ljava/util/Map;

    .line 51314862
    .line 51314863
    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51314864
    .line 51314865
    .line 51314866
    move-result v9

    .line 51314867
    :goto_3
    if-nez v9, :cond_7

    .line 51314868
    .line 51314869
    invoke-static {v7}, Lp79/b;->b(Ljava/lang/Class;)Z

    .line 51314870
    .line 51314871
    .line 51314872
    move-result v9

    .line 51314873
    if-eqz v9, :cond_6

    .line 51314874
    .line 51314875
    goto :goto_4

    .line 51314876
    :cond_6
    iget-object v6, v6, Lp79/b$a;->a:Ljava/lang/String;

    .line 51314877
    .line 51314878
    invoke-virtual {v8, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314879
    .line 51314880
    .line 51314881
    invoke-interface {p3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51314882
    .line 51314883
    .line 51314884
    move-result v6

    .line 51314885
    if-nez v6, :cond_8

    .line 51314886
    .line 51314887
    invoke-virtual {p0, v7, v8, p3}, Lk79/b;->a(Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/util/Set;)V

    .line 51314888
    .line 51314889
    .line 51314890
    goto :goto_5

    .line 51314891
    :cond_7
    :goto_4
    iget-object v6, v6, Lp79/b$a;->a:Ljava/lang/String;

    .line 51314892
    .line 51314893
    invoke-virtual {v8, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314894
    .line 51314895
    .line 51314896
    :cond_8
    :goto_5
    invoke-virtual {v8, v10}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51314897
    .line 51314898
    .line 51314899
    move-result v6

    .line 51314900
    if-eqz v6, :cond_9

    .line 51314901
    .line 51314902
    invoke-virtual {v2, v8}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 51314903
    .line 51314904
    .line 51314905
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 51314906
    .line 51314907
    goto/16 :goto_0

    .line 51314908
    .line 51314909
    :cond_a
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 51314910
    .line 51314911
    .line 51314912
    move-result p1

    .line 51314913
    if-lez p1, :cond_b

    .line 51314914
    .line 51314915
    const-string p1, "propertyList"

    .line 51314916
    .line 51314917
    invoke-virtual {p2, p1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51314918
    .line 51314919
    .line 51314920
    :cond_b
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lk79/b;

    .line 18415617
    .line 18415618
    const-string v1, "6"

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
    iget-object v0, p0, Lk79/b;->a:Ljava/util/Set;

    .line 18415636
    .line 18415637
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result p1

    .line 18415641
    if-nez p1, :cond_2

    .line 18415642
    .line 18415643
    iget-object p1, p0, Lk79/b;->a:Ljava/util/Set;

    .line 18415644
    .line 18415645
    const-string v0, "*"

    .line 18415646
    .line 18415647
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18415648
    .line 18415649
    .line 18415650
    move-result p1

    .line 18415651
    if-eqz p1, :cond_1

    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    const/4 p1, 0x0

    .line 18415655
    goto :goto_1

    .line 18415656
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18415657
    :goto_1
    return p1
.end method
