.class public final Ldc5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldc5/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldc5/c;->c:Ljava/util/Map;

    .line 20
    .line 21
    const-string v0, "LivePreviewEnhancedAnimationController"

    .line 22
    .line 23
    iput-object v0, p0, Ldc5/c;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;I)V
    .locals 8

    .line 69533696
    const-class v0, Ldc5/c;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Ldc5/c;

    .line 69533709
    .line 69533710
    const-string v7, "8"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-wide v0

    .line 69533727
    iput-wide v0, p0, Ldc5/c;->d:J

    .line 69533728
    .line 69533729
    if-eqz p3, :cond_1

    .line 69533730
    .line 69533731
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 69533732
    .line 69533733
    .line 69533734
    :cond_1
    if-eqz p3, :cond_2

    .line 69533735
    .line 69533736
    invoke-virtual {p3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 69533737
    .line 69533738
    .line 69533739
    :cond_2
    const/16 v0, 0x8

    .line 69533740
    .line 69533741
    invoke-virtual {p0, v0, p1, p2, p3}, Ldc5/c;->d(ILcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 69533742
    .line 69533743
    .line 69533744
    const/4 p1, 0x0

    .line 69533745
    invoke-virtual {p0, p4, p1}, Ldc5/c;->e(IZ)V

    .line 69533746
    .line 69533747
    .line 69533748
    const/4 p1, 0x0

    .line 69533749
    iput-object p1, p0, Ldc5/c;->a:Landroid/animation/AnimatorSet;

    .line 69533750
    .line 69533751
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 0
    const-class v0, Ldc5/c;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ldc5/c;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Ljava/util/Collection;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    :cond_3
    :goto_0
    return v2
.end method

.method public final c(ZLandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V
    .locals 53

    .line 157220864
    move-object/from16 v11, p0

    .line 157220865
    .line 157220866
    move-object/from16 v8, p3

    .line 157220867
    .line 157220868
    move-object/from16 v9, p4

    .line 157220869
    .line 157220870
    move-object/from16 v10, p5

    .line 157220871
    .line 157220872
    move-object/from16 v12, p6

    .line 157220873
    .line 157220874
    move-object/from16 v13, p7

    .line 157220875
    .line 157220876
    move-object/from16 v14, p9

    .line 157220877
    .line 157220878
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 157220879
    .line 157220880
    const-class v6, Ldc5/f;

    .line 157220881
    .line 157220882
    const-class v0, Ldc5/c;

    .line 157220883
    .line 157220884
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157220885
    .line 157220886
    .line 157220887
    move-result v1

    .line 157220888
    const/4 v7, 0x5

    .line 157220889
    const/16 v16, 0x4

    .line 157220890
    .line 157220891
    const/16 v17, 0x3

    .line 157220892
    .line 157220893
    const/4 v4, 0x2

    .line 157220894
    const/4 v5, 0x0

    .line 157220895
    const/4 v3, 0x1

    .line 157220896
    if-eqz v1, :cond_0

    .line 157220897
    .line 157220898
    const/16 v1, 0x9

    .line 157220899
    .line 157220900
    new-array v1, v1, [Ljava/lang/Object;

    .line 157220901
    .line 157220902
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157220903
    .line 157220904
    .line 157220905
    move-result-object v2

    .line 157220906
    aput-object v2, v1, v5

    .line 157220907
    .line 157220908
    aput-object p2, v1, v3

    .line 157220909
    .line 157220910
    aput-object v8, v1, v4

    .line 157220911
    .line 157220912
    aput-object v9, v1, v17

    .line 157220913
    .line 157220914
    aput-object v10, v1, v16

    .line 157220915
    .line 157220916
    aput-object v12, v1, v7

    .line 157220917
    .line 157220918
    const/4 v2, 0x6

    .line 157220919
    aput-object v13, v1, v2

    .line 157220920
    .line 157220921
    const/4 v2, 0x7

    .line 157220922
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157220923
    .line 157220924
    .line 157220925
    move-result-object v18

    .line 157220926
    aput-object v18, v1, v2

    .line 157220927
    .line 157220928
    const/16 v2, 0x8

    .line 157220929
    .line 157220930
    aput-object v14, v1, v2

    .line 157220931
    .line 157220932
    const-string v2, "6"

    .line 157220933
    .line 157220934
    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157220935
    .line 157220936
    .line 157220937
    move-result v0

    .line 157220938
    if-eqz v0, :cond_0

    .line 157220939
    .line 157220940
    return-void

    .line 157220941
    :cond_0
    const-string v0, "startText"

    .line 157220942
    .line 157220943
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220944
    .line 157220945
    .line 157220946
    const-string v0, "endText"

    .line 157220947
    .line 157220948
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220949
    .line 157220950
    .line 157220951
    const-string v0, "config"

    .line 157220952
    .line 157220953
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157220954
    .line 157220955
    .line 157220956
    if-eqz p2, :cond_b

    .line 157220957
    .line 157220958
    if-eqz v10, :cond_b

    .line 157220959
    .line 157220960
    if-eqz v12, :cond_b

    .line 157220961
    .line 157220962
    if-nez v13, :cond_1

    .line 157220963
    .line 157220964
    goto/16 :goto_6

    .line 157220965
    .line 157220966
    :cond_1
    if-eqz p1, :cond_2

    .line 157220967
    .line 157220968
    new-instance v0, Ldc5/a;

    .line 157220969
    .line 157220970
    const/high16 v19, 0x3f800000    # 1.0f

    .line 157220971
    .line 157220972
    const v20, 0x3fb33333    # 1.4f

    .line 157220973
    .line 157220974
    .line 157220975
    const-wide/16 v21, 0x14a

    .line 157220976
    .line 157220977
    const/high16 v23, 0x3f800000    # 1.0f

    .line 157220978
    .line 157220979
    const/16 v24, 0x0

    .line 157220980
    .line 157220981
    const-wide/16 v25, 0x46

    .line 157220982
    .line 157220983
    const-wide/16 v27, 0x46

    .line 157220984
    .line 157220985
    const/16 v29, 0x0

    .line 157220986
    .line 157220987
    const-wide/16 v30, 0x0

    .line 157220988
    .line 157220989
    const/16 v32, 0x180

    .line 157220990
    .line 157220991
    const/16 v33, 0x0

    .line 157220992
    .line 157220993
    move-object/from16 v18, v0

    .line 157220994
    .line 157220995
    invoke-direct/range {v18 .. v33}, Ldc5/a;-><init>(FFJFFJJFJILrfk/u;)V

    .line 157220996
    .line 157220997
    .line 157220998
    goto :goto_0

    .line 157220999
    :cond_2
    new-instance v0, Ldc5/a;

    .line 157221000
    .line 157221001
    const v35, 0x3fb33333    # 1.4f

    .line 157221002
    .line 157221003
    .line 157221004
    const/high16 v36, 0x3f800000    # 1.0f

    .line 157221005
    .line 157221006
    const-wide/16 v37, 0x14a

    .line 157221007
    .line 157221008
    const/16 v39, 0x0

    .line 157221009
    .line 157221010
    const/high16 v40, 0x3f800000    # 1.0f

    .line 157221011
    .line 157221012
    const-wide/16 v41, 0x46

    .line 157221013
    .line 157221014
    const-wide/16 v43, 0xaa

    .line 157221015
    .line 157221016
    const/16 v45, 0x0

    .line 157221017
    .line 157221018
    const-wide/16 v46, 0x0

    .line 157221019
    .line 157221020
    const/16 v48, 0x180

    .line 157221021
    .line 157221022
    const/16 v49, 0x0

    .line 157221023
    .line 157221024
    move-object/from16 v34, v0

    .line 157221025
    .line 157221026
    invoke-direct/range {v34 .. v49}, Ldc5/a;-><init>(FFJFFJJFJILrfk/u;)V

    .line 157221027
    .line 157221028
    .line 157221029
    move-object/from16 v18, v0

    .line 157221030
    .line 157221031
    :goto_0
    if-eqz p1, :cond_3

    .line 157221032
    .line 157221033
    new-instance v0, Ldc5/a;

    .line 157221034
    .line 157221035
    const v20, 0x3f547ae1    # 0.83f

    .line 157221036
    .line 157221037
    .line 157221038
    const/high16 v21, 0x3f800000    # 1.0f

    .line 157221039
    .line 157221040
    const-wide/16 v22, 0x14a

    .line 157221041
    .line 157221042
    const/16 v24, 0x0

    .line 157221043
    .line 157221044
    const/high16 v25, 0x3f800000    # 1.0f

    .line 157221045
    .line 157221046
    const-wide/16 v26, 0x46

    .line 157221047
    .line 157221048
    const-wide/16 v28, 0x46

    .line 157221049
    .line 157221050
    const/16 v30, 0x0

    .line 157221051
    .line 157221052
    const-wide/16 v31, 0x0

    .line 157221053
    .line 157221054
    const/16 v33, 0x180

    .line 157221055
    .line 157221056
    const/16 v34, 0x0

    .line 157221057
    .line 157221058
    move-object/from16 v19, v0

    .line 157221059
    .line 157221060
    invoke-direct/range {v19 .. v34}, Ldc5/a;-><init>(FFJFFJJFJILrfk/u;)V

    .line 157221061
    .line 157221062
    .line 157221063
    goto :goto_1

    .line 157221064
    :cond_3
    new-instance v0, Ldc5/a;

    .line 157221065
    .line 157221066
    const/high16 v36, 0x3f800000    # 1.0f

    .line 157221067
    .line 157221068
    const v37, 0x3f547ae1    # 0.83f

    .line 157221069
    .line 157221070
    .line 157221071
    const-wide/16 v38, 0x14a

    .line 157221072
    .line 157221073
    const/high16 v40, 0x3f800000    # 1.0f

    .line 157221074
    .line 157221075
    const/16 v41, 0x0

    .line 157221076
    .line 157221077
    const-wide/16 v42, 0x46

    .line 157221078
    .line 157221079
    const-wide/16 v44, 0xaa

    .line 157221080
    .line 157221081
    const/16 v46, 0x0

    .line 157221082
    .line 157221083
    const-wide/16 v47, 0x0

    .line 157221084
    .line 157221085
    const/16 v49, 0x180

    .line 157221086
    .line 157221087
    const/16 v50, 0x0

    .line 157221088
    .line 157221089
    move-object/from16 v35, v0

    .line 157221090
    .line 157221091
    invoke-direct/range {v35 .. v50}, Ldc5/a;-><init>(FFJFFJJFJILrfk/u;)V

    .line 157221092
    .line 157221093
    .line 157221094
    move-object/from16 v19, v0

    .line 157221095
    .line 157221096
    :goto_1
    if-eqz p1, :cond_4

    .line 157221097
    .line 157221098
    new-instance v0, Ldc5/a;

    .line 157221099
    .line 157221100
    const v21, 0x3f333333    # 0.7f

    .line 157221101
    .line 157221102
    .line 157221103
    const/high16 v22, 0x3f800000    # 1.0f

    .line 157221104
    .line 157221105
    const-wide/16 v23, 0x14a

    .line 157221106
    .line 157221107
    const/16 v25, 0x0

    .line 157221108
    .line 157221109
    const/high16 v26, 0x3f800000    # 1.0f

    .line 157221110
    .line 157221111
    const-wide/16 v27, 0x46

    .line 157221112
    .line 157221113
    const-wide/16 v29, 0x46

    .line 157221114
    .line 157221115
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 157221116
    .line 157221117
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 157221118
    .line 157221119
    .line 157221120
    move-result v1

    .line 157221121
    int-to-float v1, v1

    .line 157221122
    const-wide/16 v32, 0x14a

    .line 157221123
    .line 157221124
    move-object/from16 v20, v0

    .line 157221125
    .line 157221126
    move/from16 v31, v1

    .line 157221127
    .line 157221128
    invoke-direct/range {v20 .. v33}, Ldc5/a;-><init>(FFJFFJJFJ)V

    .line 157221129
    .line 157221130
    .line 157221131
    goto :goto_2

    .line 157221132
    :cond_4
    new-instance v0, Ldc5/a;

    .line 157221133
    .line 157221134
    const/high16 v35, 0x3f800000    # 1.0f

    .line 157221135
    .line 157221136
    const v36, 0x3f333333    # 0.7f

    .line 157221137
    .line 157221138
    .line 157221139
    const-wide/16 v37, 0x14a

    .line 157221140
    .line 157221141
    const/high16 v39, 0x3f800000    # 1.0f

    .line 157221142
    .line 157221143
    const/16 v40, 0x0

    .line 157221144
    .line 157221145
    const-wide/16 v41, 0x46

    .line 157221146
    .line 157221147
    const-wide/16 v43, 0xaa

    .line 157221148
    .line 157221149
    const/high16 v1, 0x40400000    # 3.0f

    .line 157221150
    .line 157221151
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 157221152
    .line 157221153
    .line 157221154
    move-result v1

    .line 157221155
    int-to-float v1, v1

    .line 157221156
    const-wide/16 v46, 0x14a

    .line 157221157
    .line 157221158
    move-object/from16 v34, v0

    .line 157221159
    .line 157221160
    move/from16 v45, v1

    .line 157221161
    .line 157221162
    invoke-direct/range {v34 .. v47}, Ldc5/a;-><init>(FFJFFJJFJ)V

    .line 157221163
    .line 157221164
    .line 157221165
    :goto_2
    move-object v2, v0

    .line 157221166
    new-instance v1, Ljava/util/ArrayList;

    .line 157221167
    .line 157221168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157221169
    .line 157221170
    .line 157221171
    sget-object v0, Ldc5/f;->a:Ldc5/f;

    .line 157221172
    .line 157221173
    invoke-virtual/range {v18 .. v18}, Ldc5/a;->f()F

    .line 157221174
    .line 157221175
    .line 157221176
    move-result v20

    .line 157221177
    invoke-virtual/range {v18 .. v18}, Ldc5/a;->g()F

    .line 157221178
    .line 157221179
    .line 157221180
    move-result v21

    .line 157221181
    invoke-virtual/range {v18 .. v18}, Ldc5/a;->e()J

    .line 157221182
    .line 157221183
    .line 157221184
    move-result-wide v22

    .line 157221185
    move-object/from16 v24, v0

    .line 157221186
    .line 157221187
    move-object v9, v1

    .line 157221188
    move-object/from16 v1, p2

    .line 157221189
    .line 157221190
    move-object/from16 v25, v2

    .line 157221191
    .line 157221192
    move/from16 v2, v20

    .line 157221193
    .line 157221194
    const/4 v14, 0x1

    .line 157221195
    move/from16 v3, v21

    .line 157221196
    .line 157221197
    const/4 v14, 0x2

    .line 157221198
    move-wide/from16 v4, v22

    .line 157221199
    .line 157221200
    invoke-virtual/range {v0 .. v5}, Ldc5/f;->b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 157221201
    .line 157221202
    .line 157221203
    move-result-object v0

    .line 157221204
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221205
    .line 157221206
    .line 157221207
    invoke-virtual/range {v18 .. v18}, Ldc5/a;->c()F

    .line 157221208
    .line 157221209
    .line 157221210
    move-result v2

    .line 157221211
    invoke-virtual/range {v18 .. v18}, Ldc5/a;->d()F

    .line 157221212
    .line 157221213
    .line 157221214
    move-result v3

    .line 157221215
    invoke-virtual/range {v18 .. v18}, Ldc5/a;->b()J

    .line 157221216
    .line 157221217
    .line 157221218
    move-result-wide v4

    .line 157221219
    invoke-virtual/range {v18 .. v18}, Ldc5/a;->a()J

    .line 157221220
    .line 157221221
    .line 157221222
    move-result-wide v21

    .line 157221223
    move-object/from16 v0, v24

    .line 157221224
    .line 157221225
    move-object/from16 v18, v6

    .line 157221226
    .line 157221227
    move-wide/from16 v6, v21

    .line 157221228
    .line 157221229
    invoke-virtual/range {v0 .. v7}, Ldc5/f;->a(Landroid/view/View;FFJJ)Landroid/animation/ValueAnimator;

    .line 157221230
    .line 157221231
    .line 157221232
    move-result-object v0

    .line 157221233
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221234
    .line 157221235
    .line 157221236
    invoke-virtual/range {v19 .. v19}, Ldc5/a;->f()F

    .line 157221237
    .line 157221238
    .line 157221239
    move-result v2

    .line 157221240
    invoke-virtual/range {v19 .. v19}, Ldc5/a;->g()F

    .line 157221241
    .line 157221242
    .line 157221243
    move-result v3

    .line 157221244
    invoke-virtual/range {v19 .. v19}, Ldc5/a;->e()J

    .line 157221245
    .line 157221246
    .line 157221247
    move-result-wide v4

    .line 157221248
    move-object/from16 v0, v24

    .line 157221249
    .line 157221250
    move-object/from16 v1, p5

    .line 157221251
    .line 157221252
    invoke-virtual/range {v0 .. v5}, Ldc5/f;->b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 157221253
    .line 157221254
    .line 157221255
    move-result-object v0

    .line 157221256
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221257
    .line 157221258
    .line 157221259
    invoke-virtual/range {v19 .. v19}, Ldc5/a;->c()F

    .line 157221260
    .line 157221261
    .line 157221262
    move-result v2

    .line 157221263
    invoke-virtual/range {v19 .. v19}, Ldc5/a;->d()F

    .line 157221264
    .line 157221265
    .line 157221266
    move-result v3

    .line 157221267
    invoke-virtual/range {v19 .. v19}, Ldc5/a;->b()J

    .line 157221268
    .line 157221269
    .line 157221270
    move-result-wide v4

    .line 157221271
    invoke-virtual/range {v19 .. v19}, Ldc5/a;->a()J

    .line 157221272
    .line 157221273
    .line 157221274
    move-result-wide v6

    .line 157221275
    move-object/from16 v0, v24

    .line 157221276
    .line 157221277
    invoke-virtual/range {v0 .. v7}, Ldc5/f;->a(Landroid/view/View;FFJJ)Landroid/animation/ValueAnimator;

    .line 157221278
    .line 157221279
    .line 157221280
    move-result-object v0

    .line 157221281
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221282
    .line 157221283
    .line 157221284
    invoke-virtual/range {v25 .. v25}, Ldc5/a;->f()F

    .line 157221285
    .line 157221286
    .line 157221287
    move-result v2

    .line 157221288
    invoke-virtual/range {v25 .. v25}, Ldc5/a;->g()F

    .line 157221289
    .line 157221290
    .line 157221291
    move-result v3

    .line 157221292
    invoke-virtual/range {v25 .. v25}, Ldc5/a;->e()J

    .line 157221293
    .line 157221294
    .line 157221295
    move-result-wide v4

    .line 157221296
    move-object/from16 v0, v24

    .line 157221297
    .line 157221298
    move-object/from16 v1, p6

    .line 157221299
    .line 157221300
    invoke-virtual/range {v0 .. v5}, Ldc5/f;->b(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 157221301
    .line 157221302
    .line 157221303
    move-result-object v0

    .line 157221304
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221305
    .line 157221306
    .line 157221307
    invoke-virtual/range {v25 .. v25}, Ldc5/a;->c()F

    .line 157221308
    .line 157221309
    .line 157221310
    move-result v2

    .line 157221311
    invoke-virtual/range {v25 .. v25}, Ldc5/a;->d()F

    .line 157221312
    .line 157221313
    .line 157221314
    move-result v3

    .line 157221315
    invoke-virtual/range {v25 .. v25}, Ldc5/a;->b()J

    .line 157221316
    .line 157221317
    .line 157221318
    move-result-wide v4

    .line 157221319
    invoke-virtual/range {v25 .. v25}, Ldc5/a;->a()J

    .line 157221320
    .line 157221321
    .line 157221322
    move-result-wide v6

    .line 157221323
    move-object/from16 v0, v24

    .line 157221324
    .line 157221325
    invoke-virtual/range {v0 .. v7}, Ldc5/f;->a(Landroid/view/View;FFJJ)Landroid/animation/ValueAnimator;

    .line 157221326
    .line 157221327
    .line 157221328
    move-result-object v0

    .line 157221329
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221330
    .line 157221331
    .line 157221332
    move-object/from16 v0, v25

    .line 157221333
    .line 157221334
    iget v6, v0, Ldc5/a;->h:F

    .line 157221335
    .line 157221336
    iget-wide v4, v0, Ldc5/a;->i:J

    .line 157221337
    .line 157221338
    invoke-static/range {v24 .. v24}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157221339
    .line 157221340
    .line 157221341
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157221342
    .line 157221343
    .line 157221344
    move-result v0

    .line 157221345
    const-string v7, "view"

    .line 157221346
    .line 157221347
    if-eqz v0, :cond_5

    .line 157221348
    .line 157221349
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157221350
    .line 157221351
    .line 157221352
    move-result-object v1

    .line 157221353
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157221354
    .line 157221355
    .line 157221356
    move-result-object v2

    .line 157221357
    const-class v19, Ldc5/f;

    .line 157221358
    .line 157221359
    const-string v21, "4"

    .line 157221360
    .line 157221361
    move-object/from16 v0, p6

    .line 157221362
    .line 157221363
    move-object/from16 v3, v24

    .line 157221364
    .line 157221365
    move-wide/from16 v51, v4

    .line 157221366
    .line 157221367
    move-object/from16 v4, v19

    .line 157221368
    .line 157221369
    move-object/from16 v5, v21

    .line 157221370
    .line 157221371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157221372
    .line 157221373
    .line 157221374
    move-result-object v0

    .line 157221375
    if-eq v0, v15, :cond_6

    .line 157221376
    .line 157221377
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 157221378
    .line 157221379
    const/4 v2, 0x0

    .line 157221380
    goto :goto_3

    .line 157221381
    :cond_5
    move-wide/from16 v51, v4

    .line 157221382
    .line 157221383
    :cond_6
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221384
    .line 157221385
    .line 157221386
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getTranslationX()F

    .line 157221387
    .line 157221388
    .line 157221389
    move-result v0

    .line 157221390
    new-array v1, v14, [F

    .line 157221391
    .line 157221392
    const/4 v2, 0x0

    .line 157221393
    aput v0, v1, v2

    .line 157221394
    .line 157221395
    add-float/2addr v0, v6

    .line 157221396
    const/4 v3, 0x1

    .line 157221397
    aput v0, v1, v3

    .line 157221398
    .line 157221399
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157221400
    .line 157221401
    .line 157221402
    move-result-object v0

    .line 157221403
    move-wide/from16 v3, v51

    .line 157221404
    .line 157221405
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 157221406
    .line 157221407
    .line 157221408
    sget-object v1, Ldc5/f;->b:Landroid/view/animation/Interpolator;

    .line 157221409
    .line 157221410
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157221411
    .line 157221412
    .line 157221413
    new-instance v1, Ldc5/h;

    .line 157221414
    .line 157221415
    invoke-direct {v1, v12}, Ldc5/h;-><init>(Landroid/view/View;)V

    .line 157221416
    .line 157221417
    .line 157221418
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 157221419
    .line 157221420
    .line 157221421
    const-string v1, "ofFloat(startX, startX +\u2026tedValue as Float }\n    }"

    .line 157221422
    .line 157221423
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221424
    .line 157221425
    .line 157221426
    :goto_3
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221427
    .line 157221428
    .line 157221429
    if-nez p1, :cond_8

    .line 157221430
    .line 157221431
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157221432
    .line 157221433
    const/4 v1, 0x0

    .line 157221434
    const-wide/16 v3, 0xa0

    .line 157221435
    .line 157221436
    invoke-static/range {v24 .. v24}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157221437
    .line 157221438
    .line 157221439
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157221440
    .line 157221441
    .line 157221442
    move-result v19

    .line 157221443
    if-eqz v19, :cond_7

    .line 157221444
    .line 157221445
    const/4 v5, 0x5

    .line 157221446
    new-array v5, v5, [Ljava/lang/Object;

    .line 157221447
    .line 157221448
    aput-object v13, v5, v2

    .line 157221449
    .line 157221450
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157221451
    .line 157221452
    .line 157221453
    move-result-object v0

    .line 157221454
    const/4 v6, 0x1

    .line 157221455
    aput-object v0, v5, v6

    .line 157221456
    .line 157221457
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157221458
    .line 157221459
    .line 157221460
    move-result-object v0

    .line 157221461
    aput-object v0, v5, v14

    .line 157221462
    .line 157221463
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157221464
    .line 157221465
    .line 157221466
    move-result-object v0

    .line 157221467
    aput-object v0, v5, v17

    .line 157221468
    .line 157221469
    const-wide/16 v0, 0xaa

    .line 157221470
    .line 157221471
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157221472
    .line 157221473
    .line 157221474
    move-result-object v6

    .line 157221475
    aput-object v6, v5, v16

    .line 157221476
    .line 157221477
    const-string v0, "5"

    .line 157221478
    .line 157221479
    move-object/from16 v6, v18

    .line 157221480
    .line 157221481
    move-object/from16 v1, v24

    .line 157221482
    .line 157221483
    invoke-static {v5, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157221484
    .line 157221485
    .line 157221486
    move-result-object v0

    .line 157221487
    if-eq v0, v15, :cond_7

    .line 157221488
    .line 157221489
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 157221490
    .line 157221491
    goto :goto_4

    .line 157221492
    :cond_7
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221493
    .line 157221494
    .line 157221495
    new-array v0, v14, [F

    .line 157221496
    .line 157221497
    fill-array-data v0, :array_0

    .line 157221498
    .line 157221499
    .line 157221500
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157221501
    .line 157221502
    .line 157221503
    move-result-object v0

    .line 157221504
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 157221505
    .line 157221506
    .line 157221507
    const-wide/16 v3, 0xaa

    .line 157221508
    .line 157221509
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 157221510
    .line 157221511
    .line 157221512
    sget-object v1, Ldc5/f;->b:Landroid/view/animation/Interpolator;

    .line 157221513
    .line 157221514
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157221515
    .line 157221516
    .line 157221517
    new-instance v1, Ldc5/g;

    .line 157221518
    .line 157221519
    invoke-direct {v1, v13}, Ldc5/g;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 157221520
    .line 157221521
    .line 157221522
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 157221523
    .line 157221524
    .line 157221525
    const-string v1, "ofFloat(start, end).appl\u2026tedValue as Float }\n    }"

    .line 157221526
    .line 157221527
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157221528
    .line 157221529
    .line 157221530
    :goto_4
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157221531
    .line 157221532
    .line 157221533
    :cond_8
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 157221534
    .line 157221535
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 157221536
    .line 157221537
    .line 157221538
    invoke-virtual {v14, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 157221539
    .line 157221540
    .line 157221541
    invoke-virtual {v11, v2, v10, v12, v13}, Ldc5/c;->d(ILcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 157221542
    .line 157221543
    .line 157221544
    move/from16 v15, p8

    .line 157221545
    .line 157221546
    if-eqz p1, :cond_a

    .line 157221547
    .line 157221548
    const/4 v0, 0x1

    .line 157221549
    invoke-virtual {v11, v15, v0}, Ldc5/c;->e(IZ)V

    .line 157221550
    .line 157221551
    .line 157221552
    iput-boolean v0, v11, Ldc5/c;->e:Z

    .line 157221553
    .line 157221554
    const-wide/16 v6, 0x78

    .line 157221555
    .line 157221556
    const-class v0, Ldc5/c;

    .line 157221557
    .line 157221558
    const-wide/16 v4, 0x78

    .line 157221559
    .line 157221560
    const-string v1, "11"

    .line 157221561
    .line 157221562
    move-object/from16 v2, p0

    .line 157221563
    .line 157221564
    move-object/from16 v3, p7

    .line 157221565
    .line 157221566
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 157221567
    .line 157221568
    .line 157221569
    move-result v0

    .line 157221570
    if-eqz v0, :cond_9

    .line 157221571
    .line 157221572
    goto :goto_5

    .line 157221573
    :cond_9
    new-instance v0, Ldc5/e;

    .line 157221574
    .line 157221575
    invoke-direct {v0, v13}, Ldc5/e;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 157221576
    .line 157221577
    .line 157221578
    invoke-virtual {v13, v0, v6, v7}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157221579
    .line 157221580
    .line 157221581
    :goto_5
    invoke-virtual {v10, v8}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->setDefaultValue(Ljava/lang/String;)V

    .line 157221582
    .line 157221583
    .line 157221584
    :cond_a
    new-instance v9, Ldc5/c$a;

    .line 157221585
    .line 157221586
    move-object v0, v9

    .line 157221587
    move/from16 v1, p1

    .line 157221588
    .line 157221589
    move-object/from16 v2, p5

    .line 157221590
    .line 157221591
    move-object/from16 v3, p3

    .line 157221592
    .line 157221593
    move-object/from16 v4, p4

    .line 157221594
    .line 157221595
    move-object/from16 v5, p9

    .line 157221596
    .line 157221597
    move-object/from16 v6, p0

    .line 157221598
    .line 157221599
    move-object/from16 v7, p2

    .line 157221600
    .line 157221601
    move-object/from16 v8, p6

    .line 157221602
    .line 157221603
    move-object v12, v9

    .line 157221604
    move-object/from16 v9, p7

    .line 157221605
    .line 157221606
    move/from16 v10, p8

    .line 157221607
    .line 157221608
    invoke-direct/range {v0 .. v10}, Ldc5/c$a;-><init>(ZLcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Ljava/lang/String;Ljava/lang/String;Lac5/b;Ldc5/c;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;I)V

    .line 157221609
    .line 157221610
    .line 157221611
    invoke-virtual {v14, v12}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157221612
    .line 157221613
    .line 157221614
    invoke-static {v14}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 157221615
    .line 157221616
    .line 157221617
    iput-object v14, v11, Ldc5/c;->a:Landroid/animation/AnimatorSet;

    .line 157221618
    .line 157221619
    :cond_b
    :goto_6
    return-void

    .line 157221620
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final d(ILcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V
    .locals 8

    .line 69533696
    const-class v0, Ldc5/c;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    const-class v6, Ldc5/c;

    .line 69533709
    .line 69533710
    const-string v7, "9"

    .line 69533711
    .line 69533712
    move-object v2, p2

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    if-nez p2, :cond_1

    .line 69533724
    .line 69533725
    goto :goto_0

    .line 69533726
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69533727
    .line 69533728
    .line 69533729
    :goto_0
    if-nez p3, :cond_2

    .line 69533730
    .line 69533731
    goto :goto_1

    .line 69533732
    :cond_2
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533733
    .line 69533734
    .line 69533735
    :goto_1
    if-nez p4, :cond_3

    .line 69533736
    .line 69533737
    goto :goto_2

    .line 69533738
    :cond_3
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533739
    .line 69533740
    .line 69533741
    :goto_2
    return-void
.end method

.method public final e(IZ)V
    .locals 2

    .line 38141952
    const-class v0, Ldc5/c;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object p1

    .line 38141967
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object p2

    .line 38141971
    iget-object v0, p0, Ldc5/c;->c:Ljava/util/Map;

    .line 38141972
    .line 38141973
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method
