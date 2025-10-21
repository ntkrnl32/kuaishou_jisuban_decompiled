.class public final Ln9f/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9f/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ln9f/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln9f/g$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/g$a;

    invoke-direct {v0}, Ln9f/g$a;-><init>()V

    sput-object v0, Ln9f/g$a;->b:Ln9f/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Leqh/j;

    .line 18546689
    .line 18546690
    const-class v0, Ln9f/g;

    .line 18546691
    .line 18546692
    const-class v1, Ln9f/g$a;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    goto/16 :goto_4

    .line 18546703
    .line 18546704
    :cond_0
    iget-boolean v1, p1, Leqh/j;->b:Z

    .line 18546705
    .line 18546706
    const-string v2, "getStackTraceString(e)"

    .line 18546707
    .line 18546708
    const-string v3, "filterPhotoPrefetchTest"

    .line 18546709
    .line 18546710
    const/4 v4, 0x0

    .line 18546711
    const-string v5, "\u8fc7\u6ee4\u524d\u7684\u6570\u91cf = "

    .line 18546712
    .line 18546713
    const-string v6, "get(PrefetchDataSourceMa\u2026s.java).prefetchModelList"

    .line 18546714
    .line 18546715
    const v7, -0x251ed381

    .line 18546716
    .line 18546717
    .line 18546718
    const-string v8, ""

    .line 18546719
    .line 18546720
    const/4 v9, 0x0

    .line 18546721
    const-string v10, "it"

    .line 18546722
    .line 18546723
    if-eqz v1, :cond_4

    .line 18546724
    .line 18546725
    sget-object v1, Ln9f/g;->a:Ln9f/g;

    .line 18546726
    .line 18546727
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546731
    .line 18546732
    .line 18546733
    const-string v10, "8"

    .line 18546734
    .line 18546735
    invoke-static {p1, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v0

    .line 18546739
    if-eqz v0, :cond_1

    .line 18546740
    .line 18546741
    goto/16 :goto_4

    .line 18546742
    .line 18546743
    :cond_1
    new-instance v0, Ldw/h;

    .line 18546744
    .line 18546745
    invoke-virtual {p1}, Leqh/j;->a()Ljava/lang/String;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v10

    .line 18546749
    invoke-virtual {p1}, Leqh/j;->a()Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object p1

    .line 18546753
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18546754
    .line 18546755
    .line 18546756
    move-result p1

    .line 18546757
    invoke-virtual {v1}, Ln9f/g;->c()Ldw/g;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object v11

    .line 18546761
    invoke-direct {v0, v10, v9, p1, v11}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-static {v0, v8}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object p1

    .line 18546768
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v0

    .line 18546772
    check-cast v0, Li9f/q0;

    .line 18546773
    .line 18546774
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v0

    .line 18546778
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    new-instance v6, Ldw/b$a;

    .line 18546782
    .line 18546783
    invoke-direct {v6}, Ldw/b$a;-><init>()V

    .line 18546784
    .line 18546785
    .line 18546786
    new-instance v7, Lj9f/e;

    .line 18546787
    .line 18546788
    sget v8, Ln9f/g;->d:I

    .line 18546789
    .line 18546790
    sget v9, Ln9f/g;->e:I

    .line 18546791
    .line 18546792
    const/4 v10, 0x1

    .line 18546793
    invoke-direct {v7, v8, v9, v0, v10}, Lj9f/e;-><init>(IILjava/util/List;Z)V

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-virtual {v6, v7}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {v6}, Ldw/b$a;->a()Ldw/b;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v6

    .line 18546803
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546804
    .line 18546805
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546806
    .line 18546807
    .line 18546808
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v0

    .line 18546815
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546816
    .line 18546817
    .line 18546818
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v0

    .line 18546822
    invoke-virtual {v1, v0}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-wide v7

    .line 18546829
    :try_start_0
    invoke-virtual {p1, v6, v3}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object p1

    .line 18546833
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18546834
    .line 18546835
    if-eqz v0, :cond_2

    .line 18546836
    .line 18546837
    move-object v4, p1

    .line 18546838
    check-cast v4, Ljava/lang/Integer;

    .line 18546839
    .line 18546840
    :cond_2
    if-eqz v4, :cond_3

    .line 18546841
    .line 18546842
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546843
    .line 18546844
    .line 18546845
    goto :goto_0

    .line 18546846
    :catchall_0
    move-exception p1

    .line 18546847
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object p1

    .line 18546851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546852
    .line 18546853
    .line 18546854
    invoke-virtual {v1, p1}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 18546855
    .line 18546856
    .line 18546857
    :cond_3
    :goto_0
    new-instance p1, Lj9f/f;

    .line 18546858
    .line 18546859
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-wide v2

    .line 18546863
    sub-long/2addr v2, v7

    .line 18546864
    const/4 v0, -0x1

    .line 18546865
    const-string v4, "execute_single"

    .line 18546866
    .line 18546867
    invoke-direct {p1, v4, v2, v3, v0}, Lj9f/f;-><init>(Ljava/lang/String;JI)V

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v1, p1}, Ln9f/g;->a(Lj9f/f;)V

    .line 18546871
    .line 18546872
    .line 18546873
    goto/16 :goto_4

    .line 18546874
    .line 18546875
    :cond_4
    sget-object v1, Ln9f/g;->a:Ln9f/g;

    .line 18546876
    .line 18546877
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546878
    .line 18546879
    .line 18546880
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546881
    .line 18546882
    .line 18546883
    const-string v10, "7"

    .line 18546884
    .line 18546885
    invoke-static {p1, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v0

    .line 18546889
    if-eqz v0, :cond_5

    .line 18546890
    .line 18546891
    goto/16 :goto_4

    .line 18546892
    .line 18546893
    :cond_5
    new-instance v0, Ldw/h;

    .line 18546894
    .line 18546895
    invoke-virtual {p1}, Leqh/j;->a()Ljava/lang/String;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v10

    .line 18546899
    invoke-virtual {p1}, Leqh/j;->a()Ljava/lang/String;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object p1

    .line 18546903
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18546904
    .line 18546905
    .line 18546906
    move-result p1

    .line 18546907
    invoke-virtual {v1}, Ln9f/g;->c()Ldw/g;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v11

    .line 18546911
    invoke-direct {v0, v10, v9, p1, v11}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 18546912
    .line 18546913
    .line 18546914
    invoke-static {v0, v8}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object p1

    .line 18546918
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v0

    .line 18546922
    check-cast v0, Li9f/q0;

    .line 18546923
    .line 18546924
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v0

    .line 18546928
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546929
    .line 18546930
    .line 18546931
    new-instance v6, Ldw/b$a;

    .line 18546932
    .line 18546933
    invoke-direct {v6}, Ldw/b$a;-><init>()V

    .line 18546934
    .line 18546935
    .line 18546936
    new-instance v7, Lj9f/e;

    .line 18546937
    .line 18546938
    sget v8, Ln9f/g;->d:I

    .line 18546939
    .line 18546940
    sget v10, Ln9f/g;->e:I

    .line 18546941
    .line 18546942
    invoke-direct {v7, v8, v10, v0, v9}, Lj9f/e;-><init>(IILjava/util/List;Z)V

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v6, v7}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 18546946
    .line 18546947
    .line 18546948
    invoke-virtual {v6}, Ldw/b$a;->a()Ldw/b;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v6

    .line 18546952
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546953
    .line 18546954
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546961
    .line 18546962
    .line 18546963
    move-result v5

    .line 18546964
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546968
    .line 18546969
    .line 18546970
    move-result-object v5

    .line 18546971
    invoke-virtual {v1, v5}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 18546972
    .line 18546973
    .line 18546974
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-wide v7

    .line 18546978
    :try_start_1
    invoke-virtual {p1, v6, v3}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object p1

    .line 18546982
    instance-of v3, p1, Ljava/util/List;

    .line 18546983
    .line 18546984
    if-eqz v3, :cond_6

    .line 18546985
    .line 18546986
    check-cast p1, Ljava/util/List;

    .line 18546987
    .line 18546988
    goto :goto_1

    .line 18546989
    :cond_6
    move-object p1, v4

    .line 18546990
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546991
    .line 18546992
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546993
    .line 18546994
    .line 18546995
    const-string v5, "\u8fc7\u6ee4\u540e\u7684\u6570\u91cf = "

    .line 18546996
    .line 18546997
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546998
    .line 18546999
    .line 18547000
    if-eqz p1, :cond_7

    .line 18547001
    .line 18547002
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18547003
    .line 18547004
    .line 18547005
    move-result v5

    .line 18547006
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18547007
    .line 18547008
    .line 18547009
    move-result-object v5

    .line 18547010
    goto :goto_2

    .line 18547011
    :cond_7
    move-object v5, v4

    .line 18547012
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547013
    .line 18547014
    .line 18547015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object v3

    .line 18547019
    invoke-virtual {v1, v3}, Ln9f/g;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18547020
    .line 18547021
    .line 18547022
    move-object v4, p1

    .line 18547023
    goto :goto_3

    .line 18547024
    :catchall_1
    move-exception p1

    .line 18547025
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18547026
    .line 18547027
    .line 18547028
    move-result-object p1

    .line 18547029
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547030
    .line 18547031
    .line 18547032
    invoke-virtual {v1, p1}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 18547033
    .line 18547034
    .line 18547035
    :goto_3
    new-instance p1, Lj9f/f;

    .line 18547036
    .line 18547037
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18547038
    .line 18547039
    .line 18547040
    move-result-wide v2

    .line 18547041
    sub-long/2addr v2, v7

    .line 18547042
    if-eqz v4, :cond_8

    .line 18547043
    .line 18547044
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18547045
    .line 18547046
    .line 18547047
    move-result v9

    .line 18547048
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18547049
    .line 18547050
    .line 18547051
    move-result v0

    .line 18547052
    sub-int/2addr v9, v0

    .line 18547053
    const-string v0, "execute_all"

    .line 18547054
    .line 18547055
    invoke-direct {p1, v0, v2, v3, v9}, Lj9f/f;-><init>(Ljava/lang/String;JI)V

    .line 18547056
    .line 18547057
    .line 18547058
    invoke-virtual {v1, p1}, Ln9f/g;->a(Lj9f/f;)V

    .line 18547059
    .line 18547060
    .line 18547061
    sget p1, Lhjd/b;->a:I

    .line 18547062
    .line 18547063
    if-eqz p1, :cond_9

    .line 18547064
    .line 18547065
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18547066
    .line 18547067
    .line 18547068
    :cond_9
    :goto_4
    return-void
.end method
