.class public Lqta/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lqta/g;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lqta/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lqta/g;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Lqta/f;

    .line 33882132
    .line 33882133
    invoke-direct {v0, p2}, Lqta/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-static {p1, v0}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-ltz p1, :cond_1

    .line 33882141
    .line 33882142
    const/4 p1, 0x1

    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_1
    const/4 p1, 0x0

    .line 33882145
    :goto_0
    return p1
.end method

.method public final b(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqta/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Ljava/lang/Float;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    if-ge v2, v3, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    check-cast v3, Ljava/lang/Float;

    .line 16973866
    .line 16973867
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    cmpl-float v3, v1, v3

    .line 16973872
    .line 16973873
    if-lez v3, :cond_1

    .line 16973874
    .line 16973875
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Ljava/lang/Float;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    move v1, v0

    .line 16973886
    move v0, v2

    .line 16973887
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    return v0
.end method

.method public c(ILjava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lqta/g;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lqta/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    const-string v1, "TRANSLATE_DISTANCE"

    .line 33882134
    .line 33882135
    invoke-virtual {v0, v1, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882136
    .line 33882137
    .line 33882138
    const-string p1, "ANIMATE_POSITION"

    .line 33882139
    .line 33882140
    invoke-virtual {v0, p1, p2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 33882144
    .line 33882145
    .line 33882146
    return-void
.end method

.method public d(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 12

    .line 51838976
    const-class v0, Lqta/g;

    .line 51838977
    .line 51838978
    const-string v1, "3"

    .line 51838979
    .line 51838980
    move-object v2, p0

    .line 51838981
    move-object v3, p1

    .line 51838982
    move-object v4, p2

    .line 51838983
    move v5, p3

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    iget-object v0, p0, Lqta/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51838992
    .line 51838993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 51838994
    .line 51838995
    .line 51838996
    move-result-object v0

    .line 51838997
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 51838998
    .line 51838999
    .line 51839000
    move-result-object v0

    .line 51839001
    invoke-virtual {p0, v0, p2}, Lqta/g;->a(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51839002
    .line 51839003
    .line 51839004
    move-result v1

    .line 51839005
    if-nez v1, :cond_1

    .line 51839006
    .line 51839007
    return-void

    .line 51839008
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 51839009
    .line 51839010
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51839011
    .line 51839012
    .line 51839013
    new-instance v1, Ljava/util/ArrayList;

    .line 51839014
    .line 51839015
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51839016
    .line 51839017
    .line 51839018
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839019
    .line 51839020
    .line 51839021
    move-result-object v0

    .line 51839022
    const/4 v2, 0x0

    .line 51839023
    move-object v8, v2

    .line 51839024
    move-object v11, v8

    .line 51839025
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51839026
    .line 51839027
    .line 51839028
    move-result v2

    .line 51839029
    const/4 v3, 0x0

    .line 51839030
    if-eqz v2, :cond_7

    .line 51839031
    .line 51839032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839033
    .line 51839034
    .line 51839035
    move-result-object v2

    .line 51839036
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51839037
    .line 51839038
    const-class v5, Lqta/g;

    .line 51839039
    .line 51839040
    const-string v6, "7"

    .line 51839041
    .line 51839042
    invoke-static {v2, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839043
    .line 51839044
    .line 51839045
    move-result-object v5

    .line 51839046
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51839047
    .line 51839048
    if-eq v5, v6, :cond_2

    .line 51839049
    .line 51839050
    check-cast v5, Ljava/lang/Boolean;

    .line 51839051
    .line 51839052
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839053
    .line 51839054
    .line 51839055
    move-result v3

    .line 51839056
    goto :goto_1

    .line 51839057
    :cond_2
    if-nez v2, :cond_3

    .line 51839058
    .line 51839059
    goto :goto_1

    .line 51839060
    :cond_3
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->BOUNDARY:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51839061
    .line 51839062
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51839063
    .line 51839064
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51839065
    .line 51839066
    .line 51839067
    move-result-object v5

    .line 51839068
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 51839069
    .line 51839070
    .line 51839071
    move-result v3

    .line 51839072
    :goto_1
    if-eqz v3, :cond_5

    .line 51839073
    .line 51839074
    if-nez v8, :cond_4

    .line 51839075
    .line 51839076
    move-object v8, v2

    .line 51839077
    goto :goto_0

    .line 51839078
    :cond_4
    move-object v11, v2

    .line 51839079
    goto :goto_0

    .line 51839080
    :cond_5
    if-nez v8, :cond_6

    .line 51839081
    .line 51839082
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839083
    .line 51839084
    .line 51839085
    goto :goto_0

    .line 51839086
    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839087
    .line 51839088
    .line 51839089
    goto :goto_0

    .line 51839090
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 51839091
    .line 51839092
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51839093
    .line 51839094
    .line 51839095
    const/4 v9, 0x2

    .line 51839096
    if-ne p3, v9, :cond_8

    .line 51839097
    .line 51839098
    invoke-virtual {p0, p1, v4, p2, v3}, Lqta/g;->e(Landroid/view/View;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object v2

    .line 51839102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51839103
    .line 51839104
    .line 51839105
    goto :goto_2

    .line 51839106
    :cond_8
    const/4 v6, 0x0

    .line 51839107
    move-object v2, p0

    .line 51839108
    move-object v3, p1

    .line 51839109
    move-object v5, p2

    .line 51839110
    move v7, p3

    .line 51839111
    invoke-virtual/range {v2 .. v7}, Lqta/g;->f(Landroid/view/View;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;II)Ljava/util/List;

    .line 51839112
    .line 51839113
    .line 51839114
    move-result-object v2

    .line 51839115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51839116
    .line 51839117
    .line 51839118
    :goto_2
    if-eqz v8, :cond_9

    .line 51839119
    .line 51839120
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839121
    .line 51839122
    .line 51839123
    :cond_9
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51839124
    .line 51839125
    .line 51839126
    move-result v2

    .line 51839127
    if-nez v2, :cond_b

    .line 51839128
    .line 51839129
    if-ne p3, v9, :cond_a

    .line 51839130
    .line 51839131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51839132
    .line 51839133
    .line 51839134
    move-result p3

    .line 51839135
    invoke-virtual {p0, p1, v1, p2, p3}, Lqta/g;->e(Landroid/view/View;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 51839136
    .line 51839137
    .line 51839138
    move-result-object p1

    .line 51839139
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51839140
    .line 51839141
    .line 51839142
    goto :goto_3

    .line 51839143
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51839144
    .line 51839145
    .line 51839146
    move-result v9

    .line 51839147
    move-object v5, p0

    .line 51839148
    move-object v6, p1

    .line 51839149
    move-object v7, v1

    .line 51839150
    move-object v8, p2

    .line 51839151
    move v10, p3

    .line 51839152
    invoke-virtual/range {v5 .. v10}, Lqta/g;->f(Landroid/view/View;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;II)Ljava/util/List;

    .line 51839153
    .line 51839154
    .line 51839155
    move-result-object p1

    .line 51839156
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51839157
    .line 51839158
    .line 51839159
    :cond_b
    :goto_3
    if-eqz v11, :cond_c

    .line 51839160
    .line 51839161
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839162
    .line 51839163
    .line 51839164
    :cond_c
    iget-object p1, p0, Lqta/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51839165
    .line 51839166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 51839167
    .line 51839168
    .line 51839169
    move-result-object p1

    .line 51839170
    invoke-interface {p1, v0}, Lqvh/i;->e0(Ljava/util/List;)V

    .line 51839171
    .line 51839172
    .line 51839173
    return-void
.end method

.method public final e(Landroid/view/View;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 69206016
    move-object/from16 v7, p0

    .line 69206017
    .line 69206018
    move-object/from16 v8, p2

    .line 69206019
    .line 69206020
    move-object/from16 v9, p3

    .line 69206021
    .line 69206022
    const-class v0, Lqta/g;

    .line 69206023
    .line 69206024
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206025
    .line 69206026
    .line 69206027
    move-result v0

    .line 69206028
    if-eqz v0, :cond_0

    .line 69206029
    .line 69206030
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206031
    .line 69206032
    .line 69206033
    move-result-object v3

    .line 69206034
    const-class v5, Lqta/g;

    .line 69206035
    .line 69206036
    const-string v6, "4"

    .line 69206037
    .line 69206038
    move-object/from16 v0, p1

    .line 69206039
    .line 69206040
    move-object/from16 v1, p2

    .line 69206041
    .line 69206042
    move-object/from16 v2, p3

    .line 69206043
    .line 69206044
    move-object/from16 v4, p0

    .line 69206045
    .line 69206046
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206047
    .line 69206048
    .line 69206049
    move-result-object v0

    .line 69206050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69206051
    .line 69206052
    if-eq v0, v1, :cond_0

    .line 69206053
    .line 69206054
    check-cast v0, Ljava/util/List;

    .line 69206055
    .line 69206056
    return-object v0

    .line 69206057
    :cond_0
    invoke-virtual {v7, v8, v9}, Lqta/g;->a(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 69206058
    .line 69206059
    .line 69206060
    move-result v0

    .line 69206061
    if-nez v0, :cond_1

    .line 69206062
    .line 69206063
    return-object v8

    .line 69206064
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 69206065
    .line 69206066
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69206067
    .line 69206068
    .line 69206069
    new-instance v1, Ljava/util/ArrayList;

    .line 69206070
    .line 69206071
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69206072
    .line 69206073
    .line 69206074
    new-instance v2, Ljava/util/ArrayList;

    .line 69206075
    .line 69206076
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69206077
    .line 69206078
    .line 69206079
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69206080
    .line 69206081
    .line 69206082
    move-result-object v3

    .line 69206083
    const/4 v4, 0x0

    .line 69206084
    const/4 v5, 0x0

    .line 69206085
    const/4 v6, 0x0

    .line 69206086
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69206087
    .line 69206088
    .line 69206089
    move-result v10

    .line 69206090
    if-eqz v10, :cond_3

    .line 69206091
    .line 69206092
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206093
    .line 69206094
    .line 69206095
    move-result-object v10

    .line 69206096
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206097
    .line 69206098
    cmpg-float v11, v5, v6

    .line 69206099
    .line 69206100
    if-gtz v11, :cond_2

    .line 69206101
    .line 69206102
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206103
    .line 69206104
    .line 69206105
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 69206106
    .line 69206107
    .line 69206108
    move-result v10

    .line 69206109
    add-float/2addr v5, v10

    .line 69206110
    goto :goto_0

    .line 69206111
    :cond_2
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206112
    .line 69206113
    .line 69206114
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 69206115
    .line 69206116
    .line 69206117
    move-result v10

    .line 69206118
    add-float/2addr v6, v10

    .line 69206119
    goto :goto_0

    .line 69206120
    :cond_3
    const/4 v3, -0x1

    .line 69206121
    const/4 v6, 0x0

    .line 69206122
    const/4 v10, 0x0

    .line 69206123
    const/4 v11, 0x0

    .line 69206124
    const/4 v12, -0x1

    .line 69206125
    :goto_1
    const/4 v13, 0x1

    .line 69206126
    const/4 v14, 0x0

    .line 69206127
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69206128
    .line 69206129
    .line 69206130
    move-result v15

    .line 69206131
    if-ge v10, v15, :cond_7

    .line 69206132
    .line 69206133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69206134
    .line 69206135
    .line 69206136
    move-result v15

    .line 69206137
    if-ge v11, v15, :cond_7

    .line 69206138
    .line 69206139
    cmpg-float v15, v4, v6

    .line 69206140
    .line 69206141
    if-gtz v15, :cond_5

    .line 69206142
    .line 69206143
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69206144
    .line 69206145
    .line 69206146
    move-result-object v15

    .line 69206147
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206148
    .line 69206149
    add-int/lit8 v10, v10, 0x1

    .line 69206150
    .line 69206151
    iget-object v5, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69206152
    .line 69206153
    if-eq v5, v9, :cond_4

    .line 69206154
    .line 69206155
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206156
    .line 69206157
    .line 69206158
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 69206159
    .line 69206160
    .line 69206161
    move-result v5

    .line 69206162
    add-float/2addr v4, v5

    .line 69206163
    goto :goto_2

    .line 69206164
    :cond_4
    move v12, v10

    .line 69206165
    const/4 v14, 0x1

    .line 69206166
    goto :goto_2

    .line 69206167
    :cond_5
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69206168
    .line 69206169
    .line 69206170
    move-result-object v5

    .line 69206171
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206172
    .line 69206173
    add-int/lit8 v11, v11, 0x1

    .line 69206174
    .line 69206175
    iget-object v15, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69206176
    .line 69206177
    if-eq v15, v9, :cond_6

    .line 69206178
    .line 69206179
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206180
    .line 69206181
    .line 69206182
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 69206183
    .line 69206184
    .line 69206185
    move-result v5

    .line 69206186
    add-float/2addr v6, v5

    .line 69206187
    goto :goto_2

    .line 69206188
    :cond_6
    move v12, v11

    .line 69206189
    goto :goto_1

    .line 69206190
    :cond_7
    if-ne v12, v3, :cond_b

    .line 69206191
    .line 69206192
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69206193
    .line 69206194
    .line 69206195
    move-result v3

    .line 69206196
    if-ge v10, v3, :cond_9

    .line 69206197
    .line 69206198
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69206199
    .line 69206200
    .line 69206201
    move-result v3

    .line 69206202
    if-ge v10, v3, :cond_b

    .line 69206203
    .line 69206204
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69206205
    .line 69206206
    .line 69206207
    move-result-object v3

    .line 69206208
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206209
    .line 69206210
    add-int/lit8 v10, v10, 0x1

    .line 69206211
    .line 69206212
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69206213
    .line 69206214
    if-eq v4, v9, :cond_8

    .line 69206215
    .line 69206216
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206217
    .line 69206218
    .line 69206219
    goto :goto_3

    .line 69206220
    :cond_8
    move v12, v10

    .line 69206221
    const/4 v14, 0x1

    .line 69206222
    goto :goto_3

    .line 69206223
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69206224
    .line 69206225
    .line 69206226
    move-result v3

    .line 69206227
    if-ge v11, v3, :cond_b

    .line 69206228
    .line 69206229
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69206230
    .line 69206231
    .line 69206232
    move-result v3

    .line 69206233
    if-ge v11, v3, :cond_b

    .line 69206234
    .line 69206235
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69206236
    .line 69206237
    .line 69206238
    move-result-object v3

    .line 69206239
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206240
    .line 69206241
    add-int/lit8 v11, v11, 0x1

    .line 69206242
    .line 69206243
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69206244
    .line 69206245
    if-eq v4, v9, :cond_a

    .line 69206246
    .line 69206247
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206248
    .line 69206249
    .line 69206250
    goto :goto_4

    .line 69206251
    :cond_a
    move v12, v11

    .line 69206252
    const/4 v14, 0x0

    .line 69206253
    goto :goto_4

    .line 69206254
    :cond_b
    if-gez v12, :cond_c

    .line 69206255
    .line 69206256
    return-object v8

    .line 69206257
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69206258
    .line 69206259
    .line 69206260
    move-result v3

    .line 69206261
    if-ge v10, v3, :cond_d

    .line 69206262
    .line 69206263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69206264
    .line 69206265
    .line 69206266
    move-result v3

    .line 69206267
    invoke-virtual {v0, v10, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 69206268
    .line 69206269
    .line 69206270
    move-result-object v3

    .line 69206271
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69206272
    .line 69206273
    .line 69206274
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69206275
    .line 69206276
    .line 69206277
    move-result v3

    .line 69206278
    if-ge v11, v3, :cond_e

    .line 69206279
    .line 69206280
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69206281
    .line 69206282
    .line 69206283
    move-result v3

    .line 69206284
    invoke-virtual {v1, v11, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 69206285
    .line 69206286
    .line 69206287
    move-result-object v3

    .line 69206288
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69206289
    .line 69206290
    .line 69206291
    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 69206292
    .line 69206293
    .line 69206294
    move-result-object v3

    .line 69206295
    const v4, 0x7f060417

    .line 69206296
    .line 69206297
    .line 69206298
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 69206299
    .line 69206300
    .line 69206301
    move-result v3

    .line 69206302
    if-eqz v14, :cond_f

    .line 69206303
    .line 69206304
    goto :goto_5

    .line 69206305
    :cond_f
    move-object v0, v1

    .line 69206306
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 69206307
    .line 69206308
    .line 69206309
    move-result v1

    .line 69206310
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 69206311
    .line 69206312
    .line 69206313
    move-result v4

    .line 69206314
    iget-object v5, v7, Lqta/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 69206315
    .line 69206316
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 69206317
    .line 69206318
    .line 69206319
    move-result-object v5

    .line 69206320
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 69206321
    .line 69206322
    .line 69206323
    move-result v5

    .line 69206324
    new-instance v6, Ljava/util/HashSet;

    .line 69206325
    .line 69206326
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 69206327
    .line 69206328
    .line 69206329
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69206330
    .line 69206331
    .line 69206332
    move-result v8

    .line 69206333
    if-ge v12, v8, :cond_11

    .line 69206334
    .line 69206335
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206336
    .line 69206337
    .line 69206338
    move-result-object v8

    .line 69206339
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69206340
    .line 69206341
    if-le v1, v5, :cond_10

    .line 69206342
    .line 69206343
    goto :goto_7

    .line 69206344
    :cond_10
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 69206345
    .line 69206346
    .line 69206347
    move-result v9

    .line 69206348
    add-int v9, v9, p4

    .line 69206349
    .line 69206350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206351
    .line 69206352
    .line 69206353
    move-result-object v9

    .line 69206354
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69206355
    .line 69206356
    .line 69206357
    int-to-float v1, v1

    .line 69206358
    int-to-float v9, v4

    .line 69206359
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 69206360
    .line 69206361
    .line 69206362
    move-result v8

    .line 69206363
    mul-float v9, v9, v8

    .line 69206364
    .line 69206365
    int-to-float v8, v3

    .line 69206366
    add-float/2addr v9, v8

    .line 69206367
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 69206368
    .line 69206369
    .line 69206370
    move-result-object v8

    .line 69206371
    const/high16 v10, 0x41c80000    # 25.0f

    .line 69206372
    .line 69206373
    invoke-static {v8, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 69206374
    .line 69206375
    .line 69206376
    move-result v8

    .line 69206377
    int-to-float v8, v8

    .line 69206378
    add-float/2addr v9, v8

    .line 69206379
    add-float/2addr v1, v9

    .line 69206380
    float-to-int v1, v1

    .line 69206381
    add-int/lit8 v12, v12, 0x1

    .line 69206382
    .line 69206383
    goto :goto_6

    .line 69206384
    :cond_11
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 69206385
    .line 69206386
    .line 69206387
    move-result v0

    .line 69206388
    invoke-virtual {v7, v0, v6}, Lqta/g;->c(ILjava/util/Set;)V

    .line 69206389
    .line 69206390
    .line 69206391
    return-object v2
.end method

.method public final f(Landroid/view/View;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;II)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "II)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p2

    .line 86245379
    .line 86245380
    move-object/from16 v2, p3

    .line 86245381
    .line 86245382
    move/from16 v3, p5

    .line 86245383
    .line 86245384
    const-class v4, Lqta/g;

    .line 86245385
    .line 86245386
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245387
    .line 86245388
    .line 86245389
    move-result v5

    .line 86245390
    const/4 v6, 0x0

    .line 86245391
    const/4 v7, 0x1

    .line 86245392
    if-eqz v5, :cond_0

    .line 86245393
    .line 86245394
    const/4 v5, 0x5

    .line 86245395
    new-array v5, v5, [Ljava/lang/Object;

    .line 86245396
    .line 86245397
    aput-object p1, v5, v6

    .line 86245398
    .line 86245399
    aput-object v1, v5, v7

    .line 86245400
    .line 86245401
    const/4 v8, 0x2

    .line 86245402
    aput-object v2, v5, v8

    .line 86245403
    .line 86245404
    const/4 v8, 0x3

    .line 86245405
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245406
    .line 86245407
    .line 86245408
    move-result-object v9

    .line 86245409
    aput-object v9, v5, v8

    .line 86245410
    .line 86245411
    const/4 v8, 0x4

    .line 86245412
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245413
    .line 86245414
    .line 86245415
    move-result-object v9

    .line 86245416
    aput-object v9, v5, v8

    .line 86245417
    .line 86245418
    const-string v8, "5"

    .line 86245419
    .line 86245420
    invoke-static {v5, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245421
    .line 86245422
    .line 86245423
    move-result-object v4

    .line 86245424
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86245425
    .line 86245426
    if-eq v4, v5, :cond_0

    .line 86245427
    .line 86245428
    check-cast v4, Ljava/util/List;

    .line 86245429
    .line 86245430
    return-object v4

    .line 86245431
    :cond_0
    invoke-virtual {v0, v1, v2}, Lqta/g;->a(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86245432
    .line 86245433
    .line 86245434
    move-result v4

    .line 86245435
    if-eqz v4, :cond_10

    .line 86245436
    .line 86245437
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86245438
    .line 86245439
    .line 86245440
    move-result v4

    .line 86245441
    if-eqz v4, :cond_1

    .line 86245442
    .line 86245443
    goto/16 :goto_b

    .line 86245444
    .line 86245445
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 86245446
    .line 86245447
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86245448
    .line 86245449
    .line 86245450
    new-instance v5, Ljava/util/ArrayList;

    .line 86245451
    .line 86245452
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86245453
    .line 86245454
    .line 86245455
    new-instance v8, Ljava/util/ArrayList;

    .line 86245456
    .line 86245457
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86245458
    .line 86245459
    .line 86245460
    const/4 v9, 0x0

    .line 86245461
    :goto_0
    const/4 v10, 0x0

    .line 86245462
    if-ge v9, v3, :cond_2

    .line 86245463
    .line 86245464
    new-instance v11, Ljava/util/ArrayList;

    .line 86245465
    .line 86245466
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 86245467
    .line 86245468
    .line 86245469
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245470
    .line 86245471
    .line 86245472
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86245473
    .line 86245474
    .line 86245475
    move-result-object v10

    .line 86245476
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245477
    .line 86245478
    .line 86245479
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245480
    .line 86245481
    .line 86245482
    move-result-object v10

    .line 86245483
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245484
    .line 86245485
    .line 86245486
    add-int/lit8 v9, v9, 0x1

    .line 86245487
    .line 86245488
    goto :goto_0

    .line 86245489
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 86245490
    .line 86245491
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 86245492
    .line 86245493
    .line 86245494
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86245495
    .line 86245496
    .line 86245497
    move-result-object v11

    .line 86245498
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 86245499
    .line 86245500
    .line 86245501
    move-result v12

    .line 86245502
    if-eqz v12, :cond_3

    .line 86245503
    .line 86245504
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245505
    .line 86245506
    .line 86245507
    move-result-object v12

    .line 86245508
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86245509
    .line 86245510
    invoke-virtual {v0, v5}, Lqta/g;->b(Ljava/util/List;)I

    .line 86245511
    .line 86245512
    .line 86245513
    move-result v13

    .line 86245514
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245515
    .line 86245516
    .line 86245517
    move-result-object v14

    .line 86245518
    check-cast v14, Ljava/util/List;

    .line 86245519
    .line 86245520
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86245521
    .line 86245522
    .line 86245523
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245524
    .line 86245525
    .line 86245526
    move-result-object v14

    .line 86245527
    check-cast v14, Ljava/lang/Float;

    .line 86245528
    .line 86245529
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 86245530
    .line 86245531
    .line 86245532
    move-result v14

    .line 86245533
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 86245534
    .line 86245535
    .line 86245536
    move-result v12

    .line 86245537
    add-float/2addr v14, v12

    .line 86245538
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86245539
    .line 86245540
    .line 86245541
    move-result-object v12

    .line 86245542
    invoke-virtual {v5, v13, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86245543
    .line 86245544
    .line 86245545
    goto :goto_1

    .line 86245546
    :cond_3
    const/4 v11, 0x0

    .line 86245547
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 86245548
    .line 86245549
    .line 86245550
    move-result v12

    .line 86245551
    if-ge v11, v12, :cond_4

    .line 86245552
    .line 86245553
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86245554
    .line 86245555
    .line 86245556
    move-result-object v12

    .line 86245557
    invoke-virtual {v5, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86245558
    .line 86245559
    .line 86245560
    add-int/lit8 v11, v11, 0x1

    .line 86245561
    .line 86245562
    goto :goto_2

    .line 86245563
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86245564
    .line 86245565
    .line 86245566
    move-result-object v10

    .line 86245567
    const/4 v12, -0x1

    .line 86245568
    const/4 v13, -0x1

    .line 86245569
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86245570
    .line 86245571
    .line 86245572
    move-result v14

    .line 86245573
    if-eqz v14, :cond_7

    .line 86245574
    .line 86245575
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245576
    .line 86245577
    .line 86245578
    move-result-object v14

    .line 86245579
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86245580
    .line 86245581
    invoke-virtual {v0, v5}, Lqta/g;->b(Ljava/util/List;)I

    .line 86245582
    .line 86245583
    .line 86245584
    move-result v15

    .line 86245585
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245586
    .line 86245587
    .line 86245588
    move-result-object v16

    .line 86245589
    check-cast v16, Ljava/lang/Integer;

    .line 86245590
    .line 86245591
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 86245592
    .line 86245593
    .line 86245594
    move-result v6

    .line 86245595
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245596
    .line 86245597
    .line 86245598
    move-result-object v16

    .line 86245599
    check-cast v16, Ljava/util/List;

    .line 86245600
    .line 86245601
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 86245602
    .line 86245603
    .line 86245604
    move-result v11

    .line 86245605
    if-gt v11, v6, :cond_5

    .line 86245606
    .line 86245607
    goto :goto_5

    .line 86245608
    :cond_5
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245609
    .line 86245610
    .line 86245611
    move-result-object v11

    .line 86245612
    check-cast v11, Ljava/util/List;

    .line 86245613
    .line 86245614
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86245615
    .line 86245616
    .line 86245617
    move-result-object v6

    .line 86245618
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86245619
    .line 86245620
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245621
    .line 86245622
    .line 86245623
    move-result-object v11

    .line 86245624
    check-cast v11, Ljava/lang/Integer;

    .line 86245625
    .line 86245626
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 86245627
    .line 86245628
    .line 86245629
    move-result v11

    .line 86245630
    add-int/2addr v11, v7

    .line 86245631
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245632
    .line 86245633
    .line 86245634
    move-result-object v11

    .line 86245635
    invoke-virtual {v8, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86245636
    .line 86245637
    .line 86245638
    iget-object v11, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86245639
    .line 86245640
    if-eq v11, v2, :cond_6

    .line 86245641
    .line 86245642
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245643
    .line 86245644
    .line 86245645
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245646
    .line 86245647
    .line 86245648
    move-result-object v6

    .line 86245649
    check-cast v6, Ljava/lang/Float;

    .line 86245650
    .line 86245651
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 86245652
    .line 86245653
    .line 86245654
    move-result v6

    .line 86245655
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 86245656
    .line 86245657
    .line 86245658
    move-result v11

    .line 86245659
    add-float/2addr v6, v11

    .line 86245660
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86245661
    .line 86245662
    .line 86245663
    move-result-object v6

    .line 86245664
    invoke-virtual {v5, v15, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86245665
    .line 86245666
    .line 86245667
    goto :goto_4

    .line 86245668
    :cond_6
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245669
    .line 86245670
    .line 86245671
    move-result-object v6

    .line 86245672
    check-cast v6, Ljava/lang/Integer;

    .line 86245673
    .line 86245674
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86245675
    .line 86245676
    .line 86245677
    move-result v12

    .line 86245678
    move v13, v15

    .line 86245679
    :goto_4
    const/4 v6, 0x0

    .line 86245680
    goto :goto_3

    .line 86245681
    :cond_7
    :goto_5
    const/4 v5, -0x1

    .line 86245682
    if-ne v12, v5, :cond_a

    .line 86245683
    .line 86245684
    const/4 v5, 0x0

    .line 86245685
    :goto_6
    if-ge v5, v3, :cond_a

    .line 86245686
    .line 86245687
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245688
    .line 86245689
    .line 86245690
    move-result-object v6

    .line 86245691
    check-cast v6, Ljava/lang/Integer;

    .line 86245692
    .line 86245693
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86245694
    .line 86245695
    .line 86245696
    move-result v6

    .line 86245697
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245698
    .line 86245699
    .line 86245700
    move-result-object v10

    .line 86245701
    check-cast v10, Ljava/util/List;

    .line 86245702
    .line 86245703
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 86245704
    .line 86245705
    .line 86245706
    move-result v10

    .line 86245707
    if-ge v6, v10, :cond_9

    .line 86245708
    .line 86245709
    :goto_7
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245710
    .line 86245711
    .line 86245712
    move-result-object v6

    .line 86245713
    check-cast v6, Ljava/lang/Integer;

    .line 86245714
    .line 86245715
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86245716
    .line 86245717
    .line 86245718
    move-result v6

    .line 86245719
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245720
    .line 86245721
    .line 86245722
    move-result-object v10

    .line 86245723
    check-cast v10, Ljava/util/List;

    .line 86245724
    .line 86245725
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 86245726
    .line 86245727
    .line 86245728
    move-result v10

    .line 86245729
    if-ge v6, v10, :cond_9

    .line 86245730
    .line 86245731
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245732
    .line 86245733
    .line 86245734
    move-result-object v6

    .line 86245735
    check-cast v6, Ljava/util/List;

    .line 86245736
    .line 86245737
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245738
    .line 86245739
    .line 86245740
    move-result-object v10

    .line 86245741
    check-cast v10, Ljava/lang/Integer;

    .line 86245742
    .line 86245743
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 86245744
    .line 86245745
    .line 86245746
    move-result v10

    .line 86245747
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86245748
    .line 86245749
    .line 86245750
    move-result-object v6

    .line 86245751
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86245752
    .line 86245753
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245754
    .line 86245755
    .line 86245756
    move-result-object v10

    .line 86245757
    check-cast v10, Ljava/lang/Integer;

    .line 86245758
    .line 86245759
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 86245760
    .line 86245761
    .line 86245762
    move-result v10

    .line 86245763
    add-int/2addr v10, v7

    .line 86245764
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245765
    .line 86245766
    .line 86245767
    move-result-object v10

    .line 86245768
    invoke-virtual {v8, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86245769
    .line 86245770
    .line 86245771
    iget-object v10, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86245772
    .line 86245773
    if-eq v10, v2, :cond_8

    .line 86245774
    .line 86245775
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245776
    .line 86245777
    .line 86245778
    goto :goto_7

    .line 86245779
    :cond_8
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245780
    .line 86245781
    .line 86245782
    move-result-object v6

    .line 86245783
    check-cast v6, Ljava/lang/Integer;

    .line 86245784
    .line 86245785
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86245786
    .line 86245787
    .line 86245788
    move-result v12

    .line 86245789
    move v13, v5

    .line 86245790
    goto :goto_7

    .line 86245791
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 86245792
    .line 86245793
    goto :goto_6

    .line 86245794
    :cond_a
    if-gez v12, :cond_b

    .line 86245795
    .line 86245796
    return-object v1

    .line 86245797
    :cond_b
    const/4 v6, 0x0

    .line 86245798
    :goto_8
    if-ge v6, v3, :cond_d

    .line 86245799
    .line 86245800
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245801
    .line 86245802
    .line 86245803
    move-result-object v1

    .line 86245804
    check-cast v1, Ljava/lang/Integer;

    .line 86245805
    .line 86245806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86245807
    .line 86245808
    .line 86245809
    move-result v1

    .line 86245810
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245811
    .line 86245812
    .line 86245813
    move-result-object v2

    .line 86245814
    check-cast v2, Ljava/util/List;

    .line 86245815
    .line 86245816
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86245817
    .line 86245818
    .line 86245819
    move-result v2

    .line 86245820
    if-ge v1, v2, :cond_c

    .line 86245821
    .line 86245822
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245823
    .line 86245824
    .line 86245825
    move-result-object v1

    .line 86245826
    check-cast v1, Ljava/util/List;

    .line 86245827
    .line 86245828
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245829
    .line 86245830
    .line 86245831
    move-result-object v2

    .line 86245832
    check-cast v2, Ljava/lang/Integer;

    .line 86245833
    .line 86245834
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86245835
    .line 86245836
    .line 86245837
    move-result v2

    .line 86245838
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245839
    .line 86245840
    .line 86245841
    move-result-object v5

    .line 86245842
    check-cast v5, Ljava/util/List;

    .line 86245843
    .line 86245844
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 86245845
    .line 86245846
    .line 86245847
    move-result v5

    .line 86245848
    invoke-interface {v1, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 86245849
    .line 86245850
    .line 86245851
    move-result-object v1

    .line 86245852
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86245853
    .line 86245854
    .line 86245855
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 86245856
    .line 86245857
    goto :goto_8

    .line 86245858
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 86245859
    .line 86245860
    .line 86245861
    move-result-object v1

    .line 86245862
    const v2, 0x7f060417

    .line 86245863
    .line 86245864
    .line 86245865
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 86245866
    .line 86245867
    .line 86245868
    move-result v1

    .line 86245869
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245870
    .line 86245871
    .line 86245872
    move-result-object v2

    .line 86245873
    check-cast v2, Ljava/util/List;

    .line 86245874
    .line 86245875
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 86245876
    .line 86245877
    .line 86245878
    move-result v3

    .line 86245879
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 86245880
    .line 86245881
    .line 86245882
    move-result v4

    .line 86245883
    iget-object v5, v0, Lqta/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 86245884
    .line 86245885
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 86245886
    .line 86245887
    .line 86245888
    move-result-object v5

    .line 86245889
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 86245890
    .line 86245891
    .line 86245892
    move-result v5

    .line 86245893
    new-instance v6, Ljava/util/HashSet;

    .line 86245894
    .line 86245895
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 86245896
    .line 86245897
    .line 86245898
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86245899
    .line 86245900
    .line 86245901
    move-result v7

    .line 86245902
    if-ge v12, v7, :cond_f

    .line 86245903
    .line 86245904
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86245905
    .line 86245906
    .line 86245907
    move-result-object v7

    .line 86245908
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86245909
    .line 86245910
    if-le v3, v5, :cond_e

    .line 86245911
    .line 86245912
    goto :goto_a

    .line 86245913
    :cond_e
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 86245914
    .line 86245915
    .line 86245916
    move-result v8

    .line 86245917
    add-int v8, v8, p4

    .line 86245918
    .line 86245919
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245920
    .line 86245921
    .line 86245922
    move-result-object v8

    .line 86245923
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86245924
    .line 86245925
    .line 86245926
    int-to-float v3, v3

    .line 86245927
    int-to-float v8, v4

    .line 86245928
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 86245929
    .line 86245930
    .line 86245931
    move-result v7

    .line 86245932
    mul-float v8, v8, v7

    .line 86245933
    .line 86245934
    int-to-float v7, v1

    .line 86245935
    add-float/2addr v8, v7

    .line 86245936
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 86245937
    .line 86245938
    .line 86245939
    move-result-object v7

    .line 86245940
    const/high16 v10, 0x41c80000    # 25.0f

    .line 86245941
    .line 86245942
    invoke-static {v7, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 86245943
    .line 86245944
    .line 86245945
    move-result v7

    .line 86245946
    int-to-float v7, v7

    .line 86245947
    add-float/2addr v8, v7

    .line 86245948
    add-float/2addr v3, v8

    .line 86245949
    float-to-int v3, v3

    .line 86245950
    add-int/lit8 v12, v12, 0x1

    .line 86245951
    .line 86245952
    goto :goto_9

    .line 86245953
    :cond_f
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 86245954
    .line 86245955
    .line 86245956
    move-result v1

    .line 86245957
    invoke-virtual {v0, v1, v6}, Lqta/g;->c(ILjava/util/Set;)V

    .line 86245958
    .line 86245959
    .line 86245960
    return-object v9

    .line 86245961
    :cond_10
    :goto_b
    return-object v1
.end method
