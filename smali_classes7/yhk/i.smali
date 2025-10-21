.class public final Lyhk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkshark/lite/b;

.field public final b:Lyhk/d0;


# direct methods
.method public constructor <init>(Lkshark/lite/b;Lyhk/d0;)V
    .locals 1

    .line 33882112
    const-string v0, "graph"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "holder"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lyhk/i;->a:Lkshark/lite/b;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lyhk/i;->b:Lyhk/d0;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    .line 0
    iget-object v0, p0, Lyhk/i;->b:Lyhk/d0;

    .line 1
    .line 2
    instance-of v1, v0, Lyhk/d0$a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast v0, Lyhk/d0$a;

    .line 7
    .line 8
    iget-boolean v0, v0, Lyhk/d0$a;->b:Z

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget-object v0, p0, Lyhk/i;->b:Lyhk/d0;

    .line 1
    .line 2
    instance-of v1, v0, Lyhk/d0$g;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast v0, Lyhk/d0$g;

    .line 7
    .line 8
    iget v0, v0, Lyhk/d0$g;->b:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public final c()Lkshark/lite/HeapObject;
    .locals 3

    .line 0
    iget-object v0, p0, Lyhk/i;->b:Lyhk/d0;

    .line 1
    .line 2
    instance-of v1, v0, Lyhk/d0$i;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast v0, Lyhk/d0$i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyhk/d0$i;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyhk/i;->a:Lkshark/lite/b;

    .line 15
    .line 16
    iget-object v1, p0, Lyhk/i;->b:Lyhk/d0;

    .line 17
    .line 18
    check-cast v1, Lyhk/d0$i;

    .line 19
    .line 20
    invoke-virtual {v1}, Lyhk/d0$i;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {v0, v1, v2}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    .line 2293760
    iget-object v0, p0, Lyhk/i;->b:Lyhk/d0;

    .line 2293761
    .line 2293762
    instance-of v1, v0, Lyhk/d0$i;

    .line 2293763
    .line 2293764
    const/4 v2, 0x0

    .line 2293765
    if-eqz v1, :cond_9

    .line 2293766
    .line 2293767
    check-cast v0, Lyhk/d0$i;

    .line 2293768
    .line 2293769
    invoke-virtual {v0}, Lyhk/d0$i;->b()Z

    .line 2293770
    .line 2293771
    .line 2293772
    move-result v0

    .line 2293773
    if-nez v0, :cond_9

    .line 2293774
    .line 2293775
    iget-object v0, p0, Lyhk/i;->a:Lkshark/lite/b;

    .line 2293776
    .line 2293777
    iget-object v1, p0, Lyhk/i;->b:Lyhk/d0;

    .line 2293778
    .line 2293779
    check-cast v1, Lyhk/d0$i;

    .line 2293780
    .line 2293781
    invoke-virtual {v1}, Lyhk/d0$i;->a()J

    .line 2293782
    .line 2293783
    .line 2293784
    move-result-wide v3

    .line 2293785
    invoke-interface {v0, v3, v4}, Lkshark/lite/b;->l(J)Lkshark/lite/HeapObject;

    .line 2293786
    .line 2293787
    .line 2293788
    move-result-object v0

    .line 2293789
    if-eqz v0, :cond_9

    .line 2293790
    .line 2293791
    invoke-virtual {v0}, Lkshark/lite/HeapObject;->b()Lkshark/lite/HeapObject$b;

    .line 2293792
    .line 2293793
    .line 2293794
    move-result-object v0

    .line 2293795
    if-eqz v0, :cond_9

    .line 2293796
    .line 2293797
    invoke-virtual {v0}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 2293798
    .line 2293799
    .line 2293800
    move-result-object v1

    .line 2293801
    const-string v3, "java.lang.String"

    .line 2293802
    .line 2293803
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2293804
    .line 2293805
    .line 2293806
    move-result v1

    .line 2293807
    xor-int/lit8 v1, v1, 0x1

    .line 2293808
    .line 2293809
    if-eqz v1, :cond_0

    .line 2293810
    .line 2293811
    goto/16 :goto_4

    .line 2293812
    .line 2293813
    :cond_0
    const-string v1, "count"

    .line 2293814
    .line 2293815
    invoke-virtual {v0, v3, v1}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 2293816
    .line 2293817
    .line 2293818
    move-result-object v1

    .line 2293819
    if-eqz v1, :cond_1

    .line 2293820
    .line 2293821
    invoke-virtual {v1}, Lyhk/h;->b()Lyhk/i;

    .line 2293822
    .line 2293823
    .line 2293824
    move-result-object v1

    .line 2293825
    if-eqz v1, :cond_1

    .line 2293826
    .line 2293827
    invoke-virtual {v1}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 2293828
    .line 2293829
    .line 2293830
    move-result-object v1

    .line 2293831
    goto :goto_0

    .line 2293832
    :cond_1
    move-object v1, v2

    .line 2293833
    :goto_0
    if-nez v1, :cond_2

    .line 2293834
    .line 2293835
    goto :goto_1

    .line 2293836
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2293837
    .line 2293838
    .line 2293839
    move-result v4

    .line 2293840
    if-nez v4, :cond_3

    .line 2293841
    .line 2293842
    const-string v0, ""

    .line 2293843
    .line 2293844
    move-object v2, v0

    .line 2293845
    goto/16 :goto_4

    .line 2293846
    .line 2293847
    :cond_3
    :goto_1
    const-string v4, "value"

    .line 2293848
    .line 2293849
    invoke-virtual {v0, v3, v4}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 2293850
    .line 2293851
    .line 2293852
    move-result-object v5

    .line 2293853
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2293854
    .line 2293855
    .line 2293856
    invoke-virtual {v5}, Lyhk/h;->b()Lyhk/i;

    .line 2293857
    .line 2293858
    .line 2293859
    move-result-object v5

    .line 2293860
    invoke-virtual {v5}, Lyhk/i;->c()Lkshark/lite/HeapObject;

    .line 2293861
    .line 2293862
    .line 2293863
    move-result-object v5

    .line 2293864
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2293865
    .line 2293866
    .line 2293867
    invoke-virtual {v5}, Lkshark/lite/HeapObject;->g()Lyhk/l$a$a;

    .line 2293868
    .line 2293869
    .line 2293870
    move-result-object v5

    .line 2293871
    instance-of v6, v5, Lyhk/l$a$a$d$c;

    .line 2293872
    .line 2293873
    if-eqz v6, :cond_7

    .line 2293874
    .line 2293875
    const-string v4, "offset"

    .line 2293876
    .line 2293877
    invoke-virtual {v0, v3, v4}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 2293878
    .line 2293879
    .line 2293880
    move-result-object v0

    .line 2293881
    if-eqz v0, :cond_4

    .line 2293882
    .line 2293883
    invoke-virtual {v0}, Lyhk/h;->b()Lyhk/i;

    .line 2293884
    .line 2293885
    .line 2293886
    move-result-object v0

    .line 2293887
    if-eqz v0, :cond_4

    .line 2293888
    .line 2293889
    invoke-virtual {v0}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 2293890
    .line 2293891
    .line 2293892
    move-result-object v2

    .line 2293893
    :cond_4
    if-eqz v1, :cond_6

    .line 2293894
    .line 2293895
    if-eqz v2, :cond_6

    .line 2293896
    .line 2293897
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2293898
    .line 2293899
    .line 2293900
    move-result v0

    .line 2293901
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2293902
    .line 2293903
    .line 2293904
    move-result v3

    .line 2293905
    add-int/2addr v0, v3

    .line 2293906
    check-cast v5, Lyhk/l$a$a$d$c;

    .line 2293907
    .line 2293908
    invoke-virtual {v5}, Lyhk/l$a$a$d$c;->d()[C

    .line 2293909
    .line 2293910
    .line 2293911
    move-result-object v3

    .line 2293912
    array-length v3, v3

    .line 2293913
    if-le v0, v3, :cond_5

    .line 2293914
    .line 2293915
    invoke-virtual {v5}, Lyhk/l$a$a$d$c;->d()[C

    .line 2293916
    .line 2293917
    .line 2293918
    move-result-object v0

    .line 2293919
    array-length v0, v0

    .line 2293920
    goto :goto_2

    .line 2293921
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2293922
    .line 2293923
    .line 2293924
    move-result v0

    .line 2293925
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2293926
    .line 2293927
    .line 2293928
    move-result v1

    .line 2293929
    add-int/2addr v0, v1

    .line 2293930
    :goto_2
    invoke-virtual {v5}, Lyhk/l$a$a$d$c;->d()[C

    .line 2293931
    .line 2293932
    .line 2293933
    move-result-object v1

    .line 2293934
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2293935
    .line 2293936
    .line 2293937
    move-result v2

    .line 2293938
    invoke-static {v1, v2, v0}, Lwek/l;->H1([CII)[C

    .line 2293939
    .line 2293940
    .line 2293941
    move-result-object v0

    .line 2293942
    goto :goto_3

    .line 2293943
    :cond_6
    check-cast v5, Lyhk/l$a$a$d$c;

    .line 2293944
    .line 2293945
    invoke-virtual {v5}, Lyhk/l$a$a$d$c;->d()[C

    .line 2293946
    .line 2293947
    .line 2293948
    move-result-object v0

    .line 2293949
    :goto_3
    new-instance v1, Ljava/lang/String;

    .line 2293950
    .line 2293951
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 2293952
    .line 2293953
    .line 2293954
    move-object v2, v1

    .line 2293955
    goto :goto_4

    .line 2293956
    :cond_7
    instance-of v1, v5, Lyhk/l$a$a$d$b;

    .line 2293957
    .line 2293958
    if-eqz v1, :cond_8

    .line 2293959
    .line 2293960
    check-cast v5, Lyhk/l$a$a$d$b;

    .line 2293961
    .line 2293962
    iget-object v0, v5, Lyhk/l$a$a$d$b;->c:[B

    .line 2293963
    .line 2293964
    const-string v1, "UTF-8"

    .line 2293965
    .line 2293966
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2293967
    .line 2293968
    .line 2293969
    move-result-object v1

    .line 2293970
    const-string v2, "Charset.forName(\"UTF-8\")"

    .line 2293971
    .line 2293972
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2293973
    .line 2293974
    .line 2293975
    new-instance v2, Ljava/lang/String;

    .line 2293976
    .line 2293977
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2293978
    .line 2293979
    .line 2293980
    goto :goto_4

    .line 2293981
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 2293982
    .line 2293983
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2293984
    .line 2293985
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293986
    .line 2293987
    .line 2293988
    const-string v5, "\'value\' field "

    .line 2293989
    .line 2293990
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293991
    .line 2293992
    .line 2293993
    invoke-virtual {v0, v3, v4}, Lkshark/lite/HeapObject$b;->h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 2293994
    .line 2293995
    .line 2293996
    move-result-object v3

    .line 2293997
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2293998
    .line 2293999
    .line 2294000
    invoke-virtual {v3}, Lyhk/h;->b()Lyhk/i;

    .line 2294001
    .line 2294002
    .line 2294003
    move-result-object v3

    .line 2294004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2294005
    .line 2294006
    .line 2294007
    const-string v3, " was expected to be either"

    .line 2294008
    .line 2294009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294010
    .line 2294011
    .line 2294012
    const-string v3, " a char or byte array in string instance with id "

    .line 2294013
    .line 2294014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294015
    .line 2294016
    .line 2294017
    invoke-virtual {v0}, Lkshark/lite/HeapObject$b;->d()J

    .line 2294018
    .line 2294019
    .line 2294020
    move-result-wide v3

    .line 2294021
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2294022
    .line 2294023
    .line 2294024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2294025
    .line 2294026
    .line 2294027
    move-result-object v0

    .line 2294028
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2294029
    .line 2294030
    .line 2294031
    throw v1

    .line 2294032
    :cond_9
    :goto_4
    return-object v2
.end method
