.class public Lbmc/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 34209792
    const-class v0, Lbmc/m1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    const/4 v1, 0x0

    .line 34209817
    if-nez v0, :cond_5

    .line 34209818
    .line 34209819
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-nez v0, :cond_5

    .line 34209824
    .line 34209825
    const-string v0, "\\."

    .line 34209826
    .line 34209827
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    new-instance v0, Ljava/util/ArrayList;

    .line 34209836
    .line 34209837
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    new-instance v2, Ljava/util/ArrayList;

    .line 34209844
    .line 34209845
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    array-length p0, p0

    .line 34209852
    array-length p1, p1

    .line 34209853
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p0

    .line 34209857
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p1

    .line 34209861
    const-string v3, "0"

    .line 34209862
    .line 34209863
    if-ge p1, p0, :cond_1

    .line 34209864
    .line 34209865
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34209870
    .line 34209871
    .line 34209872
    move-result p1

    .line 34209873
    if-ge p1, p0, :cond_2

    .line 34209874
    .line 34209875
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    goto :goto_1

    .line 34209879
    :cond_2
    const/4 p1, 0x0

    .line 34209880
    :goto_2
    if-ge p1, p0, :cond_5

    .line 34209881
    .line 34209882
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v3

    .line 34209886
    check-cast v3, Ljava/lang/String;

    .line 34209887
    .line 34209888
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v3

    .line 34209892
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34209893
    .line 34209894
    .line 34209895
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209896
    goto :goto_3

    .line 34209897
    :catchall_0
    const/4 v3, 0x0

    .line 34209898
    :goto_3
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v4

    .line 34209902
    check-cast v4, Ljava/lang/String;

    .line 34209903
    .line 34209904
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object v4

    .line 34209908
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34209909
    .line 34209910
    .line 34209911
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34209912
    goto :goto_4

    .line 34209913
    :catchall_1
    const/4 v4, 0x0

    .line 34209914
    :goto_4
    if-le v3, v4, :cond_3

    .line 34209915
    .line 34209916
    const/4 p0, 0x1

    .line 34209917
    return p0

    .line 34209918
    :cond_3
    if-ge v3, v4, :cond_4

    .line 34209919
    .line 34209920
    const/4 p0, -0x1

    .line 34209921
    return p0

    .line 34209922
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 34209923
    .line 34209924
    goto :goto_2

    .line 34209925
    :cond_5
    return v1
.end method
