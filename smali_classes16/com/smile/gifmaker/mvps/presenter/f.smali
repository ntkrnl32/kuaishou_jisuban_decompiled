.class public final synthetic Lcom/smile/gifmaker/mvps/presenter/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/h;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/f;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    iput-object p2, p0, Lcom/smile/gifmaker/mvps/presenter/f;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 589824
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/f;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/f;->c:Landroid/view/View;

    .line 589827
    .line 589828
    const-string v2, "this$0"

    .line 589829
    .line 589830
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589831
    .line 589832
    .line 589833
    const-string v2, "$view"

    .line 589834
    .line 589835
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589836
    .line 589837
    .line 589838
    iget-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->h:Ljava/lang/Runnable;

    .line 589839
    .line 589840
    if-eqz v2, :cond_0

    .line 589841
    .line 589842
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 589843
    .line 589844
    .line 589845
    :cond_0
    const/4 v2, 0x0

    .line 589846
    iput-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->h:Ljava/lang/Runnable;

    .line 589847
    .line 589848
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 589849
    .line 589850
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    iget-object v4, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 589856
    .line 589857
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 589858
    .line 589859
    .line 589860
    move-result-wide v4

    .line 589861
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v4, " [CreateMain]group_create count="

    .line 589865
    .line 589866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-object v4, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 589870
    .line 589871
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 589872
    .line 589873
    .line 589874
    move-result v4

    .line 589875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    const-string v4, ", hashcode="

    .line 589879
    .line 589880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589884
    .line 589885
    .line 589886
    move-result v4

    .line 589887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v3

    .line 589894
    const-string v4, "DispatchPresenterGroup"

    .line 589895
    .line 589896
    invoke-virtual {v2, v4, v3}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    iget-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 589900
    .line 589901
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v3

    .line 589909
    if-eqz v3, :cond_2

    .line 589910
    .line 589911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589916
    .line 589917
    sget-object v5, Lm18/u;->a:Lm18/u;

    .line 589918
    .line 589919
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    const-string v7, "presenter2_"

    .line 589925
    .line 589926
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v8

    .line 589933
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v8

    .line 589937
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    const/16 v8, 0x5f

    .line 589941
    .line 589942
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 589946
    .line 589947
    .line 589948
    move-result v9

    .line 589949
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v6

    .line 589956
    new-instance v9, Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v7

    .line 589968
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v7

    .line 589972
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 589979
    .line 589980
    .line 589981
    move-result v7

    .line 589982
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    .line 589985
    const-string v7, "_CreateMain"

    .line 589986
    .line 589987
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589988
    .line 589989
    .line 589990
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v9

    .line 589994
    new-instance v10, Lgpc/e;

    .line 589995
    .line 589996
    invoke-direct {v10, v3, v1}, Lgpc/e;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v0, v5, v6, v9, v10}, Lcom/smile/gifmaker/mvps/presenter/h;->b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z

    .line 590000
    .line 590001
    .line 590002
    move-result v5

    .line 590003
    if-nez v5, :cond_1

    .line 590004
    .line 590005
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590006
    .line 590007
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590008
    .line 590009
    .line 590010
    iget-object v6, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 590011
    .line 590012
    invoke-virtual {v6}, Ln18/a;->a()J

    .line 590013
    .line 590014
    .line 590015
    move-result-wide v9

    .line 590016
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    const-string v6, " [presenter2_dispatch fail], "

    .line 590020
    .line 590021
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v6

    .line 590028
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v6

    .line 590032
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    .line 590035
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590036
    .line 590037
    .line 590038
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 590039
    .line 590040
    .line 590041
    move-result v6

    .line 590042
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590046
    .line 590047
    .line 590048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v5

    .line 590052
    invoke-static {v4, v5}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590053
    .line 590054
    .line 590055
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 590056
    .line 590057
    .line 590058
    goto/16 :goto_0

    .line 590059
    .line 590060
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 590061
    .line 590062
    return-object v0
.end method
