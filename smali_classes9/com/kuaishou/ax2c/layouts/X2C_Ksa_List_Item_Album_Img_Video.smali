.class public Lcom/kuaishou/ax2c/layouts/X2C_Ksa_List_Item_Album_Img_Video;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/IViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 16

    .line 21495808
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object v0

    .line 21495812
    new-instance v1, Landroid/widget/FrameLayout;

    .line 21495813
    .line 21495814
    move-object/from16 v2, p1

    .line 21495815
    .line 21495816
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495817
    .line 21495818
    .line 21495819
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21495820
    .line 21495821
    const/4 v3, -0x2

    .line 21495822
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 21495823
    .line 21495824
    .line 21495825
    const v4, 0x7f091678

    .line 21495826
    .line 21495827
    .line 21495828
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495829
    .line 21495830
    .line 21495831
    const/high16 v4, 0x60000

    .line 21495832
    .line 21495833
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 21495834
    .line 21495835
    .line 21495836
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495837
    .line 21495838
    .line 21495839
    new-instance v2, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21495840
    .line 21495841
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495842
    .line 21495843
    .line 21495844
    move-result-object v4

    .line 21495845
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;)V

    .line 21495846
    .line 21495847
    .line 21495848
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495849
    .line 21495850
    const/4 v5, -0x1

    .line 21495851
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495852
    .line 21495853
    .line 21495854
    const v6, 0x7f091230

    .line 21495855
    .line 21495856
    .line 21495857
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 21495858
    .line 21495859
    .line 21495860
    const v6, 0x7f1112c7

    .line 21495861
    .line 21495862
    .line 21495863
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21495864
    .line 21495865
    .line 21495866
    move-result-object v6

    .line 21495867
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21495868
    .line 21495869
    .line 21495870
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495871
    .line 21495872
    .line 21495873
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495874
    .line 21495875
    .line 21495876
    new-instance v2, Landroid/widget/TextView;

    .line 21495877
    .line 21495878
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495879
    .line 21495880
    .line 21495881
    move-result-object v4

    .line 21495882
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21495883
    .line 21495884
    .line 21495885
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495886
    .line 21495887
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495888
    .line 21495889
    .line 21495890
    const v6, 0x7f09122d

    .line 21495891
    .line 21495892
    .line 21495893
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setId(I)V

    .line 21495894
    .line 21495895
    .line 21495896
    const/16 v6, 0x55

    .line 21495897
    .line 21495898
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21495899
    .line 21495900
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21495901
    .line 21495902
    .line 21495903
    move-result-object v6

    .line 21495904
    const/4 v7, 0x1

    .line 21495905
    const/high16 v8, 0x40a00000    # 5.0f

    .line 21495906
    .line 21495907
    invoke-static {v7, v8, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21495908
    .line 21495909
    .line 21495910
    move-result v6

    .line 21495911
    float-to-int v6, v6

    .line 21495912
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21495913
    .line 21495914
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21495915
    .line 21495916
    .line 21495917
    move-result-object v6

    .line 21495918
    const/high16 v9, 0x40c00000    # 6.0f

    .line 21495919
    .line 21495920
    invoke-static {v7, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21495921
    .line 21495922
    .line 21495923
    move-result v6

    .line 21495924
    float-to-int v6, v6

    .line 21495925
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 21495926
    .line 21495927
    const/16 v6, 0x10

    .line 21495928
    .line 21495929
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 21495930
    .line 21495931
    .line 21495932
    const/4 v9, 0x0

    .line 21495933
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21495934
    .line 21495935
    .line 21495936
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21495937
    .line 21495938
    .line 21495939
    move-result v10

    .line 21495940
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowDx()F

    .line 21495941
    .line 21495942
    .line 21495943
    move-result v11

    .line 21495944
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowDy()F

    .line 21495945
    .line 21495946
    .line 21495947
    move-result v12

    .line 21495948
    const v13, 0x7f050f43

    .line 21495949
    .line 21495950
    .line 21495951
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 21495952
    .line 21495953
    .line 21495954
    move-result v13

    .line 21495955
    invoke-virtual {v2, v10, v11, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21495956
    .line 21495957
    .line 21495958
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21495959
    .line 21495960
    .line 21495961
    move-result v10

    .line 21495962
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowDx()F

    .line 21495963
    .line 21495964
    .line 21495965
    move-result v11

    .line 21495966
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowColor()I

    .line 21495967
    .line 21495968
    .line 21495969
    move-result v12

    .line 21495970
    const/high16 v13, 0x3f800000    # 1.0f

    .line 21495971
    .line 21495972
    invoke-virtual {v2, v10, v11, v13, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21495973
    .line 21495974
    .line 21495975
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowDx()F

    .line 21495976
    .line 21495977
    .line 21495978
    move-result v10

    .line 21495979
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowDy()F

    .line 21495980
    .line 21495981
    .line 21495982
    move-result v11

    .line 21495983
    invoke-virtual {v2}, Landroid/widget/TextView;->getShadowColor()I

    .line 21495984
    .line 21495985
    .line 21495986
    move-result v12

    .line 21495987
    const/high16 v13, 0x40400000    # 3.0f

    .line 21495988
    .line 21495989
    invoke-virtual {v2, v13, v10, v11, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21495990
    .line 21495991
    .line 21495992
    const-string v10, "#ffffff"

    .line 21495993
    .line 21495994
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21495995
    .line 21495996
    .line 21495997
    move-result v10

    .line 21495998
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21495999
    .line 21496000
    .line 21496001
    const v10, 0x7f0604cd

    .line 21496002
    .line 21496003
    .line 21496004
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496005
    .line 21496006
    .line 21496007
    move-result v10

    .line 21496008
    int-to-float v10, v10

    .line 21496009
    invoke-virtual {v2, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496010
    .line 21496011
    .line 21496012
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496013
    .line 21496014
    .line 21496015
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496016
    .line 21496017
    .line 21496018
    new-instance v2, Landroid/view/View;

    .line 21496019
    .line 21496020
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496021
    .line 21496022
    .line 21496023
    move-result-object v4

    .line 21496024
    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496025
    .line 21496026
    .line 21496027
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496028
    .line 21496029
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496030
    .line 21496031
    .line 21496032
    const v10, 0x7f091a45

    .line 21496033
    .line 21496034
    .line 21496035
    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    .line 21496036
    .line 21496037
    .line 21496038
    const v10, 0x7f050f24

    .line 21496039
    .line 21496040
    .line 21496041
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496042
    .line 21496043
    .line 21496044
    move-result v10

    .line 21496045
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21496046
    .line 21496047
    .line 21496048
    const/16 v10, 0x8

    .line 21496049
    .line 21496050
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21496051
    .line 21496052
    .line 21496053
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496054
    .line 21496055
    .line 21496056
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496057
    .line 21496058
    .line 21496059
    new-instance v2, Landroid/widget/FrameLayout;

    .line 21496060
    .line 21496061
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496062
    .line 21496063
    .line 21496064
    move-result-object v4

    .line 21496065
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496066
    .line 21496067
    .line 21496068
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496069
    .line 21496070
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496071
    .line 21496072
    .line 21496073
    move-result-object v11

    .line 21496074
    const/high16 v12, 0x42340000    # 45.0f

    .line 21496075
    .line 21496076
    invoke-static {v7, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496077
    .line 21496078
    .line 21496079
    move-result v11

    .line 21496080
    float-to-int v11, v11

    .line 21496081
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496082
    .line 21496083
    .line 21496084
    move-result-object v13

    .line 21496085
    invoke-static {v7, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496086
    .line 21496087
    .line 21496088
    move-result v12

    .line 21496089
    float-to-int v12, v12

    .line 21496090
    invoke-direct {v4, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496091
    .line 21496092
    .line 21496093
    const v11, 0x7f09122f

    .line 21496094
    .line 21496095
    .line 21496096
    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496097
    .line 21496098
    .line 21496099
    const/16 v11, 0x35

    .line 21496100
    .line 21496101
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496102
    .line 21496103
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496104
    .line 21496105
    .line 21496106
    move-result-object v11

    .line 21496107
    invoke-static {v7, v8, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496108
    .line 21496109
    .line 21496110
    move-result v11

    .line 21496111
    float-to-int v11, v11

    .line 21496112
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496113
    .line 21496114
    .line 21496115
    move-result-object v12

    .line 21496116
    invoke-static {v7, v8, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496117
    .line 21496118
    .line 21496119
    move-result v8

    .line 21496120
    float-to-int v8, v8

    .line 21496121
    invoke-virtual {v2, v9, v11, v8, v9}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 21496122
    .line 21496123
    .line 21496124
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496125
    .line 21496126
    .line 21496127
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496128
    .line 21496129
    .line 21496130
    new-instance v4, Landroid/widget/FrameLayout;

    .line 21496131
    .line 21496132
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496133
    .line 21496134
    .line 21496135
    move-result-object v8

    .line 21496136
    invoke-direct {v4, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496137
    .line 21496138
    .line 21496139
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496140
    .line 21496141
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496142
    .line 21496143
    .line 21496144
    move-result-object v11

    .line 21496145
    const/high16 v12, 0x41a80000    # 21.0f

    .line 21496146
    .line 21496147
    invoke-static {v7, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496148
    .line 21496149
    .line 21496150
    move-result v11

    .line 21496151
    float-to-int v11, v11

    .line 21496152
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496153
    .line 21496154
    .line 21496155
    move-result-object v13

    .line 21496156
    invoke-static {v7, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496157
    .line 21496158
    .line 21496159
    move-result v13

    .line 21496160
    float-to-int v13, v13

    .line 21496161
    invoke-direct {v8, v11, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496162
    .line 21496163
    .line 21496164
    const/4 v11, 0x5

    .line 21496165
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496166
    .line 21496167
    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496168
    .line 21496169
    .line 21496170
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496171
    .line 21496172
    .line 21496173
    new-instance v2, Landroid/view/View;

    .line 21496174
    .line 21496175
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496176
    .line 21496177
    .line 21496178
    move-result-object v8

    .line 21496179
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496180
    .line 21496181
    .line 21496182
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496183
    .line 21496184
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496185
    .line 21496186
    .line 21496187
    move-result-object v11

    .line 21496188
    invoke-static {v7, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496189
    .line 21496190
    .line 21496191
    move-result v11

    .line 21496192
    float-to-int v11, v11

    .line 21496193
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496194
    .line 21496195
    .line 21496196
    move-result-object v13

    .line 21496197
    invoke-static {v7, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496198
    .line 21496199
    .line 21496200
    move-result v12

    .line 21496201
    float-to-int v12, v12

    .line 21496202
    invoke-direct {v8, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496203
    .line 21496204
    .line 21496205
    const v11, 0x7f090dc7

    .line 21496206
    .line 21496207
    .line 21496208
    invoke-virtual {v2, v11}, Landroid/view/View;->setId(I)V

    .line 21496209
    .line 21496210
    .line 21496211
    const/16 v11, 0x11

    .line 21496212
    .line 21496213
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496214
    .line 21496215
    const v12, 0x7f070e55

    .line 21496216
    .line 21496217
    .line 21496218
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496219
    .line 21496220
    .line 21496221
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496222
    .line 21496223
    .line 21496224
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496225
    .line 21496226
    .line 21496227
    new-instance v2, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 21496228
    .line 21496229
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496230
    .line 21496231
    .line 21496232
    move-result-object v8

    .line 21496233
    invoke-direct {v2, v8}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 21496234
    .line 21496235
    .line 21496236
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496237
    .line 21496238
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496239
    .line 21496240
    .line 21496241
    move-result-object v12

    .line 21496242
    const/high16 v13, 0x41980000    # 19.0f

    .line 21496243
    .line 21496244
    invoke-static {v7, v13, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496245
    .line 21496246
    .line 21496247
    move-result v12

    .line 21496248
    float-to-int v12, v12

    .line 21496249
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496250
    .line 21496251
    .line 21496252
    move-result-object v14

    .line 21496253
    invoke-static {v7, v13, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496254
    .line 21496255
    .line 21496256
    move-result v13

    .line 21496257
    float-to-int v13, v13

    .line 21496258
    invoke-direct {v8, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496259
    .line 21496260
    .line 21496261
    const v12, 0x7f09122e

    .line 21496262
    .line 21496263
    .line 21496264
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setId(I)V

    .line 21496265
    .line 21496266
    .line 21496267
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496268
    .line 21496269
    const v12, 0x7f070e56

    .line 21496270
    .line 21496271
    .line 21496272
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 21496273
    .line 21496274
    .line 21496275
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496276
    .line 21496277
    .line 21496278
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496279
    .line 21496280
    .line 21496281
    const v12, 0x7f050eed

    .line 21496282
    .line 21496283
    .line 21496284
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496285
    .line 21496286
    .line 21496287
    move-result v12

    .line 21496288
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496289
    .line 21496290
    .line 21496291
    const v12, 0x7f0604cf

    .line 21496292
    .line 21496293
    .line 21496294
    invoke-static {v0, v12}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496295
    .line 21496296
    .line 21496297
    move-result v13

    .line 21496298
    int-to-float v13, v13

    .line 21496299
    invoke-virtual {v2, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496300
    .line 21496301
    .line 21496302
    invoke-static {v0, v12}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496303
    .line 21496304
    .line 21496305
    move-result v12

    .line 21496306
    int-to-float v12, v12

    .line 21496307
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496308
    .line 21496309
    .line 21496310
    move-result-object v13

    .line 21496311
    invoke-static {v9, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496312
    .line 21496313
    .line 21496314
    move-result v12

    .line 21496315
    invoke-virtual {v2, v12}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setInitTextSize(F)V

    .line 21496316
    .line 21496317
    .line 21496318
    const/4 v12, 0x4

    .line 21496319
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496320
    .line 21496321
    .line 21496322
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496323
    .line 21496324
    .line 21496325
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496326
    .line 21496327
    .line 21496328
    new-instance v2, Landroid/widget/TextView;

    .line 21496329
    .line 21496330
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496331
    .line 21496332
    .line 21496333
    move-result-object v4

    .line 21496334
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21496335
    .line 21496336
    .line 21496337
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496338
    .line 21496339
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496340
    .line 21496341
    .line 21496342
    const v8, 0x7f09293d

    .line 21496343
    .line 21496344
    .line 21496345
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setId(I)V

    .line 21496346
    .line 21496347
    .line 21496348
    const v8, 0x800033

    .line 21496349
    .line 21496350
    .line 21496351
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496352
    .line 21496353
    const v8, 0x7f0604f3

    .line 21496354
    .line 21496355
    .line 21496356
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496357
    .line 21496358
    .line 21496359
    move-result v12

    .line 21496360
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496361
    .line 21496362
    .line 21496363
    move-result v13

    .line 21496364
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496365
    .line 21496366
    .line 21496367
    move-result v14

    .line 21496368
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496369
    .line 21496370
    .line 21496371
    move-result v8

    .line 21496372
    invoke-virtual {v4, v12, v13, v14, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 21496373
    .line 21496374
    .line 21496375
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496376
    .line 21496377
    .line 21496378
    const v8, 0x7f060b85

    .line 21496379
    .line 21496380
    .line 21496381
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496382
    .line 21496383
    .line 21496384
    move-result v8

    .line 21496385
    int-to-float v8, v8

    .line 21496386
    invoke-virtual {v2, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496387
    .line 21496388
    .line 21496389
    const v8, 0x7f052157

    .line 21496390
    .line 21496391
    .line 21496392
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496393
    .line 21496394
    .line 21496395
    move-result v8

    .line 21496396
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496397
    .line 21496398
    .line 21496399
    const/4 v8, 0x0

    .line 21496400
    invoke-virtual {v2, v8, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 21496401
    .line 21496402
    .line 21496403
    const v7, 0x7f07222b

    .line 21496404
    .line 21496405
    .line 21496406
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 21496407
    .line 21496408
    .line 21496409
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496410
    .line 21496411
    .line 21496412
    const v7, 0x7f0604e8

    .line 21496413
    .line 21496414
    .line 21496415
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496416
    .line 21496417
    .line 21496418
    move-result v8

    .line 21496419
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496420
    .line 21496421
    .line 21496422
    move-result v11

    .line 21496423
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496424
    .line 21496425
    .line 21496426
    move-result v12

    .line 21496427
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496428
    .line 21496429
    .line 21496430
    move-result v7

    .line 21496431
    invoke-virtual {v2, v8, v11, v12, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21496432
    .line 21496433
    .line 21496434
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496435
    .line 21496436
    .line 21496437
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496438
    .line 21496439
    .line 21496440
    new-instance v2, Landroid/widget/ImageView;

    .line 21496441
    .line 21496442
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496443
    .line 21496444
    .line 21496445
    move-result-object v4

    .line 21496446
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21496447
    .line 21496448
    .line 21496449
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496450
    .line 21496451
    const v7, 0x7f0604e5

    .line 21496452
    .line 21496453
    .line 21496454
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496455
    .line 21496456
    .line 21496457
    move-result v8

    .line 21496458
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496459
    .line 21496460
    .line 21496461
    move-result v11

    .line 21496462
    invoke-direct {v4, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496463
    .line 21496464
    .line 21496465
    const v8, 0x7f09266d

    .line 21496466
    .line 21496467
    .line 21496468
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 21496469
    .line 21496470
    .line 21496471
    const v8, 0x800055

    .line 21496472
    .line 21496473
    .line 21496474
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496475
    .line 21496476
    const v11, 0x7f0604f1

    .line 21496477
    .line 21496478
    .line 21496479
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496480
    .line 21496481
    .line 21496482
    move-result v12

    .line 21496483
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496484
    .line 21496485
    .line 21496486
    move-result v13

    .line 21496487
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496488
    .line 21496489
    .line 21496490
    move-result v14

    .line 21496491
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496492
    .line 21496493
    .line 21496494
    move-result v15

    .line 21496495
    invoke-virtual {v4, v12, v13, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 21496496
    .line 21496497
    .line 21496498
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496499
    .line 21496500
    .line 21496501
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496502
    .line 21496503
    .line 21496504
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496505
    .line 21496506
    .line 21496507
    new-instance v2, Landroid/widget/LinearLayout;

    .line 21496508
    .line 21496509
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496510
    .line 21496511
    .line 21496512
    move-result-object v4

    .line 21496513
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21496514
    .line 21496515
    .line 21496516
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496517
    .line 21496518
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496519
    .line 21496520
    .line 21496521
    move-result v7

    .line 21496522
    invoke-direct {v4, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496523
    .line 21496524
    .line 21496525
    const v7, 0x7f092b2c

    .line 21496526
    .line 21496527
    .line 21496528
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setId(I)V

    .line 21496529
    .line 21496530
    .line 21496531
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496532
    .line 21496533
    .line 21496534
    move-result v7

    .line 21496535
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496536
    .line 21496537
    .line 21496538
    move-result v12

    .line 21496539
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496540
    .line 21496541
    .line 21496542
    move-result v13

    .line 21496543
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496544
    .line 21496545
    .line 21496546
    move-result v11

    .line 21496547
    invoke-virtual {v4, v7, v12, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 21496548
    .line 21496549
    .line 21496550
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21496551
    .line 21496552
    .line 21496553
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 21496554
    .line 21496555
    .line 21496556
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496557
    .line 21496558
    const v6, 0x7f07242f

    .line 21496559
    .line 21496560
    .line 21496561
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 21496562
    .line 21496563
    .line 21496564
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21496565
    .line 21496566
    .line 21496567
    const v6, 0x7f06047e

    .line 21496568
    .line 21496569
    .line 21496570
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496571
    .line 21496572
    .line 21496573
    move-result v7

    .line 21496574
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496575
    .line 21496576
    .line 21496577
    move-result v6

    .line 21496578
    invoke-virtual {v2, v7, v9, v6, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 21496579
    .line 21496580
    .line 21496581
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496582
    .line 21496583
    .line 21496584
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496585
    .line 21496586
    .line 21496587
    new-instance v4, Landroid/widget/ImageView;

    .line 21496588
    .line 21496589
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 21496590
    .line 21496591
    .line 21496592
    move-result-object v6

    .line 21496593
    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21496594
    .line 21496595
    .line 21496596
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 21496597
    .line 21496598
    const v7, 0x7f060472

    .line 21496599
    .line 21496600
    .line 21496601
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496602
    .line 21496603
    .line 21496604
    move-result v8

    .line 21496605
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496606
    .line 21496607
    .line 21496608
    move-result v7

    .line 21496609
    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21496610
    .line 21496611
    .line 21496612
    const v7, 0x7f092b2d

    .line 21496613
    .line 21496614
    .line 21496615
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 21496616
    .line 21496617
    .line 21496618
    const v7, 0x7f07242e

    .line 21496619
    .line 21496620
    .line 21496621
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21496622
    .line 21496623
    .line 21496624
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496625
    .line 21496626
    .line 21496627
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21496628
    .line 21496629
    .line 21496630
    new-instance v4, Landroid/widget/TextView;

    .line 21496631
    .line 21496632
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 21496633
    .line 21496634
    .line 21496635
    move-result-object v6

    .line 21496636
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21496637
    .line 21496638
    .line 21496639
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 21496640
    .line 21496641
    invoke-direct {v6, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21496642
    .line 21496643
    .line 21496644
    const v3, 0x7f092b2e

    .line 21496645
    .line 21496646
    .line 21496647
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setId(I)V

    .line 21496648
    .line 21496649
    .line 21496650
    const v3, 0x7f050062

    .line 21496651
    .line 21496652
    .line 21496653
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496654
    .line 21496655
    .line 21496656
    move-result v3

    .line 21496657
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496658
    .line 21496659
    .line 21496660
    const v3, 0x7f060479

    .line 21496661
    .line 21496662
    .line 21496663
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496664
    .line 21496665
    .line 21496666
    move-result v3

    .line 21496667
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 21496668
    .line 21496669
    .line 21496670
    const v3, 0x7f115fde

    .line 21496671
    .line 21496672
    .line 21496673
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    .line 21496674
    .line 21496675
    .line 21496676
    const v3, 0x7f06046d

    .line 21496677
    .line 21496678
    .line 21496679
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496680
    .line 21496681
    .line 21496682
    move-result v3

    .line 21496683
    int-to-float v3, v3

    .line 21496684
    invoke-virtual {v4, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496685
    .line 21496686
    .line 21496687
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496688
    .line 21496689
    .line 21496690
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21496691
    .line 21496692
    .line 21496693
    new-instance v2, Landroid/view/View;

    .line 21496694
    .line 21496695
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496696
    .line 21496697
    .line 21496698
    move-result-object v3

    .line 21496699
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496700
    .line 21496701
    .line 21496702
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496703
    .line 21496704
    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496705
    .line 21496706
    .line 21496707
    const v4, 0x7f092086

    .line 21496708
    .line 21496709
    .line 21496710
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 21496711
    .line 21496712
    .line 21496713
    const v4, 0x7f050f23

    .line 21496714
    .line 21496715
    .line 21496716
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496717
    .line 21496718
    .line 21496719
    move-result v0

    .line 21496720
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21496721
    .line 21496722
    .line 21496723
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21496724
    .line 21496725
    .line 21496726
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496727
    .line 21496728
    .line 21496729
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496730
    .line 21496731
    .line 21496732
    return-object v1
.end method
