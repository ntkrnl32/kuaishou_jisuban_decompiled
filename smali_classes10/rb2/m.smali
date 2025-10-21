.class public final Lrb2/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public u:Landroid/view/View;

.field public final v:[I

.field public w:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lrb2/m;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x2

    .line 262159
    new-array v0, v0, [I

    .line 262160
    .line 262161
    iput-object v0, p0, Lrb2/m;->v:[I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
    .locals 2

    .line 262144
    const-class v0, Lrb2/m;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lrb2/m;->w:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "panelConfig"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()V
    .locals 16

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lrb2/m;

    .line 720901
    .line 720902
    const-string v3, "7"

    .line 720903
    .line 720904
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v3

    .line 720908
    if-eqz v3, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    iget-object v3, v0, Lrb2/m;->u:Landroid/view/View;

    .line 720912
    .line 720913
    if-nez v3, :cond_1

    .line 720914
    .line 720915
    const-string v3, "emojiButtonContainerView"

    .line 720916
    .line 720917
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    :cond_1
    iget-object v5, v0, Lrb2/m;->v:[I

    .line 720922
    .line 720923
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 720924
    .line 720925
    .line 720926
    iget-object v3, v0, Lrb2/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 720927
    .line 720928
    const-string v5, "emotionLongClickRecyclerView"

    .line 720929
    .line 720930
    if-nez v3, :cond_2

    .line 720931
    .line 720932
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    const/4 v3, 0x0

    .line 720936
    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 720937
    .line 720938
    .line 720939
    move-result v3

    .line 720940
    const/4 v6, 0x0

    .line 720941
    const/4 v7, 0x0

    .line 720942
    :goto_0
    if-ge v7, v3, :cond_a

    .line 720943
    .line 720944
    iget-object v8, v0, Lrb2/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 720945
    .line 720946
    if-nez v8, :cond_3

    .line 720947
    .line 720948
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    const/4 v8, 0x0

    .line 720952
    :cond_3
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v8

    .line 720956
    const/4 v9, 0x2

    .line 720957
    new-array v10, v9, [I

    .line 720958
    .line 720959
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 720960
    .line 720961
    .line 720962
    sget v11, Lp78/a;->i:I

    .line 720963
    .line 720964
    aget v12, v10, v6

    .line 720965
    .line 720966
    add-int/2addr v12, v11

    .line 720967
    iget-object v13, v0, Lrb2/m;->v:[I

    .line 720968
    .line 720969
    aget v14, v13, v6

    .line 720970
    .line 720971
    const/high16 v15, 0x3f800000    # 1.0f

    .line 720972
    .line 720973
    if-ge v12, v14, :cond_4

    .line 720974
    .line 720975
    invoke-virtual {v8, v15}, Landroid/view/View;->setAlpha(F)V

    .line 720976
    .line 720977
    .line 720978
    goto/16 :goto_3

    .line 720979
    .line 720980
    :cond_4
    const/4 v12, 0x1

    .line 720981
    aget v14, v10, v12

    .line 720982
    .line 720983
    aget v4, v13, v12

    .line 720984
    .line 720985
    const/4 v6, 0x0

    .line 720986
    if-ge v14, v4, :cond_9

    .line 720987
    .line 720988
    aget v4, v13, v12

    .line 720989
    .line 720990
    aget v10, v10, v12

    .line 720991
    .line 720992
    sub-int/2addr v4, v10

    .line 720993
    const-string v10, "8"

    .line 720994
    .line 720995
    invoke-static {v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v10

    .line 720999
    if-eq v10, v1, :cond_5

    .line 721000
    .line 721001
    check-cast v10, Ljava/lang/Number;

    .line 721002
    .line 721003
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 721004
    .line 721005
    .line 721006
    move-result v10

    .line 721007
    goto :goto_1

    .line 721008
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lrb2/m;->Je()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v10

    .line 721012
    invoke-virtual {v10}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 721013
    .line 721014
    .line 721015
    move-result v10

    .line 721016
    invoke-static {v10}, Lp78/a;->c(Z)I

    .line 721017
    .line 721018
    .line 721019
    move-result v10

    .line 721020
    sub-int v12, v11, v10

    .line 721021
    .line 721022
    div-int/2addr v12, v9

    .line 721023
    add-int/2addr v12, v10

    .line 721024
    const v10, 0x7f060077

    .line 721025
    .line 721026
    .line 721027
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 721028
    .line 721029
    .line 721030
    move-result v10

    .line 721031
    add-int/2addr v10, v12

    .line 721032
    :goto_1
    const-string v12, "9"

    .line 721033
    .line 721034
    invoke-static {v0, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v12

    .line 721038
    if-eq v12, v1, :cond_6

    .line 721039
    .line 721040
    check-cast v12, Ljava/lang/Number;

    .line 721041
    .line 721042
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 721043
    .line 721044
    .line 721045
    move-result v9

    .line 721046
    goto :goto_2

    .line 721047
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lrb2/m;->Je()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v12

    .line 721051
    invoke-virtual {v12}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 721052
    .line 721053
    .line 721054
    move-result v12

    .line 721055
    invoke-static {v12}, Lp78/a;->c(Z)I

    .line 721056
    .line 721057
    .line 721058
    move-result v12

    .line 721059
    sub-int/2addr v11, v12

    .line 721060
    div-int/2addr v11, v9

    .line 721061
    mul-int/lit8 v12, v12, 0x2

    .line 721062
    .line 721063
    div-int/lit8 v12, v12, 0x3

    .line 721064
    .line 721065
    add-int v9, v11, v12

    .line 721066
    .line 721067
    :goto_2
    if-lt v4, v10, :cond_7

    .line 721068
    .line 721069
    invoke-virtual {v8, v15}, Landroid/view/View;->setAlpha(F)V

    .line 721070
    .line 721071
    .line 721072
    goto :goto_3

    .line 721073
    :cond_7
    if-le v4, v9, :cond_8

    .line 721074
    .line 721075
    sub-int v4, v9, v4

    .line 721076
    .line 721077
    int-to-float v4, v4

    .line 721078
    mul-float v4, v4, v15

    .line 721079
    .line 721080
    sub-int/2addr v9, v10

    .line 721081
    int-to-float v6, v9

    .line 721082
    div-float/2addr v4, v6

    .line 721083
    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    .line 721084
    .line 721085
    .line 721086
    goto :goto_3

    .line 721087
    :cond_8
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 721088
    .line 721089
    .line 721090
    goto :goto_3

    .line 721091
    :cond_9
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 721092
    .line 721093
    .line 721094
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 721095
    .line 721096
    const/4 v6, 0x0

    .line 721097
    goto/16 :goto_0

    .line 721098
    .line 721099
    :cond_a
    return-void
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lrb2/m;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v1, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 393228
    .line 393229
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "inject(EmotionPanelConfig::class.java)"

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v1, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 393239
    .line 393240
    const-string v2, "3"

    .line 393241
    .line 393242
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const-string v0, "<set-?>"

    .line 393250
    .line 393251
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Lrb2/m;->w:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 393255
    .line 393256
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lrb2/m;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f091868

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(view, R.id.recycler_view)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lrb2/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 16973850
    .line 16973851
    const v0, 0x7f0908de

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v0, "bindWidget(view, R.id.emoji_btn_container)"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object p1, p0, Lrb2/m;->u:Landroid/view/View;

    .line 16973864
    .line 16973865
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lrb2/m;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lrb2/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "emotionLongClickRecyclerView"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Lrb2/m$a;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lrb2/m$a;-><init>(Lrb2/m;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
