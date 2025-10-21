.class public final Linf/z;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 69795840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69795841
    .line 69795842
    const-class v1, Linf/z;

    .line 69795843
    .line 69795844
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795845
    .line 69795846
    .line 69795847
    move-result v1

    .line 69795848
    if-eqz v1, :cond_0

    .line 69795849
    .line 69795850
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795851
    .line 69795852
    .line 69795853
    move-result-object v4

    .line 69795854
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69795855
    .line 69795856
    .line 69795857
    move-result-object v5

    .line 69795858
    const-class v7, Linf/z;

    .line 69795859
    .line 69795860
    const-string v8, "1"

    .line 69795861
    .line 69795862
    move-object v2, p1

    .line 69795863
    move-object v3, p2

    .line 69795864
    move-object v6, p0

    .line 69795865
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795866
    .line 69795867
    .line 69795868
    move-result-object v1

    .line 69795869
    if-eq v1, v0, :cond_0

    .line 69795870
    .line 69795871
    check-cast v1, Ljava/lang/Boolean;

    .line 69795872
    .line 69795873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795874
    .line 69795875
    .line 69795876
    move-result p1

    .line 69795877
    return p1

    .line 69795878
    :cond_0
    iget-object v1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69795879
    .line 69795880
    iget v2, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 69795881
    .line 69795882
    add-float/2addr v2, p4

    .line 69795883
    iput v2, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 69795884
    .line 69795885
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69795886
    .line 69795887
    .line 69795888
    move-result-object v1

    .line 69795889
    iget-object v2, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69795890
    .line 69795891
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69795892
    .line 69795893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69795894
    .line 69795895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795896
    .line 69795897
    .line 69795898
    const-string v4, "mScaleHelpView.onScroll : distanceY = "

    .line 69795899
    .line 69795900
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795901
    .line 69795902
    .line 69795903
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69795904
    .line 69795905
    .line 69795906
    const-string v4, ", mScrollDistanceY = "

    .line 69795907
    .line 69795908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795909
    .line 69795910
    .line 69795911
    iget-object v4, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69795912
    .line 69795913
    iget v4, v4, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 69795914
    .line 69795915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69795916
    .line 69795917
    .line 69795918
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795919
    .line 69795920
    .line 69795921
    move-result-object v3

    .line 69795922
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795923
    .line 69795924
    .line 69795925
    const/4 v1, 0x1

    .line 69795926
    if-eqz p1, :cond_1

    .line 69795927
    .line 69795928
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 69795929
    .line 69795930
    .line 69795931
    move-result v2

    .line 69795932
    goto :goto_0

    .line 69795933
    :cond_1
    const/4 v2, 0x1

    .line 69795934
    :goto_0
    const/4 v3, 0x0

    .line 69795935
    if-gt v2, v1, :cond_15

    .line 69795936
    .line 69795937
    if-eqz p2, :cond_2

    .line 69795938
    .line 69795939
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 69795940
    .line 69795941
    .line 69795942
    move-result v2

    .line 69795943
    goto :goto_1

    .line 69795944
    :cond_2
    const/4 v2, 0x1

    .line 69795945
    :goto_1
    if-le v2, v1, :cond_3

    .line 69795946
    .line 69795947
    goto/16 :goto_a

    .line 69795948
    .line 69795949
    :cond_3
    iget-object v2, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69795950
    .line 69795951
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795952
    .line 69795953
    .line 69795954
    const-class v4, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69795955
    .line 69795956
    const-string v5, "10"

    .line 69795957
    .line 69795958
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795959
    .line 69795960
    .line 69795961
    move-result-object v5

    .line 69795962
    if-eq v5, v0, :cond_4

    .line 69795963
    .line 69795964
    check-cast v5, Ljava/lang/Boolean;

    .line 69795965
    .line 69795966
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795967
    .line 69795968
    .line 69795969
    move-result v0

    .line 69795970
    goto/16 :goto_7

    .line 69795971
    .line 69795972
    :cond_4
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 69795973
    .line 69795974
    if-nez v5, :cond_5

    .line 69795975
    .line 69795976
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69795977
    .line 69795978
    .line 69795979
    move-result-object v0

    .line 69795980
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69795981
    .line 69795982
    const-string v4, "isCanMove : [false] mIsAttach == false"

    .line 69795983
    .line 69795984
    invoke-virtual {v0, v2, v4}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795985
    .line 69795986
    .line 69795987
    :goto_2
    const/4 v0, 0x0

    .line 69795988
    goto/16 :goto_7

    .line 69795989
    .line 69795990
    :cond_5
    iget-boolean v5, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->g0:Z

    .line 69795991
    .line 69795992
    if-eqz v5, :cond_6

    .line 69795993
    .line 69795994
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69795995
    .line 69795996
    .line 69795997
    move-result-object v0

    .line 69795998
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69795999
    .line 69796000
    const-string v4, "isCanMove : [false] mIsDoublePointerStatus == true"

    .line 69796001
    .line 69796002
    invoke-virtual {v0, v2, v4}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796003
    .line 69796004
    .line 69796005
    goto :goto_2

    .line 69796006
    :cond_6
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 69796007
    .line 69796008
    if-eqz v5, :cond_7

    .line 69796009
    .line 69796010
    invoke-virtual {v5}, Lwx7/u;->D()Z

    .line 69796011
    .line 69796012
    .line 69796013
    move-result v5

    .line 69796014
    if-ne v5, v1, :cond_7

    .line 69796015
    .line 69796016
    const/4 v5, 0x1

    .line 69796017
    goto :goto_3

    .line 69796018
    :cond_7
    const/4 v5, 0x0

    .line 69796019
    :goto_3
    if-nez v5, :cond_8

    .line 69796020
    .line 69796021
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796022
    .line 69796023
    .line 69796024
    move-result-object v0

    .line 69796025
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796026
    .line 69796027
    const-string v4, "isCanMove : [false] isSidebarCollapse != true"

    .line 69796028
    .line 69796029
    invoke-virtual {v0, v2, v4}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796030
    .line 69796031
    .line 69796032
    goto :goto_2

    .line 69796033
    :cond_8
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 69796034
    .line 69796035
    if-eqz v5, :cond_9

    .line 69796036
    .line 69796037
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 69796038
    .line 69796039
    .line 69796040
    move-result v5

    .line 69796041
    if-ne v5, v1, :cond_9

    .line 69796042
    .line 69796043
    const/4 v5, 0x1

    .line 69796044
    goto :goto_4

    .line 69796045
    :cond_9
    const/4 v5, 0x0

    .line 69796046
    :goto_4
    if-nez v5, :cond_a

    .line 69796047
    .line 69796048
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796049
    .line 69796050
    .line 69796051
    move-result-object v0

    .line 69796052
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796053
    .line 69796054
    const-string v4, "isCanMove : [false] isViewPagerOperationProhibited != true"

    .line 69796055
    .line 69796056
    invoke-virtual {v0, v2, v4}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796057
    .line 69796058
    .line 69796059
    goto :goto_2

    .line 69796060
    :cond_a
    const-string v5, "12"

    .line 69796061
    .line 69796062
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796063
    .line 69796064
    .line 69796065
    move-result-object v4

    .line 69796066
    if-eq v4, v0, :cond_b

    .line 69796067
    .line 69796068
    check-cast v4, Ljava/lang/Boolean;

    .line 69796069
    .line 69796070
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69796071
    .line 69796072
    .line 69796073
    move-result v0

    .line 69796074
    goto :goto_6

    .line 69796075
    :cond_b
    iget-object v0, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 69796076
    .line 69796077
    if-eqz v0, :cond_c

    .line 69796078
    .line 69796079
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 69796080
    .line 69796081
    .line 69796082
    move-result v4

    .line 69796083
    invoke-interface {v0, v4}, Linf/c1;->u(I)Z

    .line 69796084
    .line 69796085
    .line 69796086
    move-result v0

    .line 69796087
    if-ne v0, v1, :cond_c

    .line 69796088
    .line 69796089
    const/4 v0, 0x1

    .line 69796090
    goto :goto_5

    .line 69796091
    :cond_c
    const/4 v0, 0x0

    .line 69796092
    :goto_5
    if-eqz v0, :cond_d

    .line 69796093
    .line 69796094
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 69796095
    .line 69796096
    .line 69796097
    move-result v0

    .line 69796098
    if-nez v0, :cond_d

    .line 69796099
    .line 69796100
    const/4 v0, 0x1

    .line 69796101
    goto :goto_6

    .line 69796102
    :cond_d
    const/4 v0, 0x0

    .line 69796103
    :goto_6
    if-nez v0, :cond_e

    .line 69796104
    .line 69796105
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796106
    .line 69796107
    .line 69796108
    move-result-object v0

    .line 69796109
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796110
    .line 69796111
    const-string v4, "isCanMove : [false] enableShowCard == false"

    .line 69796112
    .line 69796113
    invoke-virtual {v0, v2, v4}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796114
    .line 69796115
    .line 69796116
    goto/16 :goto_2

    .line 69796117
    .line 69796118
    :cond_e
    const/4 v0, 0x1

    .line 69796119
    :goto_7
    if-nez v0, :cond_10

    .line 69796120
    .line 69796121
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796122
    .line 69796123
    .line 69796124
    move-result-object p1

    .line 69796125
    iget-object p2, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796126
    .line 69796127
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796128
    .line 69796129
    const-string p3, "mScaleHelpView.onScroll : [doNothing] can not move"

    .line 69796130
    .line 69796131
    invoke-virtual {p1, p2, p3}, Lcwf/m0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796132
    .line 69796133
    .line 69796134
    iget-object p1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796135
    .line 69796136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 69796137
    .line 69796138
    .line 69796139
    move-result p1

    .line 69796140
    if-eqz p1, :cond_f

    .line 69796141
    .line 69796142
    iget-object p1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796143
    .line 69796144
    const-string p2, "mScaleHelpView.onScroll.isCanNotMove"

    .line 69796145
    .line 69796146
    invoke-virtual {p1, v1, p2, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->We(ZLjava/lang/String;Z)V

    .line 69796147
    .line 69796148
    .line 69796149
    :cond_f
    return v3

    .line 69796150
    :cond_10
    iget-object v0, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796151
    .line 69796152
    iget v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 69796153
    .line 69796154
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 69796155
    .line 69796156
    .line 69796157
    move-result v0

    .line 69796158
    iget-object v2, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796159
    .line 69796160
    iget v4, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->e0:I

    .line 69796161
    .line 69796162
    int-to-float v4, v4

    .line 69796163
    cmpl-float v0, v0, v4

    .line 69796164
    .line 69796165
    if-lez v0, :cond_14

    .line 69796166
    .line 69796167
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B0:Z

    .line 69796168
    .line 69796169
    if-nez v0, :cond_13

    .line 69796170
    .line 69796171
    iget-object p1, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 69796172
    .line 69796173
    if-eqz p1, :cond_11

    .line 69796174
    .line 69796175
    iget-object p2, v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->C0:Landroid/view/View$OnTouchListener;

    .line 69796176
    .line 69796177
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69796178
    .line 69796179
    .line 69796180
    :cond_11
    iget-object p1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796181
    .line 69796182
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B0:Z

    .line 69796183
    .line 69796184
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796185
    .line 69796186
    .line 69796187
    move-result-object v4

    .line 69796188
    iget-object p1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796189
    .line 69796190
    iget-object v5, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796191
    .line 69796192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69796193
    .line 69796194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796195
    .line 69796196
    .line 69796197
    const-string p2, "mScaleHelpView.onScroll : mIsExecuteGestureMove = "

    .line 69796198
    .line 69796199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796200
    .line 69796201
    .line 69796202
    iget-object p2, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796203
    .line 69796204
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B0:Z

    .line 69796205
    .line 69796206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69796207
    .line 69796208
    .line 69796209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796210
    .line 69796211
    .line 69796212
    move-result-object v6

    .line 69796213
    const/4 v7, 0x0

    .line 69796214
    const/4 v8, 0x4

    .line 69796215
    const/4 v9, 0x0

    .line 69796216
    invoke-static/range {v4 .. v9}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796217
    .line 69796218
    .line 69796219
    iget-object p1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796220
    .line 69796221
    iget p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 69796222
    .line 69796223
    const/4 p3, 0x0

    .line 69796224
    const-string p4, "mScaleHelpView.onScroll"

    .line 69796225
    .line 69796226
    cmpl-float p2, p2, p3

    .line 69796227
    .line 69796228
    if-lez p2, :cond_12

    .line 69796229
    .line 69796230
    invoke-virtual {p1, v1, p4}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ff(ZLjava/lang/String;)V

    .line 69796231
    .line 69796232
    .line 69796233
    goto :goto_8

    .line 69796234
    :cond_12
    invoke-virtual {p1, v3, p4}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ff(ZLjava/lang/String;)V

    .line 69796235
    .line 69796236
    .line 69796237
    :goto_8
    return v1

    .line 69796238
    :cond_13
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796239
    .line 69796240
    .line 69796241
    move-result-object v0

    .line 69796242
    iget-object v1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796243
    .line 69796244
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796245
    .line 69796246
    const-string v2, "mScaleHelpView.onScroll : [doNothing] mIsExecuteGestureMove == true"

    .line 69796247
    .line 69796248
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796249
    .line 69796250
    .line 69796251
    goto :goto_9

    .line 69796252
    :cond_14
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796253
    .line 69796254
    .line 69796255
    move-result-object v0

    .line 69796256
    iget-object v1, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796257
    .line 69796258
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796259
    .line 69796260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69796261
    .line 69796262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796263
    .line 69796264
    .line 69796265
    const-string v3, "mScaleHelpView.onScroll : [doNothing] abs("

    .line 69796266
    .line 69796267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796268
    .line 69796269
    .line 69796270
    iget-object v3, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796271
    .line 69796272
    iget v3, v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D0:F

    .line 69796273
    .line 69796274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69796275
    .line 69796276
    .line 69796277
    const-string v3, ") < "

    .line 69796278
    .line 69796279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796280
    .line 69796281
    .line 69796282
    iget-object v3, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796283
    .line 69796284
    iget v3, v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->e0:I

    .line 69796285
    .line 69796286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796287
    .line 69796288
    .line 69796289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796290
    .line 69796291
    .line 69796292
    move-result-object v2

    .line 69796293
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796294
    .line 69796295
    .line 69796296
    :goto_9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 69796297
    .line 69796298
    .line 69796299
    move-result p1

    .line 69796300
    return p1

    .line 69796301
    :cond_15
    :goto_a
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 69796302
    .line 69796303
    .line 69796304
    move-result-object p1

    .line 69796305
    iget-object p2, p0, Linf/z;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 69796306
    .line 69796307
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 69796308
    .line 69796309
    const-string p3, "mScaleHelpView.onScroll : [doNothing] \u5c4f\u853d\u53cc\u6307\u64cd\u4f5c\u7684\u60c5\u51b5"

    .line 69796310
    .line 69796311
    invoke-virtual {p1, p2, p3}, Lcwf/m0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796312
    .line 69796313
    .line 69796314
    return v3
.end method
