.class public final Lj7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lj7b/a;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-string v0, "<this>"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lj7b/a;->g()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    const-string v2, ":"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lj7b/a;->b()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string v2, ""

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lj7b/a;->b()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-string v3, " contextInfo="

    .line 16973864
    .line 16973865
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    move-object v1, v2

    .line 16973871
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lj7b/a;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    if-nez v1, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    invoke-virtual {p0}, Lj7b/a;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v3, " parent="

    .line 16973886
    .line 16973887
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_1
    invoke-virtual {p0}, Lj7b/a;->a()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    if-nez v1, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_2
    invoke-virtual {p0}, Lj7b/a;->a()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v3, " child="

    .line 16973906
    .line 16973907
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_2
    invoke-virtual {p0}, Lj7b/a;->d()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    if-ltz v1, :cond_3

    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Lj7b/a;->d()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    const-string v3, " index="

    .line 16973929
    .line 16973930
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_3
    move-object v1, v2

    .line 16973936
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p0}, Lj7b/a;->f()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-ltz v1, :cond_4

    .line 16973944
    .line 16973945
    invoke-virtual {p0}, Lj7b/a;->f()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    const-string v3, " start="

    .line 16973954
    .line 16973955
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    goto :goto_4

    .line 16973960
    :cond_4
    move-object v1, v2

    .line 16973961
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p0}, Lj7b/a;->c()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v1

    .line 16973968
    if-ltz v1, :cond_5

    .line 16973969
    .line 16973970
    invoke-virtual {p0}, Lj7b/a;->c()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p0

    .line 16973974
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p0

    .line 16973978
    const-string v1, " count="

    .line 16973979
    .line 16973980
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p0

    .line 16973991
    const-string v0, "sb.toString()"

    .line 16973992
    .line 16973993
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-object p0
.end method
