.class public Luw7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw7/c$a;
    }
.end annotation


# instance fields
.field public final a:Luw7/c$a;


# direct methods
.method public constructor <init>(Luw7/c$a;)V
    .locals 2
    .param p1    # Luw7/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Luw7/c;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Luw7/c;->a:Luw7/c$a;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 18

    .line 37027840
    move-object/from16 v6, p0

    .line 37027841
    .line 37027842
    move/from16 v7, p1

    .line 37027843
    .line 37027844
    move/from16 v8, p2

    .line 37027845
    .line 37027846
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 37027847
    .line 37027848
    const-class v0, Luw7/c;

    .line 37027849
    .line 37027850
    const-string v1, "2"

    .line 37027851
    .line 37027852
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v1

    .line 37027856
    if-eq v1, v9, :cond_0

    .line 37027857
    .line 37027858
    check-cast v1, Ljava/lang/Boolean;

    .line 37027859
    .line 37027860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027861
    .line 37027862
    .line 37027863
    move-result v0

    .line 37027864
    return v0

    .line 37027865
    :cond_0
    iget-object v1, v6, Luw7/c;->a:Luw7/c$a;

    .line 37027866
    .line 37027867
    const/4 v2, 0x0

    .line 37027868
    const-string v10, "7"

    .line 37027869
    .line 37027870
    invoke-static {v1, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027871
    .line 37027872
    .line 37027873
    move-result-object v2

    .line 37027874
    const/4 v12, 0x0

    .line 37027875
    if-eq v2, v9, :cond_1

    .line 37027876
    .line 37027877
    check-cast v2, Ljava/lang/Boolean;

    .line 37027878
    .line 37027879
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027880
    .line 37027881
    .line 37027882
    move-result v1

    .line 37027883
    goto :goto_0

    .line 37027884
    :cond_1
    iget-object v2, v1, Luw7/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027885
    .line 37027886
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 37027887
    .line 37027888
    .line 37027889
    move-result-object v2

    .line 37027890
    iget-object v3, v1, Luw7/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027891
    .line 37027892
    if-eqz v3, :cond_2

    .line 37027893
    .line 37027894
    if-eqz v2, :cond_2

    .line 37027895
    .line 37027896
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->isLongVideoValid()Z

    .line 37027897
    .line 37027898
    .line 37027899
    move-result v2

    .line 37027900
    if-eqz v2, :cond_2

    .line 37027901
    .line 37027902
    iget-object v2, v1, Luw7/c$a;->c:Landroid/view/View;

    .line 37027903
    .line 37027904
    if-eqz v2, :cond_2

    .line 37027905
    .line 37027906
    iget-object v1, v1, Luw7/c$a;->b:Landroid/view/View;

    .line 37027907
    .line 37027908
    if-eqz v1, :cond_2

    .line 37027909
    .line 37027910
    const/4 v1, 0x1

    .line 37027911
    goto :goto_0

    .line 37027912
    :cond_2
    const/4 v1, 0x0

    .line 37027913
    :goto_0
    if-eqz v1, :cond_1c

    .line 37027914
    .line 37027915
    if-lez v7, :cond_1c

    .line 37027916
    .line 37027917
    if-gtz v8, :cond_3

    .line 37027918
    .line 37027919
    goto/16 :goto_e

    .line 37027920
    .line 37027921
    :cond_3
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37027922
    .line 37027923
    .line 37027924
    move-result v0

    .line 37027925
    if-eqz v0, :cond_4

    .line 37027926
    .line 37027927
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027928
    .line 37027929
    .line 37027930
    move-result-object v0

    .line 37027931
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37027932
    .line 37027933
    .line 37027934
    move-result-object v1

    .line 37027935
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37027936
    .line 37027937
    const-class v4, Luw7/c;

    .line 37027938
    .line 37027939
    const-string v5, "6"

    .line 37027940
    .line 37027941
    move-object/from16 v3, p0

    .line 37027942
    .line 37027943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027944
    .line 37027945
    .line 37027946
    move-result-object v0

    .line 37027947
    if-eq v0, v9, :cond_4

    .line 37027948
    .line 37027949
    check-cast v0, Ljava/lang/Boolean;

    .line 37027950
    .line 37027951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027952
    .line 37027953
    .line 37027954
    move-result v11

    .line 37027955
    goto/16 :goto_d

    .line 37027956
    .line 37027957
    :cond_4
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37027958
    .line 37027959
    iget-object v1, v0, Luw7/c$a;->c:Landroid/view/View;

    .line 37027960
    .line 37027961
    if-eqz v1, :cond_1b

    .line 37027962
    .line 37027963
    iget-object v1, v0, Luw7/c$a;->b:Landroid/view/View;

    .line 37027964
    .line 37027965
    if-eqz v1, :cond_1b

    .line 37027966
    .line 37027967
    iget-object v0, v0, Luw7/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37027968
    .line 37027969
    if-nez v0, :cond_5

    .line 37027970
    .line 37027971
    goto/16 :goto_c

    .line 37027972
    .line 37027973
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 37027974
    .line 37027975
    .line 37027976
    move-result-object v0

    .line 37027977
    const/4 v1, 0x0

    .line 37027978
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37027979
    .line 37027980
    if-nez v0, :cond_6

    .line 37027981
    .line 37027982
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 37027983
    .line 37027984
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;-><init>()V

    .line 37027985
    .line 37027986
    .line 37027987
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 37027988
    .line 37027989
    iput v1, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 37027990
    .line 37027991
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 37027992
    .line 37027993
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 37027994
    .line 37027995
    :cond_6
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 37027996
    .line 37027997
    cmpl-float v3, v3, v1

    .line 37027998
    .line 37027999
    if-nez v3, :cond_7

    .line 37028000
    .line 37028001
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 37028002
    .line 37028003
    :cond_7
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 37028004
    .line 37028005
    cmpl-float v3, v3, v1

    .line 37028006
    .line 37028007
    if-nez v3, :cond_8

    .line 37028008
    .line 37028009
    iput v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 37028010
    .line 37028011
    :cond_8
    iget-object v3, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028012
    .line 37028013
    iget-object v3, v3, Luw7/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028014
    .line 37028015
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 37028016
    .line 37028017
    .line 37028018
    move-result v3

    .line 37028019
    int-to-float v3, v3

    .line 37028020
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 37028021
    .line 37028022
    mul-float v3, v3, v4

    .line 37028023
    .line 37028024
    float-to-int v3, v3

    .line 37028025
    iget-object v4, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028026
    .line 37028027
    iget-object v4, v4, Luw7/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028028
    .line 37028029
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 37028030
    .line 37028031
    .line 37028032
    move-result v4

    .line 37028033
    int-to-float v4, v4

    .line 37028034
    iget v5, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 37028035
    .line 37028036
    mul-float v4, v4, v5

    .line 37028037
    .line 37028038
    float-to-int v4, v4

    .line 37028039
    iget-object v5, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028040
    .line 37028041
    iget-object v5, v5, Luw7/c$a;->b:Landroid/view/View;

    .line 37028042
    .line 37028043
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37028044
    .line 37028045
    .line 37028046
    move-result-object v5

    .line 37028047
    iget-object v9, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028048
    .line 37028049
    iget v13, v9, Luw7/c$a;->e:I

    .line 37028050
    .line 37028051
    iput v13, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028052
    .line 37028053
    iget v13, v9, Luw7/c$a;->f:I

    .line 37028054
    .line 37028055
    iput v13, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37028056
    .line 37028057
    instance-of v13, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 37028058
    .line 37028059
    const/16 v14, 0x30

    .line 37028060
    .line 37028061
    if-eqz v13, :cond_9

    .line 37028062
    .line 37028063
    move-object v13, v5

    .line 37028064
    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 37028065
    .line 37028066
    iget v15, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37028067
    .line 37028068
    or-int/2addr v15, v14

    .line 37028069
    iput v15, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37028070
    .line 37028071
    :cond_9
    iget-object v9, v9, Luw7/c$a;->b:Landroid/view/View;

    .line 37028072
    .line 37028073
    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37028074
    .line 37028075
    .line 37028076
    iget-object v5, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028077
    .line 37028078
    iget-object v5, v5, Luw7/c$a;->c:Landroid/view/View;

    .line 37028079
    .line 37028080
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37028081
    .line 37028082
    .line 37028083
    move-result-object v5

    .line 37028084
    const/4 v9, -0x1

    .line 37028085
    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028086
    .line 37028087
    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37028088
    .line 37028089
    move-object v9, v5

    .line 37028090
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 37028091
    .line 37028092
    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37028093
    .line 37028094
    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37028095
    .line 37028096
    iget-object v9, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028097
    .line 37028098
    iget-object v9, v9, Luw7/c$a;->c:Landroid/view/View;

    .line 37028099
    .line 37028100
    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37028101
    .line 37028102
    .line 37028103
    iget-object v5, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028104
    .line 37028105
    iget-object v5, v5, Luw7/c$a;->c:Landroid/view/View;

    .line 37028106
    .line 37028107
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37028108
    .line 37028109
    .line 37028110
    move-result-object v5

    .line 37028111
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37028112
    .line 37028113
    int-to-float v3, v3

    .line 37028114
    mul-float v9, v3, v2

    .line 37028115
    .line 37028116
    int-to-float v4, v4

    .line 37028117
    div-float/2addr v9, v4

    .line 37028118
    int-to-float v13, v7

    .line 37028119
    mul-float v15, v13, v2

    .line 37028120
    .line 37028121
    int-to-float v11, v8

    .line 37028122
    div-float v16, v15, v11

    .line 37028123
    .line 37028124
    const/high16 v17, 0x40000000    # 2.0f

    .line 37028125
    .line 37028126
    cmpl-float v9, v9, v16

    .line 37028127
    .line 37028128
    if-lez v9, :cond_11

    .line 37028129
    .line 37028130
    div-float/2addr v15, v3

    .line 37028131
    mul-float v4, v4, v15

    .line 37028132
    .line 37028133
    iget v2, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 37028134
    .line 37028135
    div-float/2addr v4, v2

    .line 37028136
    float-to-int v3, v4

    .line 37028137
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 37028138
    .line 37028139
    div-float/2addr v13, v4

    .line 37028140
    float-to-int v4, v13

    .line 37028141
    int-to-float v9, v4

    .line 37028142
    iget v13, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 37028143
    .line 37028144
    mul-float v13, v13, v9

    .line 37028145
    .line 37028146
    float-to-int v9, v13

    .line 37028147
    if-le v4, v7, :cond_a

    .line 37028148
    .line 37028149
    neg-int v9, v9

    .line 37028150
    :cond_a
    sub-int v13, v8, v3

    .line 37028151
    .line 37028152
    int-to-float v13, v13

    .line 37028153
    div-float v13, v13, v17

    .line 37028154
    .line 37028155
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 37028156
    .line 37028157
    cmpl-float v1, v0, v1

    .line 37028158
    .line 37028159
    if-eqz v1, :cond_b

    .line 37028160
    .line 37028161
    int-to-float v1, v3

    .line 37028162
    mul-float v13, v1, v0

    .line 37028163
    .line 37028164
    float-to-int v13, v13

    .line 37028165
    neg-int v13, v13

    .line 37028166
    int-to-float v13, v13

    .line 37028167
    mul-float v1, v1, v2

    .line 37028168
    .line 37028169
    cmpl-float v2, v1, v11

    .line 37028170
    .line 37028171
    if-eqz v2, :cond_b

    .line 37028172
    .line 37028173
    sub-float/2addr v11, v1

    .line 37028174
    div-float v11, v11, v17

    .line 37028175
    .line 37028176
    add-float/2addr v13, v11

    .line 37028177
    :cond_b
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37028178
    .line 37028179
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 37028180
    .line 37028181
    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37028182
    .line 37028183
    float-to-int v1, v13

    .line 37028184
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 37028185
    .line 37028186
    iget-object v1, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028187
    .line 37028188
    iget-object v1, v1, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028189
    .line 37028190
    if-eqz v1, :cond_19

    .line 37028191
    .line 37028192
    int-to-float v1, v3

    .line 37028193
    mul-float v1, v1, v0

    .line 37028194
    .line 37028195
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 37028196
    .line 37028197
    .line 37028198
    move-result v0

    .line 37028199
    sub-float/2addr v1, v0

    .line 37028200
    float-to-int v0, v1

    .line 37028201
    iget-object v1, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028202
    .line 37028203
    iget-object v1, v1, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028204
    .line 37028205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028206
    .line 37028207
    .line 37028208
    const-class v2, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028209
    .line 37028210
    invoke-static {v2, v10, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37028211
    .line 37028212
    .line 37028213
    move-result v2

    .line 37028214
    if-eqz v2, :cond_c

    .line 37028215
    .line 37028216
    goto :goto_5

    .line 37028217
    :cond_c
    const/4 v2, 0x0

    .line 37028218
    :goto_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 37028219
    .line 37028220
    .line 37028221
    move-result v3

    .line 37028222
    if-ge v2, v3, :cond_10

    .line 37028223
    .line 37028224
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 37028225
    .line 37028226
    .line 37028227
    move-result-object v3

    .line 37028228
    if-nez v3, :cond_d

    .line 37028229
    .line 37028230
    goto :goto_4

    .line 37028231
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37028232
    .line 37028233
    .line 37028234
    move-result-object v4

    .line 37028235
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 37028236
    .line 37028237
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37028238
    .line 37028239
    if-eq v9, v14, :cond_f

    .line 37028240
    .line 37028241
    const/16 v10, 0x50

    .line 37028242
    .line 37028243
    if-ne v9, v10, :cond_e

    .line 37028244
    .line 37028245
    goto :goto_2

    .line 37028246
    :cond_e
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 37028247
    .line 37028248
    goto :goto_3

    .line 37028249
    :cond_f
    :goto_2
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37028250
    .line 37028251
    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37028252
    .line 37028253
    .line 37028254
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 37028255
    .line 37028256
    goto :goto_1

    .line 37028257
    :cond_10
    :goto_5
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028258
    .line 37028259
    iget-object v0, v0, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028260
    .line 37028261
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->b()V

    .line 37028262
    .line 37028263
    .line 37028264
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028265
    .line 37028266
    iget-object v0, v0, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028267
    .line 37028268
    invoke-virtual {v0, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 37028269
    .line 37028270
    .line 37028271
    goto/16 :goto_b

    .line 37028272
    .line 37028273
    :cond_11
    mul-float v2, v2, v11

    .line 37028274
    .line 37028275
    div-float/2addr v2, v4

    .line 37028276
    iget v4, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 37028277
    .line 37028278
    div-float/2addr v11, v4

    .line 37028279
    float-to-int v4, v11

    .line 37028280
    mul-float v3, v3, v2

    .line 37028281
    .line 37028282
    float-to-int v2, v3

    .line 37028283
    int-to-float v3, v4

    .line 37028284
    iget v9, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 37028285
    .line 37028286
    mul-float v9, v9, v3

    .line 37028287
    .line 37028288
    float-to-int v3, v9

    .line 37028289
    if-le v4, v8, :cond_12

    .line 37028290
    .line 37028291
    neg-int v3, v3

    .line 37028292
    :cond_12
    sub-int v9, v7, v2

    .line 37028293
    .line 37028294
    int-to-float v9, v9

    .line 37028295
    div-float v9, v9, v17

    .line 37028296
    .line 37028297
    iget v10, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mLeftRatio:F

    .line 37028298
    .line 37028299
    cmpl-float v1, v10, v1

    .line 37028300
    .line 37028301
    if-eqz v1, :cond_13

    .line 37028302
    .line 37028303
    int-to-float v1, v2

    .line 37028304
    mul-float v10, v10, v1

    .line 37028305
    .line 37028306
    float-to-int v9, v10

    .line 37028307
    neg-int v9, v9

    .line 37028308
    int-to-float v9, v9

    .line 37028309
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 37028310
    .line 37028311
    mul-float v1, v1, v0

    .line 37028312
    .line 37028313
    cmpl-float v0, v1, v13

    .line 37028314
    .line 37028315
    if-eqz v0, :cond_13

    .line 37028316
    .line 37028317
    sub-float/2addr v13, v1

    .line 37028318
    div-float v13, v13, v17

    .line 37028319
    .line 37028320
    add-float/2addr v9, v13

    .line 37028321
    :cond_13
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37028322
    .line 37028323
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 37028324
    .line 37028325
    float-to-int v0, v9

    .line 37028326
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37028327
    .line 37028328
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 37028329
    .line 37028330
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028331
    .line 37028332
    iget-object v0, v0, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028333
    .line 37028334
    if-eqz v0, :cond_19

    .line 37028335
    .line 37028336
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 37028337
    .line 37028338
    .line 37028339
    move-result v0

    .line 37028340
    float-to-int v0, v0

    .line 37028341
    iget-object v1, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028342
    .line 37028343
    iget-object v1, v1, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028344
    .line 37028345
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028346
    .line 37028347
    .line 37028348
    const-class v2, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028349
    .line 37028350
    const-string v3, "8"

    .line 37028351
    .line 37028352
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37028353
    .line 37028354
    .line 37028355
    move-result v2

    .line 37028356
    if-eqz v2, :cond_14

    .line 37028357
    .line 37028358
    goto :goto_a

    .line 37028359
    :cond_14
    const/4 v2, 0x0

    .line 37028360
    :goto_6
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 37028361
    .line 37028362
    .line 37028363
    move-result v3

    .line 37028364
    if-ge v2, v3, :cond_18

    .line 37028365
    .line 37028366
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 37028367
    .line 37028368
    .line 37028369
    move-result-object v3

    .line 37028370
    if-nez v3, :cond_15

    .line 37028371
    .line 37028372
    goto :goto_9

    .line 37028373
    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37028374
    .line 37028375
    .line 37028376
    move-result-object v4

    .line 37028377
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 37028378
    .line 37028379
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37028380
    .line 37028381
    const/4 v10, 0x3

    .line 37028382
    if-eq v9, v10, :cond_17

    .line 37028383
    .line 37028384
    const/4 v10, 0x5

    .line 37028385
    if-ne v9, v10, :cond_16

    .line 37028386
    .line 37028387
    goto :goto_7

    .line 37028388
    :cond_16
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37028389
    .line 37028390
    goto :goto_8

    .line 37028391
    :cond_17
    :goto_7
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 37028392
    .line 37028393
    :goto_8
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37028394
    .line 37028395
    .line 37028396
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 37028397
    .line 37028398
    goto :goto_6

    .line 37028399
    :cond_18
    :goto_a
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028400
    .line 37028401
    iget-object v0, v0, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028402
    .line 37028403
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;->b()V

    .line 37028404
    .line 37028405
    .line 37028406
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028407
    .line 37028408
    iget-object v0, v0, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 37028409
    .line 37028410
    invoke-virtual {v0, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 37028411
    .line 37028412
    .line 37028413
    :cond_19
    :goto_b
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028414
    .line 37028415
    iget-object v0, v0, Luw7/c$a;->c:Landroid/view/View;

    .line 37028416
    .line 37028417
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37028418
    .line 37028419
    .line 37028420
    move-result-object v0

    .line 37028421
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 37028422
    .line 37028423
    if-eqz v1, :cond_1a

    .line 37028424
    .line 37028425
    move-object v1, v0

    .line 37028426
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37028427
    .line 37028428
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37028429
    .line 37028430
    const/16 v3, 0x11

    .line 37028431
    .line 37028432
    if-ne v2, v3, :cond_1a

    .line 37028433
    .line 37028434
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37028435
    .line 37028436
    int-to-float v2, v2

    .line 37028437
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37028438
    .line 37028439
    sub-int v3, v8, v3

    .line 37028440
    .line 37028441
    int-to-float v3, v3

    .line 37028442
    div-float v3, v3, v17

    .line 37028443
    .line 37028444
    sub-float/2addr v2, v3

    .line 37028445
    float-to-int v2, v2

    .line 37028446
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37028447
    .line 37028448
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37028449
    .line 37028450
    int-to-float v1, v1

    .line 37028451
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028452
    .line 37028453
    sub-int v0, v7, v0

    .line 37028454
    .line 37028455
    int-to-float v0, v0

    .line 37028456
    div-float v0, v0, v17

    .line 37028457
    .line 37028458
    sub-float/2addr v1, v0

    .line 37028459
    float-to-int v0, v1

    .line 37028460
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 37028461
    .line 37028462
    :cond_1a
    iget-object v0, v6, Luw7/c;->a:Luw7/c$a;

    .line 37028463
    .line 37028464
    iget-object v0, v0, Luw7/c$a;->c:Landroid/view/View;

    .line 37028465
    .line 37028466
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37028467
    .line 37028468
    .line 37028469
    const/4 v11, 0x1

    .line 37028470
    goto :goto_d

    .line 37028471
    :cond_1b
    :goto_c
    const/4 v11, 0x0

    .line 37028472
    :goto_d
    return v11

    .line 37028473
    :cond_1c
    :goto_e
    return v12
.end method
