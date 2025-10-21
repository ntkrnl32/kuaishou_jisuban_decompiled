.class public final Lv4i/b0$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4i/b0;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv4i/b0;


# direct methods
.method public constructor <init>(Lv4i/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv4i/b0$c;->a:Lv4i/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 18

    .line 53411840
    move-object/from16 v6, p0

    .line 53411841
    .line 53411842
    move-object/from16 v7, p1

    .line 53411843
    .line 53411844
    const-class v0, Lv4i/b0$c;

    .line 53411845
    .line 53411846
    const-string v1, "1"

    .line 53411847
    .line 53411848
    move-object/from16 v2, p0

    .line 53411849
    .line 53411850
    move-object/from16 v3, p1

    .line 53411851
    .line 53411852
    move/from16 v4, p2

    .line 53411853
    .line 53411854
    move/from16 v5, p3

    .line 53411855
    .line 53411856
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v0

    .line 53411860
    if-eqz v0, :cond_0

    .line 53411861
    .line 53411862
    return-void

    .line 53411863
    :cond_0
    const-string v0, "recyclerView"

    .line 53411864
    .line 53411865
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411866
    .line 53411867
    .line 53411868
    if-ltz p3, :cond_1d

    .line 53411869
    .line 53411870
    iget-object v0, v6, Lv4i/b0$c;->a:Lv4i/b0;

    .line 53411871
    .line 53411872
    iget-object v0, v0, Lv4i/b0;->w:Lydi/q;

    .line 53411873
    .line 53411874
    const-string v2, "recyclerFragment"

    .line 53411875
    .line 53411876
    if-nez v0, :cond_1

    .line 53411877
    .line 53411878
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411879
    .line 53411880
    .line 53411881
    const/4 v0, 0x0

    .line 53411882
    :cond_1
    invoke-interface {v0}, Lydi/q;->n()Lqvh/i;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object v0

    .line 53411886
    const/4 v3, 0x1

    .line 53411887
    const/4 v4, 0x0

    .line 53411888
    if-eqz v0, :cond_2

    .line 53411889
    .line 53411890
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 53411891
    .line 53411892
    .line 53411893
    move-result v0

    .line 53411894
    if-ne v0, v3, :cond_2

    .line 53411895
    .line 53411896
    const/4 v0, 0x1

    .line 53411897
    goto :goto_0

    .line 53411898
    :cond_2
    const/4 v0, 0x0

    .line 53411899
    :goto_0
    if-nez v0, :cond_3

    .line 53411900
    .line 53411901
    goto/16 :goto_a

    .line 53411902
    .line 53411903
    :cond_3
    iget-object v0, v6, Lv4i/b0$c;->a:Lv4i/b0;

    .line 53411904
    .line 53411905
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411906
    .line 53411907
    .line 53411908
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 53411909
    .line 53411910
    const-class v8, Lv4i/b0;

    .line 53411911
    .line 53411912
    const-string v9, "8"

    .line 53411913
    .line 53411914
    invoke-static {v7, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411915
    .line 53411916
    .line 53411917
    move-result v9

    .line 53411918
    if-eqz v9, :cond_4

    .line 53411919
    .line 53411920
    goto/16 :goto_a

    .line 53411921
    .line 53411922
    :cond_4
    iget-object v9, v0, Lv4i/b0;->w:Lydi/q;

    .line 53411923
    .line 53411924
    if-nez v9, :cond_5

    .line 53411925
    .line 53411926
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411927
    .line 53411928
    .line 53411929
    const/4 v9, 0x0

    .line 53411930
    :cond_5
    invoke-interface {v9}, Lydi/q;->ph()Lydi/g;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object v9

    .line 53411934
    invoke-virtual {v9}, Lgei/a;->I1()Z

    .line 53411935
    .line 53411936
    .line 53411937
    move-result v9

    .line 53411938
    if-nez v9, :cond_1d

    .line 53411939
    .line 53411940
    iget-boolean v9, v0, Lv4i/b0;->v:Z

    .line 53411941
    .line 53411942
    if-nez v9, :cond_6

    .line 53411943
    .line 53411944
    goto/16 :goto_a

    .line 53411945
    .line 53411946
    :cond_6
    const-string v9, "9"

    .line 53411947
    .line 53411948
    invoke-static {v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object v9

    .line 53411952
    const/4 v10, -0x1

    .line 53411953
    if-eq v9, v5, :cond_7

    .line 53411954
    .line 53411955
    check-cast v9, Ljava/lang/Number;

    .line 53411956
    .line 53411957
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 53411958
    .line 53411959
    .line 53411960
    move-result v9

    .line 53411961
    goto :goto_1

    .line 53411962
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53411963
    .line 53411964
    .line 53411965
    move-result-object v9

    .line 53411966
    if-eqz v9, :cond_8

    .line 53411967
    .line 53411968
    invoke-static {v9}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 53411969
    .line 53411970
    .line 53411971
    move-result v9

    .line 53411972
    goto :goto_1

    .line 53411973
    :cond_8
    const/4 v9, -0x1

    .line 53411974
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411975
    .line 53411976
    .line 53411977
    move-result-object v9

    .line 53411978
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 53411979
    .line 53411980
    .line 53411981
    move-result v11

    .line 53411982
    if-lez v11, :cond_9

    .line 53411983
    .line 53411984
    const/4 v11, 0x1

    .line 53411985
    goto :goto_2

    .line 53411986
    :cond_9
    const/4 v11, 0x0

    .line 53411987
    :goto_2
    if-eqz v11, :cond_a

    .line 53411988
    .line 53411989
    goto :goto_3

    .line 53411990
    :cond_a
    const/4 v9, 0x0

    .line 53411991
    :goto_3
    if-eqz v9, :cond_1d

    .line 53411992
    .line 53411993
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 53411994
    .line 53411995
    .line 53411996
    move-result v9

    .line 53411997
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object v7

    .line 53412001
    instance-of v11, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53412002
    .line 53412003
    if-eqz v11, :cond_b

    .line 53412004
    .line 53412005
    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53412006
    .line 53412007
    goto :goto_4

    .line 53412008
    :cond_b
    const/4 v7, 0x0

    .line 53412009
    :goto_4
    if-nez v7, :cond_c

    .line 53412010
    .line 53412011
    goto/16 :goto_a

    .line 53412012
    .line 53412013
    :cond_c
    iget-object v11, v0, Lv4i/b0;->w:Lydi/q;

    .line 53412014
    .line 53412015
    if-nez v11, :cond_d

    .line 53412016
    .line 53412017
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412018
    .line 53412019
    .line 53412020
    const/4 v11, 0x0

    .line 53412021
    :cond_d
    invoke-interface {v11}, Lydi/q;->F9()Lgei/f;

    .line 53412022
    .line 53412023
    .line 53412024
    move-result-object v11

    .line 53412025
    if-eqz v11, :cond_e

    .line 53412026
    .line 53412027
    invoke-virtual {v11}, Lgei/f;->U1()I

    .line 53412028
    .line 53412029
    .line 53412030
    move-result v11

    .line 53412031
    goto :goto_5

    .line 53412032
    :cond_e
    const/4 v11, 0x0

    .line 53412033
    :goto_5
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 53412034
    .line 53412035
    .line 53412036
    move-result v12

    .line 53412037
    sub-int/2addr v12, v11

    .line 53412038
    iget-object v13, v0, Lv4i/b0;->w:Lydi/q;

    .line 53412039
    .line 53412040
    if-nez v13, :cond_f

    .line 53412041
    .line 53412042
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412043
    .line 53412044
    .line 53412045
    const/4 v13, 0x0

    .line 53412046
    :cond_f
    invoke-interface {v13}, Lydi/q;->n()Lqvh/i;

    .line 53412047
    .line 53412048
    .line 53412049
    move-result-object v13

    .line 53412050
    invoke-interface {v13}, Lqvh/i;->getCount()I

    .line 53412051
    .line 53412052
    .line 53412053
    move-result v13

    .line 53412054
    sub-int/2addr v13, v3

    .line 53412055
    if-lt v12, v13, :cond_10

    .line 53412056
    .line 53412057
    const/4 v13, 0x1

    .line 53412058
    goto :goto_6

    .line 53412059
    :cond_10
    const/4 v13, 0x0

    .line 53412060
    :goto_6
    if-nez v13, :cond_11

    .line 53412061
    .line 53412062
    goto/16 :goto_a

    .line 53412063
    .line 53412064
    :cond_11
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 53412065
    .line 53412066
    .line 53412067
    move-result-object v7

    .line 53412068
    if-nez v7, :cond_12

    .line 53412069
    .line 53412070
    goto/16 :goto_a

    .line 53412071
    .line 53412072
    :cond_12
    invoke-virtual {v0}, Lv4i/b0;->Je()[I

    .line 53412073
    .line 53412074
    .line 53412075
    move-result-object v13

    .line 53412076
    invoke-virtual {v7, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 53412077
    .line 53412078
    .line 53412079
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 53412080
    .line 53412081
    .line 53412082
    move-result v7

    .line 53412083
    int-to-double v13, v7

    .line 53412084
    const-wide v15, 0x3fee666666666666L    # 0.95

    .line 53412085
    .line 53412086
    .line 53412087
    .line 53412088
    .line 53412089
    mul-double v13, v13, v15

    .line 53412090
    .line 53412091
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 53412092
    .line 53412093
    .line 53412094
    move-result-object v7

    .line 53412095
    new-instance v15, Ljava/lang/StringBuilder;

    .line 53412096
    .line 53412097
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412098
    .line 53412099
    .line 53412100
    const-string v1, "Last item is "

    .line 53412101
    .line 53412102
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412103
    .line 53412104
    .line 53412105
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412106
    .line 53412107
    .line 53412108
    const-string v1, ", headerCount "

    .line 53412109
    .line 53412110
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412111
    .line 53412112
    .line 53412113
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412114
    .line 53412115
    .line 53412116
    const-string v1, " location "

    .line 53412117
    .line 53412118
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412119
    .line 53412120
    .line 53412121
    invoke-virtual {v0}, Lv4i/b0;->Je()[I

    .line 53412122
    .line 53412123
    .line 53412124
    move-result-object v1

    .line 53412125
    aget v1, v1, v4

    .line 53412126
    .line 53412127
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412128
    .line 53412129
    .line 53412130
    const/16 v1, 0x2d

    .line 53412131
    .line 53412132
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412133
    .line 53412134
    .line 53412135
    invoke-virtual {v0}, Lv4i/b0;->Je()[I

    .line 53412136
    .line 53412137
    .line 53412138
    move-result-object v1

    .line 53412139
    aget v1, v1, v3

    .line 53412140
    .line 53412141
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412142
    .line 53412143
    .line 53412144
    const-string v1, "  height"

    .line 53412145
    .line 53412146
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412147
    .line 53412148
    .line 53412149
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53412150
    .line 53412151
    .line 53412152
    const-string v1, " screenHeight"

    .line 53412153
    .line 53412154
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412155
    .line 53412156
    .line 53412157
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412158
    .line 53412159
    .line 53412160
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412161
    .line 53412162
    .line 53412163
    move-result-object v1

    .line 53412164
    new-array v11, v4, [Ljava/lang/Object;

    .line 53412165
    .line 53412166
    const-string v12, "RubasScrollToEndReportP"

    .line 53412167
    .line 53412168
    invoke-virtual {v7, v12, v1, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412169
    .line 53412170
    .line 53412171
    const-string v1, "4"

    .line 53412172
    .line 53412173
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412174
    .line 53412175
    .line 53412176
    move-result-object v1

    .line 53412177
    if-eq v1, v5, :cond_13

    .line 53412178
    .line 53412179
    goto :goto_7

    .line 53412180
    :cond_13
    iget-object v1, v0, Lv4i/b0;->B:Ltek/u;

    .line 53412181
    .line 53412182
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53412183
    .line 53412184
    .line 53412185
    move-result-object v1

    .line 53412186
    :goto_7
    check-cast v1, Ljava/lang/Number;

    .line 53412187
    .line 53412188
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53412189
    .line 53412190
    .line 53412191
    move-result v1

    .line 53412192
    sub-int/2addr v9, v1

    .line 53412193
    int-to-double v11, v9

    .line 53412194
    invoke-virtual {v0}, Lv4i/b0;->Je()[I

    .line 53412195
    .line 53412196
    .line 53412197
    move-result-object v1

    .line 53412198
    aget v1, v1, v3

    .line 53412199
    .line 53412200
    int-to-double v3, v1

    .line 53412201
    add-double/2addr v3, v13

    .line 53412202
    cmpl-double v1, v11, v3

    .line 53412203
    .line 53412204
    if-ltz v1, :cond_1d

    .line 53412205
    .line 53412206
    const/4 v1, 0x0

    .line 53412207
    iput-boolean v1, v0, Lv4i/b0;->v:Z

    .line 53412208
    .line 53412209
    iget-object v3, v0, Lv4i/b0;->w:Lydi/q;

    .line 53412210
    .line 53412211
    if-nez v3, :cond_14

    .line 53412212
    .line 53412213
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412214
    .line 53412215
    .line 53412216
    const/4 v3, 0x0

    .line 53412217
    :cond_14
    invoke-interface {v3}, Lydi/q;->n()Lqvh/i;

    .line 53412218
    .line 53412219
    .line 53412220
    move-result-object v2

    .line 53412221
    const-string v3, "recyclerFragment.pageList"

    .line 53412222
    .line 53412223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412224
    .line 53412225
    .line 53412226
    iget-object v3, v0, Lv4i/b0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 53412227
    .line 53412228
    if-nez v3, :cond_15

    .line 53412229
    .line 53412230
    const-string v3, "reachEndSubject"

    .line 53412231
    .line 53412232
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412233
    .line 53412234
    .line 53412235
    const/4 v3, 0x0

    .line 53412236
    :cond_15
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412237
    .line 53412238
    invoke-virtual {v3, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 53412239
    .line 53412240
    .line 53412241
    iget-object v3, v0, Lv4i/b0;->t:Ljava/lang/String;

    .line 53412242
    .line 53412243
    iget v4, v0, Lv4i/b0;->u:I

    .line 53412244
    .line 53412245
    instance-of v7, v2, Lu5i/k;

    .line 53412246
    .line 53412247
    if-eqz v7, :cond_16

    .line 53412248
    .line 53412249
    move-object v7, v2

    .line 53412250
    check-cast v7, Lu5i/k;

    .line 53412251
    .line 53412252
    goto :goto_8

    .line 53412253
    :cond_16
    const/4 v7, 0x0

    .line 53412254
    :goto_8
    if-eqz v7, :cond_17

    .line 53412255
    .line 53412256
    invoke-interface {v7}, Lu5i/k;->b()I

    .line 53412257
    .line 53412258
    .line 53412259
    move-result v10

    .line 53412260
    :cond_17
    invoke-interface {v2}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 53412261
    .line 53412262
    .line 53412263
    move-result-object v7

    .line 53412264
    if-eqz v7, :cond_1a

    .line 53412265
    .line 53412266
    invoke-interface {v2}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 53412267
    .line 53412268
    .line 53412269
    move-result-object v2

    .line 53412270
    const-string v7, "10"

    .line 53412271
    .line 53412272
    invoke-static {v2, v0, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412273
    .line 53412274
    .line 53412275
    move-result-object v0

    .line 53412276
    if-eq v0, v5, :cond_18

    .line 53412277
    .line 53412278
    check-cast v0, Ljava/lang/Boolean;

    .line 53412279
    .line 53412280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412281
    .line 53412282
    .line 53412283
    move-result v0

    .line 53412284
    goto :goto_9

    .line 53412285
    :cond_18
    instance-of v0, v2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 53412286
    .line 53412287
    if-eqz v0, :cond_19

    .line 53412288
    .line 53412289
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 53412290
    .line 53412291
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;->isCache()Z

    .line 53412292
    .line 53412293
    .line 53412294
    move-result v0

    .line 53412295
    goto :goto_9

    .line 53412296
    :cond_19
    const/4 v0, 0x0

    .line 53412297
    :goto_9
    if-eqz v0, :cond_1b

    .line 53412298
    .line 53412299
    :cond_1a
    const/4 v1, 0x1

    .line 53412300
    :cond_1b
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 53412301
    .line 53412302
    const-class v0, Lv4i/s;

    .line 53412303
    .line 53412304
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412305
    .line 53412306
    .line 53412307
    move-result v0

    .line 53412308
    if-eqz v0, :cond_1c

    .line 53412309
    .line 53412310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412311
    .line 53412312
    .line 53412313
    move-result-object v12

    .line 53412314
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412315
    .line 53412316
    .line 53412317
    move-result-object v13

    .line 53412318
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412319
    .line 53412320
    .line 53412321
    move-result-object v14

    .line 53412322
    const/4 v15, 0x0

    .line 53412323
    const-class v16, Lv4i/s;

    .line 53412324
    .line 53412325
    const-string v17, "19"

    .line 53412326
    .line 53412327
    move-object v11, v3

    .line 53412328
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412329
    .line 53412330
    .line 53412331
    move-result v0

    .line 53412332
    if-eqz v0, :cond_1c

    .line 53412333
    .line 53412334
    goto :goto_a

    .line 53412335
    :cond_1c
    const-string v0, "container"

    .line 53412336
    .line 53412337
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412338
    .line 53412339
    .line 53412340
    sget-object v0, Lv4i/s;->a:Lv4i/s;

    .line 53412341
    .line 53412342
    new-instance v2, Lv4i/p;

    .line 53412343
    .line 53412344
    invoke-direct {v2, v3, v10, v1, v4}, Lv4i/p;-><init>(Ljava/lang/String;IZI)V

    .line 53412345
    .line 53412346
    .line 53412347
    const-string v1, "collect_list_scroll_to_end"

    .line 53412348
    .line 53412349
    invoke-virtual {v0, v3, v1, v2}, Lv4i/s;->d(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 53412350
    .line 53412351
    .line 53412352
    :cond_1d
    :goto_a
    return-void
.end method
