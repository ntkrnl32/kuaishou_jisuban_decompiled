.class public final Le31/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le31/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le31/a;

    invoke-direct {v0}, Le31/a;-><init>()V

    sput-object v0, Le31/a;->a:Le31/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Le31/a;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "1"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Lh21/i;

    .line 16973840
    .line 16973841
    return-object v2

    .line 16973842
    :cond_0
    const-string v2, "param"

    .line 16973843
    .line 16973844
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p0}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_5

    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    new-instance v3, Ld31/c;

    .line 16973862
    .line 16973863
    invoke-direct {v3, p0}, Ld31/c;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto/16 :goto_5

    .line 16973867
    .line 16973868
    :cond_2
    invoke-static {p0}, Lg51/l;->B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_3

    .line 16973873
    .line 16973874
    new-instance v3, Ld31/j;

    .line 16973875
    .line 16973876
    invoke-direct {v3, p0}, Ld31/j;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto/16 :goto_5

    .line 16973880
    .line 16973881
    :cond_3
    invoke-static {p0}, Lg51/l;->y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_4

    .line 16973886
    .line 16973887
    new-instance v3, Ld31/i;

    .line 16973888
    .line 16973889
    invoke-direct {v3, p0}, Ld31/i;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto/16 :goto_5

    .line 16973893
    .line 16973894
    :cond_4
    const-string v2, "18"

    .line 16973895
    .line 16973896
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-string v4, "<this>"

    .line 16973901
    .line 16973902
    if-eq v2, v1, :cond_5

    .line 16973903
    .line 16973904
    check-cast v2, Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    const-string v5, "widget_like_photo"

    .line 16973919
    .line 16973920
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    :goto_0
    if-eqz v2, :cond_6

    .line 16973925
    .line 16973926
    new-instance v3, Ld31/n;

    .line 16973927
    .line 16973928
    invoke-direct {v3, p0}, Ld31/n;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto/16 :goto_5

    .line 16973932
    .line 16973933
    :cond_6
    const-string v2, "19"

    .line 16973934
    .line 16973935
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    if-eq v2, v1, :cond_7

    .line 16973940
    .line 16973941
    check-cast v2, Ljava/lang/Boolean;

    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_7
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    const-string v5, "widget_comment_photo"

    .line 16973956
    .line 16973957
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v2

    .line 16973961
    :goto_1
    if-eqz v2, :cond_8

    .line 16973962
    .line 16973963
    new-instance v3, Ld31/l;

    .line 16973964
    .line 16973965
    invoke-direct {v3, p0}, Ld31/l;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto/16 :goto_5

    .line 16973969
    .line 16973970
    :cond_8
    invoke-static {p0}, Lg51/l;->z(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v2

    .line 16973974
    if-nez v2, :cond_12

    .line 16973975
    .line 16973976
    invoke-static {p0}, Lg51/l;->v(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v2

    .line 16973980
    if-nez v2, :cond_12

    .line 16973981
    .line 16973982
    invoke-static {p0}, Lg51/l;->u(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v2

    .line 16973986
    if-eqz v2, :cond_9

    .line 16973987
    .line 16973988
    goto/16 :goto_4

    .line 16973989
    .line 16973990
    :cond_9
    invoke-static {p0}, Lg51/l;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_a

    .line 16973995
    .line 16973996
    new-instance v3, Ld31/b;

    .line 16973997
    .line 16973998
    invoke-direct {v3, p0}, Ld31/b;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto/16 :goto_5

    .line 16974002
    .line 16974003
    :cond_a
    const-string v2, "24"

    .line 16974004
    .line 16974005
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    if-eq v0, v1, :cond_b

    .line 16974010
    .line 16974011
    check-cast v0, Ljava/lang/Boolean;

    .line 16974012
    .line 16974013
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v0

    .line 16974017
    goto :goto_2

    .line 16974018
    :cond_b
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    const-string v1, "profile_setting"

    .line 16974026
    .line 16974027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v0

    .line 16974031
    :goto_2
    if-eqz v0, :cond_c

    .line 16974032
    .line 16974033
    new-instance v3, Ld31/h;

    .line 16974034
    .line 16974035
    invoke-direct {v3, p0}, Ld31/h;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16974036
    .line 16974037
    .line 16974038
    goto :goto_5

    .line 16974039
    :cond_c
    invoke-static {p0}, Lg51/l;->J(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    if-eqz v0, :cond_d

    .line 16974044
    .line 16974045
    new-instance v3, Ld31/p;

    .line 16974046
    .line 16974047
    invoke-direct {v3, p0}, Ld31/p;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16974048
    .line 16974049
    .line 16974050
    goto :goto_5

    .line 16974051
    :cond_d
    invoke-static {p0}, Lg51/l;->O(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v0

    .line 16974055
    if-eqz v0, :cond_e

    .line 16974056
    .line 16974057
    new-instance v3, Lh21/f;

    .line 16974058
    .line 16974059
    invoke-direct {v3, p0}, Lh21/f;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_5

    .line 16974063
    :cond_e
    invoke-static {p0}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v0

    .line 16974067
    if-nez v0, :cond_11

    .line 16974068
    .line 16974069
    invoke-static {p0}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v0

    .line 16974073
    if-eqz v0, :cond_f

    .line 16974074
    .line 16974075
    goto :goto_3

    .line 16974076
    :cond_f
    invoke-static {p0}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974077
    .line 16974078
    .line 16974079
    move-result v0

    .line 16974080
    if-eqz v0, :cond_10

    .line 16974081
    .line 16974082
    invoke-static {}, Li21/k;->s()Lv11/v;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v0

    .line 16974086
    invoke-interface {v0, p0}, Lv11/v;->W3(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v3

    .line 16974090
    goto :goto_5

    .line 16974091
    :cond_10
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v0

    .line 16974095
    invoke-interface {v0, p0}, Lv11/x;->W3(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v3

    .line 16974099
    goto :goto_5

    .line 16974100
    :cond_11
    :goto_3
    new-instance v3, Ld31/o;

    .line 16974101
    .line 16974102
    invoke-direct {v3, p0}, Ld31/o;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16974103
    .line 16974104
    .line 16974105
    goto :goto_5

    .line 16974106
    :cond_12
    :goto_4
    new-instance v3, Lh21/c;

    .line 16974107
    .line 16974108
    invoke-direct {v3, p0}, Lh21/c;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16974109
    .line 16974110
    .line 16974111
    :goto_5
    return-object v3
.end method
