.class public final Ld2a/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ld2a/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Ld2a/e;
    .locals 4

    .line 16973824
    const-class v0, Ld2a/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ld2a/e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Ld2a/e$o;->d:Ld2a/e$o;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ld2a/e;->a()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-ne v2, v1, :cond_2

    .line 16973853
    .line 16973854
    goto/16 :goto_e

    .line 16973855
    .line 16973856
    :cond_2
    :goto_0
    sget-object v1, Ld2a/e$h;->d:Ld2a/e$h;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-nez p1, :cond_3

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-ne v3, v2, :cond_4

    .line 16973870
    .line 16973871
    :goto_1
    move-object v0, v1

    .line 16973872
    goto/16 :goto_e

    .line 16973873
    .line 16973874
    :cond_4
    :goto_2
    sget-object v1, Ld2a/e$k;->d:Ld2a/e$k;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-nez p1, :cond_5

    .line 16973881
    .line 16973882
    goto :goto_3

    .line 16973883
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-ne v3, v2, :cond_6

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_6
    :goto_3
    sget-object v1, Ld2a/e$g;->d:Ld2a/e$g;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    if-nez p1, :cond_7

    .line 16973897
    .line 16973898
    goto :goto_4

    .line 16973899
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-ne v3, v2, :cond_8

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_8
    :goto_4
    sget-object v1, Ld2a/e$m;->d:Ld2a/e$m;

    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-nez p1, :cond_9

    .line 16973913
    .line 16973914
    goto :goto_5

    .line 16973915
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v3

    .line 16973919
    if-ne v3, v2, :cond_a

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_a
    :goto_5
    sget-object v1, Ld2a/e$j;->d:Ld2a/e$j;

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v2

    .line 16973928
    if-nez p1, :cond_b

    .line 16973929
    .line 16973930
    goto :goto_6

    .line 16973931
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    if-ne v3, v2, :cond_c

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_c
    :goto_6
    sget-object v1, Ld2a/e$b;->d:Ld2a/e$b;

    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v2

    .line 16973944
    if-nez p1, :cond_d

    .line 16973945
    .line 16973946
    goto :goto_7

    .line 16973947
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v3

    .line 16973951
    if-ne v3, v2, :cond_e

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_e
    :goto_7
    sget-object v1, Ld2a/e$i;->d:Ld2a/e$i;

    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-nez p1, :cond_f

    .line 16973961
    .line 16973962
    goto :goto_8

    .line 16973963
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v3

    .line 16973967
    if-ne v3, v2, :cond_10

    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_10
    :goto_8
    sget-object v1, Ld2a/e$l;->d:Ld2a/e$l;

    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v2

    .line 16973976
    if-nez p1, :cond_11

    .line 16973977
    .line 16973978
    goto :goto_9

    .line 16973979
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v3

    .line 16973983
    if-ne v3, v2, :cond_12

    .line 16973984
    .line 16973985
    goto :goto_1

    .line 16973986
    :cond_12
    :goto_9
    sget-object v1, Ld2a/e$e;->d:Ld2a/e$e;

    .line 16973987
    .line 16973988
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    if-nez p1, :cond_13

    .line 16973993
    .line 16973994
    goto :goto_a

    .line 16973995
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v3

    .line 16973999
    if-ne v3, v2, :cond_14

    .line 16974000
    .line 16974001
    goto/16 :goto_1

    .line 16974002
    .line 16974003
    :cond_14
    :goto_a
    sget-object v1, Ld2a/e$d;->d:Ld2a/e$d;

    .line 16974004
    .line 16974005
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v2

    .line 16974009
    if-nez p1, :cond_15

    .line 16974010
    .line 16974011
    goto :goto_b

    .line 16974012
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v3

    .line 16974016
    if-ne v3, v2, :cond_16

    .line 16974017
    .line 16974018
    goto/16 :goto_1

    .line 16974019
    .line 16974020
    :cond_16
    :goto_b
    sget-object v1, Ld2a/e$f;->d:Ld2a/e$f;

    .line 16974021
    .line 16974022
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v2

    .line 16974026
    if-nez p1, :cond_17

    .line 16974027
    .line 16974028
    goto :goto_c

    .line 16974029
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v3

    .line 16974033
    if-ne v3, v2, :cond_18

    .line 16974034
    .line 16974035
    goto/16 :goto_1

    .line 16974036
    .line 16974037
    :cond_18
    :goto_c
    sget-object v1, Ld2a/e$c;->d:Ld2a/e$c;

    .line 16974038
    .line 16974039
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v2

    .line 16974043
    if-nez p1, :cond_19

    .line 16974044
    .line 16974045
    goto :goto_d

    .line 16974046
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v3

    .line 16974050
    if-ne v3, v2, :cond_1a

    .line 16974051
    .line 16974052
    goto/16 :goto_1

    .line 16974053
    .line 16974054
    :cond_1a
    :goto_d
    sget-object v1, Ld2a/e$n;->d:Ld2a/e$n;

    .line 16974055
    .line 16974056
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v2

    .line 16974060
    if-nez p1, :cond_1b

    .line 16974061
    .line 16974062
    goto :goto_e

    .line 16974063
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974064
    .line 16974065
    .line 16974066
    move-result p1

    .line 16974067
    if-ne p1, v2, :cond_1c

    .line 16974068
    .line 16974069
    goto/16 :goto_1

    .line 16974070
    .line 16974071
    :cond_1c
    :goto_e
    return-object v0
.end method
