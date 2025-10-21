.class public final Lgf1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgf1/j;

.field public final synthetic b:Lgf1/o;


# direct methods
.method public constructor <init>(Lgf1/j;Lgf1/o;)V
    .locals 0

    iput-object p1, p0, Lgf1/k;->a:Lgf1/j;

    iput-object p2, p0, Lgf1/k;->b:Lgf1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lgf1/k;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_6

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lgf1/k;->a:Lgf1/j;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lgf1/k;->b:Lgf1/o;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lgf1/j;

    .line 16973846
    .line 16973847
    const-string v2, "8"

    .line 16973848
    .line 16973849
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_6

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v2, p1, Lgf1/j;->t:Lgf1/f;

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v0}, Lgf1/f;->A(Lgf1/g;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    goto/16 :goto_6

    .line 16973866
    .line 16973867
    :cond_2
    invoke-virtual {v0}, Lgf1/o;->d()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    iget-object v3, p1, Lgf1/j;->t:Lgf1/f;

    .line 16973872
    .line 16973873
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973877
    .line 16973878
    const-class v5, Lgf1/f;

    .line 16973879
    .line 16973880
    const-string v6, "6"

    .line 16973881
    .line 16973882
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v6

    .line 16973886
    const-string v7, "LiveBottomBar"

    .line 16973887
    .line 16973888
    const/4 v8, 0x1

    .line 16973889
    const/4 v9, 0x0

    .line 16973890
    if-eq v6, v4, :cond_3

    .line 16973891
    .line 16973892
    check-cast v6, Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_3
    const-string v6, "task"

    .line 16973900
    .line 16973901
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lgf1/o;->b()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v10

    .line 16973908
    const-string v6, "7"

    .line 16973909
    .line 16973910
    invoke-static {v5, v6, v3, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    if-eq v5, v4, :cond_4

    .line 16973915
    .line 16973916
    check-cast v5, Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    iget-object v3, v3, Lgf1/f;->d:Lgf1/g;

    .line 16973924
    .line 16973925
    if-eqz v3, :cond_5

    .line 16973926
    .line 16973927
    invoke-interface {v3}, Lgf1/g;->b()J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v3

    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_5
    const-wide/16 v3, 0x0

    .line 16973933
    .line 16973934
    :goto_0
    cmp-long v5, v10, v3

    .line 16973935
    .line 16973936
    if-ltz v5, :cond_6

    .line 16973937
    .line 16973938
    const/4 v3, 0x1

    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_6
    const/4 v3, 0x0

    .line 16973941
    :goto_1
    if-eqz v3, :cond_7

    .line 16973942
    .line 16973943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v4, "canShowTask: "

    .line 16973949
    .line 16973950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lgf1/o;->a()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v3

    .line 16973964
    new-array v4, v9, [Ljava/lang/Object;

    .line 16973965
    .line 16973966
    invoke-static {v7, v3, v4}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v0}, Lgf1/o;->a()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v3

    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_7
    new-array v3, v9, [Ljava/lang/Object;

    .line 16973975
    .line 16973976
    const-string v4, "canShowTask; can not show task because task is low version"

    .line 16973977
    .line 16973978
    invoke-static {v7, v4, v3}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    const/4 v3, 0x0

    .line 16973982
    :goto_2
    iget-object v4, p1, Lgf1/j;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 16973983
    .line 16973984
    if-eqz v4, :cond_b

    .line 16973985
    .line 16973986
    const-class v5, Lcom/kuaishou/live/ad/social/e0;

    .line 16973987
    .line 16973988
    const-string v6, "16"

    .line 16973989
    .line 16973990
    invoke-static {v5, v6, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v5

    .line 16973994
    if-eqz v5, :cond_8

    .line 16973995
    .line 16973996
    goto :goto_5

    .line 16973997
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v6, "setVisibleOly24; visible: "

    .line 16974003
    .line 16974004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v6, "taskType: "

    .line 16974011
    .line 16974012
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v5

    .line 16974022
    new-array v6, v9, [Ljava/lang/Object;

    .line 16974023
    .line 16974024
    invoke-static {v7, v5, v6}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v5, v4, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16974028
    .line 16974029
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v6

    .line 16974033
    iput-object v6, v5, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16974034
    .line 16974035
    if-eqz v3, :cond_9

    .line 16974036
    .line 16974037
    iput v2, v4, Lcom/kuaishou/live/ad/social/e0;->h:I

    .line 16974038
    .line 16974039
    iget-object v5, v4, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16974040
    .line 16974041
    iput-boolean v8, v5, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 16974042
    .line 16974043
    iget-object v5, v5, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 16974044
    .line 16974045
    invoke-virtual {v5, v2}, Lcom/kuaishou/live/ad/social/g0;->Q(I)V

    .line 16974046
    .line 16974047
    .line 16974048
    goto :goto_3

    .line 16974049
    :cond_9
    iget-object v2, v4, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16974050
    .line 16974051
    iput-boolean v9, v2, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 16974052
    .line 16974053
    :goto_3
    iget-object v2, v4, Lcom/kuaishou/live/ad/social/e0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 16974054
    .line 16974055
    iget-object v5, v4, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 16974056
    .line 16974057
    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object v2, v4, Lcom/kuaishou/live/ad/social/e0;->e:Ljava/util/List;

    .line 16974061
    .line 16974062
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v2

    .line 16974066
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v4

    .line 16974070
    if-eqz v4, :cond_b

    .line 16974071
    .line 16974072
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v4

    .line 16974076
    check-cast v4, Lef1/g;

    .line 16974077
    .line 16974078
    if-eqz v3, :cond_a

    .line 16974079
    .line 16974080
    invoke-interface {v4, v9}, Lef1/g;->a(Z)V

    .line 16974081
    .line 16974082
    .line 16974083
    goto :goto_4

    .line 16974084
    :cond_b
    :goto_5
    iget-object v2, p1, Lgf1/j;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 16974085
    .line 16974086
    if-eqz v2, :cond_c

    .line 16974087
    .line 16974088
    iput-object v0, v2, Lcom/kuaishou/live/ad/social/e0;->i:Lgf1/o;

    .line 16974089
    .line 16974090
    :cond_c
    if-eqz v3, :cond_e

    .line 16974091
    .line 16974092
    const-string v2, "9"

    .line 16974093
    .line 16974094
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v1

    .line 16974098
    if-eqz v1, :cond_d

    .line 16974099
    .line 16974100
    goto :goto_6

    .line 16974101
    :cond_d
    new-array v1, v9, [Ljava/lang/Object;

    .line 16974102
    .line 16974103
    const-string v2, "has show adTask, save status"

    .line 16974104
    .line 16974105
    invoke-static {v7, v2, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974106
    .line 16974107
    .line 16974108
    iget-object p1, p1, Lgf1/j;->t:Lgf1/f;

    .line 16974109
    .line 16974110
    invoke-virtual {p1, v0}, Lgf1/f;->g(Lgf1/g;)V

    .line 16974111
    .line 16974112
    .line 16974113
    :cond_e
    :goto_6
    return-void
.end method
