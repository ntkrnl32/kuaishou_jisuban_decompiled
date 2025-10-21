.class public abstract Lkpi/b0;
.super Lkpi/c0;
.source "kSourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkpi/c0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 23

    .line 89718784
    move-object/from16 v0, p0

    .line 89718785
    .line 89718786
    move-object/from16 v1, p1

    .line 89718787
    .line 89718788
    move-object/from16 v2, p2

    .line 89718789
    .line 89718790
    move-object/from16 v3, p3

    .line 89718791
    .line 89718792
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 89718793
    .line 89718794
    const-class v5, Lkpi/b0;

    .line 89718795
    .line 89718796
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89718797
    .line 89718798
    .line 89718799
    move-result v6

    .line 89718800
    const/4 v7, 0x3

    .line 89718801
    const/4 v8, 0x2

    .line 89718802
    const/4 v9, 0x1

    .line 89718803
    const/4 v10, 0x0

    .line 89718804
    if-eqz v6, :cond_0

    .line 89718805
    .line 89718806
    const/4 v6, 0x5

    .line 89718807
    new-array v6, v6, [Ljava/lang/Object;

    .line 89718808
    .line 89718809
    aput-object v1, v6, v10

    .line 89718810
    .line 89718811
    aput-object v2, v6, v9

    .line 89718812
    .line 89718813
    aput-object v3, v6, v8

    .line 89718814
    .line 89718815
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89718816
    .line 89718817
    .line 89718818
    move-result-object v11

    .line 89718819
    aput-object v11, v6, v7

    .line 89718820
    .line 89718821
    const/4 v11, 0x4

    .line 89718822
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89718823
    .line 89718824
    .line 89718825
    move-result-object v12

    .line 89718826
    aput-object v12, v6, v11

    .line 89718827
    .line 89718828
    const-string v11, "3"

    .line 89718829
    .line 89718830
    invoke-static {v6, v0, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89718831
    .line 89718832
    .line 89718833
    move-result v6

    .line 89718834
    if-eqz v6, :cond_0

    .line 89718835
    .line 89718836
    return-void

    .line 89718837
    :cond_0
    const-string v6, "view"

    .line 89718838
    .line 89718839
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89718840
    .line 89718841
    .line 89718842
    const-string v6, "operator"

    .line 89718843
    .line 89718844
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89718845
    .line 89718846
    .line 89718847
    const-string v6, "bmp"

    .line 89718848
    .line 89718849
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89718850
    .line 89718851
    .line 89718852
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 89718853
    .line 89718854
    .line 89718855
    move-result-object v6

    .line 89718856
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 89718857
    .line 89718858
    .line 89718859
    move-result-object v6

    .line 89718860
    if-eqz v6, :cond_f

    .line 89718861
    .line 89718862
    invoke-virtual/range {p0 .. p0}, Lkpi/c0;->f()Z

    .line 89718863
    .line 89718864
    .line 89718865
    move-result v11

    .line 89718866
    const v12, 0x7f091fed    # 1.8227E38f

    .line 89718867
    .line 89718868
    .line 89718869
    if-eqz v11, :cond_1

    .line 89718870
    .line 89718871
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718872
    .line 89718873
    .line 89718874
    move-result-object v11

    .line 89718875
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 89718876
    .line 89718877
    .line 89718878
    :cond_1
    const v11, 0x7f090eb2

    .line 89718879
    .line 89718880
    .line 89718881
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718882
    .line 89718883
    .line 89718884
    move-result-object v13

    .line 89718885
    const/16 v14, 0x8

    .line 89718886
    .line 89718887
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 89718888
    .line 89718889
    .line 89718890
    const v13, 0x7f091550

    .line 89718891
    .line 89718892
    .line 89718893
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718894
    .line 89718895
    .line 89718896
    move-result-object v13

    .line 89718897
    check-cast v13, Landroid/widget/ImageView;

    .line 89718898
    .line 89718899
    const v15, 0x7f09154b

    .line 89718900
    .line 89718901
    .line 89718902
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718903
    .line 89718904
    .line 89718905
    move-result-object v15

    .line 89718906
    check-cast v15, Landroid/widget/ImageView;

    .line 89718907
    .line 89718908
    const v9, 0x7f091579

    .line 89718909
    .line 89718910
    .line 89718911
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718912
    .line 89718913
    .line 89718914
    move-result-object v9

    .line 89718915
    check-cast v9, Landroid/widget/TextView;

    .line 89718916
    .line 89718917
    const v7, 0x7f091552

    .line 89718918
    .line 89718919
    .line 89718920
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718921
    .line 89718922
    .line 89718923
    move-result-object v7

    .line 89718924
    const v14, 0x7f0917b7

    .line 89718925
    .line 89718926
    .line 89718927
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718928
    .line 89718929
    .line 89718930
    move-result-object v14

    .line 89718931
    check-cast v14, Landroid/widget/ImageView;

    .line 89718932
    .line 89718933
    const v11, 0x7f09154a

    .line 89718934
    .line 89718935
    .line 89718936
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718937
    .line 89718938
    .line 89718939
    move-result-object v11

    .line 89718940
    check-cast v11, Landroid/widget/TextView;

    .line 89718941
    .line 89718942
    const v12, 0x7f09154d

    .line 89718943
    .line 89718944
    .line 89718945
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718946
    .line 89718947
    .line 89718948
    move-result-object v12

    .line 89718949
    check-cast v12, Landroid/widget/TextView;

    .line 89718950
    .line 89718951
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89718952
    .line 89718953
    .line 89718954
    invoke-static {v6}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 89718955
    .line 89718956
    .line 89718957
    move-result v3

    .line 89718958
    const v14, 0x7f11391d

    .line 89718959
    .line 89718960
    .line 89718961
    if-eqz v3, :cond_2

    .line 89718962
    .line 89718963
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 89718964
    .line 89718965
    .line 89718966
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89718967
    .line 89718968
    .line 89718969
    const v3, 0x7f111e02

    .line 89718970
    .line 89718971
    .line 89718972
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    .line 89718973
    .line 89718974
    .line 89718975
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 89718976
    .line 89718977
    .line 89718978
    const v3, 0x7f091fed    # 1.8227E38f

    .line 89718979
    .line 89718980
    .line 89718981
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89718982
    .line 89718983
    .line 89718984
    move-result-object v3

    .line 89718985
    check-cast v3, Landroid/widget/TextView;

    .line 89718986
    .line 89718987
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(I)V

    .line 89718988
    .line 89718989
    .line 89718990
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 89718991
    .line 89718992
    .line 89718993
    move-result-object v3

    .line 89718994
    const-string v7, "SOURCE_LIVE"

    .line 89718995
    .line 89718996
    invoke-virtual {v3, v7}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 89718997
    .line 89718998
    .line 89718999
    move-result-object v3

    .line 89719000
    const-string v7, "enableSharePictureOptOfLiveScene"

    .line 89719001
    .line 89719002
    invoke-interface {v3, v7, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 89719003
    .line 89719004
    .line 89719005
    move-result v3

    .line 89719006
    if-eqz v3, :cond_4

    .line 89719007
    .line 89719008
    const v3, 0x7f090eb2

    .line 89719009
    .line 89719010
    .line 89719011
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89719012
    .line 89719013
    .line 89719014
    move-result-object v1

    .line 89719015
    check-cast v1, Landroid/widget/ImageView;

    .line 89719016
    .line 89719017
    const v3, 0x7f071ad3

    .line 89719018
    .line 89719019
    .line 89719020
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89719021
    .line 89719022
    .line 89719023
    goto :goto_0

    .line 89719024
    :cond_2
    invoke-static {v6}, Luy/p4;->S5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 89719025
    .line 89719026
    .line 89719027
    move-result v3

    .line 89719028
    if-eqz v3, :cond_3

    .line 89719029
    .line 89719030
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 89719031
    .line 89719032
    .line 89719033
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89719034
    .line 89719035
    .line 89719036
    const v3, 0x7f111010

    .line 89719037
    .line 89719038
    .line 89719039
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    .line 89719040
    .line 89719041
    .line 89719042
    const/16 v3, 0x8

    .line 89719043
    .line 89719044
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89719045
    .line 89719046
    .line 89719047
    const v7, 0x7f091fed    # 1.8227E38f

    .line 89719048
    .line 89719049
    .line 89719050
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89719051
    .line 89719052
    .line 89719053
    move-result-object v1

    .line 89719054
    check-cast v1, Landroid/widget/TextView;

    .line 89719055
    .line 89719056
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(I)V

    .line 89719057
    .line 89719058
    .line 89719059
    goto :goto_0

    .line 89719060
    :cond_3
    const/16 v3, 0x8

    .line 89719061
    .line 89719062
    const v8, 0x7f091fed    # 1.8227E38f

    .line 89719063
    .line 89719064
    .line 89719065
    const/4 v14, 0x3

    .line 89719066
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 89719067
    .line 89719068
    .line 89719069
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89719070
    .line 89719071
    .line 89719072
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89719073
    .line 89719074
    .line 89719075
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89719076
    .line 89719077
    .line 89719078
    move-result-object v1

    .line 89719079
    check-cast v1, Landroid/widget/TextView;

    .line 89719080
    .line 89719081
    const v3, 0x7f11391c

    .line 89719082
    .line 89719083
    .line 89719084
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 89719085
    .line 89719086
    .line 89719087
    :cond_4
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 89719088
    .line 89719089
    .line 89719090
    move-result-object v1

    .line 89719091
    iget-boolean v2, v0, Lkpi/b0;->c:Z

    .line 89719092
    .line 89719093
    invoke-interface {v0, v1, v2}, Lkpi/x;->R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;

    .line 89719094
    .line 89719095
    .line 89719096
    move-result-object v1

    .line 89719097
    invoke-virtual {v15}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 89719098
    .line 89719099
    .line 89719100
    move-result v2

    .line 89719101
    int-to-float v2, v2

    .line 89719102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89719103
    .line 89719104
    mul-float v2, v2, v3

    .line 89719105
    .line 89719106
    invoke-virtual {v15}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 89719107
    .line 89719108
    .line 89719109
    move-result v7

    .line 89719110
    int-to-float v7, v7

    .line 89719111
    div-float/2addr v2, v7

    .line 89719112
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89719113
    .line 89719114
    .line 89719115
    move-result v7

    .line 89719116
    int-to-float v7, v7

    .line 89719117
    mul-float v7, v7, v3

    .line 89719118
    .line 89719119
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89719120
    .line 89719121
    .line 89719122
    move-result v3

    .line 89719123
    int-to-float v3, v3

    .line 89719124
    div-float/2addr v7, v3

    .line 89719125
    cmpl-float v2, v7, v2

    .line 89719126
    .line 89719127
    if-lez v2, :cond_6

    .line 89719128
    .line 89719129
    invoke-virtual {v13}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89719130
    .line 89719131
    .line 89719132
    move-result-object v2

    .line 89719133
    invoke-virtual {v13}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 89719134
    .line 89719135
    .line 89719136
    move-result v3

    .line 89719137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89719138
    .line 89719139
    .line 89719140
    move-result v7

    .line 89719141
    mul-int v3, v3, v7

    .line 89719142
    .line 89719143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89719144
    .line 89719145
    .line 89719146
    move-result v7

    .line 89719147
    div-int/2addr v3, v7

    .line 89719148
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89719149
    .line 89719150
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89719151
    .line 89719152
    const/4 v3, 0x1

    .line 89719153
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 89719154
    .line 89719155
    .line 89719156
    move-result-object v2

    .line 89719157
    const/16 v17, 0x0

    .line 89719158
    .line 89719159
    const/16 v18, 0x0

    .line 89719160
    .line 89719161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89719162
    .line 89719163
    .line 89719164
    move-result v19

    .line 89719165
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89719166
    .line 89719167
    .line 89719168
    move-result v20

    .line 89719169
    const/16 v21, 0x0

    .line 89719170
    .line 89719171
    const/16 v22, 0xc8

    .line 89719172
    .line 89719173
    move-object/from16 v16, v2

    .line 89719174
    .line 89719175
    invoke-static/range {v16 .. v22}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 89719176
    .line 89719177
    .line 89719178
    const-string v3, "backgroundImg"

    .line 89719179
    .line 89719180
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89719181
    .line 89719182
    .line 89719183
    const/high16 v3, 0x41200000    # 10.0f

    .line 89719184
    .line 89719185
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 89719186
    .line 89719187
    .line 89719188
    move-result v3

    .line 89719189
    int-to-float v3, v3

    .line 89719190
    const-string v7, "4"

    .line 89719191
    .line 89719192
    invoke-static {v5, v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 89719193
    .line 89719194
    .line 89719195
    move-result-object v5

    .line 89719196
    if-eq v5, v4, :cond_5

    .line 89719197
    .line 89719198
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 89719199
    .line 89719200
    goto :goto_1

    .line 89719201
    :cond_5
    const-string v5, "bitmap"

    .line 89719202
    .line 89719203
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89719204
    .line 89719205
    .line 89719206
    const/16 v17, 0x0

    .line 89719207
    .line 89719208
    const/16 v18, 0x0

    .line 89719209
    .line 89719210
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89719211
    .line 89719212
    .line 89719213
    move-result v19

    .line 89719214
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89719215
    .line 89719216
    .line 89719217
    move-result v20

    .line 89719218
    const/16 v21, 0x0

    .line 89719219
    .line 89719220
    const/16 v22, 0x1

    .line 89719221
    .line 89719222
    move-object/from16 v16, v2

    .line 89719223
    .line 89719224
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 89719225
    .line 89719226
    .line 89719227
    move-result-object v2

    .line 89719228
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 89719229
    .line 89719230
    .line 89719231
    move-result-object v5

    .line 89719232
    invoke-static {v5, v2}, La2/d;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)La2/c;

    .line 89719233
    .line 89719234
    .line 89719235
    move-result-object v5

    .line 89719236
    const-string v2, "create(CommonUtil.res(), newBt)"

    .line 89719237
    .line 89719238
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89719239
    .line 89719240
    .line 89719241
    invoke-virtual {v5, v3}, La2/c;->h(F)V

    .line 89719242
    .line 89719243
    .line 89719244
    const/4 v2, 0x1

    .line 89719245
    invoke-virtual {v5, v2}, La2/c;->f(Z)V

    .line 89719246
    .line 89719247
    .line 89719248
    :goto_1
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89719249
    .line 89719250
    .line 89719251
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89719252
    .line 89719253
    .line 89719254
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89719255
    .line 89719256
    .line 89719257
    goto :goto_2

    .line 89719258
    :cond_6
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89719259
    .line 89719260
    .line 89719261
    const/16 v1, 0x8

    .line 89719262
    .line 89719263
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89719264
    .line 89719265
    .line 89719266
    :goto_2
    invoke-static {v6}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 89719267
    .line 89719268
    .line 89719269
    move-result-object v1

    .line 89719270
    if-eqz v1, :cond_7

    .line 89719271
    .line 89719272
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 89719273
    .line 89719274
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89719275
    .line 89719276
    .line 89719277
    move-result v2

    .line 89719278
    if-nez v2, :cond_7

    .line 89719279
    .line 89719280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89719281
    .line 89719282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89719283
    .line 89719284
    .line 89719285
    const/16 v3, 0x40

    .line 89719286
    .line 89719287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89719288
    .line 89719289
    .line 89719290
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 89719291
    .line 89719292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719293
    .line 89719294
    .line 89719295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89719296
    .line 89719297
    .line 89719298
    move-result-object v1

    .line 89719299
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89719300
    .line 89719301
    .line 89719302
    goto :goto_3

    .line 89719303
    :cond_7
    const-string v1, ""

    .line 89719304
    .line 89719305
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89719306
    .line 89719307
    .line 89719308
    :goto_3
    invoke-static {v6}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 89719309
    .line 89719310
    .line 89719311
    move-result-object v1

    .line 89719312
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89719313
    .line 89719314
    .line 89719315
    move-result v2

    .line 89719316
    if-nez v2, :cond_d

    .line 89719317
    .line 89719318
    const-string v2, "..."

    .line 89719319
    .line 89719320
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89719321
    .line 89719322
    .line 89719323
    move-result v2

    .line 89719324
    if-eqz v2, :cond_8

    .line 89719325
    .line 89719326
    goto/16 :goto_7

    .line 89719327
    .line 89719328
    :cond_8
    new-instance v2, Lcom/yxcorp/gifshow/topic/c;

    .line 89719329
    .line 89719330
    invoke-direct {v2}, Lcom/yxcorp/gifshow/topic/c;-><init>()V

    .line 89719331
    .line 89719332
    .line 89719333
    const/4 v3, 0x1

    .line 89719334
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/topic/c;->d(Z)Lcom/yxcorp/gifshow/topic/c;

    .line 89719335
    .line 89719336
    .line 89719337
    const-class v3, Lcom/yxcorp/gifshow/topic/c;

    .line 89719338
    .line 89719339
    const-string v5, "2"

    .line 89719340
    .line 89719341
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89719342
    .line 89719343
    .line 89719344
    move-result-object v3

    .line 89719345
    if-eq v3, v4, :cond_9

    .line 89719346
    .line 89719347
    check-cast v3, Ljava/lang/String;

    .line 89719348
    .line 89719349
    goto/16 :goto_6

    .line 89719350
    .line 89719351
    :cond_9
    iget-object v3, v2, Lcom/yxcorp/gifshow/topic/c;->g:Ljava/util/regex/Pattern;

    .line 89719352
    .line 89719353
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89719354
    .line 89719355
    .line 89719356
    move-result-object v3

    .line 89719357
    :goto_4
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 89719358
    .line 89719359
    .line 89719360
    move-result v4

    .line 89719361
    if-eqz v4, :cond_c

    .line 89719362
    .line 89719363
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/topic/c;->a:Z

    .line 89719364
    .line 89719365
    if-eqz v4, :cond_b

    .line 89719366
    .line 89719367
    const/4 v4, 0x1

    .line 89719368
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89719369
    .line 89719370
    .line 89719371
    move-result-object v5

    .line 89719372
    const/4 v6, 0x2

    .line 89719373
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89719374
    .line 89719375
    .line 89719376
    move-result-object v7

    .line 89719377
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89719378
    .line 89719379
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89719380
    .line 89719381
    .line 89719382
    const-string v9, "#"

    .line 89719383
    .line 89719384
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719385
    .line 89719386
    .line 89719387
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719388
    .line 89719389
    .line 89719390
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719391
    .line 89719392
    .line 89719393
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89719394
    .line 89719395
    .line 89719396
    move-result-object v7

    .line 89719397
    const-string v8, "\\|"

    .line 89719398
    .line 89719399
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89719400
    .line 89719401
    .line 89719402
    move-result-object v5

    .line 89719403
    aget-object v5, v5, v10

    .line 89719404
    .line 89719405
    const-string v8, "1"

    .line 89719406
    .line 89719407
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89719408
    .line 89719409
    .line 89719410
    move-result v5

    .line 89719411
    if-eqz v5, :cond_a

    .line 89719412
    .line 89719413
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89719414
    .line 89719415
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89719416
    .line 89719417
    .line 89719418
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 89719419
    .line 89719420
    .line 89719421
    move-result v8

    .line 89719422
    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89719423
    .line 89719424
    .line 89719425
    move-result-object v8

    .line 89719426
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719427
    .line 89719428
    .line 89719429
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719430
    .line 89719431
    .line 89719432
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 89719433
    .line 89719434
    .line 89719435
    move-result v3

    .line 89719436
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89719437
    .line 89719438
    .line 89719439
    move-result-object v1

    .line 89719440
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719441
    .line 89719442
    .line 89719443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89719444
    .line 89719445
    .line 89719446
    move-result-object v1

    .line 89719447
    goto :goto_5

    .line 89719448
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89719449
    .line 89719450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89719451
    .line 89719452
    .line 89719453
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 89719454
    .line 89719455
    .line 89719456
    move-result v7

    .line 89719457
    invoke-virtual {v1, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89719458
    .line 89719459
    .line 89719460
    move-result-object v7

    .line 89719461
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719462
    .line 89719463
    .line 89719464
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 89719465
    .line 89719466
    .line 89719467
    move-result v3

    .line 89719468
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89719469
    .line 89719470
    .line 89719471
    move-result-object v1

    .line 89719472
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719473
    .line 89719474
    .line 89719475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89719476
    .line 89719477
    .line 89719478
    move-result-object v1

    .line 89719479
    goto :goto_5

    .line 89719480
    :cond_b
    const/4 v4, 0x1

    .line 89719481
    const/4 v6, 0x2

    .line 89719482
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89719483
    .line 89719484
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89719485
    .line 89719486
    .line 89719487
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 89719488
    .line 89719489
    .line 89719490
    move-result v7

    .line 89719491
    invoke-virtual {v1, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89719492
    .line 89719493
    .line 89719494
    move-result-object v7

    .line 89719495
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719496
    .line 89719497
    .line 89719498
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 89719499
    .line 89719500
    .line 89719501
    move-result v3

    .line 89719502
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89719503
    .line 89719504
    .line 89719505
    move-result-object v1

    .line 89719506
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89719507
    .line 89719508
    .line 89719509
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89719510
    .line 89719511
    .line 89719512
    move-result-object v1

    .line 89719513
    :goto_5
    iget-object v3, v2, Lcom/yxcorp/gifshow/topic/c;->g:Ljava/util/regex/Pattern;

    .line 89719514
    .line 89719515
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89719516
    .line 89719517
    .line 89719518
    move-result-object v3

    .line 89719519
    goto/16 :goto_4

    .line 89719520
    .line 89719521
    :cond_c
    move-object v3, v1

    .line 89719522
    :goto_6
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89719523
    .line 89719524
    .line 89719525
    goto :goto_8

    .line 89719526
    :cond_d
    :goto_7
    invoke-static {v6}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 89719527
    .line 89719528
    .line 89719529
    move-result v1

    .line 89719530
    if-eqz v1, :cond_e

    .line 89719531
    .line 89719532
    const v1, 0x7f112bd1

    .line 89719533
    .line 89719534
    .line 89719535
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 89719536
    .line 89719537
    .line 89719538
    move-result-object v1

    .line 89719539
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89719540
    .line 89719541
    .line 89719542
    goto :goto_8

    .line 89719543
    :cond_e
    const v1, 0x7f112bd2

    .line 89719544
    .line 89719545
    .line 89719546
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 89719547
    .line 89719548
    .line 89719549
    move-result-object v1

    .line 89719550
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89719551
    .line 89719552
    .line 89719553
    :goto_8
    return-void

    .line 89719554
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 89719555
    .line 89719556
    const-string v2, "photo is null"

    .line 89719557
    .line 89719558
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89719559
    .line 89719560
    .line 89719561
    throw v1
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c0884

    return v0
.end method

.method public d()I
    .locals 2

    .line 589824
    const-class v0, Lkpi/b0;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    const v0, 0x7f060798

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589853
    .line 589854
    .line 589855
    move-result v0

    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    const v0, 0x7f060795

    .line 589858
    .line 589859
    .line 589860
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    :goto_0
    return v0
.end method

.method public final h(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lkpi/b0;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public v()I
    .locals 2

    .line 524288
    const-class v0, Lkpi/b0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, 0x7f060796

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    invoke-virtual {p0}, Lkpi/b0;->d()I

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    add-int/2addr v0, v1

    .line 524319
    return v0
.end method
