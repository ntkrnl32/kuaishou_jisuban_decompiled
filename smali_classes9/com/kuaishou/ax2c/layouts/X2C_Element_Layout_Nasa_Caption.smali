.class public Lcom/kuaishou/ax2c/layouts/X2C_Element_Layout_Nasa_Caption;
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
    .locals 14

    .line 21495808
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object v0

    .line 21495812
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21495813
    .line 21495814
    invoke-direct {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 21495815
    .line 21495816
    .line 21495817
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21495818
    .line 21495819
    const/4 v2, -0x2

    .line 21495820
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 21495821
    .line 21495822
    .line 21495823
    const v3, 0x7f0908cf

    .line 21495824
    .line 21495825
    .line 21495826
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 21495827
    .line 21495828
    .line 21495829
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495830
    .line 21495831
    .line 21495832
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21495833
    .line 21495834
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21495835
    .line 21495836
    .line 21495837
    move-result-object v3

    .line 21495838
    invoke-direct {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 21495839
    .line 21495840
    .line 21495841
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21495842
    .line 21495843
    invoke-direct {v3, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21495844
    .line 21495845
    .line 21495846
    const v4, 0x7f090565

    .line 21495847
    .line 21495848
    .line 21495849
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 21495850
    .line 21495851
    .line 21495852
    const/4 v4, 0x0

    .line 21495853
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21495854
    .line 21495855
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21495856
    .line 21495857
    const/16 v5, 0x8

    .line 21495858
    .line 21495859
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21495860
    .line 21495861
    .line 21495862
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21495863
    .line 21495864
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21495865
    .line 21495866
    .line 21495867
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495868
    .line 21495869
    .line 21495870
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21495871
    .line 21495872
    .line 21495873
    new-instance v3, Lcom/kwai/slide/play/detail/common/information/caption/CaptionScrollView;

    .line 21495874
    .line 21495875
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21495876
    .line 21495877
    .line 21495878
    move-result-object v5

    .line 21495879
    invoke-direct {v3, v5}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionScrollView;-><init>(Landroid/content/Context;)V

    .line 21495880
    .line 21495881
    .line 21495882
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21495883
    .line 21495884
    invoke-direct {v5, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21495885
    .line 21495886
    .line 21495887
    const v6, 0x7f090563

    .line 21495888
    .line 21495889
    .line 21495890
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->setId(I)V

    .line 21495891
    .line 21495892
    .line 21495893
    const/4 v7, 0x1

    .line 21495894
    invoke-virtual {v3, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 21495895
    .line 21495896
    .line 21495897
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 21495898
    .line 21495899
    .line 21495900
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 21495901
    .line 21495902
    .line 21495903
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21495904
    .line 21495905
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21495906
    .line 21495907
    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21495908
    .line 21495909
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21495910
    .line 21495911
    .line 21495912
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495913
    .line 21495914
    .line 21495915
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21495916
    .line 21495917
    .line 21495918
    new-instance v5, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 21495919
    .line 21495920
    invoke-virtual {v3}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 21495921
    .line 21495922
    .line 21495923
    move-result-object v8

    .line 21495924
    invoke-direct {v5, v8}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;-><init>(Landroid/content/Context;)V

    .line 21495925
    .line 21495926
    .line 21495927
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495928
    .line 21495929
    invoke-direct {v8, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495930
    .line 21495931
    .line 21495932
    const v9, 0x7f0908ce

    .line 21495933
    .line 21495934
    .line 21495935
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setId(I)V

    .line 21495936
    .line 21495937
    .line 21495938
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21495939
    .line 21495940
    .line 21495941
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21495942
    .line 21495943
    .line 21495944
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 21495945
    .line 21495946
    .line 21495947
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    .line 21495948
    .line 21495949
    .line 21495950
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHorizontalScrollBarEnabled(Z)V

    .line 21495951
    .line 21495952
    .line 21495953
    const v9, 0x7f050142

    .line 21495954
    .line 21495955
    .line 21495956
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 21495957
    .line 21495958
    .line 21495959
    move-result v9

    .line 21495960
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21495961
    .line 21495962
    .line 21495963
    const/4 v9, 0x3

    .line 21495964
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 21495965
    .line 21495966
    .line 21495967
    const v10, 0x7f0600fa

    .line 21495968
    .line 21495969
    .line 21495970
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495971
    .line 21495972
    .line 21495973
    move-result v11

    .line 21495974
    int-to-float v11, v11

    .line 21495975
    invoke-virtual {v5, v4, v11}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21495976
    .line 21495977
    .line 21495978
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495979
    .line 21495980
    .line 21495981
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 21495982
    .line 21495983
    .line 21495984
    new-instance v3, Landroid/widget/FrameLayout;

    .line 21495985
    .line 21495986
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21495987
    .line 21495988
    .line 21495989
    move-result-object v5

    .line 21495990
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495991
    .line 21495992
    .line 21495993
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21495994
    .line 21495995
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21495996
    .line 21495997
    .line 21495998
    move-result-object v8

    .line 21495999
    const/4 v11, 0x0

    .line 21496000
    invoke-static {v7, v11, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496001
    .line 21496002
    .line 21496003
    move-result v8

    .line 21496004
    float-to-int v8, v8

    .line 21496005
    invoke-direct {v5, v8, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21496006
    .line 21496007
    .line 21496008
    const v8, 0x7f0908d2

    .line 21496009
    .line 21496010
    .line 21496011
    invoke-virtual {v3, v8}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496012
    .line 21496013
    .line 21496014
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21496015
    .line 21496016
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21496017
    .line 21496018
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 21496019
    .line 21496020
    const v6, 0x7f060088

    .line 21496021
    .line 21496022
    .line 21496023
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496024
    .line 21496025
    .line 21496026
    move-result v6

    .line 21496027
    invoke-virtual {v3, v4, v6, v4, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 21496028
    .line 21496029
    .line 21496030
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21496031
    .line 21496032
    .line 21496033
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496034
    .line 21496035
    .line 21496036
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21496037
    .line 21496038
    .line 21496039
    new-instance p1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 21496040
    .line 21496041
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496042
    .line 21496043
    .line 21496044
    move-result-object v5

    .line 21496045
    invoke-direct {p1, v5}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 21496046
    .line 21496047
    .line 21496048
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496049
    .line 21496050
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496051
    .line 21496052
    .line 21496053
    const v6, 0x7f0908d1

    .line 21496054
    .line 21496055
    .line 21496056
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setId(I)V

    .line 21496057
    .line 21496058
    .line 21496059
    const/16 v6, 0x55

    .line 21496060
    .line 21496061
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496062
    .line 21496063
    const v6, 0x7f060055

    .line 21496064
    .line 21496065
    .line 21496066
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496067
    .line 21496068
    .line 21496069
    move-result v6

    .line 21496070
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21496071
    .line 21496072
    const v6, 0x7f06005c

    .line 21496073
    .line 21496074
    .line 21496075
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496076
    .line 21496077
    .line 21496078
    move-result v6

    .line 21496079
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 21496080
    .line 21496081
    const/4 v6, 0x0

    .line 21496082
    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21496083
    .line 21496084
    .line 21496085
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496086
    .line 21496087
    .line 21496088
    const v6, 0x7f110440

    .line 21496089
    .line 21496090
    .line 21496091
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 21496092
    .line 21496093
    .line 21496094
    const v6, 0x7f0521b1

    .line 21496095
    .line 21496096
    .line 21496097
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496098
    .line 21496099
    .line 21496100
    move-result v6

    .line 21496101
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496102
    .line 21496103
    .line 21496104
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21496105
    .line 21496106
    .line 21496107
    move-result v6

    .line 21496108
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDx()F

    .line 21496109
    .line 21496110
    .line 21496111
    move-result v8

    .line 21496112
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDy()F

    .line 21496113
    .line 21496114
    .line 21496115
    move-result v12

    .line 21496116
    const v13, 0x7f051beb

    .line 21496117
    .line 21496118
    .line 21496119
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496120
    .line 21496121
    .line 21496122
    move-result v13

    .line 21496123
    invoke-virtual {p1, v6, v8, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496124
    .line 21496125
    .line 21496126
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21496127
    .line 21496128
    .line 21496129
    move-result v6

    .line 21496130
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDy()F

    .line 21496131
    .line 21496132
    .line 21496133
    move-result v8

    .line 21496134
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowColor()I

    .line 21496135
    .line 21496136
    .line 21496137
    move-result v12

    .line 21496138
    invoke-virtual {p1, v6, v11, v8, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496139
    .line 21496140
    .line 21496141
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21496142
    .line 21496143
    .line 21496144
    move-result v6

    .line 21496145
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDx()F

    .line 21496146
    .line 21496147
    .line 21496148
    move-result v8

    .line 21496149
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowColor()I

    .line 21496150
    .line 21496151
    .line 21496152
    move-result v11

    .line 21496153
    const/high16 v12, 0x3f800000    # 1.0f

    .line 21496154
    .line 21496155
    invoke-virtual {p1, v6, v8, v12, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496156
    .line 21496157
    .line 21496158
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDx()F

    .line 21496159
    .line 21496160
    .line 21496161
    move-result v6

    .line 21496162
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowDy()F

    .line 21496163
    .line 21496164
    .line 21496165
    move-result v8

    .line 21496166
    invoke-virtual {p1}, Landroid/widget/TextView;->getShadowColor()I

    .line 21496167
    .line 21496168
    .line 21496169
    move-result v11

    .line 21496170
    invoke-virtual {p1, v12, v6, v8, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496171
    .line 21496172
    .line 21496173
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496174
    .line 21496175
    .line 21496176
    move-result v6

    .line 21496177
    int-to-float v6, v6

    .line 21496178
    invoke-virtual {p1, v4, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21496179
    .line 21496180
    .line 21496181
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496182
    .line 21496183
    .line 21496184
    move-result v6

    .line 21496185
    int-to-float v6, v6

    .line 21496186
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496187
    .line 21496188
    .line 21496189
    move-result-object v8

    .line 21496190
    invoke-static {v4, v6, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496191
    .line 21496192
    .line 21496193
    move-result v6

    .line 21496194
    invoke-virtual {p1, v6}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 21496195
    .line 21496196
    .line 21496197
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496198
    .line 21496199
    .line 21496200
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496201
    .line 21496202
    .line 21496203
    new-instance p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionScrollView;

    .line 21496204
    .line 21496205
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21496206
    .line 21496207
    .line 21496208
    move-result-object v3

    .line 21496209
    invoke-direct {p1, v3}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionScrollView;-><init>(Landroid/content/Context;)V

    .line 21496210
    .line 21496211
    .line 21496212
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21496213
    .line 21496214
    invoke-direct {v3, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21496215
    .line 21496216
    .line 21496217
    const v5, 0x7f090562

    .line 21496218
    .line 21496219
    .line 21496220
    invoke-virtual {p1, v5}, Landroid/widget/ScrollView;->setId(I)V

    .line 21496221
    .line 21496222
    .line 21496223
    invoke-virtual {p1, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 21496224
    .line 21496225
    .line 21496226
    invoke-virtual {p1, v4}, Landroid/widget/ScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 21496227
    .line 21496228
    .line 21496229
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21496230
    .line 21496231
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21496232
    .line 21496233
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21496234
    .line 21496235
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21496236
    .line 21496237
    .line 21496238
    invoke-virtual {p1, v3}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496239
    .line 21496240
    .line 21496241
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21496242
    .line 21496243
    .line 21496244
    new-instance v3, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 21496245
    .line 21496246
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 21496247
    .line 21496248
    .line 21496249
    move-result-object v5

    .line 21496250
    invoke-direct {v3, v5}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;-><init>(Landroid/content/Context;)V

    .line 21496251
    .line 21496252
    .line 21496253
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496254
    .line 21496255
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496256
    .line 21496257
    .line 21496258
    const v2, 0x7f0908cd

    .line 21496259
    .line 21496260
    .line 21496261
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setId(I)V

    .line 21496262
    .line 21496263
    .line 21496264
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21496265
    .line 21496266
    .line 21496267
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496268
    .line 21496269
    .line 21496270
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 21496271
    .line 21496272
    .line 21496273
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    .line 21496274
    .line 21496275
    .line 21496276
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHorizontalScrollBarEnabled(Z)V

    .line 21496277
    .line 21496278
    .line 21496279
    const v2, 0x7f05020b

    .line 21496280
    .line 21496281
    .line 21496282
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496283
    .line 21496284
    .line 21496285
    move-result v2

    .line 21496286
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496287
    .line 21496288
    .line 21496289
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 21496290
    .line 21496291
    .line 21496292
    const v2, 0x7f060887

    .line 21496293
    .line 21496294
    .line 21496295
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496296
    .line 21496297
    .line 21496298
    move-result v0

    .line 21496299
    int-to-float v0, v0

    .line 21496300
    invoke-virtual {v3, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21496301
    .line 21496302
    .line 21496303
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496304
    .line 21496305
    .line 21496306
    invoke-virtual {p1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 21496307
    .line 21496308
    .line 21496309
    return-object v1
.end method
