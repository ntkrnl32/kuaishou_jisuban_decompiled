.class public final Ls55/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;)V
    .locals 0

    iput-object p1, p0, Ls55/a;->b:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lkgb/j0;

    .line 16973825
    .line 16973826
    const-class v0, Ls55/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    move-object v1, v0

    .line 16973847
    :goto_0
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 16973848
    .line 16973849
    if-eq v1, v2, :cond_3

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 16973852
    .line 16973853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, "live weak network predict wrong state:"

    .line 16973859
    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto/16 :goto_4

    .line 16973880
    .line 16973881
    :cond_3
    iget-object v1, p0, Ls55/a;->b:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973882
    .line 16973883
    const-string v2, "it"

    .line 16973884
    .line 16973885
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    const-class v2, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973892
    .line 16973893
    const-string v3, "6"

    .line 16973894
    .line 16973895
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973900
    .line 16973901
    if-eq v1, v2, :cond_4

    .line 16973902
    .line 16973903
    check-cast v1, Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    goto/16 :goto_3

    .line 16973906
    .line 16973907
    :cond_4
    const-string v1, "LiveWeakNetworkPredictResult"

    .line 16973908
    .line 16973909
    invoke-static {p1, v1}, Lhqh/r;->b(Lkgb/j0;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973914
    .line 16973915
    instance-of v1, p1, Ljava/lang/String;

    .line 16973916
    .line 16973917
    if-eqz v1, :cond_5

    .line 16973918
    .line 16973919
    check-cast p1, Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    instance-of v1, p1, Ljava/lang/Double;

    .line 16973931
    .line 16973932
    if-eqz v1, :cond_6

    .line 16973933
    .line 16973934
    check-cast p1, Ljava/lang/Number;

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-wide v1

    .line 16973940
    double-to-int p1, v1

    .line 16973941
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_6
    instance-of v1, p1, Ljava/lang/Float;

    .line 16973947
    .line 16973948
    if-eqz v1, :cond_7

    .line 16973949
    .line 16973950
    check-cast p1, Ljava/lang/Number;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    float-to-int p1, p1

    .line 16973957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_7
    instance-of v1, p1, Ljava/lang/Integer;

    .line 16973963
    .line 16973964
    if-eqz v1, :cond_8

    .line 16973965
    .line 16973966
    check-cast p1, Ljava/lang/Integer;

    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_8
    instance-of v1, p1, Ljava/lang/Number;

    .line 16973970
    .line 16973971
    if-eqz v1, :cond_9

    .line 16973972
    .line 16973973
    check-cast p1, Ljava/lang/Number;

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_9
    move-object p1, v0

    .line 16973985
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973989
    goto :goto_2

    .line 16973990
    :catchall_0
    move-exception p1

    .line 16973991
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973992
    .line 16973993
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p1

    .line 16974001
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v1

    .line 16974005
    if-eqz v1, :cond_a

    .line 16974006
    .line 16974007
    move-object v0, p1

    .line 16974008
    check-cast v0, Ljava/lang/Integer;

    .line 16974009
    .line 16974010
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    if-eqz p1, :cond_b

    .line 16974015
    .line 16974016
    sget-object v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 16974017
    .line 16974018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v3, "getResultPredict:"

    .line 16974024
    .line 16974025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_b
    move-object v1, v0

    .line 16974039
    :goto_3
    if-nez v1, :cond_c

    .line 16974040
    .line 16974041
    sget-object p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 16974042
    .line 16974043
    const-string v0, "live weak network predict no valid value"

    .line 16974044
    .line 16974045
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16974046
    .line 16974047
    .line 16974048
    goto :goto_4

    .line 16974049
    :cond_c
    iget-object p1, p0, Ls55/a;->b:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16974050
    .line 16974051
    iget-object p1, p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a:Ls55/c;

    .line 16974052
    .line 16974053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v0

    .line 16974057
    invoke-interface {p1, v0}, Ls55/c;->d(I)V

    .line 16974058
    .line 16974059
    .line 16974060
    :goto_4
    return-void
.end method
