.class public final Lr11/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr11/f;->b:Ljava/util/List;

    iput-object p2, p0, Lr11/f;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Ls11/n;

    .line 1441797
    .line 1441798
    const-class v3, Lr11/f;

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
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1441810
    .line 1441811
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1441812
    .line 1441813
    .line 1441814
    iget-object v4, v0, Lr11/f;->b:Ljava/util/List;

    .line 1441815
    .line 1441816
    iget-object v12, v0, Lr11/f;->c:Landroid/view/View;

    .line 1441817
    .line 1441818
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441819
    .line 1441820
    .line 1441821
    move-result-object v4

    .line 1441822
    const/4 v5, 0x0

    .line 1441823
    const-wide/16 v10, 0x140

    .line 1441824
    .line 1441825
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1441826
    .line 1441827
    .line 1441828
    move-result v6

    .line 1441829
    const-string v9, "taskPendant"

    .line 1441830
    .line 1441831
    const-string v8, "<this>"

    .line 1441832
    .line 1441833
    if-eqz v6, :cond_9

    .line 1441834
    .line 1441835
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v6

    .line 1441839
    add-int/lit8 v16, v5, 0x1

    .line 1441840
    .line 1441841
    if-gez v5, :cond_1

    .line 1441842
    .line 1441843
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1441844
    .line 1441845
    .line 1441846
    :cond_1
    check-cast v6, Landroid/view/View;

    .line 1441847
    .line 1441848
    const-string v14, "keyFrame03"

    .line 1441849
    .line 1441850
    const-string v15, "keyFrame02"

    .line 1441851
    .line 1441852
    const-string v13, "keyFrame01"

    .line 1441853
    .line 1441854
    const/16 v19, 0x5

    .line 1441855
    .line 1441856
    const/16 v20, 0x4

    .line 1441857
    .line 1441858
    const/16 v24, 0x1

    .line 1441859
    .line 1441860
    if-nez v5, :cond_4

    .line 1441861
    .line 1441862
    sget v5, Ls11/n;->a:I

    .line 1441863
    .line 1441864
    const-string v5, "7"

    .line 1441865
    .line 1441866
    const/4 v7, 0x0

    .line 1441867
    invoke-static {v6, v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v5

    .line 1441871
    if-eq v5, v1, :cond_2

    .line 1441872
    .line 1441873
    check-cast v5, Landroid/animation/Animator;

    .line 1441874
    .line 1441875
    move-object/from16 v21, v2

    .line 1441876
    .line 1441877
    move-object/from16 v18, v4

    .line 1441878
    .line 1441879
    move-object/from16 v25, v8

    .line 1441880
    .line 1441881
    move-object/from16 v27, v9

    .line 1441882
    .line 1441883
    move-wide/from16 v28, v10

    .line 1441884
    .line 1441885
    const/4 v0, 0x6

    .line 1441886
    const/4 v4, 0x2

    .line 1441887
    const/4 v7, 0x3

    .line 1441888
    const/4 v10, 0x0

    .line 1441889
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1441890
    .line 1441891
    goto/16 :goto_2

    .line 1441892
    .line 1441893
    :cond_2
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441894
    .line 1441895
    .line 1441896
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 1441897
    .line 1441898
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1441899
    .line 1441900
    .line 1441901
    move-object/from16 v18, v4

    .line 1441902
    .line 1441903
    const-string v4, "2"

    .line 1441904
    .line 1441905
    invoke-static {v7, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441906
    .line 1441907
    .line 1441908
    move-result-object v4

    .line 1441909
    if-eq v4, v1, :cond_3

    .line 1441910
    .line 1441911
    check-cast v4, [Landroid/animation/Keyframe;

    .line 1441912
    .line 1441913
    move-object/from16 v21, v2

    .line 1441914
    .line 1441915
    move-object v2, v4

    .line 1441916
    move-object/from16 v25, v8

    .line 1441917
    .line 1441918
    move-object/from16 v27, v9

    .line 1441919
    .line 1441920
    move-wide/from16 v28, v10

    .line 1441921
    .line 1441922
    const/4 v0, 0x6

    .line 1441923
    const/4 v4, 0x2

    .line 1441924
    const/4 v7, 0x3

    .line 1441925
    goto :goto_1

    .line 1441926
    :cond_3
    const/4 v4, 0x0

    .line 1441927
    invoke-static {v4, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1441928
    .line 1441929
    .line 1441930
    move-result-object v7

    .line 1441931
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1441932
    .line 1441933
    move-object/from16 v25, v8

    .line 1441934
    .line 1441935
    const v8, 0x3f99999a    # 1.2f

    .line 1441936
    .line 1441937
    .line 1441938
    invoke-static {v4, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1441939
    .line 1441940
    .line 1441941
    move-result-object v4

    .line 1441942
    const v8, 0x3f4ccccd    # 0.8f

    .line 1441943
    .line 1441944
    .line 1441945
    move-object/from16 v27, v9

    .line 1441946
    .line 1441947
    const/high16 v9, 0x3f200000    # 0.625f

    .line 1441948
    .line 1441949
    invoke-static {v9, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1441950
    .line 1441951
    .line 1441952
    move-result-object v8

    .line 1441953
    const/high16 v9, 0x3f400000    # 0.75f

    .line 1441954
    .line 1441955
    move-wide/from16 v28, v10

    .line 1441956
    .line 1441957
    const v10, 0x3f8ccccd    # 1.1f

    .line 1441958
    .line 1441959
    .line 1441960
    invoke-static {v9, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1441961
    .line 1441962
    .line 1441963
    move-result-object v9

    .line 1441964
    const/high16 v10, 0x3f600000    # 0.875f

    .line 1441965
    .line 1441966
    const v11, 0x3f666666    # 0.9f

    .line 1441967
    .line 1441968
    .line 1441969
    invoke-static {v10, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v10

    .line 1441973
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1441974
    .line 1441975
    const v11, 0x3f99999a    # 1.2f

    .line 1441976
    .line 1441977
    .line 1441978
    invoke-static {v0, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v11

    .line 1441982
    move-object/from16 v21, v2

    .line 1441983
    .line 1441984
    const/4 v0, 0x6

    .line 1441985
    new-array v2, v0, [Landroid/animation/Keyframe;

    .line 1441986
    .line 1441987
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441988
    .line 1441989
    .line 1441990
    const/16 v17, 0x0

    .line 1441991
    .line 1441992
    aput-object v7, v2, v17

    .line 1441993
    .line 1441994
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441995
    .line 1441996
    .line 1441997
    aput-object v4, v2, v24

    .line 1441998
    .line 1441999
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442000
    .line 1442001
    .line 1442002
    const/4 v4, 0x2

    .line 1442003
    aput-object v8, v2, v4

    .line 1442004
    .line 1442005
    const-string v7, "keyFrame04"

    .line 1442006
    .line 1442007
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442008
    .line 1442009
    .line 1442010
    const/4 v7, 0x3

    .line 1442011
    aput-object v9, v2, v7

    .line 1442012
    .line 1442013
    const-string v8, "keyFrame05"

    .line 1442014
    .line 1442015
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442016
    .line 1442017
    .line 1442018
    aput-object v10, v2, v20

    .line 1442019
    .line 1442020
    const-string v8, "keyFrame06"

    .line 1442021
    .line 1442022
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442023
    .line 1442024
    .line 1442025
    aput-object v11, v2, v19

    .line 1442026
    .line 1442027
    :goto_1
    const-wide/16 v8, 0x140

    .line 1442028
    .line 1442029
    invoke-static {v6, v8, v9, v2}, Ls11/n;->b(Landroid/view/View;J[Landroid/animation/Keyframe;)Landroid/animation/ObjectAnimator;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v2

    .line 1442033
    const-wide/16 v8, 0xa0

    .line 1442034
    .line 1442035
    const/4 v10, 0x0

    .line 1442036
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1442037
    .line 1442038
    invoke-static {v6, v8, v9, v10, v11}, Ls11/n;->a(Landroid/view/View;JFF)Landroid/animation/ObjectAnimator;

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-object v8

    .line 1442042
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442043
    .line 1442044
    .line 1442045
    move-result-object v2

    .line 1442046
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442047
    .line 1442048
    .line 1442049
    :goto_2
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442050
    .line 1442051
    .line 1442052
    goto :goto_3

    .line 1442053
    :cond_4
    move-object/from16 v21, v2

    .line 1442054
    .line 1442055
    move-object/from16 v18, v4

    .line 1442056
    .line 1442057
    move-object/from16 v25, v8

    .line 1442058
    .line 1442059
    move-object/from16 v27, v9

    .line 1442060
    .line 1442061
    move-wide/from16 v28, v10

    .line 1442062
    .line 1442063
    const/4 v0, 0x6

    .line 1442064
    const/4 v4, 0x2

    .line 1442065
    const/4 v7, 0x3

    .line 1442066
    const/4 v10, 0x0

    .line 1442067
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1442068
    .line 1442069
    :goto_3
    sget v2, Ls11/n;->a:I

    .line 1442070
    .line 1442071
    const-class v5, Ls11/n;

    .line 1442072
    .line 1442073
    const/4 v2, 0x0

    .line 1442074
    const-string v8, "8"

    .line 1442075
    .line 1442076
    move-object v9, v6

    .line 1442077
    move-object v6, v8

    .line 1442078
    const/4 v0, 0x0

    .line 1442079
    const/4 v4, 0x6

    .line 1442080
    const/4 v8, 0x3

    .line 1442081
    const/4 v11, 0x2

    .line 1442082
    move-object v7, v2

    .line 1442083
    move-object/from16 v0, v25

    .line 1442084
    .line 1442085
    const/4 v2, 0x3

    .line 1442086
    move-object v8, v9

    .line 1442087
    move-object v2, v9

    .line 1442088
    move-object/from16 v4, v27

    .line 1442089
    .line 1442090
    move-object v9, v12

    .line 1442091
    move-object/from16 v23, v3

    .line 1442092
    .line 1442093
    move-wide/from16 v25, v28

    .line 1442094
    .line 1442095
    const/4 v3, 0x2

    .line 1442096
    move-wide/from16 v10, v25

    .line 1442097
    .line 1442098
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1442099
    .line 1442100
    .line 1442101
    move-result-object v5

    .line 1442102
    if-eq v5, v1, :cond_5

    .line 1442103
    .line 1442104
    check-cast v5, Landroid/animation/Animator;

    .line 1442105
    .line 1442106
    move-object/from16 v11, v21

    .line 1442107
    .line 1442108
    move-wide/from16 v3, v25

    .line 1442109
    .line 1442110
    const/4 v10, 0x0

    .line 1442111
    const-wide/16 v13, 0x140

    .line 1442112
    .line 1442113
    goto/16 :goto_6

    .line 1442114
    .line 1442115
    :cond_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442116
    .line 1442117
    .line 1442118
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442119
    .line 1442120
    .line 1442121
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 1442122
    .line 1442123
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442124
    .line 1442125
    .line 1442126
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1442127
    .line 1442128
    .line 1442129
    move-result v4

    .line 1442130
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 1442131
    .line 1442132
    .line 1442133
    move-result v6

    .line 1442134
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1442135
    .line 1442136
    .line 1442137
    move-result v7

    .line 1442138
    sub-int/2addr v6, v7

    .line 1442139
    int-to-float v6, v6

    .line 1442140
    const/high16 v7, 0x40000000    # 2.0f

    .line 1442141
    .line 1442142
    div-float/2addr v6, v7

    .line 1442143
    add-float/2addr v4, v6

    .line 1442144
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1442145
    .line 1442146
    .line 1442147
    move-result v6

    .line 1442148
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1442149
    .line 1442150
    .line 1442151
    move-result v7

    .line 1442152
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1442153
    .line 1442154
    .line 1442155
    move-result v8

    .line 1442156
    invoke-static/range {v21 .. v21}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442157
    .line 1442158
    .line 1442159
    move-result v9

    .line 1442160
    if-eqz v9, :cond_6

    .line 1442161
    .line 1442162
    const/4 v9, 0x6

    .line 1442163
    new-array v9, v9, [Ljava/lang/Object;

    .line 1442164
    .line 1442165
    const/4 v10, 0x0

    .line 1442166
    aput-object v2, v9, v10

    .line 1442167
    .line 1442168
    const-wide/16 v10, 0x140

    .line 1442169
    .line 1442170
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442171
    .line 1442172
    .line 1442173
    move-result-object v22

    .line 1442174
    aput-object v22, v9, v24

    .line 1442175
    .line 1442176
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v10

    .line 1442180
    aput-object v10, v9, v3

    .line 1442181
    .line 1442182
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v10

    .line 1442186
    const/4 v11, 0x3

    .line 1442187
    aput-object v10, v9, v11

    .line 1442188
    .line 1442189
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442190
    .line 1442191
    .line 1442192
    move-result-object v10

    .line 1442193
    aput-object v10, v9, v20

    .line 1442194
    .line 1442195
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442196
    .line 1442197
    .line 1442198
    move-result-object v10

    .line 1442199
    aput-object v10, v9, v19

    .line 1442200
    .line 1442201
    const-string v10, "6"

    .line 1442202
    .line 1442203
    move-object/from16 v11, v21

    .line 1442204
    .line 1442205
    const/4 v3, 0x0

    .line 1442206
    invoke-static {v9, v3, v11, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442207
    .line 1442208
    .line 1442209
    move-result-object v9

    .line 1442210
    if-eq v9, v1, :cond_7

    .line 1442211
    .line 1442212
    check-cast v9, Landroid/animation/ObjectAnimator;

    .line 1442213
    .line 1442214
    const/4 v6, 0x0

    .line 1442215
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1442216
    .line 1442217
    goto :goto_4

    .line 1442218
    :cond_6
    move-object/from16 v11, v21

    .line 1442219
    .line 1442220
    :cond_7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442221
    .line 1442222
    .line 1442223
    sget-object v0, Ls11/n;->b:Ljava/lang/String;

    .line 1442224
    .line 1442225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442226
    .line 1442227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442228
    .line 1442229
    .line 1442230
    const-string v9, "fromX="

    .line 1442231
    .line 1442232
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442233
    .line 1442234
    .line 1442235
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442236
    .line 1442237
    .line 1442238
    const-string v9, ",toX="

    .line 1442239
    .line 1442240
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442241
    .line 1442242
    .line 1442243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442244
    .line 1442245
    .line 1442246
    const-string v9, ",fromY="

    .line 1442247
    .line 1442248
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442249
    .line 1442250
    .line 1442251
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442252
    .line 1442253
    .line 1442254
    const-string v9, ",toY="

    .line 1442255
    .line 1442256
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442257
    .line 1442258
    .line 1442259
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1442260
    .line 1442261
    .line 1442262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442263
    .line 1442264
    .line 1442265
    move-result-object v3

    .line 1442266
    invoke-static {v0, v3}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442267
    .line 1442268
    .line 1442269
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1442270
    .line 1442271
    const/4 v3, 0x2

    .line 1442272
    new-array v9, v3, [F

    .line 1442273
    .line 1442274
    const/4 v10, 0x0

    .line 1442275
    aput v7, v9, v10

    .line 1442276
    .line 1442277
    aput v4, v9, v24

    .line 1442278
    .line 1442279
    invoke-static {v0, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v0

    .line 1442283
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1442284
    .line 1442285
    new-array v7, v3, [F

    .line 1442286
    .line 1442287
    aput v8, v7, v10

    .line 1442288
    .line 1442289
    aput v6, v7, v24

    .line 1442290
    .line 1442291
    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v4

    .line 1442295
    new-array v6, v3, [Landroid/animation/PropertyValuesHolder;

    .line 1442296
    .line 1442297
    aput-object v0, v6, v10

    .line 1442298
    .line 1442299
    aput-object v4, v6, v24

    .line 1442300
    .line 1442301
    invoke-static {v2, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 1442302
    .line 1442303
    .line 1442304
    move-result-object v9

    .line 1442305
    const-string v0, "ofPropertyValuesHolder(t\u2026ansXHolder, transYHolder)"

    .line 1442306
    .line 1442307
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442308
    .line 1442309
    .line 1442310
    new-instance v0, Li51/b;

    .line 1442311
    .line 1442312
    const v3, 0x3ea8f5c3    # 0.33f

    .line 1442313
    .line 1442314
    .line 1442315
    const v4, 0x3f2b851f    # 0.67f

    .line 1442316
    .line 1442317
    .line 1442318
    const/4 v6, 0x0

    .line 1442319
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1442320
    .line 1442321
    invoke-direct {v0, v3, v6, v4, v7}, Li51/b;-><init>(FFFF)V

    .line 1442322
    .line 1442323
    .line 1442324
    invoke-virtual {v9, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442325
    .line 1442326
    .line 1442327
    const-wide/16 v3, 0x140

    .line 1442328
    .line 1442329
    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442330
    .line 1442331
    .line 1442332
    :goto_4
    const-string v0, "3"

    .line 1442333
    .line 1442334
    const/4 v3, 0x0

    .line 1442335
    invoke-static {v3, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442336
    .line 1442337
    .line 1442338
    move-result-object v0

    .line 1442339
    if-eq v0, v1, :cond_8

    .line 1442340
    .line 1442341
    check-cast v0, [Landroid/animation/Keyframe;

    .line 1442342
    .line 1442343
    const/4 v10, 0x0

    .line 1442344
    goto :goto_5

    .line 1442345
    :cond_8
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1442346
    .line 1442347
    .line 1442348
    move-result-object v0

    .line 1442349
    const/high16 v3, 0x3f200000    # 0.625f

    .line 1442350
    .line 1442351
    invoke-static {v3, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v3

    .line 1442355
    invoke-static {v7, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 1442356
    .line 1442357
    .line 1442358
    move-result-object v4

    .line 1442359
    const/4 v8, 0x3

    .line 1442360
    new-array v8, v8, [Landroid/animation/Keyframe;

    .line 1442361
    .line 1442362
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442363
    .line 1442364
    .line 1442365
    const/4 v10, 0x0

    .line 1442366
    aput-object v0, v8, v10

    .line 1442367
    .line 1442368
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442369
    .line 1442370
    .line 1442371
    aput-object v3, v8, v24

    .line 1442372
    .line 1442373
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442374
    .line 1442375
    .line 1442376
    const/4 v0, 0x2

    .line 1442377
    aput-object v4, v8, v0

    .line 1442378
    .line 1442379
    move-object v0, v8

    .line 1442380
    :goto_5
    const-wide/16 v13, 0x140

    .line 1442381
    .line 1442382
    invoke-static {v2, v13, v14, v0}, Ls11/n;->b(Landroid/view/View;J[Landroid/animation/Keyframe;)Landroid/animation/ObjectAnimator;

    .line 1442383
    .line 1442384
    .line 1442385
    move-result-object v0

    .line 1442386
    const-wide/16 v3, 0x78

    .line 1442387
    .line 1442388
    invoke-static {v2, v3, v4, v6, v7}, Ls11/n;->a(Landroid/view/View;JFF)Landroid/animation/ObjectAnimator;

    .line 1442389
    .line 1442390
    .line 1442391
    move-result-object v3

    .line 1442392
    const-wide/16 v6, 0x118

    .line 1442393
    .line 1442394
    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 1442395
    .line 1442396
    .line 1442397
    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442398
    .line 1442399
    .line 1442400
    move-result-object v4

    .line 1442401
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442402
    .line 1442403
    .line 1442404
    move-result-object v0

    .line 1442405
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442406
    .line 1442407
    .line 1442408
    move-wide/from16 v3, v25

    .line 1442409
    .line 1442410
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1442411
    .line 1442412
    .line 1442413
    new-instance v0, Ls11/m;

    .line 1442414
    .line 1442415
    invoke-direct {v0, v2}, Ls11/m;-><init>(Landroid/view/View;)V

    .line 1442416
    .line 1442417
    .line 1442418
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442419
    .line 1442420
    .line 1442421
    :goto_6
    move-object/from16 v2, v23

    .line 1442422
    .line 1442423
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442424
    .line 1442425
    .line 1442426
    const/16 v0, 0x50

    .line 1442427
    .line 1442428
    int-to-long v5, v0

    .line 1442429
    add-long/2addr v3, v5

    .line 1442430
    move-object/from16 v0, p0

    .line 1442431
    .line 1442432
    move/from16 v5, v16

    .line 1442433
    .line 1442434
    move-wide/from16 v30, v3

    .line 1442435
    .line 1442436
    move-object v3, v2

    .line 1442437
    move-object v2, v11

    .line 1442438
    move-object/from16 v4, v18

    .line 1442439
    .line 1442440
    move-wide/from16 v10, v30

    .line 1442441
    .line 1442442
    goto/16 :goto_0

    .line 1442443
    .line 1442444
    :cond_9
    move-object v11, v2

    .line 1442445
    move-object v2, v3

    .line 1442446
    move-object v4, v9

    .line 1442447
    move-object v3, v0

    .line 1442448
    move-object v0, v8

    .line 1442449
    iget-object v1, v3, Lr11/f;->c:Landroid/view/View;

    .line 1442450
    .line 1442451
    iget-object v10, v3, Lr11/f;->b:Ljava/util/List;

    .line 1442452
    .line 1442453
    sget v5, Ls11/n;->a:I

    .line 1442454
    .line 1442455
    const-string v5, "10"

    .line 1442456
    .line 1442457
    const/4 v6, 0x0

    .line 1442458
    invoke-static {v2, v1, v6, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442459
    .line 1442460
    .line 1442461
    move-result v5

    .line 1442462
    if-eqz v5, :cond_a

    .line 1442463
    .line 1442464
    goto :goto_7

    .line 1442465
    :cond_a
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442466
    .line 1442467
    .line 1442468
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442469
    .line 1442470
    .line 1442471
    new-instance v5, Ls11/l;

    .line 1442472
    .line 1442473
    invoke-direct {v5, v1}, Ls11/l;-><init>(Landroid/view/View;)V

    .line 1442474
    .line 1442475
    .line 1442476
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442477
    .line 1442478
    .line 1442479
    :goto_7
    const-class v8, Ls11/n;

    .line 1442480
    .line 1442481
    const/4 v7, 0x0

    .line 1442482
    const-string v9, "11"

    .line 1442483
    .line 1442484
    move-object v11, v4

    .line 1442485
    move-object v4, v2

    .line 1442486
    move-object v5, v10

    .line 1442487
    move-object v6, v1

    .line 1442488
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442489
    .line 1442490
    .line 1442491
    move-result v4

    .line 1442492
    const-string v12, "animViews"

    .line 1442493
    .line 1442494
    if-eqz v4, :cond_b

    .line 1442495
    .line 1442496
    goto :goto_8

    .line 1442497
    :cond_b
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442498
    .line 1442499
    .line 1442500
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442501
    .line 1442502
    .line 1442503
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442504
    .line 1442505
    .line 1442506
    new-instance v4, Ls11/j;

    .line 1442507
    .line 1442508
    invoke-direct {v4, v1, v10}, Ls11/j;-><init>(Landroid/view/View;Ljava/util/List;)V

    .line 1442509
    .line 1442510
    .line 1442511
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442512
    .line 1442513
    .line 1442514
    :goto_8
    const-class v8, Ls11/n;

    .line 1442515
    .line 1442516
    const/4 v7, 0x0

    .line 1442517
    const-string v9, "12"

    .line 1442518
    .line 1442519
    move-object v4, v2

    .line 1442520
    move-object v5, v10

    .line 1442521
    move-object v6, v1

    .line 1442522
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442523
    .line 1442524
    .line 1442525
    move-result v4

    .line 1442526
    if-eqz v4, :cond_c

    .line 1442527
    .line 1442528
    goto :goto_9

    .line 1442529
    :cond_c
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442530
    .line 1442531
    .line 1442532
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442533
    .line 1442534
    .line 1442535
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442536
    .line 1442537
    .line 1442538
    new-instance v0, Ls11/h;

    .line 1442539
    .line 1442540
    invoke-direct {v0, v1, v10}, Ls11/h;-><init>(Landroid/view/View;Ljava/util/List;)V

    .line 1442541
    .line 1442542
    .line 1442543
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442544
    .line 1442545
    .line 1442546
    :goto_9
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442547
    .line 1442548
    .line 1442549
    const/4 v0, 0x0

    .line 1442550
    sput-object v0, Lr11/g;->b:Ljava/lang/Runnable;

    .line 1442551
    .line 1442552
    return-void
.end method
