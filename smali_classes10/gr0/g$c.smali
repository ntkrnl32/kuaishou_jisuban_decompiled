.class public final Lgr0/g$c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lir0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lgr0/g$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr0/g$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    check-cast v0, Lir0/b;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lgr0/g;

    .line 16973831
    .line 16973832
    const-class v3, Lgr0/g$c;

    .line 16973833
    .line 16973834
    const-string v4, "1"

    .line 16973835
    .line 16973836
    move-object/from16 v5, p0

    .line 16973837
    .line 16973838
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_0

    .line 16973843
    .line 16973844
    goto/16 :goto_5

    .line 16973845
    .line 16973846
    :cond_0
    const-string v3, "data"

    .line 16973847
    .line 16973848
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v6, "request success "

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    const-string v6, "EveLocationManager"

    .line 16973869
    .line 16973870
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lir0/b;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->d()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    const/4 v7, 0x1

    .line 16973882
    if-eqz v3, :cond_7

    .line 16973883
    .line 16973884
    sget-object v3, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lir0/b;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v8

    .line 16973890
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-class v9, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16973894
    .line 16973895
    invoke-static {v8, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    if-eq v4, v1, :cond_1

    .line 16973900
    .line 16973901
    check-cast v4, Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    const-string v4, "info"

    .line 16973909
    .line 16973910
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-wide v3, v3, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    .line 16973914
    .line 16973915
    iget-wide v8, v8, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->collectTimestamp:J

    .line 16973916
    .line 16973917
    cmp-long v10, v3, v8

    .line 16973918
    .line 16973919
    if-nez v10, :cond_2

    .line 16973920
    .line 16973921
    const/4 v3, 0x1

    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_2
    const/4 v3, 0x0

    .line 16973924
    :goto_0
    if-nez v3, :cond_7

    .line 16973925
    .line 16973926
    sget-object v8, Lgr0/g;->a:Lgr0/g;

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Lir0/b;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    sput-object v3, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16973933
    .line 16973934
    invoke-virtual {v8}, Lgr0/g;->h()Z

    .line 16973935
    .line 16973936
    .line 16973937
    sget-object v3, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16973938
    .line 16973939
    const-string v4, "20"

    .line 16973940
    .line 16973941
    invoke-static {v3, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    if-eqz v4, :cond_3

    .line 16973946
    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_3
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->d()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v4

    .line 16973952
    if-nez v4, :cond_4

    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_4
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->b()Ljava/util/List;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v4

    .line 16973963
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v9

    .line 16973967
    if-eqz v9, :cond_5

    .line 16973968
    .line 16973969
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v9

    .line 16973973
    check-cast v9, Lir0/a;

    .line 16973974
    .line 16973975
    sget-object v10, Lgr0/g;->a:Lgr0/g;

    .line 16973976
    .line 16973977
    iget-object v11, v9, Lir0/a;->id:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {v9}, Lir0/a;->b()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v12

    .line 16973983
    iget-object v13, v9, Lir0/a;->detailTypeId:Ljava/lang/String;

    .line 16973984
    .line 16973985
    invoke-virtual {v9}, Lir0/a;->a()J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v14

    .line 16973989
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a()J

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-wide v16

    .line 16973993
    invoke-virtual/range {v10 .. v17}, Lgr0/g;->j(Ljava/lang/String;ILjava/lang/String;JJ)V

    .line 16973994
    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_5
    const/4 v10, 0x0

    .line 16973998
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->c()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v11

    .line 16974002
    const-wide/16 v12, 0x0

    .line 16974003
    .line 16974004
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a()J

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-wide v14

    .line 16974008
    const-string v9, ""

    .line 16974009
    .line 16974010
    invoke-virtual/range {v8 .. v15}, Lgr0/g;->j(Ljava/lang/String;ILjava/lang/String;JJ)V

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v3, "postLocationEvent"

    .line 16974014
    .line 16974015
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :goto_2
    sget-object v3, Lgr0/g;->a:Lgr0/g;

    .line 16974019
    .line 16974020
    sget-object v4, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16974021
    .line 16974022
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v6, "19"

    .line 16974026
    .line 16974027
    invoke-static {v4, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v6

    .line 16974031
    if-eq v6, v1, :cond_6

    .line 16974032
    .line 16974033
    check-cast v6, Ljava/lang/Boolean;

    .line 16974034
    .line 16974035
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974036
    .line 16974037
    .line 16974038
    goto :goto_3

    .line 16974039
    :cond_6
    invoke-virtual {v3}, Lgr0/g;->d()Lgr0/g$b;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v3

    .line 16974043
    new-instance v6, Lgr0/k;

    .line 16974044
    .line 16974045
    invoke-direct {v6, v4}, Lgr0/k;-><init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16974049
    .line 16974050
    .line 16974051
    :cond_7
    :goto_3
    sget-object v3, Lgr0/g;->a:Lgr0/g;

    .line 16974052
    .line 16974053
    invoke-virtual {v0}, Lir0/b;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    const-string v4, "23"

    .line 16974061
    .line 16974062
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v2

    .line 16974066
    if-eq v2, v1, :cond_8

    .line 16974067
    .line 16974068
    check-cast v2, Ljava/lang/Boolean;

    .line 16974069
    .line 16974070
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974071
    .line 16974072
    .line 16974073
    goto :goto_4

    .line 16974074
    :cond_8
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->d()Z

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v1

    .line 16974078
    if-nez v1, :cond_9

    .line 16974079
    .line 16974080
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974081
    .line 16974082
    const-string v1, "invalid info"

    .line 16974083
    .line 16974084
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v3, v0}, Lgr0/g;->n(Ljava/lang/Throwable;)Z

    .line 16974088
    .line 16974089
    .line 16974090
    goto :goto_4

    .line 16974091
    :cond_9
    new-instance v1, Lgr0/a;

    .line 16974092
    .line 16974093
    invoke-direct {v1, v0}, Lgr0/a;-><init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-virtual {v3, v7, v1}, Lgr0/g;->m(ZLqfk/a;)Z

    .line 16974097
    .line 16974098
    .line 16974099
    :goto_4
    invoke-virtual {v3}, Lgr0/g;->g()V

    .line 16974100
    .line 16974101
    .line 16974102
    :goto_5
    return-void
.end method
