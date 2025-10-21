.class public final Ld21/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld21/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ld21/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ld21/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld21/a$b;->b:Landroid/app/Activity;

    iput-object p2, p0, Ld21/a$b;->c:Ld21/a;

    iput-object p3, p0, Ld21/a$b;->d:Ljava/lang/String;

    iput-object p4, p0, Ld21/a$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Ld21/a;

    .line 1441797
    .line 1441798
    const-class v3, Ld21/a$b;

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
    sget-object v3, Lc21/j;->a:Lc21/j;

    .line 1441810
    .line 1441811
    iget-object v5, v0, Ld21/a$b;->b:Landroid/app/Activity;

    .line 1441812
    .line 1441813
    iget-object v6, v0, Ld21/a$b;->c:Ld21/a;

    .line 1441814
    .line 1441815
    invoke-virtual {v6}, Ld21/a;->b()Ljava/lang/String;

    .line 1441816
    .line 1441817
    .line 1441818
    move-result-object v6

    .line 1441819
    invoke-virtual {v3, v5, v6}, Lc21/j;->d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 1441820
    .line 1441821
    .line 1441822
    move-result-object v5

    .line 1441823
    if-eqz v5, :cond_15

    .line 1441824
    .line 1441825
    iget-object v14, v0, Ld21/a$b;->c:Ld21/a;

    .line 1441826
    .line 1441827
    iget-object v13, v0, Ld21/a$b;->d:Ljava/lang/String;

    .line 1441828
    .line 1441829
    iget-object v15, v0, Ld21/a$b;->b:Landroid/app/Activity;

    .line 1441830
    .line 1441831
    iget-object v6, v0, Ld21/a$b;->e:Ljava/lang/String;

    .line 1441832
    .line 1441833
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1441834
    .line 1441835
    .line 1441836
    move-result-object v7

    .line 1441837
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1441838
    .line 1441839
    .line 1441840
    move-result v12

    .line 1441841
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1441842
    .line 1441843
    .line 1441844
    move-result v7

    .line 1441845
    sub-int v7, v12, v7

    .line 1441846
    .line 1441847
    const/4 v11, 0x2

    .line 1441848
    div-int/2addr v7, v11

    .line 1441849
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1441850
    .line 1441851
    .line 1441852
    move-result v8

    .line 1441853
    int-to-float v7, v7

    .line 1441854
    const/16 v16, 0x1

    .line 1441855
    .line 1441856
    const/4 v10, 0x0

    .line 1441857
    cmpg-float v7, v8, v7

    .line 1441858
    .line 1441859
    if-gez v7, :cond_1

    .line 1441860
    .line 1441861
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1441862
    .line 1441863
    .line 1441864
    move-result v7

    .line 1441865
    neg-int v7, v7

    .line 1441866
    int-to-float v7, v7

    .line 1441867
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1441868
    .line 1441869
    .line 1441870
    move-result v8

    .line 1441871
    add-float/2addr v7, v8

    .line 1441872
    move/from16 v17, v7

    .line 1441873
    .line 1441874
    const/4 v9, 0x0

    .line 1441875
    goto :goto_0

    .line 1441876
    :cond_1
    int-to-float v7, v12

    .line 1441877
    move/from16 v17, v7

    .line 1441878
    .line 1441879
    const/4 v9, 0x1

    .line 1441880
    :goto_0
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 1441881
    .line 1441882
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1441883
    .line 1441884
    .line 1441885
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 1441886
    .line 1441887
    .line 1441888
    move-result v7

    .line 1441889
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 1441890
    .line 1441891
    .line 1441892
    move-result v18

    .line 1441893
    move/from16 v19, v12

    .line 1441894
    .line 1441895
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441896
    .line 1441897
    .line 1441898
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1441899
    .line 1441900
    .line 1441901
    move-result v21

    .line 1441902
    const/16 v22, 0x5

    .line 1441903
    .line 1441904
    const/16 v23, 0x4

    .line 1441905
    .line 1441906
    const/4 v11, 0x6

    .line 1441907
    if-eqz v21, :cond_2

    .line 1441908
    .line 1441909
    new-array v12, v11, [Ljava/lang/Object;

    .line 1441910
    .line 1441911
    aput-object v5, v12, v10

    .line 1441912
    .line 1441913
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v27

    .line 1441917
    aput-object v27, v12, v16

    .line 1441918
    .line 1441919
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441920
    .line 1441921
    .line 1441922
    move-result-object v27

    .line 1441923
    const/16 v20, 0x2

    .line 1441924
    .line 1441925
    aput-object v27, v12, v20

    .line 1441926
    .line 1441927
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1441928
    .line 1441929
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441930
    .line 1441931
    .line 1441932
    move-result-object v27

    .line 1441933
    const/16 v26, 0x3

    .line 1441934
    .line 1441935
    aput-object v27, v12, v26

    .line 1441936
    .line 1441937
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1441938
    .line 1441939
    .line 1441940
    move-result-object v27

    .line 1441941
    aput-object v27, v12, v23

    .line 1441942
    .line 1441943
    const-wide/16 v24, 0xc8

    .line 1441944
    .line 1441945
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-object v27

    .line 1441949
    aput-object v27, v12, v22

    .line 1441950
    .line 1441951
    invoke-static {v12, v14, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v4

    .line 1441955
    if-eq v4, v1, :cond_3

    .line 1441956
    .line 1441957
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 1441958
    .line 1441959
    const/4 v12, 0x2

    .line 1441960
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1441961
    .line 1441962
    goto :goto_1

    .line 1441963
    :cond_2
    const/16 v26, 0x3

    .line 1441964
    .line 1441965
    :cond_3
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1441966
    .line 1441967
    const/4 v12, 0x2

    .line 1441968
    new-array v11, v12, [F

    .line 1441969
    .line 1441970
    aput v7, v11, v10

    .line 1441971
    .line 1441972
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1441973
    .line 1441974
    aput v21, v11, v16

    .line 1441975
    .line 1441976
    invoke-static {v4, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 1441977
    .line 1441978
    .line 1441979
    move-result-object v4

    .line 1441980
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1441981
    .line 1441982
    new-array v11, v12, [F

    .line 1441983
    .line 1441984
    aput v18, v11, v10

    .line 1441985
    .line 1441986
    aput v21, v11, v16

    .line 1441987
    .line 1441988
    invoke-static {v7, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 1441989
    .line 1441990
    .line 1441991
    move-result-object v7

    .line 1441992
    new-array v11, v12, [Landroid/animation/PropertyValuesHolder;

    .line 1441993
    .line 1441994
    aput-object v4, v11, v10

    .line 1441995
    .line 1441996
    aput-object v7, v11, v16

    .line 1441997
    .line 1441998
    invoke-static {v5, v11}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 1441999
    .line 1442000
    .line 1442001
    move-result-object v4

    .line 1442002
    const-string v7, "ofPropertyValuesHolder(view, scaleX, scaleY)"

    .line 1442003
    .line 1442004
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442005
    .line 1442006
    .line 1442007
    const-wide/16 v10, 0xc8

    .line 1442008
    .line 1442009
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442010
    .line 1442011
    .line 1442012
    :goto_1
    const-string v11, "union_bridge_to_absorb"

    .line 1442013
    .line 1442014
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442015
    .line 1442016
    .line 1442017
    move-result v24

    .line 1442018
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442019
    .line 1442020
    .line 1442021
    move-result v7

    .line 1442022
    const v10, 0x3e99999a    # 0.3f

    .line 1442023
    .line 1442024
    .line 1442025
    const-wide/16 v27, 0x190

    .line 1442026
    .line 1442027
    const-wide/16 v29, 0xfa

    .line 1442028
    .line 1442029
    if-eqz v7, :cond_4

    .line 1442030
    .line 1442031
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442032
    .line 1442033
    .line 1442034
    move-result-object v31

    .line 1442035
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v32

    .line 1442039
    const-class v33, Ld21/a;

    .line 1442040
    .line 1442041
    const-string v34, "8"

    .line 1442042
    .line 1442043
    move-object v7, v5

    .line 1442044
    move-object/from16 v35, v8

    .line 1442045
    .line 1442046
    move-object/from16 v8, v31

    .line 1442047
    .line 1442048
    move/from16 v31, v9

    .line 1442049
    .line 1442050
    move-object/from16 v9, v32

    .line 1442051
    .line 1442052
    const v0, 0x3e99999a    # 0.3f

    .line 1442053
    .line 1442054
    .line 1442055
    move-object v10, v14

    .line 1442056
    move-object v12, v11

    .line 1442057
    const/16 v18, 0x2

    .line 1442058
    .line 1442059
    move-object/from16 v11, v33

    .line 1442060
    .line 1442061
    move-object/from16 v36, v12

    .line 1442062
    .line 1442063
    move/from16 v20, v19

    .line 1442064
    .line 1442065
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1442066
    .line 1442067
    move-object/from16 v12, v34

    .line 1442068
    .line 1442069
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442070
    .line 1442071
    .line 1442072
    move-result-object v7

    .line 1442073
    if-eq v7, v1, :cond_5

    .line 1442074
    .line 1442075
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 1442076
    .line 1442077
    :goto_2
    move-object/from16 v21, v7

    .line 1442078
    .line 1442079
    goto :goto_5

    .line 1442080
    :cond_4
    move-object/from16 v35, v8

    .line 1442081
    .line 1442082
    move/from16 v31, v9

    .line 1442083
    .line 1442084
    move-object/from16 v36, v11

    .line 1442085
    .line 1442086
    move/from16 v20, v19

    .line 1442087
    .line 1442088
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1442089
    .line 1442090
    const/16 v18, 0x2

    .line 1442091
    .line 1442092
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1442093
    .line 1442094
    .line 1442095
    move-result v9

    .line 1442096
    if-eqz v24, :cond_6

    .line 1442097
    .line 1442098
    move-wide/from16 v11, v27

    .line 1442099
    .line 1442100
    goto :goto_3

    .line 1442101
    :cond_6
    move-wide/from16 v11, v29

    .line 1442102
    .line 1442103
    :goto_3
    move-object v7, v14

    .line 1442104
    move-object v8, v5

    .line 1442105
    move/from16 v10, v17

    .line 1442106
    .line 1442107
    invoke-virtual/range {v7 .. v12}, Ld21/a;->c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 1442108
    .line 1442109
    .line 1442110
    move-result-object v7

    .line 1442111
    if-eqz v24, :cond_7

    .line 1442112
    .line 1442113
    new-instance v8, Li51/b;

    .line 1442114
    .line 1442115
    const v9, 0x3f19999a    # 0.6f

    .line 1442116
    .line 1442117
    .line 1442118
    const/high16 v10, -0x41000000    # -0.5f

    .line 1442119
    .line 1442120
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1442121
    .line 1442122
    invoke-direct {v8, v9, v10, v11, v0}, Li51/b;-><init>(FFFF)V

    .line 1442123
    .line 1442124
    .line 1442125
    goto :goto_4

    .line 1442126
    :cond_7
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1442127
    .line 1442128
    new-instance v8, Li51/b;

    .line 1442129
    .line 1442130
    const v9, 0x3e99999a    # 0.3f

    .line 1442131
    .line 1442132
    .line 1442133
    const/4 v10, 0x0

    .line 1442134
    invoke-direct {v8, v11, v10, v9, v0}, Li51/b;-><init>(FFFF)V

    .line 1442135
    .line 1442136
    .line 1442137
    :goto_4
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442138
    .line 1442139
    .line 1442140
    goto :goto_2

    .line 1442141
    :goto_5
    invoke-virtual {v14}, Ld21/a;->b()Ljava/lang/String;

    .line 1442142
    .line 1442143
    .line 1442144
    move-result-object v7

    .line 1442145
    invoke-virtual {v3, v15, v7}, Lc21/j;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 1442146
    .line 1442147
    .line 1442148
    move-result-object v3

    .line 1442149
    if-eqz v3, :cond_15

    .line 1442150
    .line 1442151
    instance-of v7, v3, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 1442152
    .line 1442153
    if-eqz v7, :cond_d

    .line 1442154
    .line 1442155
    invoke-virtual {v14}, Ld21/a;->b()Ljava/lang/String;

    .line 1442156
    .line 1442157
    .line 1442158
    move-result-object v12

    .line 1442159
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442160
    .line 1442161
    .line 1442162
    move-result v7

    .line 1442163
    if-eqz v7, :cond_8

    .line 1442164
    .line 1442165
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442166
    .line 1442167
    .line 1442168
    move-result-object v7

    .line 1442169
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442170
    .line 1442171
    .line 1442172
    move-result-object v8

    .line 1442173
    const-class v11, Ld21/a;

    .line 1442174
    .line 1442175
    const-string v24, "17"

    .line 1442176
    .line 1442177
    move-object/from16 v26, v6

    .line 1442178
    .line 1442179
    move-object v6, v3

    .line 1442180
    move-object v9, v12

    .line 1442181
    move-object v10, v14

    .line 1442182
    move-object v0, v12

    .line 1442183
    move-object/from16 v12, v24

    .line 1442184
    .line 1442185
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442186
    .line 1442187
    .line 1442188
    move-result v6

    .line 1442189
    if-eqz v6, :cond_9

    .line 1442190
    .line 1442191
    goto/16 :goto_7

    .line 1442192
    .line 1442193
    :cond_8
    move-object/from16 v26, v6

    .line 1442194
    .line 1442195
    move-object v0, v12

    .line 1442196
    :cond_9
    const-string v6, "view"

    .line 1442197
    .line 1442198
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442199
    .line 1442200
    .line 1442201
    const-string v6, "bizType"

    .line 1442202
    .line 1442203
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442204
    .line 1442205
    .line 1442206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442207
    .line 1442208
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442209
    .line 1442210
    .line 1442211
    const-string v7, "moveToScreenOutside view="

    .line 1442212
    .line 1442213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442214
    .line 1442215
    .line 1442216
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442217
    .line 1442218
    .line 1442219
    const-string v7, ", isRight="

    .line 1442220
    .line 1442221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442222
    .line 1442223
    .line 1442224
    move/from16 v10, v31

    .line 1442225
    .line 1442226
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442227
    .line 1442228
    .line 1442229
    const-string v7, ", screenWidthPx="

    .line 1442230
    .line 1442231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442232
    .line 1442233
    .line 1442234
    move/from16 v7, v20

    .line 1442235
    .line 1442236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442237
    .line 1442238
    .line 1442239
    const-string v8, ", bizType="

    .line 1442240
    .line 1442241
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442242
    .line 1442243
    .line 1442244
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442245
    .line 1442246
    .line 1442247
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442248
    .line 1442249
    .line 1442250
    move-result-object v6

    .line 1442251
    const-string v8, "UnionWidgetAbsorbAnimHelper"

    .line 1442252
    .line 1442253
    invoke-static {v8, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442254
    .line 1442255
    .line 1442256
    sget-object v6, Ld21/i;->a:Ld21/i;

    .line 1442257
    .line 1442258
    invoke-virtual {v6, v0}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 1442259
    .line 1442260
    .line 1442261
    move-result v6

    .line 1442262
    if-eqz v6, :cond_b

    .line 1442263
    .line 1442264
    if-eqz v10, :cond_a

    .line 1442265
    .line 1442266
    int-to-float v6, v7

    .line 1442267
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1442268
    .line 1442269
    .line 1442270
    move-result v8

    .line 1442271
    int-to-float v8, v8

    .line 1442272
    sub-float/2addr v6, v8

    .line 1442273
    goto :goto_6

    .line 1442274
    :cond_a
    const/4 v6, 0x0

    .line 1442275
    goto :goto_6

    .line 1442276
    :cond_b
    if-eqz v10, :cond_c

    .line 1442277
    .line 1442278
    int-to-float v6, v7

    .line 1442279
    goto :goto_6

    .line 1442280
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1442281
    .line 1442282
    .line 1442283
    move-result v6

    .line 1442284
    int-to-float v6, v6

    .line 1442285
    neg-float v6, v6

    .line 1442286
    :goto_6
    invoke-virtual {v3, v6}, Landroid/view/View;->setX(F)V

    .line 1442287
    .line 1442288
    .line 1442289
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 1442290
    .line 1442291
    .line 1442292
    move-result-object v6

    .line 1442293
    invoke-virtual {v6, v0}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v8

    .line 1442297
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1442298
    .line 1442299
    .line 1442300
    move-result v9

    .line 1442301
    float-to-int v9, v9

    .line 1442302
    invoke-virtual {v8, v9}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 1442303
    .line 1442304
    .line 1442305
    invoke-virtual {v6, v0, v8}, Lg21/a;->n(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 1442306
    .line 1442307
    .line 1442308
    const/4 v0, 0x0

    .line 1442309
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1442310
    .line 1442311
    .line 1442312
    goto :goto_8

    .line 1442313
    :cond_d
    move-object/from16 v26, v6

    .line 1442314
    .line 1442315
    :goto_7
    move/from16 v7, v20

    .line 1442316
    .line 1442317
    move/from16 v10, v31

    .line 1442318
    .line 1442319
    const/4 v0, 0x0

    .line 1442320
    :goto_8
    if-eqz v10, :cond_e

    .line 1442321
    .line 1442322
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1442323
    .line 1442324
    .line 1442325
    move-result v6

    .line 1442326
    sub-int v12, v7, v6

    .line 1442327
    .line 1442328
    int-to-float v6, v12

    .line 1442329
    move/from16 v20, v6

    .line 1442330
    .line 1442331
    move-object/from16 v6, v36

    .line 1442332
    .line 1442333
    goto :goto_9

    .line 1442334
    :cond_e
    move-object/from16 v6, v36

    .line 1442335
    .line 1442336
    const/16 v20, 0x0

    .line 1442337
    .line 1442338
    :goto_9
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442339
    .line 1442340
    .line 1442341
    move-result v12

    .line 1442342
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442343
    .line 1442344
    .line 1442345
    move-result v6

    .line 1442346
    if-eqz v6, :cond_f

    .line 1442347
    .line 1442348
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v7

    .line 1442352
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442353
    .line 1442354
    .line 1442355
    move-result-object v8

    .line 1442356
    const-class v10, Ld21/a;

    .line 1442357
    .line 1442358
    const-string v11, "9"

    .line 1442359
    .line 1442360
    move-object v6, v3

    .line 1442361
    move-object v9, v14

    .line 1442362
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442363
    .line 1442364
    .line 1442365
    move-result-object v6

    .line 1442366
    if-eq v6, v1, :cond_f

    .line 1442367
    .line 1442368
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 1442369
    .line 1442370
    goto :goto_b

    .line 1442371
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1442372
    .line 1442373
    .line 1442374
    move-result v8

    .line 1442375
    const-wide/16 v10, 0xfa

    .line 1442376
    .line 1442377
    move-object v6, v14

    .line 1442378
    move-object v7, v3

    .line 1442379
    move/from16 v9, v20

    .line 1442380
    .line 1442381
    invoke-virtual/range {v6 .. v11}, Ld21/a;->c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 1442382
    .line 1442383
    .line 1442384
    move-result-object v6

    .line 1442385
    if-eqz v12, :cond_10

    .line 1442386
    .line 1442387
    move-wide/from16 v7, v27

    .line 1442388
    .line 1442389
    goto :goto_a

    .line 1442390
    :cond_10
    move-wide/from16 v7, v29

    .line 1442391
    .line 1442392
    :goto_a
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1442393
    .line 1442394
    .line 1442395
    new-instance v1, Li51/b;

    .line 1442396
    .line 1442397
    const v7, 0x3e99999a    # 0.3f

    .line 1442398
    .line 1442399
    .line 1442400
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1442401
    .line 1442402
    const/4 v9, 0x0

    .line 1442403
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1442404
    .line 1442405
    invoke-direct {v1, v8, v9, v7, v10}, Li51/b;-><init>(FFFF)V

    .line 1442406
    .line 1442407
    .line 1442408
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442409
    .line 1442410
    .line 1442411
    :goto_b
    const/4 v1, 0x3

    .line 1442412
    new-array v7, v1, [Landroid/animation/Animator;

    .line 1442413
    .line 1442414
    aput-object v4, v7, v0

    .line 1442415
    .line 1442416
    aput-object v21, v7, v16

    .line 1442417
    .line 1442418
    aput-object v6, v7, v18

    .line 1442419
    .line 1442420
    move-object/from16 v4, v35

    .line 1442421
    .line 1442422
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442423
    .line 1442424
    .line 1442425
    const-string v6, "4"

    .line 1442426
    .line 1442427
    invoke-static {v4, v14, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442428
    .line 1442429
    .line 1442430
    move-result v6

    .line 1442431
    if-eqz v6, :cond_11

    .line 1442432
    .line 1442433
    goto :goto_c

    .line 1442434
    :cond_11
    new-instance v6, Ld21/g;

    .line 1442435
    .line 1442436
    invoke-direct {v6, v14}, Ld21/g;-><init>(Ld21/a;)V

    .line 1442437
    .line 1442438
    .line 1442439
    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442440
    .line 1442441
    .line 1442442
    :goto_c
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442443
    .line 1442444
    .line 1442445
    move-result v6

    .line 1442446
    if-eqz v6, :cond_12

    .line 1442447
    .line 1442448
    const/4 v6, 0x6

    .line 1442449
    new-array v7, v6, [Ljava/lang/Object;

    .line 1442450
    .line 1442451
    aput-object v4, v7, v0

    .line 1442452
    .line 1442453
    aput-object v15, v7, v16

    .line 1442454
    .line 1442455
    aput-object v13, v7, v18

    .line 1442456
    .line 1442457
    aput-object v5, v7, v1

    .line 1442458
    .line 1442459
    aput-object v3, v7, v23

    .line 1442460
    .line 1442461
    aput-object v26, v7, v22

    .line 1442462
    .line 1442463
    const-string v8, "5"

    .line 1442464
    .line 1442465
    invoke-static {v7, v14, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442466
    .line 1442467
    .line 1442468
    move-result v7

    .line 1442469
    if-eqz v7, :cond_13

    .line 1442470
    .line 1442471
    goto :goto_d

    .line 1442472
    :cond_12
    const/4 v6, 0x6

    .line 1442473
    :cond_13
    new-instance v12, Ld21/f;

    .line 1442474
    .line 1442475
    move-object v7, v12

    .line 1442476
    move-object v8, v13

    .line 1442477
    move-object v9, v14

    .line 1442478
    move-object v10, v5

    .line 1442479
    move-object v11, v3

    .line 1442480
    move-object v13, v12

    .line 1442481
    move-object v12, v15

    .line 1442482
    move-object v6, v13

    .line 1442483
    move-object/from16 v13, v26

    .line 1442484
    .line 1442485
    invoke-direct/range {v7 .. v13}, Ld21/f;-><init>(Ljava/lang/String;Ld21/a;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V

    .line 1442486
    .line 1442487
    .line 1442488
    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442489
    .line 1442490
    .line 1442491
    :goto_d
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442492
    .line 1442493
    .line 1442494
    move-result v6

    .line 1442495
    if-eqz v6, :cond_14

    .line 1442496
    .line 1442497
    const/4 v6, 0x7

    .line 1442498
    new-array v6, v6, [Ljava/lang/Object;

    .line 1442499
    .line 1442500
    aput-object v4, v6, v0

    .line 1442501
    .line 1442502
    aput-object v5, v6, v16

    .line 1442503
    .line 1442504
    aput-object v3, v6, v18

    .line 1442505
    .line 1442506
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442507
    .line 1442508
    .line 1442509
    move-result-object v0

    .line 1442510
    aput-object v0, v6, v1

    .line 1442511
    .line 1442512
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442513
    .line 1442514
    .line 1442515
    move-result-object v0

    .line 1442516
    aput-object v0, v6, v23

    .line 1442517
    .line 1442518
    aput-object v15, v6, v22

    .line 1442519
    .line 1442520
    const/4 v0, 0x6

    .line 1442521
    aput-object v26, v6, v0

    .line 1442522
    .line 1442523
    const-string v0, "7"

    .line 1442524
    .line 1442525
    invoke-static {v6, v14, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442526
    .line 1442527
    .line 1442528
    move-result v0

    .line 1442529
    if-eqz v0, :cond_14

    .line 1442530
    .line 1442531
    goto :goto_e

    .line 1442532
    :cond_14
    new-instance v0, Ld21/e;

    .line 1442533
    .line 1442534
    move-object v7, v0

    .line 1442535
    move-object v8, v5

    .line 1442536
    move-object v9, v3

    .line 1442537
    move-object v10, v14

    .line 1442538
    move-object v11, v15

    .line 1442539
    move-object/from16 v12, v26

    .line 1442540
    .line 1442541
    move/from16 v13, v17

    .line 1442542
    .line 1442543
    move/from16 v14, v20

    .line 1442544
    .line 1442545
    invoke-direct/range {v7 .. v14}, Ld21/e;-><init>(Landroid/view/View;Landroid/view/View;Ld21/a;Landroid/app/Activity;Ljava/lang/String;FF)V

    .line 1442546
    .line 1442547
    .line 1442548
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442549
    .line 1442550
    .line 1442551
    :goto_e
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442552
    .line 1442553
    .line 1442554
    :cond_15
    move-object/from16 v0, p0

    .line 1442555
    .line 1442556
    iget-object v1, v0, Ld21/a$b;->c:Ld21/a;

    .line 1442557
    .line 1442558
    const/4 v2, 0x0

    .line 1442559
    iput-object v2, v1, Ld21/a;->b:Ljava/lang/Runnable;

    .line 1442560
    .line 1442561
    return-void
.end method
