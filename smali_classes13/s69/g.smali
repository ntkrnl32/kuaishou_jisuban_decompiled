.class public final Ls69/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls69/g;

.field public static b:Z = true

.field public static final c:Lcom/kwai/framework/model/metaext/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ls69/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls69/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls69/g;->a:Ls69/g;

    .line 65542
    .line 65543
    sget-object v0, Ls69/h;->b:Ls69/h;

    .line 65544
    .line 65545
    sput-object v0, Ls69/g;->c:Lcom/kwai/framework/model/metaext/a;

    .line 65546
    .line 65547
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

.method public static synthetic c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V
    .locals 7

    .line 137297920
    const-class p5, Ls69/g;

    .line 137297921
    .line 137297922
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result p7

    .line 137297926
    const/4 v0, 0x0

    .line 137297927
    if-eqz p7, :cond_0

    .line 137297928
    .line 137297929
    const/16 p7, 0x8

    .line 137297930
    .line 137297931
    new-array p7, p7, [Ljava/lang/Object;

    .line 137297932
    .line 137297933
    const/4 v1, 0x0

    .line 137297934
    aput-object p0, p7, v1

    .line 137297935
    .line 137297936
    const/4 v1, 0x1

    .line 137297937
    aput-object p1, p7, v1

    .line 137297938
    .line 137297939
    const/4 v1, 0x2

    .line 137297940
    aput-object p2, p7, v1

    .line 137297941
    .line 137297942
    const/4 v1, 0x3

    .line 137297943
    aput-object p3, p7, v1

    .line 137297944
    .line 137297945
    const/4 v1, 0x4

    .line 137297946
    aput-object p4, p7, v1

    .line 137297947
    .line 137297948
    const/4 v1, 0x5

    .line 137297949
    aput-object v0, p7, v1

    .line 137297950
    .line 137297951
    const/4 v1, 0x6

    .line 137297952
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297953
    .line 137297954
    .line 137297955
    move-result-object v2

    .line 137297956
    aput-object v2, p7, v1

    .line 137297957
    .line 137297958
    const/4 v1, 0x7

    .line 137297959
    aput-object v0, p7, v1

    .line 137297960
    .line 137297961
    const-string v1, "2"

    .line 137297962
    .line 137297963
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137297964
    .line 137297965
    .line 137297966
    move-result p5

    .line 137297967
    if-eqz p5, :cond_0

    .line 137297968
    .line 137297969
    return-void

    .line 137297970
    :cond_0
    and-int/lit8 p5, p6, 0x10

    .line 137297971
    .line 137297972
    if-eqz p5, :cond_1

    .line 137297973
    .line 137297974
    sget-object p5, Lcom/kwai/framework/model/metaext/a;->a:Lcom/kwai/framework/model/metaext/a$a;

    .line 137297975
    .line 137297976
    invoke-virtual {p5}, Lcom/kwai/framework/model/metaext/a$a;->a()Lkotlin/Pair;

    .line 137297977
    .line 137297978
    .line 137297979
    move-result-object v0

    .line 137297980
    :cond_1
    move-object v6, v0

    .line 137297981
    move-object v1, p0

    .line 137297982
    move-object v2, p1

    .line 137297983
    move-object v3, p2

    .line 137297984
    move-object v4, p3

    .line 137297985
    move-object v5, p4

    .line 137297986
    invoke-virtual/range {v1 .. v6}, Ls69/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;)V

    .line 137297987
    .line 137297988
    .line 137297989
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Ls69/g;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "tag"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "msg"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "params"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-static {p3}, Lcom/kwai/framework/model/metaext/c;->g(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p3

    .line 51183650
    const-string v0, "jsonObject"

    .line 51183651
    .line 51183652
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183653
    .line 51183654
    .line 51183655
    invoke-virtual {p0, p2, p3}, Ls69/g;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    sget p3, Lhjd/b;->a:I

    .line 51183660
    .line 51183661
    if-eqz p3, :cond_1

    .line 51183662
    .line 51183663
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Ls69/g;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p4, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    aput-object p5, v1, v2

    .line 86048793
    .line 86048794
    const-string v2, "1"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048797
    .line 86048798
    .line 86048799
    move-result v0

    .line 86048800
    if-eqz v0, :cond_0

    .line 86048801
    .line 86048802
    return-void

    .line 86048803
    :cond_0
    const-string v0, "tag"

    .line 86048804
    .line 86048805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048806
    .line 86048807
    .line 86048808
    const-string v0, "msg"

    .line 86048809
    .line 86048810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048811
    .line 86048812
    .line 86048813
    const-string v0, "params"

    .line 86048814
    .line 86048815
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    const-string v0, "samplingRate"

    .line 86048819
    .line 86048820
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048821
    .line 86048822
    .line 86048823
    :try_start_0
    invoke-static {p3}, Lcom/kwai/framework/model/metaext/c;->g(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 86048824
    .line 86048825
    .line 86048826
    move-result-object p3

    .line 86048827
    sget-boolean v0, Ly4k/h0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048828
    .line 86048829
    const-string v7, "paramsJsonObject"

    .line 86048830
    .line 86048831
    if-eqz v0, :cond_2

    .line 86048832
    .line 86048833
    :try_start_1
    sget-boolean p5, Ls69/g;->b:Z

    .line 86048834
    .line 86048835
    if-eqz p5, :cond_3

    .line 86048836
    .line 86048837
    if-nez p4, :cond_1

    .line 86048838
    .line 86048839
    goto :goto_0

    .line 86048840
    :cond_1
    throw p4

    .line 86048841
    :cond_2
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86048842
    .line 86048843
    .line 86048844
    move-result-object v0

    .line 86048845
    check-cast v0, Ljava/lang/Number;

    .line 86048846
    .line 86048847
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86048848
    .line 86048849
    .line 86048850
    move-result-wide v0

    .line 86048851
    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object v2

    .line 86048855
    check-cast v2, Ljava/lang/Number;

    .line 86048856
    .line 86048857
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 86048858
    .line 86048859
    .line 86048860
    move-result-wide v2

    .line 86048861
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/framework/model/metaext/c;->h(JJ)Z

    .line 86048862
    .line 86048863
    .line 86048864
    move-result v0

    .line 86048865
    if-eqz v0, :cond_3

    .line 86048866
    .line 86048867
    sget-object v1, Ls69/g;->c:Lcom/kwai/framework/model/metaext/a;

    .line 86048868
    .line 86048869
    invoke-static {p3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048870
    .line 86048871
    .line 86048872
    move-object v2, p1

    .line 86048873
    move-object v3, p2

    .line 86048874
    move-object v4, p3

    .line 86048875
    move-object v5, p4

    .line 86048876
    move-object v6, p5

    .line 86048877
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/model/metaext/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;Lkotlin/Pair;)V

    .line 86048878
    .line 86048879
    .line 86048880
    :cond_3
    :goto_0
    invoke-static {p3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048881
    .line 86048882
    .line 86048883
    const-class v6, Ls69/g;

    .line 86048884
    .line 86048885
    const-string v7, "4"

    .line 86048886
    .line 86048887
    move-object v1, p1

    .line 86048888
    move-object v2, p2

    .line 86048889
    move-object v3, p3

    .line 86048890
    move-object v4, p4

    .line 86048891
    move-object v5, p0

    .line 86048892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048893
    .line 86048894
    .line 86048895
    move-result p5

    .line 86048896
    if-eqz p5, :cond_4

    .line 86048897
    .line 86048898
    goto :goto_1

    .line 86048899
    :cond_4
    invoke-virtual {p0, p2, p3}, Ls69/g;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 86048900
    .line 86048901
    .line 86048902
    move-result-object p2

    .line 86048903
    sget p3, Lhjd/b;->a:I

    .line 86048904
    .line 86048905
    if-eqz p3, :cond_5

    .line 86048906
    .line 86048907
    invoke-static {p1, p2, p4}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86048908
    .line 86048909
    .line 86048910
    goto :goto_1

    .line 86048911
    :catchall_0
    move-exception p1

    .line 86048912
    sget-boolean p2, Ly4k/h0;->a:Z

    .line 86048913
    .line 86048914
    if-nez p2, :cond_6

    .line 86048915
    .line 86048916
    :cond_5
    :goto_1
    return-void

    .line 86048917
    :cond_6
    throw p1
.end method

.method public final d(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 4

    .line 33947648
    const-class v0, Ls69/g;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "msg="

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const/16 p1, 0x3b

    .line 33947682
    .line 33947683
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v1

    .line 33947705
    if-eqz v1, :cond_1

    .line 33947706
    .line 33947707
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    check-cast v1, Ljava/util/Map$Entry;

    .line 33947712
    .line 33947713
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v2

    .line 33947717
    check-cast v2, Ljava/lang/String;

    .line 33947718
    .line 33947719
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 33947724
    .line 33947725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    const/16 v2, 0x3d

    .line 33947734
    .line 33947735
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v1

    .line 33947748
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :cond_1
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    const-string p2, "writer.toString()"

    .line 33947757
    .line 33947758
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947759
    .line 33947760
    .line 33947761
    return-object p1
.end method
