.class public final synthetic Leli/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public final synthetic c:Leli/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/notify/j;Leli/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leli/d;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    iput-object p2, p0, Leli/d;->c:Leli/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Leli/d;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Leli/d;->c:Leli/e;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/util/Map;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    new-instance v2, Leli/f;

    .line 16973834
    .line 16973835
    invoke-direct {v2, v1}, Leli/f;-><init>(Leli/e;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v3, "notify"

    .line 16973839
    .line 16973840
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v4

    .line 16973844
    const/4 v5, 0x1

    .line 16973845
    if-eqz v4, :cond_0

    .line 16973846
    .line 16973847
    iget-object v4, v2, Leli/f;->a:Leli/e;

    .line 16973848
    .line 16973849
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    check-cast v3, Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    iput v3, v4, Leli/e;->a:I

    .line 16973860
    .line 16973861
    iput-boolean v5, v2, Leli/f;->b:Z

    .line 16973862
    .line 16973863
    :cond_0
    const-string v3, "fans"

    .line 16973864
    .line 16973865
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v4

    .line 16973869
    if-eqz v4, :cond_1

    .line 16973870
    .line 16973871
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    iput v3, v1, Leli/e;->f:I

    .line 16973882
    .line 16973883
    iput-boolean v5, v2, Leli/f;->f:Z

    .line 16973884
    .line 16973885
    :cond_1
    const-string v3, "mixFollow"

    .line 16973886
    .line 16973887
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    if-eqz v4, :cond_2

    .line 16973892
    .line 16973893
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    check-cast v3, Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    iput v3, v1, Leli/e;->g:I

    .line 16973904
    .line 16973905
    iput-boolean v5, v2, Leli/f;->g:Z

    .line 16973906
    .line 16973907
    :cond_2
    const-string v3, "mixInteract"

    .line 16973908
    .line 16973909
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v4

    .line 16973913
    if-eqz v4, :cond_3

    .line 16973914
    .line 16973915
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    check-cast v3, Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    iput v3, v1, Leli/e;->h:I

    .line 16973926
    .line 16973927
    iput-boolean v5, v2, Leli/f;->h:Z

    .line 16973928
    .line 16973929
    :cond_3
    const-string v3, "likes"

    .line 16973930
    .line 16973931
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    if-eqz v4, :cond_4

    .line 16973936
    .line 16973937
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    check-cast v3, Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v3

    .line 16973947
    iput v3, v1, Leli/e;->b:I

    .line 16973948
    .line 16973949
    iput-boolean v5, v2, Leli/f;->c:Z

    .line 16973950
    .line 16973951
    :cond_4
    const-string v3, "comments"

    .line 16973952
    .line 16973953
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    if-eqz v4, :cond_5

    .line 16973958
    .line 16973959
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    check-cast v3, Ljava/lang/Integer;

    .line 16973964
    .line 16973965
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v3

    .line 16973969
    iput v3, v1, Leli/e;->c:I

    .line 16973970
    .line 16973971
    iput-boolean v5, v2, Leli/f;->d:Z

    .line 16973972
    .line 16973973
    :cond_5
    const-string v3, "mixNewFans"

    .line 16973974
    .line 16973975
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v4

    .line 16973979
    if-eqz v4, :cond_6

    .line 16973980
    .line 16973981
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v3

    .line 16973985
    check-cast v3, Ljava/lang/Integer;

    .line 16973986
    .line 16973987
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v3

    .line 16973991
    iput v3, v1, Leli/e;->j:I

    .line 16973992
    .line 16973993
    iput-boolean v5, v2, Leli/f;->l:Z

    .line 16973994
    .line 16973995
    :cond_6
    const-string v3, "mixLike"

    .line 16973996
    .line 16973997
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v4

    .line 16974001
    if-eqz v4, :cond_7

    .line 16974002
    .line 16974003
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v3

    .line 16974007
    check-cast v3, Ljava/lang/Integer;

    .line 16974008
    .line 16974009
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v3

    .line 16974013
    iput v3, v1, Leli/e;->k:I

    .line 16974014
    .line 16974015
    iput-boolean v5, v2, Leli/f;->m:Z

    .line 16974016
    .line 16974017
    :cond_7
    const-string v3, "mixCommentAndAt"

    .line 16974018
    .line 16974019
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v4

    .line 16974023
    if-eqz v4, :cond_8

    .line 16974024
    .line 16974025
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v3

    .line 16974029
    check-cast v3, Ljava/lang/Integer;

    .line 16974030
    .line 16974031
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v3

    .line 16974035
    iput v3, v1, Leli/e;->l:I

    .line 16974036
    .line 16974037
    iput-boolean v5, v2, Leli/f;->n:Z

    .line 16974038
    .line 16974039
    :cond_8
    const-string v3, "mixOthers"

    .line 16974040
    .line 16974041
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v4

    .line 16974045
    if-eqz v4, :cond_9

    .line 16974046
    .line 16974047
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v3

    .line 16974051
    check-cast v3, Ljava/lang/Integer;

    .line 16974052
    .line 16974053
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v3

    .line 16974057
    iput v3, v1, Leli/e;->m:I

    .line 16974058
    .line 16974059
    iput-boolean v5, v2, Leli/f;->o:Z

    .line 16974060
    .line 16974061
    :cond_9
    const-string v3, "mixBoxNotify"

    .line 16974062
    .line 16974063
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v4

    .line 16974067
    if-eqz v4, :cond_a

    .line 16974068
    .line 16974069
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v3

    .line 16974073
    check-cast v3, Ljava/lang/Integer;

    .line 16974074
    .line 16974075
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v3

    .line 16974079
    iput v3, v1, Leli/e;->i:I

    .line 16974080
    .line 16974081
    iput-boolean v5, v2, Leli/f;->i:Z

    .line 16974082
    .line 16974083
    :cond_a
    const-string v3, "searchAiRedDot"

    .line 16974084
    .line 16974085
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v4

    .line 16974089
    if-eqz v4, :cond_b

    .line 16974090
    .line 16974091
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object p1

    .line 16974095
    check-cast p1, Ljava/lang/Integer;

    .line 16974096
    .line 16974097
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974098
    .line 16974099
    .line 16974100
    move-result p1

    .line 16974101
    iput p1, v1, Leli/e;->o:I

    .line 16974102
    .line 16974103
    iput-boolean v5, v2, Leli/f;->q:Z

    .line 16974104
    .line 16974105
    :cond_b
    invoke-virtual {v2}, Leli/f;->toString()Ljava/lang/String;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object p1

    .line 16974109
    const-string v1, "ReminderNotifyState"

    .line 16974110
    .line 16974111
    const-string v3, "observerReminderNewsNotify"

    .line 16974112
    .line 16974113
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v1

    .line 16974117
    invoke-static {p1, v1}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16974118
    .line 16974119
    .line 16974120
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16974121
    .line 16974122
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974123
    .line 16974124
    .line 16974125
    return-void
.end method
