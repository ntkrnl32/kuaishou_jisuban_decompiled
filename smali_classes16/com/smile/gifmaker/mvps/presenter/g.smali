.class public final synthetic Lcom/smile/gifmaker/mvps/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/h;

.field public final synthetic c:Lcom/smile/gifshow/annotation/provider/v2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/h;Lcom/smile/gifshow/annotation/provider/v2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/g;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    iput-object p2, p0, Lcom/smile/gifmaker/mvps/presenter/g;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 589824
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/g;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/g;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 589827
    .line 589828
    const-string v2, "this$0"

    .line 589829
    .line 589830
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589831
    .line 589832
    .line 589833
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 589834
    .line 589835
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    iget-object v4, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 589841
    .line 589842
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 589843
    .line 589844
    .line 589845
    move-result-wide v4

    .line 589846
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    const-string v4, " [BindMain]group_bind count="

    .line 589850
    .line 589851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    iget-object v4, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 589855
    .line 589856
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 589857
    .line 589858
    .line 589859
    move-result v4

    .line 589860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    const-string v4, ", hashcode="

    .line 589864
    .line 589865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589869
    .line 589870
    .line 589871
    move-result v4

    .line 589872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v3

    .line 589879
    const-string v4, "DispatchPresenterGroup"

    .line 589880
    .line 589881
    invoke-virtual {v2, v4, v3}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    iget-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 589885
    .line 589886
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v2

    .line 589890
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    if-eqz v3, :cond_1

    .line 589895
    .line 589896
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v3

    .line 589900
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589901
    .line 589902
    sget-object v5, Lm18/r;->a:Lm18/r;

    .line 589903
    .line 589904
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589907
    .line 589908
    .line 589909
    const-string v7, "presenter2_"

    .line 589910
    .line 589911
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v8

    .line 589918
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v8

    .line 589922
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    const/16 v8, 0x5f

    .line 589926
    .line 589927
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 589931
    .line 589932
    .line 589933
    move-result v9

    .line 589934
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v6

    .line 589941
    new-instance v9, Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v7

    .line 589953
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v7

    .line 589957
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 589964
    .line 589965
    .line 589966
    move-result v7

    .line 589967
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    const-string v7, "_BindMain"

    .line 589971
    .line 589972
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v9

    .line 589979
    new-instance v10, Lgpc/g;

    .line 589980
    .line 589981
    invoke-direct {v10, v3, v1, v0}, Lgpc/g;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/smile/gifmaker/mvps/presenter/h;)V

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v0, v5, v6, v9, v10}, Lcom/smile/gifmaker/mvps/presenter/h;->b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z

    .line 589985
    .line 589986
    .line 589987
    move-result v5

    .line 589988
    if-nez v5, :cond_0

    .line 589989
    .line 589990
    sget-object v5, Lr18/d;->a:Lr18/d;

    .line 589991
    .line 589992
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589995
    .line 589996
    .line 589997
    iget-object v9, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 589998
    .line 589999
    invoke-virtual {v9}, Ln18/a;->a()J

    .line 590000
    .line 590001
    .line 590002
    move-result-wide v9

    .line 590003
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590004
    .line 590005
    .line 590006
    const-string v9, " [presenter2_dispatch fail], "

    .line 590007
    .line 590008
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v9

    .line 590015
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v9

    .line 590019
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590023
    .line 590024
    .line 590025
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 590026
    .line 590027
    .line 590028
    move-result v8

    .line 590029
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    .line 590032
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    .line 590035
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v6

    .line 590039
    invoke-virtual {v5, v4, v6}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 590040
    .line 590041
    .line 590042
    const/4 v5, 0x1

    .line 590043
    new-array v5, v5, [Ljava/lang/Object;

    .line 590044
    .line 590045
    const/4 v6, 0x0

    .line 590046
    aput-object v1, v5, v6

    .line 590047
    .line 590048
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 590049
    .line 590050
    .line 590051
    iget-object v5, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 590052
    .line 590053
    invoke-virtual {v5}, Ln18/a;->b()Z

    .line 590054
    .line 590055
    .line 590056
    move-result v5

    .line 590057
    if-eqz v5, :cond_0

    .line 590058
    .line 590059
    iget-object v5, v0, Lcom/smile/gifmaker/mvps/presenter/h;->g:Ljava/util/LinkedList;

    .line 590060
    .line 590061
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 590062
    .line 590063
    .line 590064
    goto/16 :goto_0

    .line 590065
    .line 590066
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 590067
    .line 590068
    return-object v0
.end method
