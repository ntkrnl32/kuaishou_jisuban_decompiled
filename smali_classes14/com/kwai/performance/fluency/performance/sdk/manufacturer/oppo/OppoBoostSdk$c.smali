.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/hyperboost/HyperBoostCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final systemCallBack(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    goto/16 :goto_3

    .line 16973827
    .line 16973828
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    const v1, -0x7f3dde3f

    .line 16973833
    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_7

    .line 16973836
    .line 16973837
    const v1, -0x6ddca441

    .line 16973838
    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_4

    .line 16973841
    .line 16973842
    const v1, -0x4db7e491

    .line 16973843
    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_3

    .line 16973848
    .line 16973849
    :cond_1
    const-string v0, "MTS:LOWPOWER_OFF"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_a

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lx3b/b;->t()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    check-cast v0, Lv3b/c;

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Lv3b/c;->c()V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_3

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lx3b/b;->z()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    return-void

    .line 16973893
    :cond_4
    const-string v0, "MTS:LOWPOWER_ON"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_a

    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lx3b/b;->t()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-eqz v0, :cond_5

    .line 16973916
    .line 16973917
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Lv3b/c;

    .line 16973922
    .line 16973923
    invoke-interface {v0}, Lv3b/c;->a()V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_5
    sget p1, Lhjd/b;->a:I

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_6

    .line 16973930
    .line 16973931
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lx3b/b;->z()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_6
    return-void

    .line 16973937
    :cond_7
    const-string v0, "MTS:Support"

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-eqz v0, :cond_a

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lx3b/b;->t()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    if-eqz v0, :cond_8

    .line 16973960
    .line 16973961
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    check-cast v0, Lv3b/c;

    .line 16973966
    .line 16973967
    invoke-interface {v0}, Lv3b/c;->b()V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_8
    sget p1, Lhjd/b;->a:I

    .line 16973972
    .line 16973973
    if-eqz p1, :cond_9

    .line 16973974
    .line 16973975
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lx3b/b;->z()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_9
    return-void

    .line 16973981
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16973982
    .line 16973983
    const-string v1, "it"

    .line 16973984
    .line 16973985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v1

    .line 16973995
    const v2, -0x69e1ef19

    .line 16973996
    .line 16973997
    .line 16973998
    if-eq v1, v2, :cond_c

    .line 16973999
    .line 16974000
    const v2, 0x4d14d319    # 1.560539E8f

    .line 16974001
    .line 16974002
    .line 16974003
    if-eq v1, v2, :cond_b

    .line 16974004
    .line 16974005
    goto :goto_4

    .line 16974006
    :cond_b
    const-string v1, "HighLimit"

    .line 16974007
    .line 16974008
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result p1

    .line 16974012
    if-eqz p1, :cond_d

    .line 16974013
    .line 16974014
    const-string p1, "MODERATE"

    .line 16974015
    .line 16974016
    goto :goto_5

    .line 16974017
    :cond_c
    const-string v1, "LowLimit"

    .line 16974018
    .line 16974019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result p1

    .line 16974023
    if-eqz p1, :cond_d

    .line 16974024
    .line 16974025
    const-string p1, "LIGHT"

    .line 16974026
    .line 16974027
    goto :goto_5

    .line 16974028
    :cond_d
    :goto_4
    const-string p1, "UNKNOWN"

    .line 16974029
    .line 16974030
    :goto_5
    invoke-virtual {v0, p1}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16974034
    .line 16974035
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->A()F

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v0

    .line 16974039
    invoke-virtual {p1, v0}, Lx3b/b;->G(F)V

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Lx3b/b;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object p1

    .line 16974052
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result v0

    .line 16974056
    if-eqz v0, :cond_e

    .line 16974057
    .line 16974058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    check-cast v0, La9b/b;

    .line 16974063
    .line 16974064
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16974065
    .line 16974066
    invoke-virtual {v1}, Lx3b/b;->w()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v1

    .line 16974070
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$c;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 16974071
    .line 16974072
    invoke-virtual {v2}, Lx3b/b;->u()F

    .line 16974073
    .line 16974074
    .line 16974075
    move-result v2

    .line 16974076
    invoke-interface {v0, v1, v2}, La9b/b;->b(Ljava/lang/String;F)V

    .line 16974077
    .line 16974078
    .line 16974079
    goto :goto_6

    .line 16974080
    :cond_e
    return-void
.end method
