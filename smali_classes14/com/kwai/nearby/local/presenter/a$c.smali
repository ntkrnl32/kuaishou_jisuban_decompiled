.class public final Lcom/kwai/nearby/local/presenter/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/a$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsr7/m0;->c(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 262159
    .line 262160
    iget-boolean v0, v0, Lcom/kwai/nearby/local/presenter/a;->G:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput-boolean v1, v0, Lcom/kwai/nearby/local/presenter/a;->G:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/a;->A:Lqfk/a;

    .line 262172
    .line 262173
    new-instance v1, Lcom/kwai/nearby/local/presenter/a$f;

    .line 262174
    .line 262175
    invoke-direct {v1, v0}, Lcom/kwai/nearby/local/presenter/a$f;-><init>(Lqfk/a;)V

    .line 262176
    .line 262177
    .line 262178
    const-wide/16 v2, 0x3e8

    .line 262179
    .line 262180
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lsr7/m0;->a(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->b(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/presenter/a;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/nearby/local/presenter/a$c;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    iput-boolean v3, v2, Lcom/kwai/nearby/local/presenter/a;->G:Z

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/nearby/local/presenter/a;->Je()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973850
    .line 16973851
    iput-boolean v3, v2, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 16973852
    .line 16973853
    iput-object p1, v2, Lcom/kwai/nearby/local/presenter/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973854
    .line 16973855
    iget-object v2, v2, Lcom/kwai/nearby/local/presenter/a;->w:Ltsa/w0;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-nez v2, :cond_1

    .line 16973859
    .line 16973860
    const-string v2, "mPageState"

    .line 16973861
    .line 16973862
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object v2, v4

    .line 16973866
    :cond_1
    invoke-virtual {v2}, Ltsa/w0;->e()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-nez v2, :cond_2

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_2
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973874
    .line 16973875
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v5, "2"

    .line 16973879
    .line 16973880
    invoke-static {p1, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const/4 v5, 0x1

    .line 16973885
    if-eq v2, v0, :cond_3

    .line 16973886
    .line 16973887
    check-cast v2, Ljava/lang/Boolean;

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    goto :goto_3

    .line 16973894
    :cond_3
    if-nez p1, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973898
    .line 16973899
    if-eq p1, v2, :cond_6

    .line 16973900
    .line 16973901
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973902
    .line 16973903
    if-eq p1, v2, :cond_6

    .line 16973904
    .line 16973905
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973906
    .line 16973907
    if-eq p1, v2, :cond_6

    .line 16973908
    .line 16973909
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973910
    .line 16973911
    if-eq p1, v2, :cond_6

    .line 16973912
    .line 16973913
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973914
    .line 16973915
    if-eq p1, v2, :cond_6

    .line 16973916
    .line 16973917
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973918
    .line 16973919
    if-ne p1, v2, :cond_5

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_5
    const/4 v2, 0x0

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_6
    :goto_0
    const/4 v2, 0x1

    .line 16973925
    :goto_1
    if-nez v2, :cond_7

    .line 16973926
    .line 16973927
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973928
    .line 16973929
    if-eq p1, v2, :cond_7

    .line 16973930
    .line 16973931
    :goto_2
    const/4 p1, 0x1

    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_7
    const/4 p1, 0x0

    .line 16973934
    :goto_3
    if-eqz p1, :cond_17

    .line 16973935
    .line 16973936
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973937
    .line 16973938
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v2, "7"

    .line 16973942
    .line 16973943
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    if-eq v2, v0, :cond_8

    .line 16973948
    .line 16973949
    check-cast v2, Ljava/lang/Boolean;

    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    goto :goto_6

    .line 16973956
    :cond_8
    iget-wide v6, p1, Lcom/kwai/nearby/local/presenter/a;->F:J

    .line 16973957
    .line 16973958
    const-wide/16 v8, 0x0

    .line 16973959
    .line 16973960
    cmp-long v0, v6, v8

    .line 16973961
    .line 16973962
    if-eqz v0, :cond_9

    .line 16973963
    .line 16973964
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v6

    .line 16973968
    iget-wide v8, p1, Lcom/kwai/nearby/local/presenter/a;->F:J

    .line 16973969
    .line 16973970
    sub-long/2addr v6, v8

    .line 16973971
    const-wide/32 v8, 0x927c0

    .line 16973972
    .line 16973973
    .line 16973974
    cmp-long p1, v6, v8

    .line 16973975
    .line 16973976
    if-gez p1, :cond_9

    .line 16973977
    .line 16973978
    const/4 p1, 0x1

    .line 16973979
    goto :goto_4

    .line 16973980
    :cond_9
    const/4 p1, 0x0

    .line 16973981
    :goto_4
    invoke-static {}, Ldr7/a;->o()I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v0

    .line 16973985
    const/4 v2, 0x5

    .line 16973986
    if-ge v0, v2, :cond_a

    .line 16973987
    .line 16973988
    const/4 v0, 0x1

    .line 16973989
    goto :goto_5

    .line 16973990
    :cond_a
    const/4 v0, 0x0

    .line 16973991
    :goto_5
    if-eqz p1, :cond_b

    .line 16973992
    .line 16973993
    if-eqz v0, :cond_b

    .line 16973994
    .line 16973995
    const/4 p1, 0x1

    .line 16973996
    goto :goto_6

    .line 16973997
    :cond_b
    const/4 p1, 0x0

    .line 16973998
    :goto_6
    if-eqz p1, :cond_17

    .line 16973999
    .line 16974000
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16974001
    .line 16974002
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16974003
    .line 16974004
    if-nez v0, :cond_c

    .line 16974005
    .line 16974006
    const-string v0, "mRecyclerView"

    .line 16974007
    .line 16974008
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    move-object v0, v4

    .line 16974012
    :cond_c
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v2, "3"

    .line 16974016
    .line 16974017
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v1

    .line 16974021
    if-eqz v1, :cond_d

    .line 16974022
    .line 16974023
    goto :goto_8

    .line 16974024
    :cond_d
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/a;->v:Lqsa/o0;

    .line 16974025
    .line 16974026
    const-string v2, "mPageList"

    .line 16974027
    .line 16974028
    if-nez v1, :cond_e

    .line 16974029
    .line 16974030
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    move-object v1, v4

    .line 16974034
    :cond_e
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v1

    .line 16974038
    if-eqz v1, :cond_f

    .line 16974039
    .line 16974040
    goto :goto_8

    .line 16974041
    :cond_f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16974046
    .line 16974047
    if-nez v0, :cond_10

    .line 16974048
    .line 16974049
    goto :goto_8

    .line 16974050
    :cond_10
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16974051
    .line 16974052
    if-nez v0, :cond_11

    .line 16974053
    .line 16974054
    new-instance v0, Ljava/util/ArrayList;

    .line 16974055
    .line 16974056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16974057
    .line 16974058
    .line 16974059
    iput-object v0, p1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16974060
    .line 16974061
    goto :goto_7

    .line 16974062
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16974063
    .line 16974064
    .line 16974065
    :goto_7
    const/4 v0, 0x6

    .line 16974066
    if-ge v3, v0, :cond_16

    .line 16974067
    .line 16974068
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/a;->v:Lqsa/o0;

    .line 16974069
    .line 16974070
    if-nez v0, :cond_12

    .line 16974071
    .line 16974072
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    move-object v0, v4

    .line 16974076
    :cond_12
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 16974077
    .line 16974078
    .line 16974079
    move-result v0

    .line 16974080
    if-lt v3, v0, :cond_13

    .line 16974081
    .line 16974082
    goto :goto_8

    .line 16974083
    :cond_13
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/a;->v:Lqsa/o0;

    .line 16974084
    .line 16974085
    if-nez v0, :cond_14

    .line 16974086
    .line 16974087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974088
    .line 16974089
    .line 16974090
    move-object v0, v4

    .line 16974091
    :cond_14
    invoke-virtual {v0, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v0

    .line 16974095
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.entity.QPhoto"

    .line 16974096
    .line 16974097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974098
    .line 16974099
    .line 16974100
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974101
    .line 16974102
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 16974103
    .line 16974104
    if-eqz v1, :cond_15

    .line 16974105
    .line 16974106
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974107
    .line 16974108
    .line 16974109
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 16974110
    .line 16974111
    goto :goto_7

    .line 16974112
    :cond_16
    :goto_8
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/a$c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16974113
    .line 16974114
    iput-boolean v5, p1, Lcom/kwai/nearby/local/presenter/a;->G:Z

    .line 16974115
    .line 16974116
    :cond_17
    return-void
.end method
