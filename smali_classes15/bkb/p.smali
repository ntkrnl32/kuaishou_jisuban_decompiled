.class public final Lbkb/p;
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
        "Lhek/g<",
        "Ljjb/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/SharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/SharePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lbkb/p;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18939904
    check-cast p1, Ljjb/o0;

    .line 18939905
    .line 18939906
    const-class v0, Lbkb/p;

    .line 18939907
    .line 18939908
    const-string v1, "1"

    .line 18939909
    .line 18939910
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939911
    .line 18939912
    .line 18939913
    move-result v0

    .line 18939914
    if-eqz v0, :cond_0

    .line 18939915
    .line 18939916
    goto/16 :goto_8

    .line 18939917
    .line 18939918
    :cond_0
    iget-object v0, p0, Lbkb/p;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18939919
    .line 18939920
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 18939921
    .line 18939922
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18939923
    .line 18939924
    .line 18939925
    move-result v0

    .line 18939926
    const/4 v1, -0x1

    .line 18939927
    add-int/2addr v0, v1

    .line 18939928
    if-ltz v0, :cond_b

    .line 18939929
    .line 18939930
    const/4 v2, 0x0

    .line 18939931
    const/4 v3, 0x0

    .line 18939932
    const/4 v4, -0x1

    .line 18939933
    const/4 v5, -0x1

    .line 18939934
    :goto_0
    iget-object v6, p0, Lbkb/p;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18939935
    .line 18939936
    iget-object v6, v6, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 18939937
    .line 18939938
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18939939
    .line 18939940
    .line 18939941
    move-result-object v6

    .line 18939942
    check-cast v6, Ljjb/k0;

    .line 18939943
    .line 18939944
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 18939945
    .line 18939946
    .line 18939947
    move-result-object v7

    .line 18939948
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18939949
    .line 18939950
    .line 18939951
    move-result v7

    .line 18939952
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 18939953
    .line 18939954
    .line 18939955
    move-result-object v8

    .line 18939956
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 18939957
    .line 18939958
    .line 18939959
    move-result v8

    .line 18939960
    add-int/2addr v8, v1

    .line 18939961
    if-ltz v8, :cond_3

    .line 18939962
    .line 18939963
    const/4 v9, 0x0

    .line 18939964
    :goto_1
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 18939965
    .line 18939966
    .line 18939967
    move-result-object v10

    .line 18939968
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18939969
    .line 18939970
    .line 18939971
    move-result-object v10

    .line 18939972
    check-cast v10, Ljjb/j0;

    .line 18939973
    .line 18939974
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18939975
    .line 18939976
    .line 18939977
    move-result-object v11

    .line 18939978
    iget-object v11, v11, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18939979
    .line 18939980
    invoke-virtual {p1}, Ljjb/o0;->a()Ljava/lang/String;

    .line 18939981
    .line 18939982
    .line 18939983
    move-result-object v12

    .line 18939984
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18939985
    .line 18939986
    .line 18939987
    move-result v11

    .line 18939988
    if-eqz v11, :cond_1

    .line 18939989
    .line 18939990
    if-ne v4, v1, :cond_1

    .line 18939991
    .line 18939992
    move v5, v3

    .line 18939993
    move v4, v9

    .line 18939994
    :cond_1
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 18939995
    .line 18939996
    .line 18939997
    move-result-object v10

    .line 18939998
    iget-object v10, v10, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18939999
    .line 18940000
    invoke-virtual {p1}, Ljjb/o0;->a()Ljava/lang/String;

    .line 18940001
    .line 18940002
    .line 18940003
    move-result-object v11

    .line 18940004
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18940005
    .line 18940006
    .line 18940007
    move-result v10

    .line 18940008
    xor-int/lit8 v10, v10, 0x1

    .line 18940009
    .line 18940010
    if-eqz v10, :cond_2

    .line 18940011
    .line 18940012
    if-eq v4, v1, :cond_2

    .line 18940013
    .line 18940014
    move v7, v9

    .line 18940015
    goto :goto_2

    .line 18940016
    :cond_2
    if-eq v9, v8, :cond_3

    .line 18940017
    .line 18940018
    add-int/lit8 v9, v9, 0x1

    .line 18940019
    .line 18940020
    goto :goto_1

    .line 18940021
    :cond_3
    :goto_2
    if-eq v5, v1, :cond_a

    .line 18940022
    .line 18940023
    iget-object v0, p0, Lbkb/p;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18940024
    .line 18940025
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 18940026
    .line 18940027
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18940028
    .line 18940029
    .line 18940030
    move-result-object v0

    .line 18940031
    check-cast v0, Ljjb/k0;

    .line 18940032
    .line 18940033
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 18940034
    .line 18940035
    .line 18940036
    move-result-object v0

    .line 18940037
    iget-object v1, p0, Lbkb/p;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18940038
    .line 18940039
    invoke-virtual {v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18940040
    .line 18940041
    .line 18940042
    move-result-object v1

    .line 18940043
    const/4 v3, 0x0

    .line 18940044
    if-eqz v1, :cond_4

    .line 18940045
    .line 18940046
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18940047
    .line 18940048
    .line 18940049
    move-result-object v1

    .line 18940050
    goto :goto_3

    .line 18940051
    :cond_4
    move-object v1, v3

    .line 18940052
    :goto_3
    instance-of v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18940053
    .line 18940054
    if-nez v6, :cond_5

    .line 18940055
    .line 18940056
    move-object v1, v3

    .line 18940057
    :cond_5
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18940058
    .line 18940059
    if-eqz v1, :cond_6

    .line 18940060
    .line 18940061
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 18940062
    .line 18940063
    .line 18940064
    move-result-object v1

    .line 18940065
    if-eqz v1, :cond_6

    .line 18940066
    .line 18940067
    const v6, 0x7f091865

    .line 18940068
    .line 18940069
    .line 18940070
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18940071
    .line 18940072
    .line 18940073
    move-result-object v1

    .line 18940074
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18940075
    .line 18940076
    if-eqz v1, :cond_6

    .line 18940077
    .line 18940078
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18940079
    .line 18940080
    .line 18940081
    move-result-object v1

    .line 18940082
    goto :goto_4

    .line 18940083
    :cond_6
    move-object v1, v3

    .line 18940084
    :goto_4
    instance-of v6, v1, Lbkb/g;

    .line 18940085
    .line 18940086
    if-nez v6, :cond_7

    .line 18940087
    .line 18940088
    goto :goto_5

    .line 18940089
    :cond_7
    move-object v3, v1

    .line 18940090
    :goto_5
    check-cast v3, Lbkb/g;

    .line 18940091
    .line 18940092
    if-eqz v3, :cond_b

    .line 18940093
    .line 18940094
    new-instance v1, Ljava/util/ArrayList;

    .line 18940095
    .line 18940096
    invoke-virtual {p1}, Ljjb/o0;->b()Ljava/util/List;

    .line 18940097
    .line 18940098
    .line 18940099
    move-result-object v6

    .line 18940100
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18940101
    .line 18940102
    .line 18940103
    move-result v6

    .line 18940104
    add-int/2addr v6, v4

    .line 18940105
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18940106
    .line 18940107
    .line 18940108
    iget-object v6, p0, Lbkb/p;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 18940109
    .line 18940110
    iget-object v6, v6, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 18940111
    .line 18940112
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18940113
    .line 18940114
    .line 18940115
    move-result-object v5

    .line 18940116
    check-cast v5, Ljjb/k0;

    .line 18940117
    .line 18940118
    :goto_6
    if-ge v2, v4, :cond_8

    .line 18940119
    .line 18940120
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18940121
    .line 18940122
    .line 18940123
    move-result-object v6

    .line 18940124
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18940125
    .line 18940126
    .line 18940127
    move-result-object v6

    .line 18940128
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18940129
    .line 18940130
    .line 18940131
    add-int/lit8 v2, v2, 0x1

    .line 18940132
    .line 18940133
    goto :goto_6

    .line 18940134
    :cond_8
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18940135
    .line 18940136
    .line 18940137
    move-result-object v2

    .line 18940138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18940139
    .line 18940140
    .line 18940141
    move-result v2

    .line 18940142
    :goto_7
    if-ge v7, v2, :cond_9

    .line 18940143
    .line 18940144
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18940145
    .line 18940146
    .line 18940147
    move-result-object v6

    .line 18940148
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18940149
    .line 18940150
    .line 18940151
    move-result-object v6

    .line 18940152
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18940153
    .line 18940154
    .line 18940155
    add-int/lit8 v7, v7, 0x1

    .line 18940156
    .line 18940157
    goto :goto_7

    .line 18940158
    :cond_9
    invoke-virtual {p1}, Ljjb/o0;->b()Ljava/util/List;

    .line 18940159
    .line 18940160
    .line 18940161
    move-result-object p1

    .line 18940162
    invoke-virtual {v1, v4, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 18940163
    .line 18940164
    .line 18940165
    new-instance p1, Lbkb/h;

    .line 18940166
    .line 18940167
    invoke-direct {p1, v0, v1}, Lbkb/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 18940168
    .line 18940169
    .line 18940170
    invoke-static {p1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 18940171
    .line 18940172
    .line 18940173
    move-result-object p1

    .line 18940174
    const-string v0, "DiffUtil.calculateDiff(O\u2026back(oldItems, newItems))"

    .line 18940175
    .line 18940176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940177
    .line 18940178
    .line 18940179
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18940180
    .line 18940181
    .line 18940182
    move-result-object v0

    .line 18940183
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18940184
    .line 18940185
    .line 18940186
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 18940187
    .line 18940188
    .line 18940189
    move-result-object v0

    .line 18940190
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18940191
    .line 18940192
    .line 18940193
    invoke-virtual {v3, v1}, Lbkb/g;->A1(Ljava/util/List;)V

    .line 18940194
    .line 18940195
    .line 18940196
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18940197
    .line 18940198
    .line 18940199
    goto :goto_8

    .line 18940200
    :cond_a
    if-eq v3, v0, :cond_b

    .line 18940201
    .line 18940202
    add-int/lit8 v3, v3, 0x1

    .line 18940203
    .line 18940204
    goto/16 :goto_0

    .line 18940205
    .line 18940206
    :cond_b
    :goto_8
    return-void
.end method
