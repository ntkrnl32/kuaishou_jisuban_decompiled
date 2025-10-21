.class public final synthetic Lcom/smile/gifmaker/mvps/presenter/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/d;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 589824
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/d;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    .line 589825
    .line 589826
    const-string v1, "this$0"

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 589832
    .line 589833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589834
    .line 589835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v3, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 589839
    .line 589840
    invoke-virtual {v3}, Ln18/a;->a()J

    .line 589841
    .line 589842
    .line 589843
    move-result-wide v3

    .line 589844
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    .line 589847
    const-string v3, " [UnBindMain]group_destroy count="

    .line 589848
    .line 589849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    iget-object v3, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 589853
    .line 589854
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 589855
    .line 589856
    .line 589857
    move-result v3

    .line 589858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    const-string v3, ", hashcode="

    .line 589862
    .line 589863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 589867
    .line 589868
    .line 589869
    move-result v3

    .line 589870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    const-string v3, "DispatchPresenterGroup"

    .line 589878
    .line 589879
    invoke-virtual {v1, v3, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    iget-object v1, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 589883
    .line 589884
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589889
    .line 589890
    .line 589891
    move-result v2

    .line 589892
    if-eqz v2, :cond_1

    .line 589893
    .line 589894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v2

    .line 589898
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589899
    .line 589900
    sget-object v4, Lm18/y;->a:Lm18/y;

    .line 589901
    .line 589902
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    const-string v6, "presenter2_"

    .line 589908
    .line 589909
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v7

    .line 589916
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v7

    .line 589920
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    const/16 v7, 0x5f

    .line 589924
    .line 589925
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589929
    .line 589930
    .line 589931
    move-result v8

    .line 589932
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v5

    .line 589939
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v6

    .line 589951
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v6

    .line 589955
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 589962
    .line 589963
    .line 589964
    move-result v6

    .line 589965
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    const-string v6, "_DestroyMain"

    .line 589969
    .line 589970
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v8

    .line 589977
    new-instance v9, Lgpc/j;

    .line 589978
    .line 589979
    invoke-direct {v9, v2}, Lgpc/j;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/smile/gifmaker/mvps/presenter/h;->b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v4

    .line 589986
    if-nez v4, :cond_0

    .line 589987
    .line 589988
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 589989
    .line 589990
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589993
    .line 589994
    .line 589995
    iget-object v8, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 589996
    .line 589997
    invoke-virtual {v8}, Ln18/a;->a()J

    .line 589998
    .line 589999
    .line 590000
    move-result-wide v8

    .line 590001
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    const-string v8, " [presenter2_dispatch fail], "

    .line 590005
    .line 590006
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    .line 590009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v8

    .line 590013
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v8

    .line 590017
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590018
    .line 590019
    .line 590020
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590021
    .line 590022
    .line 590023
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 590024
    .line 590025
    .line 590026
    move-result v7

    .line 590027
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590031
    .line 590032
    .line 590033
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v5

    .line 590037
    invoke-virtual {v4, v3, v5}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 590038
    .line 590039
    .line 590040
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 590041
    .line 590042
    .line 590043
    goto/16 :goto_0

    .line 590044
    .line 590045
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 590046
    .line 590047
    return-object v0
.end method
