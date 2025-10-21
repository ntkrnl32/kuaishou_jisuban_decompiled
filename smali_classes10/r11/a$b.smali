.class public final Lr11/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr11/a;->f(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr11/a$b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lr11/a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Ls11/g;

    .line 1441797
    .line 1441798
    const-class v3, Lr11/a$b;

    .line 1441799
    .line 1441800
    const-string v4, "1"

    .line 1441801
    .line 1441802
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441803
    .line 1441804
    .line 1441805
    move-result v3

    .line 1441806
    if-eqz v3, :cond_0

    .line 1441807
    .line 1441808
    return-void

    .line 1441809
    :cond_0
    iget-object v3, v0, Lr11/a$b;->b:Landroid/app/Activity;

    .line 1441810
    .line 1441811
    invoke-static {v3}, Ll51/e;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 1441812
    .line 1441813
    .line 1441814
    move-result-object v3

    .line 1441815
    if-eqz v3, :cond_14

    .line 1441816
    .line 1441817
    iget-object v12, v0, Lr11/a$b;->c:Ljava/lang/String;

    .line 1441818
    .line 1441819
    iget-object v13, v0, Lr11/a$b;->b:Landroid/app/Activity;

    .line 1441820
    .line 1441821
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1441822
    .line 1441823
    .line 1441824
    move-result-object v5

    .line 1441825
    invoke-static {v5}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1441826
    .line 1441827
    .line 1441828
    move-result v14

    .line 1441829
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1441830
    .line 1441831
    .line 1441832
    move-result v5

    .line 1441833
    sub-int v5, v14, v5

    .line 1441834
    .line 1441835
    const/4 v15, 0x2

    .line 1441836
    div-int/2addr v5, v15

    .line 1441837
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1441838
    .line 1441839
    .line 1441840
    move-result v6

    .line 1441841
    int-to-float v5, v5

    .line 1441842
    const/16 v16, 0x1

    .line 1441843
    .line 1441844
    const/16 v17, 0x0

    .line 1441845
    .line 1441846
    cmpg-float v5, v6, v5

    .line 1441847
    .line 1441848
    if-gez v5, :cond_1

    .line 1441849
    .line 1441850
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1441851
    .line 1441852
    .line 1441853
    move-result v5

    .line 1441854
    neg-int v5, v5

    .line 1441855
    int-to-float v5, v5

    .line 1441856
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1441857
    .line 1441858
    .line 1441859
    move-result v6

    .line 1441860
    add-float/2addr v5, v6

    .line 1441861
    move v10, v5

    .line 1441862
    const/4 v9, 0x0

    .line 1441863
    goto :goto_0

    .line 1441864
    :cond_1
    int-to-float v5, v14

    .line 1441865
    move v10, v5

    .line 1441866
    const/4 v9, 0x1

    .line 1441867
    :goto_0
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 1441868
    .line 1441869
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1441870
    .line 1441871
    .line 1441872
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 1441873
    .line 1441874
    .line 1441875
    move-result v5

    .line 1441876
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 1441877
    .line 1441878
    .line 1441879
    move-result v6

    .line 1441880
    move-object/from16 v18, v12

    .line 1441881
    .line 1441882
    const-class v7, Lr11/a;

    .line 1441883
    .line 1441884
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v19

    .line 1441888
    move-object/from16 v20, v8

    .line 1441889
    .line 1441890
    const/4 v8, 0x6

    .line 1441891
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1441892
    .line 1441893
    if-eqz v19, :cond_2

    .line 1441894
    .line 1441895
    new-array v11, v8, [Ljava/lang/Object;

    .line 1441896
    .line 1441897
    aput-object v3, v11, v17

    .line 1441898
    .line 1441899
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441900
    .line 1441901
    .line 1441902
    move-result-object v25

    .line 1441903
    aput-object v25, v11, v16

    .line 1441904
    .line 1441905
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441906
    .line 1441907
    .line 1441908
    move-result-object v25

    .line 1441909
    aput-object v25, v11, v15

    .line 1441910
    .line 1441911
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v25

    .line 1441915
    const/16 v19, 0x3

    .line 1441916
    .line 1441917
    aput-object v25, v11, v19

    .line 1441918
    .line 1441919
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441920
    .line 1441921
    .line 1441922
    move-result-object v25

    .line 1441923
    const/16 v24, 0x4

    .line 1441924
    .line 1441925
    aput-object v25, v11, v24

    .line 1441926
    .line 1441927
    const-wide/16 v21, 0xc8

    .line 1441928
    .line 1441929
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441930
    .line 1441931
    .line 1441932
    move-result-object v25

    .line 1441933
    const/16 v23, 0x5

    .line 1441934
    .line 1441935
    aput-object v25, v11, v23

    .line 1441936
    .line 1441937
    const/4 v8, 0x0

    .line 1441938
    invoke-static {v11, v8, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441939
    .line 1441940
    .line 1441941
    move-result-object v4

    .line 1441942
    if-eq v4, v1, :cond_2

    .line 1441943
    .line 1441944
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 1441945
    .line 1441946
    goto :goto_1

    .line 1441947
    :cond_2
    const-string v4, "view"

    .line 1441948
    .line 1441949
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441950
    .line 1441951
    .line 1441952
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1441953
    .line 1441954
    new-array v7, v15, [F

    .line 1441955
    .line 1441956
    aput v5, v7, v17

    .line 1441957
    .line 1441958
    aput v12, v7, v16

    .line 1441959
    .line 1441960
    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 1441961
    .line 1441962
    .line 1441963
    move-result-object v4

    .line 1441964
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1441965
    .line 1441966
    new-array v7, v15, [F

    .line 1441967
    .line 1441968
    aput v6, v7, v17

    .line 1441969
    .line 1441970
    aput v12, v7, v16

    .line 1441971
    .line 1441972
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 1441973
    .line 1441974
    .line 1441975
    move-result-object v5

    .line 1441976
    new-array v6, v15, [Landroid/animation/PropertyValuesHolder;

    .line 1441977
    .line 1441978
    aput-object v4, v6, v17

    .line 1441979
    .line 1441980
    aput-object v5, v6, v16

    .line 1441981
    .line 1441982
    invoke-static {v3, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 1441983
    .line 1441984
    .line 1441985
    move-result-object v4

    .line 1441986
    const-string v5, "ofPropertyValuesHolder(view, scaleX, scaleY)"

    .line 1441987
    .line 1441988
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441989
    .line 1441990
    .line 1441991
    const-wide/16 v5, 0xc8

    .line 1441992
    .line 1441993
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1441994
    .line 1441995
    .line 1441996
    :goto_1
    const-string v11, "close_click"

    .line 1441997
    .line 1441998
    move-object/from16 v8, v18

    .line 1441999
    .line 1442000
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442001
    .line 1442002
    .line 1442003
    move-result v5

    .line 1442004
    const-string v7, "close_click_2_report"

    .line 1442005
    .line 1442006
    if-nez v5, :cond_4

    .line 1442007
    .line 1442008
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442009
    .line 1442010
    .line 1442011
    move-result v5

    .line 1442012
    if-eqz v5, :cond_3

    .line 1442013
    .line 1442014
    goto :goto_2

    .line 1442015
    :cond_3
    const/16 v18, 0x0

    .line 1442016
    .line 1442017
    goto :goto_3

    .line 1442018
    :cond_4
    :goto_2
    const/16 v18, 0x1

    .line 1442019
    .line 1442020
    :goto_3
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442021
    .line 1442022
    .line 1442023
    move-result v5

    .line 1442024
    const v6, 0x3e99999a    # 0.3f

    .line 1442025
    .line 1442026
    .line 1442027
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1442028
    .line 1442029
    const-wide/16 v26, 0x190

    .line 1442030
    .line 1442031
    move-object/from16 v22, v13

    .line 1442032
    .line 1442033
    const-string v13, "<this>"

    .line 1442034
    .line 1442035
    if-eqz v5, :cond_5

    .line 1442036
    .line 1442037
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442038
    .line 1442039
    .line 1442040
    move-result-object v28

    .line 1442041
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442042
    .line 1442043
    .line 1442044
    move-result-object v29

    .line 1442045
    const/16 v30, 0x0

    .line 1442046
    .line 1442047
    const-class v31, Ls11/g;

    .line 1442048
    .line 1442049
    const-string v32, "11"

    .line 1442050
    .line 1442051
    move-object v5, v3

    .line 1442052
    const v12, 0x3e99999a    # 0.3f

    .line 1442053
    .line 1442054
    .line 1442055
    move-object/from16 v6, v28

    .line 1442056
    .line 1442057
    move-object/from16 v33, v7

    .line 1442058
    .line 1442059
    move-object/from16 v7, v29

    .line 1442060
    .line 1442061
    move-object/from16 v34, v8

    .line 1442062
    .line 1442063
    move-object/from16 v35, v20

    .line 1442064
    .line 1442065
    move-object/from16 v8, v30

    .line 1442066
    .line 1442067
    move/from16 v36, v9

    .line 1442068
    .line 1442069
    move-object/from16 v9, v31

    .line 1442070
    .line 1442071
    move v12, v10

    .line 1442072
    move-object/from16 v10, v32

    .line 1442073
    .line 1442074
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442075
    .line 1442076
    .line 1442077
    move-result-object v5

    .line 1442078
    if-eq v5, v1, :cond_6

    .line 1442079
    .line 1442080
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 1442081
    .line 1442082
    goto :goto_6

    .line 1442083
    :cond_5
    move-object/from16 v33, v7

    .line 1442084
    .line 1442085
    move-object/from16 v34, v8

    .line 1442086
    .line 1442087
    move/from16 v36, v9

    .line 1442088
    .line 1442089
    move v12, v10

    .line 1442090
    move-object/from16 v35, v20

    .line 1442091
    .line 1442092
    :cond_6
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442093
    .line 1442094
    .line 1442095
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1442096
    .line 1442097
    .line 1442098
    move-result v5

    .line 1442099
    if-eqz v18, :cond_7

    .line 1442100
    .line 1442101
    move-wide/from16 v6, v26

    .line 1442102
    .line 1442103
    goto :goto_4

    .line 1442104
    :cond_7
    const-wide/16 v6, 0xfa

    .line 1442105
    .line 1442106
    :goto_4
    invoke-static {v3, v5, v12, v6, v7}, Lr11/a;->b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v5

    .line 1442110
    if-eqz v18, :cond_8

    .line 1442111
    .line 1442112
    new-instance v6, Li51/b;

    .line 1442113
    .line 1442114
    const v7, 0x3f19999a    # 0.6f

    .line 1442115
    .line 1442116
    .line 1442117
    const/high16 v8, -0x41000000    # -0.5f

    .line 1442118
    .line 1442119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1442120
    .line 1442121
    invoke-direct {v6, v7, v8, v15, v9}, Li51/b;-><init>(FFFF)V

    .line 1442122
    .line 1442123
    .line 1442124
    goto :goto_5

    .line 1442125
    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1442126
    .line 1442127
    new-instance v6, Li51/b;

    .line 1442128
    .line 1442129
    const v7, 0x3e99999a    # 0.3f

    .line 1442130
    .line 1442131
    .line 1442132
    const/4 v8, 0x0

    .line 1442133
    invoke-direct {v6, v15, v8, v7, v9}, Li51/b;-><init>(FFFF)V

    .line 1442134
    .line 1442135
    .line 1442136
    :goto_5
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442137
    .line 1442138
    .line 1442139
    :goto_6
    invoke-static/range {v22 .. v22}, Ll51/e;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 1442140
    .line 1442141
    .line 1442142
    move-result-object v7

    .line 1442143
    if-eqz v7, :cond_14

    .line 1442144
    .line 1442145
    sget-object v6, Lr11/e;->a:Lr11/e;

    .line 1442146
    .line 1442147
    const-class v6, Lr11/e;

    .line 1442148
    .line 1442149
    const-string v8, "6"

    .line 1442150
    .line 1442151
    const/4 v9, 0x0

    .line 1442152
    invoke-static {v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v6

    .line 1442156
    if-eq v6, v1, :cond_9

    .line 1442157
    .line 1442158
    check-cast v6, Ljava/util/Collection;

    .line 1442159
    .line 1442160
    goto :goto_7

    .line 1442161
    :cond_9
    sget-object v6, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1442162
    .line 1442163
    invoke-interface {v6}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v6

    .line 1442167
    :goto_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442168
    .line 1442169
    .line 1442170
    move-result-object v6

    .line 1442171
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1442172
    .line 1442173
    .line 1442174
    move-result v8

    .line 1442175
    if-eqz v8, :cond_a

    .line 1442176
    .line 1442177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v8

    .line 1442181
    check-cast v8, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 1442182
    .line 1442183
    const-string v9, "ADSORBED_LOW_ACTIVE_UI_REINFLATE"

    .line 1442184
    .line 1442185
    invoke-virtual {v8, v9}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 1442186
    .line 1442187
    .line 1442188
    goto :goto_8

    .line 1442189
    :cond_a
    instance-of v6, v7, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 1442190
    .line 1442191
    if-eqz v6, :cond_b

    .line 1442192
    .line 1442193
    move/from16 v6, v36

    .line 1442194
    .line 1442195
    invoke-static {v7, v6, v14}, Lp11/c;->a(Landroid/view/View;ZI)V

    .line 1442196
    .line 1442197
    .line 1442198
    goto :goto_9

    .line 1442199
    :cond_b
    move/from16 v6, v36

    .line 1442200
    .line 1442201
    :goto_9
    if-eqz v6, :cond_c

    .line 1442202
    .line 1442203
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 1442204
    .line 1442205
    .line 1442206
    move-result v6

    .line 1442207
    sub-int/2addr v14, v6

    .line 1442208
    int-to-float v6, v14

    .line 1442209
    move v10, v6

    .line 1442210
    move-object/from16 v6, v34

    .line 1442211
    .line 1442212
    goto :goto_a

    .line 1442213
    :cond_c
    move-object/from16 v6, v34

    .line 1442214
    .line 1442215
    const/4 v10, 0x0

    .line 1442216
    :goto_a
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442217
    .line 1442218
    .line 1442219
    move-result v8

    .line 1442220
    if-nez v8, :cond_e

    .line 1442221
    .line 1442222
    move-object/from16 v8, v33

    .line 1442223
    .line 1442224
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442225
    .line 1442226
    .line 1442227
    move-result v8

    .line 1442228
    if-eqz v8, :cond_d

    .line 1442229
    .line 1442230
    goto :goto_b

    .line 1442231
    :cond_d
    const/4 v8, 0x0

    .line 1442232
    goto :goto_c

    .line 1442233
    :cond_e
    :goto_b
    const/4 v8, 0x1

    .line 1442234
    :goto_c
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442235
    .line 1442236
    .line 1442237
    move-result v9

    .line 1442238
    if-eqz v9, :cond_f

    .line 1442239
    .line 1442240
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442241
    .line 1442242
    .line 1442243
    move-result-object v38

    .line 1442244
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442245
    .line 1442246
    .line 1442247
    move-result-object v39

    .line 1442248
    const/16 v40, 0x0

    .line 1442249
    .line 1442250
    const-class v41, Ls11/g;

    .line 1442251
    .line 1442252
    const-string v42, "12"

    .line 1442253
    .line 1442254
    move-object/from16 v37, v7

    .line 1442255
    .line 1442256
    invoke-static/range {v37 .. v42}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442257
    .line 1442258
    .line 1442259
    move-result-object v9

    .line 1442260
    if-eq v9, v1, :cond_f

    .line 1442261
    .line 1442262
    check-cast v9, Landroid/animation/ValueAnimator;

    .line 1442263
    .line 1442264
    move-object v1, v9

    .line 1442265
    move v9, v12

    .line 1442266
    goto :goto_d

    .line 1442267
    :cond_f
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442268
    .line 1442269
    .line 1442270
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1442271
    .line 1442272
    .line 1442273
    move-result v1

    .line 1442274
    move v9, v12

    .line 1442275
    const-wide/16 v11, 0xfa

    .line 1442276
    .line 1442277
    invoke-static {v7, v1, v10, v11, v12}, Lr11/a;->b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 1442278
    .line 1442279
    .line 1442280
    move-result-object v1

    .line 1442281
    if-eqz v8, :cond_10

    .line 1442282
    .line 1442283
    move-wide/from16 v11, v26

    .line 1442284
    .line 1442285
    :cond_10
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1442286
    .line 1442287
    .line 1442288
    new-instance v8, Li51/b;

    .line 1442289
    .line 1442290
    const v11, 0x3e99999a    # 0.3f

    .line 1442291
    .line 1442292
    .line 1442293
    const/4 v12, 0x0

    .line 1442294
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1442295
    .line 1442296
    invoke-direct {v8, v15, v12, v11, v14}, Li51/b;-><init>(FFFF)V

    .line 1442297
    .line 1442298
    .line 1442299
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442300
    .line 1442301
    .line 1442302
    :goto_d
    const/4 v8, 0x3

    .line 1442303
    new-array v11, v8, [Landroid/animation/Animator;

    .line 1442304
    .line 1442305
    aput-object v4, v11, v17

    .line 1442306
    .line 1442307
    aput-object v5, v11, v16

    .line 1442308
    .line 1442309
    const/4 v4, 0x2

    .line 1442310
    aput-object v1, v11, v4

    .line 1442311
    .line 1442312
    move-object/from16 v1, v35

    .line 1442313
    .line 1442314
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442315
    .line 1442316
    .line 1442317
    const-string v4, "13"

    .line 1442318
    .line 1442319
    const/4 v5, 0x0

    .line 1442320
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442321
    .line 1442322
    .line 1442323
    move-result v4

    .line 1442324
    if-eqz v4, :cond_11

    .line 1442325
    .line 1442326
    goto :goto_e

    .line 1442327
    :cond_11
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442328
    .line 1442329
    .line 1442330
    new-instance v4, Ls11/f;

    .line 1442331
    .line 1442332
    invoke-direct {v4}, Ls11/f;-><init>()V

    .line 1442333
    .line 1442334
    .line 1442335
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442336
    .line 1442337
    .line 1442338
    :goto_e
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442339
    .line 1442340
    .line 1442341
    move-result v4

    .line 1442342
    const-string v5, "pendant"

    .line 1442343
    .line 1442344
    const-string v8, "activity"

    .line 1442345
    .line 1442346
    if-eqz v4, :cond_12

    .line 1442347
    .line 1442348
    const/4 v4, 0x5

    .line 1442349
    new-array v11, v4, [Ljava/lang/Object;

    .line 1442350
    .line 1442351
    aput-object v1, v11, v17

    .line 1442352
    .line 1442353
    aput-object v22, v11, v16

    .line 1442354
    .line 1442355
    const/4 v4, 0x2

    .line 1442356
    aput-object v6, v11, v4

    .line 1442357
    .line 1442358
    const/4 v4, 0x3

    .line 1442359
    aput-object v3, v11, v4

    .line 1442360
    .line 1442361
    const/4 v4, 0x4

    .line 1442362
    aput-object v7, v11, v4

    .line 1442363
    .line 1442364
    const-string v4, "15"

    .line 1442365
    .line 1442366
    const/4 v12, 0x0

    .line 1442367
    invoke-static {v11, v12, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442368
    .line 1442369
    .line 1442370
    move-result v4

    .line 1442371
    if-eqz v4, :cond_12

    .line 1442372
    .line 1442373
    move-object/from16 v4, v22

    .line 1442374
    .line 1442375
    goto :goto_f

    .line 1442376
    :cond_12
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442377
    .line 1442378
    .line 1442379
    move-object/from16 v4, v22

    .line 1442380
    .line 1442381
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442382
    .line 1442383
    .line 1442384
    const-string v11, "source"

    .line 1442385
    .line 1442386
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442387
    .line 1442388
    .line 1442389
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442390
    .line 1442391
    .line 1442392
    const-string v11, "absorb"

    .line 1442393
    .line 1442394
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442395
    .line 1442396
    .line 1442397
    new-instance v11, Ls11/e;

    .line 1442398
    .line 1442399
    invoke-direct {v11, v4, v3, v7, v6}, Ls11/e;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 1442400
    .line 1442401
    .line 1442402
    invoke-virtual {v1, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442403
    .line 1442404
    .line 1442405
    :goto_f
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442406
    .line 1442407
    .line 1442408
    move-result v6

    .line 1442409
    if-eqz v6, :cond_13

    .line 1442410
    .line 1442411
    const/4 v6, 0x6

    .line 1442412
    new-array v6, v6, [Ljava/lang/Object;

    .line 1442413
    .line 1442414
    aput-object v1, v6, v17

    .line 1442415
    .line 1442416
    aput-object v4, v6, v16

    .line 1442417
    .line 1442418
    const/4 v11, 0x2

    .line 1442419
    aput-object v3, v6, v11

    .line 1442420
    .line 1442421
    const/4 v11, 0x3

    .line 1442422
    aput-object v7, v6, v11

    .line 1442423
    .line 1442424
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442425
    .line 1442426
    .line 1442427
    move-result-object v11

    .line 1442428
    const/4 v12, 0x4

    .line 1442429
    aput-object v11, v6, v12

    .line 1442430
    .line 1442431
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442432
    .line 1442433
    .line 1442434
    move-result-object v11

    .line 1442435
    const/4 v12, 0x5

    .line 1442436
    aput-object v11, v6, v12

    .line 1442437
    .line 1442438
    const-string v11, "16"

    .line 1442439
    .line 1442440
    const/4 v12, 0x0

    .line 1442441
    invoke-static {v6, v12, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442442
    .line 1442443
    .line 1442444
    move-result v2

    .line 1442445
    if-eqz v2, :cond_13

    .line 1442446
    .line 1442447
    goto :goto_10

    .line 1442448
    :cond_13
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442449
    .line 1442450
    .line 1442451
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442452
    .line 1442453
    .line 1442454
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442455
    .line 1442456
    .line 1442457
    const-string v2, "absorb"

    .line 1442458
    .line 1442459
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442460
    .line 1442461
    .line 1442462
    new-instance v2, Ls11/d;

    .line 1442463
    .line 1442464
    move-object v5, v2

    .line 1442465
    move-object v6, v3

    .line 1442466
    move-object v8, v4

    .line 1442467
    invoke-direct/range {v5 .. v10}, Ls11/d;-><init>(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;FF)V

    .line 1442468
    .line 1442469
    .line 1442470
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442471
    .line 1442472
    .line 1442473
    :goto_10
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442474
    .line 1442475
    .line 1442476
    :cond_14
    const/4 v1, 0x0

    .line 1442477
    sput-object v1, Lr11/a;->b:Ljava/lang/Runnable;

    .line 1442478
    .line 1442479
    return-void
.end method
