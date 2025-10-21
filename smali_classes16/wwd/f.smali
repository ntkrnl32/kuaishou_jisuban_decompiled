.class public Lwwd/f;
.super Lwwd/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwd/f$a;
    }
.end annotation


# static fields
.field public static final x:Lwwd/f$a;


# instance fields
.field public w:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwd/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwd/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwd/f;->x:Lwwd/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lwwd/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public V()V
    .locals 4

    .line 262144
    const-class v0, Lwwd/f;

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
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "CommentItemAnimator"

    .line 262163
    .line 262164
    const-string v3, "dispatchFinishedWhenDone"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-super {p0}, Lwwd/a;->V()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lwwd/f;->w:Lqfk/a;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public final c0(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lwwd/f;->w:Lqfk/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 38076416
    const-class v0, Lwwd/f;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const-string v0, "holder"

    .line 38076436
    .line 38076437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076438
    .line 38076439
    .line 38076440
    const-string p1, "payloads"

    .line 38076441
    .line 38076442
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076443
    .line 38076444
    .line 38076445
    const/4 p1, 0x1

    .line 38076446
    return p1
.end method

.method public y()V
    .locals 10

    .line 589824
    const-class v0, Lwwd/f;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 589836
    .line 589837
    const-string v1, "mPendingRemovals"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    xor-int/lit8 v0, v0, 0x1

    .line 589847
    .line 589848
    iget-object v1, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 589849
    .line 589850
    const-string v2, "mPendingMoves"

    .line 589851
    .line 589852
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v1

    .line 589859
    xor-int/lit8 v1, v1, 0x1

    .line 589860
    .line 589861
    iget-object v2, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 589862
    .line 589863
    const-string v3, "mPendingChanges"

    .line 589864
    .line 589865
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589866
    .line 589867
    .line 589868
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v2

    .line 589872
    xor-int/lit8 v2, v2, 0x1

    .line 589873
    .line 589874
    iget-object v3, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 589875
    .line 589876
    const-string v4, "mPendingAdditions"

    .line 589877
    .line 589878
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 589882
    .line 589883
    .line 589884
    move-result v3

    .line 589885
    xor-int/lit8 v3, v3, 0x1

    .line 589886
    .line 589887
    if-nez v0, :cond_1

    .line 589888
    .line 589889
    if-nez v1, :cond_1

    .line 589890
    .line 589891
    if-nez v3, :cond_1

    .line 589892
    .line 589893
    if-nez v2, :cond_1

    .line 589894
    .line 589895
    return-void

    .line 589896
    :cond_1
    iget-object v4, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 589897
    .line 589898
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v4

    .line 589902
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v5

    .line 589906
    const-string v6, "CommentItemAnimator"

    .line 589907
    .line 589908
    const/4 v7, 0x0

    .line 589909
    if-eqz v5, :cond_2

    .line 589910
    .line 589911
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v5

    .line 589915
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589916
    .line 589917
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v8

    .line 589921
    new-array v7, v7, [Ljava/lang/Object;

    .line 589922
    .line 589923
    const-string v9, "runPendingAnimations() called remove"

    .line 589924
    .line 589925
    invoke-virtual {v8, v6, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {p0, v5}, Lwwd/a;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 589929
    .line 589930
    .line 589931
    goto :goto_0

    .line 589932
    :cond_2
    iget-object v4, p0, Lwwd/a;->h:Ljava/util/ArrayList;

    .line 589933
    .line 589934
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 589935
    .line 589936
    .line 589937
    if-eqz v1, :cond_4

    .line 589938
    .line 589939
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    new-array v4, v7, [Ljava/lang/Object;

    .line 589944
    .line 589945
    const-string v5, "runPendingAnimations() called move"

    .line 589946
    .line 589947
    invoke-virtual {v1, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589948
    .line 589949
    .line 589950
    new-instance v1, Ljava/util/ArrayList;

    .line 589951
    .line 589952
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589953
    .line 589954
    .line 589955
    iget-object v4, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 589956
    .line 589957
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589958
    .line 589959
    .line 589960
    iget-object v4, p0, Lwwd/a;->m:Ljava/util/ArrayList;

    .line 589961
    .line 589962
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589963
    .line 589964
    .line 589965
    iget-object v4, p0, Lwwd/a;->j:Ljava/util/ArrayList;

    .line 589966
    .line 589967
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 589968
    .line 589969
    .line 589970
    new-instance v4, Lwwd/f$d;

    .line 589971
    .line 589972
    invoke-direct {v4, v1, p0}, Lwwd/f$d;-><init>(Ljava/util/ArrayList;Lwwd/f;)V

    .line 589973
    .line 589974
    .line 589975
    if-eqz v0, :cond_3

    .line 589976
    .line 589977
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v1

    .line 589981
    check-cast v1, Lwwd/a$i;

    .line 589982
    .line 589983
    iget-object v1, v1, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589984
    .line 589985
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589986
    .line 589987
    const-string v5, "moves[0].holder.itemView"

    .line 589988
    .line 589989
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589990
    .line 589991
    .line 589992
    iget v5, p0, Lwwd/a;->s:I

    .line 589993
    .line 589994
    int-to-long v8, v5

    .line 589995
    invoke-static {v1, v4, v8, v9}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 589996
    .line 589997
    .line 589998
    goto :goto_1

    .line 589999
    :cond_3
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 590000
    .line 590001
    .line 590002
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 590003
    .line 590004
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v1

    .line 590008
    new-array v2, v7, [Ljava/lang/Object;

    .line 590009
    .line 590010
    const-string v4, "runPendingAnimations() called change"

    .line 590011
    .line 590012
    invoke-virtual {v1, v6, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590013
    .line 590014
    .line 590015
    new-instance v1, Ljava/util/ArrayList;

    .line 590016
    .line 590017
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 590018
    .line 590019
    .line 590020
    iget-object v2, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 590021
    .line 590022
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590023
    .line 590024
    .line 590025
    iget-object v2, p0, Lwwd/a;->n:Ljava/util/ArrayList;

    .line 590026
    .line 590027
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590028
    .line 590029
    .line 590030
    iget-object v2, p0, Lwwd/a;->k:Ljava/util/ArrayList;

    .line 590031
    .line 590032
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 590033
    .line 590034
    .line 590035
    new-instance v2, Lwwd/f$c;

    .line 590036
    .line 590037
    invoke-direct {v2, v1, p0}, Lwwd/f$c;-><init>(Ljava/util/ArrayList;Lwwd/f;)V

    .line 590038
    .line 590039
    .line 590040
    if-eqz v0, :cond_5

    .line 590041
    .line 590042
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v1

    .line 590046
    check-cast v1, Lwwd/a$h;

    .line 590047
    .line 590048
    iget-object v1, v1, Lwwd/a$h;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590049
    .line 590050
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590051
    .line 590052
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 590053
    .line 590054
    .line 590055
    move-result-wide v4

    .line 590056
    invoke-static {v1, v2, v4, v5}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 590057
    .line 590058
    .line 590059
    goto :goto_2

    .line 590060
    :cond_5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 590061
    .line 590062
    .line 590063
    :cond_6
    :goto_2
    if-eqz v3, :cond_8

    .line 590064
    .line 590065
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v1

    .line 590069
    new-array v2, v7, [Ljava/lang/Object;

    .line 590070
    .line 590071
    const-string v3, "runPendingAnimations() called add"

    .line 590072
    .line 590073
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590074
    .line 590075
    .line 590076
    new-instance v1, Ljava/util/ArrayList;

    .line 590077
    .line 590078
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 590079
    .line 590080
    .line 590081
    iget-object v2, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 590082
    .line 590083
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590084
    .line 590085
    .line 590086
    iget-object v2, p0, Lwwd/a;->l:Ljava/util/ArrayList;

    .line 590087
    .line 590088
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590089
    .line 590090
    .line 590091
    iget-object v2, p0, Lwwd/a;->i:Ljava/util/ArrayList;

    .line 590092
    .line 590093
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 590094
    .line 590095
    .line 590096
    new-instance v2, Lwwd/f$b;

    .line 590097
    .line 590098
    invoke-direct {v2, v1, p0}, Lwwd/f$b;-><init>(Ljava/util/ArrayList;Lwwd/f;)V

    .line 590099
    .line 590100
    .line 590101
    if-eqz v0, :cond_7

    .line 590102
    .line 590103
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v0

    .line 590107
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 590108
    .line 590109
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590110
    .line 590111
    const-string v1, "additions[0].itemView"

    .line 590112
    .line 590113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590114
    .line 590115
    .line 590116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 590117
    .line 590118
    .line 590119
    move-result-wide v3

    .line 590120
    invoke-static {v0, v2, v3, v4}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 590121
    .line 590122
    .line 590123
    goto :goto_3

    .line 590124
    :cond_7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 590125
    .line 590126
    .line 590127
    :cond_8
    :goto_3
    return-void
.end method
