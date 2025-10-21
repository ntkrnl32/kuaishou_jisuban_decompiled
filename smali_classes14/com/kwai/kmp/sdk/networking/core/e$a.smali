.class public final Lcom/kwai/kmp/sdk/networking/core/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln2a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "+TT;>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/kmp/sdk/networking/core/h;


# direct methods
.method public constructor <init>(Lmhk/g;Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "+TT;>;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            ")V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/e$a;->a:Lmhk/g;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/e$a;->b:Lqfk/l;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/core/e$a;->c:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/e$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "error"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "headers"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/e$a;->b:Lqfk/l;

    .line 51052570
    .line 51052571
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/e$a;->c:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 51052572
    .line 51052573
    new-instance v2, Ln2a/d;

    .line 51052574
    .line 51052575
    invoke-direct {v2, p1, p2, p3}, Ln2a/d;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-static {v0, v1, v2}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public b(Ln2a/g;)V
    .locals 20

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/sdk/networking/core/e$a;

    .line 16973829
    .line 16973830
    const-string v9, "1"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "response"

    .line 16973840
    .line 16973841
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v10, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;->a:Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 16973845
    .line 16973846
    iget-object v11, v1, Lcom/kwai/kmp/sdk/networking/core/e$a;->a:Lmhk/g;

    .line 16973847
    .line 16973848
    iget-object v12, v1, Lcom/kwai/kmp/sdk/networking/core/e$a;->b:Lqfk/l;

    .line 16973849
    .line 16973850
    iget-object v13, v1, Lcom/kwai/kmp/sdk/networking/core/e$a;->c:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 16973851
    .line 16973852
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v7, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 16973856
    .line 16973857
    const-string v8, "1"

    .line 16973858
    .line 16973859
    move-object v2, v11

    .line 16973860
    move-object/from16 v3, p1

    .line 16973861
    .line 16973862
    move-object v4, v12

    .line 16973863
    move-object v5, v13

    .line 16973864
    move-object v6, v10

    .line 16973865
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_1

    .line 16973870
    .line 16973871
    goto/16 :goto_5

    .line 16973872
    .line 16973873
    :cond_1
    const-string v2, "serializer"

    .line 16973874
    .line 16973875
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v2, "rawNetworkResponse"

    .line 16973879
    .line 16973880
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v2, "callback"

    .line 16973884
    .line 16973885
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "requestParam"

    .line 16973889
    .line 16973890
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual/range {p1 .. p1}, Ln2a/g;->a()Ljava/util/Map;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    const-string v3, "Content-Type"

    .line 16973898
    .line 16973899
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Ljava/lang/String;

    .line 16973904
    .line 16973905
    if-nez v2, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual/range {p1 .. p1}, Ln2a/g;->a()Ljava/util/Map;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    const-string v3, "content-type"

    .line 16973912
    .line 16973913
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    check-cast v2, Ljava/lang/String;

    .line 16973918
    .line 16973919
    :cond_2
    iget-object v4, v0, Ln2a/g;->c:[B

    .line 16973920
    .line 16973921
    sget-object v3, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->Companion:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum$a;

    .line 16973922
    .line 16973923
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973924
    .line 16973925
    const-class v6, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum$a;

    .line 16973926
    .line 16973927
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v7

    .line 16973931
    const-string v8, "2"

    .line 16973932
    .line 16973933
    const-string v14, "3"

    .line 16973934
    .line 16973935
    const/16 v17, 0x0

    .line 16973936
    .line 16973937
    const/4 v15, 0x5

    .line 16973938
    if-eqz v7, :cond_3

    .line 16973939
    .line 16973940
    new-array v7, v15, [Ljava/lang/Object;

    .line 16973941
    .line 16973942
    aput-object v3, v7, v17

    .line 16973943
    .line 16973944
    const/16 v18, 0x1

    .line 16973945
    .line 16973946
    aput-object v2, v7, v18

    .line 16973947
    .line 16973948
    const/4 v15, 0x0

    .line 16973949
    const/16 v16, 0x2

    .line 16973950
    .line 16973951
    aput-object v15, v7, v16

    .line 16973952
    .line 16973953
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v19

    .line 16973957
    const/16 v16, 0x3

    .line 16973958
    .line 16973959
    aput-object v19, v7, v16

    .line 16973960
    .line 16973961
    const/16 v16, 0x4

    .line 16973962
    .line 16973963
    aput-object v15, v7, v16

    .line 16973964
    .line 16973965
    invoke-static {v7, v15, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v7

    .line 16973969
    if-eq v7, v5, :cond_4

    .line 16973970
    .line 16973971
    check-cast v7, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16973972
    .line 16973973
    goto :goto_3

    .line 16973974
    :cond_3
    const/4 v15, 0x0

    .line 16973975
    :cond_4
    sget-object v7, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->NONE:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16973976
    .line 16973977
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-static {v2, v7, v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v15

    .line 16973984
    if-eq v15, v5, :cond_6

    .line 16973985
    .line 16973986
    check-cast v15, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16973987
    .line 16973988
    :cond_5
    move-object v7, v15

    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_6
    const-string v15, "defaultValue"

    .line 16973991
    .line 16973992
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v2, v3, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v3

    .line 16973999
    if-eq v3, v5, :cond_7

    .line 16974000
    .line 16974001
    move-object v15, v3

    .line 16974002
    check-cast v15, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16974003
    .line 16974004
    goto :goto_2

    .line 16974005
    :cond_7
    if-nez v2, :cond_8

    .line 16974006
    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_8
    invoke-static {}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->values()[Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v3

    .line 16974012
    array-length v5, v3

    .line 16974013
    const/4 v6, 0x0

    .line 16974014
    :goto_0
    if-ge v6, v5, :cond_a

    .line 16974015
    .line 16974016
    aget-object v9, v3, v6

    .line 16974017
    .line 16974018
    invoke-virtual {v9}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->getValue()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v15

    .line 16974022
    const/4 v1, 0x1

    .line 16974023
    invoke-static {v15, v2, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v15

    .line 16974027
    if-eqz v15, :cond_9

    .line 16974028
    .line 16974029
    move-object v15, v9

    .line 16974030
    goto :goto_2

    .line 16974031
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 16974032
    .line 16974033
    move-object/from16 v1, p0

    .line 16974034
    .line 16974035
    goto :goto_0

    .line 16974036
    :cond_a
    :goto_1
    const/4 v15, 0x0

    .line 16974037
    :goto_2
    if-nez v15, :cond_5

    .line 16974038
    .line 16974039
    :goto_3
    iget v5, v0, Ln2a/g;->a:I

    .line 16974040
    .line 16974041
    invoke-virtual/range {p1 .. p1}, Ln2a/g;->a()Ljava/util/Map;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v6

    .line 16974045
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 16974046
    .line 16974047
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v1

    .line 16974051
    const/4 v2, 0x6

    .line 16974052
    if-eqz v1, :cond_b

    .line 16974053
    .line 16974054
    const/4 v1, 0x7

    .line 16974055
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974056
    .line 16974057
    aput-object v11, v1, v17

    .line 16974058
    .line 16974059
    const/4 v3, 0x1

    .line 16974060
    aput-object v4, v1, v3

    .line 16974061
    .line 16974062
    const/4 v3, 0x2

    .line 16974063
    aput-object v7, v1, v3

    .line 16974064
    .line 16974065
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v3

    .line 16974069
    const/4 v9, 0x3

    .line 16974070
    aput-object v3, v1, v9

    .line 16974071
    .line 16974072
    const/4 v3, 0x4

    .line 16974073
    aput-object v6, v1, v3

    .line 16974074
    .line 16974075
    const/4 v3, 0x5

    .line 16974076
    aput-object v12, v1, v3

    .line 16974077
    .line 16974078
    aput-object v13, v1, v2

    .line 16974079
    .line 16974080
    invoke-static {v1, v10, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v1

    .line 16974084
    if-eqz v1, :cond_b

    .line 16974085
    .line 16974086
    goto/16 :goto_5

    .line 16974087
    .line 16974088
    :cond_b
    sget-object v1, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$b;->a:[I

    .line 16974089
    .line 16974090
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v3

    .line 16974094
    aget v1, v1, v3

    .line 16974095
    .line 16974096
    const/4 v3, 0x1

    .line 16974097
    if-eq v1, v3, :cond_f

    .line 16974098
    .line 16974099
    const/4 v3, 0x2

    .line 16974100
    if-eq v1, v3, :cond_f

    .line 16974101
    .line 16974102
    const/4 v3, 0x3

    .line 16974103
    if-eq v1, v3, :cond_d

    .line 16974104
    .line 16974105
    const/4 v2, 0x4

    .line 16974106
    if-eq v1, v2, :cond_d

    .line 16974107
    .line 16974108
    const/4 v2, 0x5

    .line 16974109
    if-eq v1, v2, :cond_c

    .line 16974110
    .line 16974111
    move-object v3, v10

    .line 16974112
    move-object v7, v12

    .line 16974113
    move-object v8, v13

    .line 16974114
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;->a([BILjava/util/Map;Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 16974115
    .line 16974116
    .line 16974117
    goto/16 :goto_5

    .line 16974118
    .line 16974119
    :cond_c
    move-object v3, v10

    .line 16974120
    move-object v7, v12

    .line 16974121
    move-object v8, v13

    .line 16974122
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;->a([BILjava/util/Map;Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 16974123
    .line 16974124
    .line 16974125
    goto/16 :goto_5

    .line 16974126
    .line 16974127
    :cond_d
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974128
    .line 16974129
    .line 16974130
    move-result v1

    .line 16974131
    if-eqz v1, :cond_e

    .line 16974132
    .line 16974133
    const/4 v1, 0x5

    .line 16974134
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974135
    .line 16974136
    aput-object v4, v1, v17

    .line 16974137
    .line 16974138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object v2

    .line 16974142
    const/4 v3, 0x1

    .line 16974143
    aput-object v2, v1, v3

    .line 16974144
    .line 16974145
    const/4 v2, 0x2

    .line 16974146
    aput-object v6, v1, v2

    .line 16974147
    .line 16974148
    const/4 v2, 0x3

    .line 16974149
    aput-object v12, v1, v2

    .line 16974150
    .line 16974151
    const/4 v2, 0x4

    .line 16974152
    aput-object v13, v1, v2

    .line 16974153
    .line 16974154
    const-string v2, "5"

    .line 16974155
    .line 16974156
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974157
    .line 16974158
    .line 16974159
    move-result v0

    .line 16974160
    if-eqz v0, :cond_e

    .line 16974161
    .line 16974162
    goto/16 :goto_5

    .line 16974163
    .line 16974164
    :cond_e
    invoke-static {v4}, Lfgk/u;->C1([B)Ljava/lang/String;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v0

    .line 16974168
    new-instance v1, Ln2a/k;

    .line 16974169
    .line 16974170
    invoke-direct {v1, v0, v5, v6}, Ln2a/k;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 16974171
    .line 16974172
    .line 16974173
    invoke-static {v12, v13, v1}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V

    .line 16974174
    .line 16974175
    .line 16974176
    goto :goto_5

    .line 16974177
    :cond_f
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974178
    .line 16974179
    .line 16974180
    move-result v1

    .line 16974181
    if-eqz v1, :cond_10

    .line 16974182
    .line 16974183
    new-array v1, v2, [Ljava/lang/Object;

    .line 16974184
    .line 16974185
    aput-object v11, v1, v17

    .line 16974186
    .line 16974187
    const/4 v2, 0x1

    .line 16974188
    aput-object v4, v1, v2

    .line 16974189
    .line 16974190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974191
    .line 16974192
    .line 16974193
    move-result-object v2

    .line 16974194
    const/4 v3, 0x2

    .line 16974195
    aput-object v2, v1, v3

    .line 16974196
    .line 16974197
    const/4 v2, 0x3

    .line 16974198
    aput-object v6, v1, v2

    .line 16974199
    .line 16974200
    const/4 v2, 0x4

    .line 16974201
    aput-object v12, v1, v2

    .line 16974202
    .line 16974203
    const/4 v2, 0x5

    .line 16974204
    aput-object v13, v1, v2

    .line 16974205
    .line 16974206
    invoke-static {v1, v10, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974207
    .line 16974208
    .line 16974209
    move-result v0

    .line 16974210
    if-eqz v0, :cond_10

    .line 16974211
    .line 16974212
    goto :goto_5

    .line 16974213
    :cond_10
    invoke-static {v4}, Lfgk/u;->C1([B)Ljava/lang/String;

    .line 16974214
    .line 16974215
    .line 16974216
    move-result-object v0

    .line 16974217
    :try_start_0
    sget-object v1, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;->b:Lrhk/a;

    .line 16974218
    .line 16974219
    sget-object v2, Lcom/kwai/kmp/sdk/networking/core/g;->Companion:Lcom/kwai/kmp/sdk/networking/core/g$b;

    .line 16974220
    .line 16974221
    invoke-virtual {v2, v11}, Lcom/kwai/kmp/sdk/networking/core/g$b;->serializer(Lmhk/g;)Lmhk/g;

    .line 16974222
    .line 16974223
    .line 16974224
    move-result-object v2

    .line 16974225
    invoke-virtual {v1, v2, v0}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974226
    .line 16974227
    .line 16974228
    move-result-object v2

    .line 16974229
    check-cast v2, Lcom/kwai/kmp/sdk/networking/core/g;

    .line 16974230
    .line 16974231
    invoke-virtual {v1, v11, v0}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974232
    .line 16974233
    .line 16974234
    move-result-object v0

    .line 16974235
    iput-object v0, v2, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    .line 16974236
    .line 16974237
    invoke-virtual {v2}, Lcom/kwai/kmp/sdk/networking/core/g;->b()Ljava/lang/Integer;

    .line 16974238
    .line 16974239
    .line 16974240
    move-result-object v0

    .line 16974241
    if-nez v0, :cond_11

    .line 16974242
    .line 16974243
    goto :goto_4

    .line 16974244
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16974245
    .line 16974246
    .line 16974247
    move-result v0

    .line 16974248
    const/4 v1, 0x1

    .line 16974249
    if-eq v0, v1, :cond_12

    .line 16974250
    .line 16974251
    :goto_4
    iget-boolean v0, v13, Lcom/kwai/kmp/sdk/networking/core/h;->s:Z

    .line 16974252
    .line 16974253
    if-nez v0, :cond_12

    .line 16974254
    .line 16974255
    new-instance v0, Ln2a/h;

    .line 16974256
    .line 16974257
    invoke-direct {v0, v5, v6, v2}, Ln2a/h;-><init>(ILjava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;)V

    .line 16974258
    .line 16974259
    .line 16974260
    invoke-static {v12, v13, v0}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V

    .line 16974261
    .line 16974262
    .line 16974263
    goto :goto_5

    .line 16974264
    :cond_12
    new-instance v0, Ln2a/i;

    .line 16974265
    .line 16974266
    invoke-direct {v0, v2, v5, v6}, Ln2a/i;-><init>(Lcom/kwai/kmp/sdk/networking/core/g;ILjava/util/Map;)V

    .line 16974267
    .line 16974268
    .line 16974269
    invoke-static {v12, v13, v0}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974270
    .line 16974271
    .line 16974272
    goto :goto_5

    .line 16974273
    :catch_0
    move-exception v0

    .line 16974274
    new-instance v1, Ln2a/j;

    .line 16974275
    .line 16974276
    invoke-direct {v1, v0, v5, v6}, Ln2a/j;-><init>(Ljava/lang/Exception;ILjava/util/Map;)V

    .line 16974277
    .line 16974278
    .line 16974279
    invoke-static {v12, v13, v1}, Lcom/kwai/kmp/sdk/networking/core/a;->a(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/h;Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;)V

    .line 16974280
    .line 16974281
    .line 16974282
    :goto_5
    return-void
.end method
