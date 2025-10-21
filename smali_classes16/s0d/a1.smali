.class public Ls0d/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0d/a1$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lfek/b;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls0d/a1$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 589824
    new-instance v0, Ljava/util/ArrayList;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ls0d/a1;->c:Ljava/util/List;

    .line 589830
    .line 589831
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    sput-boolean v1, Ls0d/a1;->d:Z

    .line 589836
    .line 589837
    new-instance v2, Ls0d/a1$a;

    .line 589838
    .line 589839
    const-string v3, "FRIENDS"

    .line 589840
    .line 589841
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v3

    .line 589845
    const/4 v4, 0x1

    .line 589846
    invoke-direct {v2, v4, v3}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 589847
    .line 589848
    .line 589849
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589850
    .line 589851
    .line 589852
    new-instance v2, Ls0d/a1$a;

    .line 589853
    .line 589854
    if-eqz v1, :cond_0

    .line 589855
    .line 589856
    const-string v3, "FEATURED_PAGE"

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_0
    const/16 v3, 0x7d42

    .line 589860
    .line 589861
    invoke-static {v3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v3

    .line 589865
    :goto_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v3

    .line 589869
    invoke-direct {v2, v4, v3}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589873
    .line 589874
    .line 589875
    new-instance v2, Ls0d/a1$a;

    .line 589876
    .line 589877
    const-string v3, "HOT"

    .line 589878
    .line 589879
    const-string v5, "THANOS_FIND"

    .line 589880
    .line 589881
    const-string v6, "FIND"

    .line 589882
    .line 589883
    const-string v7, "DOUBLE_FIND"

    .line 589884
    .line 589885
    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v5

    .line 589889
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v5

    .line 589893
    invoke-direct {v2, v4, v5}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589897
    .line 589898
    .line 589899
    new-instance v2, Ls0d/a1$a;

    .line 589900
    .line 589901
    const/4 v5, 0x2

    .line 589902
    if-eqz v1, :cond_1

    .line 589903
    .line 589904
    const-string v8, "FOLLOW"

    .line 589905
    .line 589906
    goto :goto_1

    .line 589907
    :cond_1
    invoke-static {v5}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v8

    .line 589911
    :goto_1
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v8

    .line 589915
    invoke-direct {v2, v5, v8}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 589916
    .line 589917
    .line 589918
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589919
    .line 589920
    .line 589921
    new-instance v2, Ls0d/a1$a;

    .line 589922
    .line 589923
    if-eqz v1, :cond_2

    .line 589924
    .line 589925
    const-string v8, "NEARBY"

    .line 589926
    .line 589927
    goto :goto_2

    .line 589928
    :cond_2
    const/16 v8, 0xf

    .line 589929
    .line 589930
    invoke-static {v8}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v8

    .line 589934
    :goto_2
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v8

    .line 589938
    invoke-direct {v2, v5, v8}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 589939
    .line 589940
    .line 589941
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589942
    .line 589943
    .line 589944
    new-instance v2, Ls0d/a1$a;

    .line 589945
    .line 589946
    const-string v8, "FEATURED_DETAIL"

    .line 589947
    .line 589948
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v9

    .line 589952
    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v3

    .line 589956
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v3

    .line 589960
    invoke-direct {v2, v4, v9, v3}, Ls0d/a1$a;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 589961
    .line 589962
    .line 589963
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589964
    .line 589965
    .line 589966
    new-instance v2, Ls0d/a1$a;

    .line 589967
    .line 589968
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v3

    .line 589972
    if-eqz v1, :cond_3

    .line 589973
    .line 589974
    const-string v1, "PROFILE"

    .line 589975
    .line 589976
    goto :goto_3

    .line 589977
    :cond_3
    const/4 v1, 0x4

    .line 589978
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v1

    .line 589982
    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    invoke-direct {v2, v4, v3, v1}, Ls0d/a1$a;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 589987
    .line 589988
    .line 589989
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589990
    .line 589991
    .line 589992
    new-instance v1, Ls0d/a1$a;

    .line 589993
    .line 589994
    const-string v2, "TV_STATION"

    .line 589995
    .line 589996
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v2

    .line 590000
    invoke-direct {v1, v4, v2}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 590001
    .line 590002
    .line 590003
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590004
    .line 590005
    .line 590006
    new-instance v1, Ls0d/a1$a;

    .line 590007
    .line 590008
    const-string v2, "DISCOVER_LIFE"

    .line 590009
    .line 590010
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v2

    .line 590014
    invoke-direct {v1, v5, v2}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 590015
    .line 590016
    .line 590017
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590018
    .line 590019
    .line 590020
    new-instance v1, Ls0d/a1$a;

    .line 590021
    .line 590022
    const-string v2, "GF_FIND"

    .line 590023
    .line 590024
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v2

    .line 590028
    invoke-direct {v1, v4, v2}, Ls0d/a1$a;-><init>(ILjava/util/List;)V

    .line 590029
    .line 590030
    .line 590031
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590032
    .line 590033
    .line 590034
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
