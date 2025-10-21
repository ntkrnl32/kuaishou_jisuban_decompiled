.class public final Lcom/yxcorp/gifshow/growth/followpop/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/j;->Qe(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$f;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/followpop/j$f;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 69795840
    move-object/from16 v7, p0

    .line 69795841
    .line 69795842
    move-object/from16 v8, p2

    .line 69795843
    .line 69795844
    move-object/from16 v9, p3

    .line 69795845
    .line 69795846
    const-class v10, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 69795847
    .line 69795848
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 69795849
    .line 69795850
    const-class v5, Lcom/yxcorp/gifshow/growth/followpop/j$f;

    .line 69795851
    .line 69795852
    const-string v6, "1"

    .line 69795853
    .line 69795854
    move-object/from16 v0, p1

    .line 69795855
    .line 69795856
    move-object/from16 v1, p2

    .line 69795857
    .line 69795858
    move-object/from16 v2, p3

    .line 69795859
    .line 69795860
    move-object/from16 v3, p4

    .line 69795861
    .line 69795862
    move-object/from16 v4, p0

    .line 69795863
    .line 69795864
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795865
    .line 69795866
    .line 69795867
    move-result-object v0

    .line 69795868
    if-eq v0, v11, :cond_0

    .line 69795869
    .line 69795870
    check-cast v0, Landroid/view/View;

    .line 69795871
    .line 69795872
    return-object v0

    .line 69795873
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 69795874
    .line 69795875
    move-object/from16 v1, p1

    .line 69795876
    .line 69795877
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795878
    .line 69795879
    .line 69795880
    const-string v0, "inflater"

    .line 69795881
    .line 69795882
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795883
    .line 69795884
    .line 69795885
    const-string v0, "container"

    .line 69795886
    .line 69795887
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795888
    .line 69795889
    .line 69795890
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/growth/followpop/j$f;->b:Z

    .line 69795891
    .line 69795892
    const-string v1, "getAppContext()"

    .line 69795893
    .line 69795894
    const/4 v2, 0x0

    .line 69795895
    const-string v3, "mBubbleView"

    .line 69795896
    .line 69795897
    const-string v4, "inflater.inflate(R.layou\u2026bubble, container, false)"

    .line 69795898
    .line 69795899
    const/4 v5, 0x0

    .line 69795900
    const v6, 0x7f0c0f6c

    .line 69795901
    .line 69795902
    .line 69795903
    if-eqz v0, :cond_6

    .line 69795904
    .line 69795905
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/followpop/j$f;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 69795906
    .line 69795907
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795908
    .line 69795909
    .line 69795910
    const-string v12, "16"

    .line 69795911
    .line 69795912
    invoke-static {v8, v9, v0, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795913
    .line 69795914
    .line 69795915
    move-result-object v10

    .line 69795916
    if-eq v10, v11, :cond_1

    .line 69795917
    .line 69795918
    check-cast v10, Landroid/view/View;

    .line 69795919
    .line 69795920
    goto/16 :goto_3

    .line 69795921
    .line 69795922
    :cond_1
    invoke-static {v8, v6, v9, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795923
    .line 69795924
    .line 69795925
    move-result-object v6

    .line 69795926
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795927
    .line 69795928
    .line 69795929
    iput-object v6, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 69795930
    .line 69795931
    if-nez v6, :cond_2

    .line 69795932
    .line 69795933
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69795934
    .line 69795935
    .line 69795936
    move-object v6, v2

    .line 69795937
    :cond_2
    const v4, 0x7f092ccf

    .line 69795938
    .line 69795939
    .line 69795940
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795941
    .line 69795942
    .line 69795943
    move-result-object v4

    .line 69795944
    const-string v6, "mBubbleView.findViewById\u2026omote_bubble_last_lottie)"

    .line 69795945
    .line 69795946
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795947
    .line 69795948
    .line 69795949
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 69795950
    .line 69795951
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69795952
    .line 69795953
    const-string v6, "mLottieViewBubbleLast"

    .line 69795954
    .line 69795955
    if-nez v4, :cond_3

    .line 69795956
    .line 69795957
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69795958
    .line 69795959
    .line 69795960
    move-object v4, v2

    .line 69795961
    :cond_3
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69795962
    .line 69795963
    .line 69795964
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69795965
    .line 69795966
    if-nez v4, :cond_4

    .line 69795967
    .line 69795968
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69795969
    .line 69795970
    .line 69795971
    move-object v4, v2

    .line 69795972
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69795973
    .line 69795974
    .line 69795975
    move-result-object v8

    .line 69795976
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795977
    .line 69795978
    .line 69795979
    const v10, 0x7f116322

    .line 69795980
    .line 69795981
    .line 69795982
    const/4 v11, 0x0

    .line 69795983
    const/16 v12, 0x8

    .line 69795984
    .line 69795985
    const/4 v13, 0x0

    .line 69795986
    const-string v9, "motion"

    .line 69795987
    .line 69795988
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 69795989
    .line 69795990
    .line 69795991
    move-result-object v1

    .line 69795992
    invoke-virtual {v4, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 69795993
    .line 69795994
    .line 69795995
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 69795996
    .line 69795997
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69795998
    .line 69795999
    .line 69796000
    new-instance v1, Lsof/o;

    .line 69796001
    .line 69796002
    invoke-direct {v1, v4, v0}, Lsof/o;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 69796003
    .line 69796004
    .line 69796005
    invoke-virtual {v4, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 69796006
    .line 69796007
    .line 69796008
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69796009
    .line 69796010
    .line 69796011
    new-instance v1, Lsof/p;

    .line 69796012
    .line 69796013
    invoke-direct {v1, v4}, Lsof/p;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69796014
    .line 69796015
    .line 69796016
    const-wide/16 v5, 0x1388

    .line 69796017
    .line 69796018
    invoke-virtual {v4, v1, v5, v6}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69796019
    .line 69796020
    .line 69796021
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 69796022
    .line 69796023
    if-nez v0, :cond_5

    .line 69796024
    .line 69796025
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796026
    .line 69796027
    .line 69796028
    goto :goto_0

    .line 69796029
    :cond_5
    move-object v2, v0

    .line 69796030
    :goto_0
    move-object v10, v2

    .line 69796031
    goto/16 :goto_3

    .line 69796032
    .line 69796033
    :cond_6
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/followpop/j$f;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 69796034
    .line 69796035
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796036
    .line 69796037
    .line 69796038
    const-string v12, "13"

    .line 69796039
    .line 69796040
    invoke-static {v8, v9, v0, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796041
    .line 69796042
    .line 69796043
    move-result-object v13

    .line 69796044
    if-eq v13, v11, :cond_7

    .line 69796045
    .line 69796046
    check-cast v13, Landroid/view/View;

    .line 69796047
    .line 69796048
    move-object v10, v13

    .line 69796049
    goto/16 :goto_3

    .line 69796050
    .line 69796051
    :cond_7
    invoke-static {v8, v6, v9, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69796052
    .line 69796053
    .line 69796054
    move-result-object v6

    .line 69796055
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796056
    .line 69796057
    .line 69796058
    iput-object v6, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 69796059
    .line 69796060
    if-nez v6, :cond_8

    .line 69796061
    .line 69796062
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796063
    .line 69796064
    .line 69796065
    move-object v6, v2

    .line 69796066
    :cond_8
    const v4, 0x7f092cd1

    .line 69796067
    .line 69796068
    .line 69796069
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796070
    .line 69796071
    .line 69796072
    move-result-object v4

    .line 69796073
    check-cast v4, Landroid/widget/TextView;

    .line 69796074
    .line 69796075
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->O:Landroid/graphics/Typeface;

    .line 69796076
    .line 69796077
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69796078
    .line 69796079
    .line 69796080
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69796081
    .line 69796082
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796083
    .line 69796084
    .line 69796085
    const-string v8, "\u7ed8\u5236\u6c14\u6ce1: "

    .line 69796086
    .line 69796087
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796088
    .line 69796089
    .line 69796090
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->G:Ljava/lang/Integer;

    .line 69796091
    .line 69796092
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796093
    .line 69796094
    .line 69796095
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object v6

    .line 69796099
    const-string v8, "IncentivesPromoteFollowBubblePresenter"

    .line 69796100
    .line 69796101
    invoke-static {v8, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796102
    .line 69796103
    .line 69796104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69796105
    .line 69796106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796107
    .line 69796108
    .line 69796109
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->G:Ljava/lang/Integer;

    .line 69796110
    .line 69796111
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796112
    .line 69796113
    .line 69796114
    const-string v8, "\u91d1\u5e01"

    .line 69796115
    .line 69796116
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796117
    .line 69796118
    .line 69796119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796120
    .line 69796121
    .line 69796122
    move-result-object v6

    .line 69796123
    const-string v8, "25"

    .line 69796124
    .line 69796125
    invoke-static {v6, v0, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796126
    .line 69796127
    .line 69796128
    move-result-object v8

    .line 69796129
    if-eq v8, v11, :cond_9

    .line 69796130
    .line 69796131
    check-cast v8, Landroid/text/SpannableString;

    .line 69796132
    .line 69796133
    goto :goto_1

    .line 69796134
    :cond_9
    new-instance v8, Landroid/text/SpannableString;

    .line 69796135
    .line 69796136
    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69796137
    .line 69796138
    .line 69796139
    const/4 v15, 0x0

    .line 69796140
    const/16 v16, 0x0

    .line 69796141
    .line 69796142
    const/16 v17, 0x6

    .line 69796143
    .line 69796144
    const/16 v18, 0x0

    .line 69796145
    .line 69796146
    const-string v14, "\u91d1\u5e01"

    .line 69796147
    .line 69796148
    move-object v13, v6

    .line 69796149
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 69796150
    .line 69796151
    .line 69796152
    move-result v9

    .line 69796153
    if-lez v9, :cond_a

    .line 69796154
    .line 69796155
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 69796156
    .line 69796157
    const/high16 v11, 0x41600000    # 14.0f

    .line 69796158
    .line 69796159
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 69796160
    .line 69796161
    .line 69796162
    move-result v11

    .line 69796163
    invoke-direct {v10, v11, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 69796164
    .line 69796165
    .line 69796166
    const/16 v11, 0x21

    .line 69796167
    .line 69796168
    invoke-virtual {v8, v10, v5, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 69796169
    .line 69796170
    .line 69796171
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 69796172
    .line 69796173
    const/high16 v13, 0x41500000    # 13.0f

    .line 69796174
    .line 69796175
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 69796176
    .line 69796177
    .line 69796178
    move-result v13

    .line 69796179
    invoke-direct {v10, v13, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 69796180
    .line 69796181
    .line 69796182
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69796183
    .line 69796184
    .line 69796185
    move-result v5

    .line 69796186
    invoke-virtual {v8, v10, v9, v5, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 69796187
    .line 69796188
    .line 69796189
    :cond_a
    :goto_1
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796190
    .line 69796191
    .line 69796192
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 69796193
    .line 69796194
    if-nez v5, :cond_b

    .line 69796195
    .line 69796196
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796197
    .line 69796198
    .line 69796199
    move-object v5, v2

    .line 69796200
    :cond_b
    const v6, 0x7f092cce

    .line 69796201
    .line 69796202
    .line 69796203
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796204
    .line 69796205
    .line 69796206
    move-result-object v5

    .line 69796207
    const-string v6, "mBubbleView.findViewById\u2026mote_bubble_front_lottie)"

    .line 69796208
    .line 69796209
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796210
    .line 69796211
    .line 69796212
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 69796213
    .line 69796214
    iput-object v5, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69796215
    .line 69796216
    if-nez v5, :cond_c

    .line 69796217
    .line 69796218
    const-string v5, "mLottieViewBubbleFront"

    .line 69796219
    .line 69796220
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796221
    .line 69796222
    .line 69796223
    move-object v5, v2

    .line 69796224
    :cond_c
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69796225
    .line 69796226
    .line 69796227
    move-result-object v13

    .line 69796228
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796229
    .line 69796230
    .line 69796231
    const v15, 0x7f116320

    .line 69796232
    .line 69796233
    .line 69796234
    const/16 v16, 0x0

    .line 69796235
    .line 69796236
    const/16 v17, 0x8

    .line 69796237
    .line 69796238
    const/16 v18, 0x0

    .line 69796239
    .line 69796240
    const-string v14, "motion"

    .line 69796241
    .line 69796242
    invoke-static/range {v13 .. v18}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 69796243
    .line 69796244
    .line 69796245
    move-result-object v6

    .line 69796246
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 69796247
    .line 69796248
    .line 69796249
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 69796250
    .line 69796251
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69796252
    .line 69796253
    .line 69796254
    new-instance v6, Lsof/l;

    .line 69796255
    .line 69796256
    invoke-direct {v6, v5, v4}, Lsof/l;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;)V

    .line 69796257
    .line 69796258
    .line 69796259
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 69796260
    .line 69796261
    .line 69796262
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->V:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 69796263
    .line 69796264
    const-string v8, "textView"

    .line 69796265
    .line 69796266
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796267
    .line 69796268
    .line 69796269
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796270
    .line 69796271
    .line 69796272
    const-class v9, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 69796273
    .line 69796274
    invoke-static {v4, v6, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796275
    .line 69796276
    .line 69796277
    move-result v9

    .line 69796278
    if-eqz v9, :cond_d

    .line 69796279
    .line 69796280
    goto :goto_2

    .line 69796281
    :cond_d
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796282
    .line 69796283
    .line 69796284
    new-instance v8, Lsof/i;

    .line 69796285
    .line 69796286
    invoke-direct {v8, v6, v4}, Lsof/i;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;Landroid/widget/TextView;)V

    .line 69796287
    .line 69796288
    .line 69796289
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69796290
    .line 69796291
    invoke-virtual {v6, v4, v9, v9, v8}, Lcom/yxcorp/gifshow/growth/followpop/i;->g(Landroid/widget/TextView;FFLqfk/a;)V

    .line 69796292
    .line 69796293
    .line 69796294
    :goto_2
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69796295
    .line 69796296
    .line 69796297
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 69796298
    .line 69796299
    if-nez v5, :cond_e

    .line 69796300
    .line 69796301
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796302
    .line 69796303
    .line 69796304
    move-object v5, v2

    .line 69796305
    :cond_e
    const v6, 0x7f092cd0

    .line 69796306
    .line 69796307
    .line 69796308
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796309
    .line 69796310
    .line 69796311
    move-result-object v5

    .line 69796312
    const-string v6, "mBubbleView.findViewById\u2026ote_bubble_middle_lottie)"

    .line 69796313
    .line 69796314
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796315
    .line 69796316
    .line 69796317
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 69796318
    .line 69796319
    iput-object v5, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69796320
    .line 69796321
    if-nez v5, :cond_f

    .line 69796322
    .line 69796323
    const-string v5, "mLottieViewBubbleMiddle"

    .line 69796324
    .line 69796325
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796326
    .line 69796327
    .line 69796328
    move-object v5, v2

    .line 69796329
    :cond_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69796330
    .line 69796331
    .line 69796332
    move-result-object v8

    .line 69796333
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796334
    .line 69796335
    .line 69796336
    const v10, 0x7f116323

    .line 69796337
    .line 69796338
    .line 69796339
    const/4 v11, 0x0

    .line 69796340
    const/16 v12, 0x8

    .line 69796341
    .line 69796342
    const/4 v13, 0x0

    .line 69796343
    const-string v9, "motion"

    .line 69796344
    .line 69796345
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 69796346
    .line 69796347
    .line 69796348
    move-result-object v1

    .line 69796349
    invoke-virtual {v5, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 69796350
    .line 69796351
    .line 69796352
    const/4 v1, -0x1

    .line 69796353
    invoke-virtual {v5, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 69796354
    .line 69796355
    .line 69796356
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 69796357
    .line 69796358
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69796359
    .line 69796360
    .line 69796361
    new-instance v1, Lsof/m;

    .line 69796362
    .line 69796363
    invoke-direct {v1, v5, v4, v0}, Lsof/m;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 69796364
    .line 69796365
    .line 69796366
    invoke-virtual {v5, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 69796367
    .line 69796368
    .line 69796369
    new-instance v1, Lcom/yxcorp/gifshow/growth/followpop/k;

    .line 69796370
    .line 69796371
    invoke-direct {v1, v5, v0, v4}, Lcom/yxcorp/gifshow/growth/followpop/k;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/followpop/j;Landroid/widget/TextView;)V

    .line 69796372
    .line 69796373
    .line 69796374
    const-wide/16 v8, 0x578

    .line 69796375
    .line 69796376
    invoke-virtual {v5, v1, v8, v9}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69796377
    .line 69796378
    .line 69796379
    new-instance v1, Lsof/n;

    .line 69796380
    .line 69796381
    invoke-direct {v1, v5}, Lsof/n;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 69796382
    .line 69796383
    .line 69796384
    iget-wide v8, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->S:J

    .line 69796385
    .line 69796386
    invoke-virtual {v5, v1, v8, v9}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69796387
    .line 69796388
    .line 69796389
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 69796390
    .line 69796391
    if-nez v0, :cond_5

    .line 69796392
    .line 69796393
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796394
    .line 69796395
    .line 69796396
    goto/16 :goto_0

    .line 69796397
    .line 69796398
    :goto_3
    return-object v10
.end method
