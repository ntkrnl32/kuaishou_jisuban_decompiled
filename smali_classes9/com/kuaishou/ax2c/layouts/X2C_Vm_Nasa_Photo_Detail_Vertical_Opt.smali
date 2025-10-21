.class public Lcom/kuaishou/ax2c/layouts/X2C_Vm_Nasa_Photo_Detail_Vertical_Opt;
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
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21495811
    .line 21495812
    .line 21495813
    move-result-object v1

    .line 21495814
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 21495815
    .line 21495816
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495817
    .line 21495818
    .line 21495819
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21495820
    .line 21495821
    const/4 v4, -0x1

    .line 21495822
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 21495823
    .line 21495824
    .line 21495825
    const v5, 0x7f0900cf

    .line 21495826
    .line 21495827
    .line 21495828
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495829
    .line 21495830
    .line 21495831
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495832
    .line 21495833
    .line 21495834
    new-instance v3, Landroid/view/ViewStub;

    .line 21495835
    .line 21495836
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495837
    .line 21495838
    .line 21495839
    move-result-object v5

    .line 21495840
    invoke-direct {v3, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21495841
    .line 21495842
    .line 21495843
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21495844
    .line 21495845
    .line 21495846
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495847
    .line 21495848
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495849
    .line 21495850
    .line 21495851
    const v6, 0x7f091bfe

    .line 21495852
    .line 21495853
    .line 21495854
    invoke-virtual {v3, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 21495855
    .line 21495856
    .line 21495857
    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495858
    .line 21495859
    .line 21495860
    invoke-virtual {v2, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21495861
    .line 21495862
    .line 21495863
    new-instance v3, Landroid/view/ViewStub;

    .line 21495864
    .line 21495865
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495866
    .line 21495867
    .line 21495868
    move-result-object v5

    .line 21495869
    invoke-direct {v3, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21495870
    .line 21495871
    .line 21495872
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21495873
    .line 21495874
    .line 21495875
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495876
    .line 21495877
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495878
    .line 21495879
    .line 21495880
    const v6, 0x7f09137b

    .line 21495881
    .line 21495882
    .line 21495883
    invoke-virtual {v3, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 21495884
    .line 21495885
    .line 21495886
    const v6, 0x7f0c07b5

    .line 21495887
    .line 21495888
    .line 21495889
    invoke-virtual {v3, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21495890
    .line 21495891
    .line 21495892
    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495893
    .line 21495894
    .line 21495895
    invoke-virtual {v2, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21495896
    .line 21495897
    .line 21495898
    new-instance v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 21495899
    .line 21495900
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495901
    .line 21495902
    .line 21495903
    move-result-object v5

    .line 21495904
    invoke-direct {v3, v5}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 21495905
    .line 21495906
    .line 21495907
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495908
    .line 21495909
    const v6, 0x7f06005d

    .line 21495910
    .line 21495911
    .line 21495912
    invoke-static {v1, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495913
    .line 21495914
    .line 21495915
    move-result v6

    .line 21495916
    const/4 v7, -0x2

    .line 21495917
    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495918
    .line 21495919
    .line 21495920
    const/4 v6, 0x1

    .line 21495921
    const/high16 v8, 0x41400000    # 12.0f

    .line 21495922
    .line 21495923
    invoke-virtual {v3, v6, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21495924
    .line 21495925
    .line 21495926
    const v8, 0x7f09119e

    .line 21495927
    .line 21495928
    .line 21495929
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setId(I)V

    .line 21495930
    .line 21495931
    .line 21495932
    const/4 v8, 0x5

    .line 21495933
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21495934
    .line 21495935
    const v8, 0x7f06005b

    .line 21495936
    .line 21495937
    .line 21495938
    invoke-static {v1, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495939
    .line 21495940
    .line 21495941
    move-result v8

    .line 21495942
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 21495943
    .line 21495944
    const v8, 0x7f0600eb

    .line 21495945
    .line 21495946
    .line 21495947
    invoke-static {v1, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v8

    .line 21495951
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21495952
    .line 21495953
    const/16 v8, 0x11

    .line 21495954
    .line 21495955
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 21495956
    .line 21495957
    .line 21495958
    const/16 v9, 0x8

    .line 21495959
    .line 21495960
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21495961
    .line 21495962
    .line 21495963
    const/4 v10, 0x0

    .line 21495964
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21495965
    .line 21495966
    .line 21495967
    const v11, 0x7f05011b

    .line 21495968
    .line 21495969
    .line 21495970
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 21495971
    .line 21495972
    .line 21495973
    move-result v11

    .line 21495974
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21495975
    .line 21495976
    .line 21495977
    const v11, 0x7f120548

    .line 21495978
    .line 21495979
    .line 21495980
    invoke-virtual {v3, v0, v11}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 21495981
    .line 21495982
    .line 21495983
    const v11, 0x7f060081

    .line 21495984
    .line 21495985
    .line 21495986
    invoke-static {v1, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495987
    .line 21495988
    .line 21495989
    move-result v12

    .line 21495990
    invoke-static {v1, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495991
    .line 21495992
    .line 21495993
    move-result v11

    .line 21495994
    invoke-virtual {v3, v12, v10, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21495995
    .line 21495996
    .line 21495997
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495998
    .line 21495999
    .line 21496000
    invoke-virtual {v2, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496001
    .line 21496002
    .line 21496003
    new-instance v3, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 21496004
    .line 21496005
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496006
    .line 21496007
    .line 21496008
    move-result-object v5

    .line 21496009
    invoke-direct {v3, v5}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;-><init>(Landroid/content/Context;)V

    .line 21496010
    .line 21496011
    .line 21496012
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496013
    .line 21496014
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496015
    .line 21496016
    .line 21496017
    const v11, 0x7f0914b2

    .line 21496018
    .line 21496019
    .line 21496020
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setId(I)V

    .line 21496021
    .line 21496022
    .line 21496023
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496024
    .line 21496025
    const v8, 0x7f050179

    .line 21496026
    .line 21496027
    .line 21496028
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496029
    .line 21496030
    .line 21496031
    move-result v8

    .line 21496032
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 21496033
    .line 21496034
    .line 21496035
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496036
    .line 21496037
    .line 21496038
    invoke-virtual {v2, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496039
    .line 21496040
    .line 21496041
    new-instance v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 21496042
    .line 21496043
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496044
    .line 21496045
    .line 21496046
    move-result-object v5

    .line 21496047
    invoke-direct {v3, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;-><init>(Landroid/content/Context;)V

    .line 21496048
    .line 21496049
    .line 21496050
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496051
    .line 21496052
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496053
    .line 21496054
    .line 21496055
    const v8, 0x7f091bed

    .line 21496056
    .line 21496057
    .line 21496058
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21496059
    .line 21496060
    .line 21496061
    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 21496062
    .line 21496063
    .line 21496064
    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 21496065
    .line 21496066
    .line 21496067
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496068
    .line 21496069
    .line 21496070
    invoke-virtual {v2, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496071
    .line 21496072
    .line 21496073
    new-instance v5, Landroid/view/View;

    .line 21496074
    .line 21496075
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496076
    .line 21496077
    .line 21496078
    move-result-object v8

    .line 21496079
    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496080
    .line 21496081
    .line 21496082
    new-instance v8, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496083
    .line 21496084
    invoke-direct {v8, v4, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496085
    .line 21496086
    .line 21496087
    const v10, 0x7f0914b1

    .line 21496088
    .line 21496089
    .line 21496090
    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    .line 21496091
    .line 21496092
    .line 21496093
    const v10, 0x7f0300d0

    .line 21496094
    .line 21496095
    .line 21496096
    :try_start_0
    new-instance v11, Landroid/util/TypedValue;

    .line 21496097
    .line 21496098
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 21496099
    .line 21496100
    .line 21496101
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21496102
    .line 21496103
    .line 21496104
    move-result-object v12

    .line 21496105
    invoke-virtual {v12, v10, v11, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21496106
    .line 21496107
    .line 21496108
    iget v12, v11, Landroid/util/TypedValue;->type:I

    .line 21496109
    .line 21496110
    if-eq v12, v6, :cond_1

    .line 21496111
    .line 21496112
    const/4 v13, 0x3

    .line 21496113
    if-ne v12, v13, :cond_0

    .line 21496114
    .line 21496115
    iget v12, v11, Landroid/util/TypedValue;->resourceId:I

    .line 21496116
    .line 21496117
    if-eqz v12, :cond_0

    .line 21496118
    .line 21496119
    goto :goto_0

    .line 21496120
    :cond_0
    iget v11, v11, Landroid/util/TypedValue;->data:I

    .line 21496121
    .line 21496122
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21496123
    .line 21496124
    .line 21496125
    goto :goto_1

    .line 21496126
    :cond_1
    :goto_0
    iget v11, v11, Landroid/util/TypedValue;->resourceId:I

    .line 21496127
    .line 21496128
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21496129
    .line 21496130
    .line 21496131
    goto :goto_1

    .line 21496132
    :catch_0
    new-instance v11, Landroid/util/TypedValue;

    .line 21496133
    .line 21496134
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 21496135
    .line 21496136
    .line 21496137
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21496138
    .line 21496139
    .line 21496140
    move-result-object v0

    .line 21496141
    invoke-virtual {v0, v10, v11, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21496142
    .line 21496143
    .line 21496144
    iget v0, v11, Landroid/util/TypedValue;->data:I

    .line 21496145
    .line 21496146
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496147
    .line 21496148
    .line 21496149
    :goto_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21496150
    .line 21496151
    .line 21496152
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496153
    .line 21496154
    .line 21496155
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496156
    .line 21496157
    .line 21496158
    new-instance v0, Landroid/view/View;

    .line 21496159
    .line 21496160
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496161
    .line 21496162
    .line 21496163
    move-result-object v5

    .line 21496164
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496165
    .line 21496166
    .line 21496167
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496168
    .line 21496169
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 21496170
    .line 21496171
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496172
    .line 21496173
    .line 21496174
    move-result-object v10

    .line 21496175
    invoke-static {v6, v8, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496176
    .line 21496177
    .line 21496178
    move-result v8

    .line 21496179
    float-to-int v8, v8

    .line 21496180
    invoke-direct {v5, v4, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496181
    .line 21496182
    .line 21496183
    const v8, 0x7f091efb

    .line 21496184
    .line 21496185
    .line 21496186
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 21496187
    .line 21496188
    .line 21496189
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21496190
    .line 21496191
    .line 21496192
    const v8, 0x7f071612

    .line 21496193
    .line 21496194
    .line 21496195
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496196
    .line 21496197
    .line 21496198
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496199
    .line 21496200
    .line 21496201
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496202
    .line 21496203
    .line 21496204
    new-instance v0, Landroid/view/View;

    .line 21496205
    .line 21496206
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496207
    .line 21496208
    .line 21496209
    move-result-object v5

    .line 21496210
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496211
    .line 21496212
    .line 21496213
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496214
    .line 21496215
    const v8, 0x7f060198

    .line 21496216
    .line 21496217
    .line 21496218
    invoke-static {v1, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496219
    .line 21496220
    .line 21496221
    move-result v8

    .line 21496222
    invoke-direct {v5, v4, v8}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496223
    .line 21496224
    .line 21496225
    const v8, 0x7f0904b0

    .line 21496226
    .line 21496227
    .line 21496228
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 21496229
    .line 21496230
    .line 21496231
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496232
    .line 21496233
    .line 21496234
    move-result-object v8

    .line 21496235
    const/high16 v10, -0x3d380000    # -100.0f

    .line 21496236
    .line 21496237
    invoke-static {v6, v10, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496238
    .line 21496239
    .line 21496240
    move-result v8

    .line 21496241
    float-to-int v8, v8

    .line 21496242
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496243
    .line 21496244
    const/4 v8, 0x6

    .line 21496245
    const v11, 0x7f090baa

    .line 21496246
    .line 21496247
    .line 21496248
    invoke-virtual {v5, v8, v11}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496249
    .line 21496250
    .line 21496251
    const/16 v12, 0xc

    .line 21496252
    .line 21496253
    invoke-virtual {v5, v12, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496254
    .line 21496255
    .line 21496256
    const v13, 0x7f0715c8

    .line 21496257
    .line 21496258
    .line 21496259
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496260
    .line 21496261
    .line 21496262
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496263
    .line 21496264
    .line 21496265
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496266
    .line 21496267
    .line 21496268
    new-instance v0, Landroid/view/View;

    .line 21496269
    .line 21496270
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496271
    .line 21496272
    .line 21496273
    move-result-object v5

    .line 21496274
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496275
    .line 21496276
    .line 21496277
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496278
    .line 21496279
    const v14, 0x7f0600ca

    .line 21496280
    .line 21496281
    .line 21496282
    invoke-static {v1, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496283
    .line 21496284
    .line 21496285
    move-result v15

    .line 21496286
    invoke-direct {v5, v4, v15}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496287
    .line 21496288
    .line 21496289
    const v15, 0x7f092070

    .line 21496290
    .line 21496291
    .line 21496292
    invoke-virtual {v0, v15}, Landroid/view/View;->setId(I)V

    .line 21496293
    .line 21496294
    .line 21496295
    invoke-virtual {v5, v12, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496296
    .line 21496297
    .line 21496298
    const v15, 0x7f050a9a

    .line 21496299
    .line 21496300
    .line 21496301
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496302
    .line 21496303
    .line 21496304
    move-result v15

    .line 21496305
    invoke-virtual {v0, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21496306
    .line 21496307
    .line 21496308
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21496309
    .line 21496310
    .line 21496311
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496312
    .line 21496313
    .line 21496314
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496315
    .line 21496316
    .line 21496317
    new-instance v0, Landroid/widget/FrameLayout;

    .line 21496318
    .line 21496319
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496320
    .line 21496321
    .line 21496322
    move-result-object v5

    .line 21496323
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496324
    .line 21496325
    .line 21496326
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496327
    .line 21496328
    const/4 v15, 0x0

    .line 21496329
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496330
    .line 21496331
    .line 21496332
    move-result-object v7

    .line 21496333
    invoke-static {v6, v15, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496334
    .line 21496335
    .line 21496336
    move-result v7

    .line 21496337
    float-to-int v7, v7

    .line 21496338
    invoke-direct {v5, v4, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496339
    .line 21496340
    .line 21496341
    const v7, 0x7f0904b2

    .line 21496342
    .line 21496343
    .line 21496344
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496345
    .line 21496346
    .line 21496347
    invoke-virtual {v5, v12, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496348
    .line 21496349
    .line 21496350
    invoke-virtual {v5, v8, v11}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496351
    .line 21496352
    .line 21496353
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496354
    .line 21496355
    .line 21496356
    move-result-object v7

    .line 21496357
    invoke-static {v6, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496358
    .line 21496359
    .line 21496360
    move-result v6

    .line 21496361
    float-to-int v6, v6

    .line 21496362
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496363
    .line 21496364
    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21496365
    .line 21496366
    .line 21496367
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496368
    .line 21496369
    .line 21496370
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496371
    .line 21496372
    .line 21496373
    new-instance v5, Landroid/view/View;

    .line 21496374
    .line 21496375
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496376
    .line 21496377
    .line 21496378
    move-result-object v6

    .line 21496379
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496380
    .line 21496381
    .line 21496382
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496383
    .line 21496384
    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496385
    .line 21496386
    .line 21496387
    invoke-static {v1, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496388
    .line 21496389
    .line 21496390
    move-result v7

    .line 21496391
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21496392
    .line 21496393
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496394
    .line 21496395
    .line 21496396
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496397
    .line 21496398
    .line 21496399
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496400
    .line 21496401
    .line 21496402
    new-instance v5, Landroid/view/View;

    .line 21496403
    .line 21496404
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496405
    .line 21496406
    .line 21496407
    move-result-object v6

    .line 21496408
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496409
    .line 21496410
    .line 21496411
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496412
    .line 21496413
    invoke-static {v1, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496414
    .line 21496415
    .line 21496416
    move-result v7

    .line 21496417
    invoke-direct {v6, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496418
    .line 21496419
    .line 21496420
    const/16 v7, 0x50

    .line 21496421
    .line 21496422
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496423
    .line 21496424
    const v7, 0x7f0715ca

    .line 21496425
    .line 21496426
    .line 21496427
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496428
    .line 21496429
    .line 21496430
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496431
    .line 21496432
    .line 21496433
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496434
    .line 21496435
    .line 21496436
    new-instance v0, Landroid/widget/FrameLayout;

    .line 21496437
    .line 21496438
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496439
    .line 21496440
    .line 21496441
    move-result-object v5

    .line 21496442
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496443
    .line 21496444
    .line 21496445
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496446
    .line 21496447
    invoke-direct {v5, v4, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496448
    .line 21496449
    .line 21496450
    const v6, 0x7f091563

    .line 21496451
    .line 21496452
    .line 21496453
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496454
    .line 21496455
    .line 21496456
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496457
    .line 21496458
    .line 21496459
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496460
    .line 21496461
    .line 21496462
    new-instance v5, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21496463
    .line 21496464
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496465
    .line 21496466
    .line 21496467
    move-result-object v6

    .line 21496468
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 21496469
    .line 21496470
    .line 21496471
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496472
    .line 21496473
    const v7, 0x7f060344

    .line 21496474
    .line 21496475
    .line 21496476
    invoke-static {v1, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496477
    .line 21496478
    .line 21496479
    move-result v7

    .line 21496480
    const v9, 0x7f06036a

    .line 21496481
    .line 21496482
    .line 21496483
    invoke-static {v1, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496484
    .line 21496485
    .line 21496486
    move-result v9

    .line 21496487
    invoke-direct {v6, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496488
    .line 21496489
    .line 21496490
    const v7, 0x7f091564

    .line 21496491
    .line 21496492
    .line 21496493
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 21496494
    .line 21496495
    .line 21496496
    const/16 v7, 0x31

    .line 21496497
    .line 21496498
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496499
    .line 21496500
    const v7, 0x7f0600d4

    .line 21496501
    .line 21496502
    .line 21496503
    invoke-static {v1, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496504
    .line 21496505
    .line 21496506
    move-result v7

    .line 21496507
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21496508
    .line 21496509
    const v7, 0x7f070a8c

    .line 21496510
    .line 21496511
    .line 21496512
    invoke-virtual {v5, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 21496513
    .line 21496514
    .line 21496515
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496516
    .line 21496517
    .line 21496518
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496519
    .line 21496520
    .line 21496521
    new-instance v0, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;

    .line 21496522
    .line 21496523
    invoke-direct {v0}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;-><init>()V

    .line 21496524
    .line 21496525
    .line 21496526
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496527
    .line 21496528
    .line 21496529
    move-result-object v5

    .line 21496530
    invoke-virtual {v0, v5}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 21496531
    .line 21496532
    .line 21496533
    move-result-object v0

    .line 21496534
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21496535
    .line 21496536
    .line 21496537
    move-result-object v5

    .line 21496538
    check-cast v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496539
    .line 21496540
    const v6, 0x7f091b97

    .line 21496541
    .line 21496542
    .line 21496543
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    .line 21496544
    .line 21496545
    .line 21496546
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496547
    .line 21496548
    .line 21496549
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496550
    .line 21496551
    .line 21496552
    new-instance v0, Landroid/view/ViewStub;

    .line 21496553
    .line 21496554
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496555
    .line 21496556
    .line 21496557
    move-result-object v5

    .line 21496558
    invoke-direct {v0, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496559
    .line 21496560
    .line 21496561
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496562
    .line 21496563
    .line 21496564
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496565
    .line 21496566
    const/4 v6, -0x2

    .line 21496567
    invoke-direct {v5, v4, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496568
    .line 21496569
    .line 21496570
    const v6, 0x7f091c45

    .line 21496571
    .line 21496572
    .line 21496573
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 21496574
    .line 21496575
    .line 21496576
    const v6, 0x7f0c0ad1

    .line 21496577
    .line 21496578
    .line 21496579
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496580
    .line 21496581
    .line 21496582
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496583
    .line 21496584
    .line 21496585
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496586
    .line 21496587
    .line 21496588
    new-instance v0, Landroid/view/ViewStub;

    .line 21496589
    .line 21496590
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496591
    .line 21496592
    .line 21496593
    move-result-object v5

    .line 21496594
    invoke-direct {v0, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496595
    .line 21496596
    .line 21496597
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496598
    .line 21496599
    .line 21496600
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496601
    .line 21496602
    const/4 v6, -0x2

    .line 21496603
    invoke-direct {v5, v4, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496604
    .line 21496605
    .line 21496606
    const v6, 0x7f09297b

    .line 21496607
    .line 21496608
    .line 21496609
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 21496610
    .line 21496611
    .line 21496612
    invoke-virtual {v5, v12, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496613
    .line 21496614
    .line 21496615
    const v6, 0x7f060064

    .line 21496616
    .line 21496617
    .line 21496618
    invoke-static {v1, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496619
    .line 21496620
    .line 21496621
    move-result v6

    .line 21496622
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21496623
    .line 21496624
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496625
    .line 21496626
    .line 21496627
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496628
    .line 21496629
    .line 21496630
    new-instance v0, Landroid/view/ViewStub;

    .line 21496631
    .line 21496632
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496633
    .line 21496634
    .line 21496635
    move-result-object v5

    .line 21496636
    invoke-direct {v0, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496637
    .line 21496638
    .line 21496639
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496640
    .line 21496641
    .line 21496642
    new-instance v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496643
    .line 21496644
    const/4 v6, -0x2

    .line 21496645
    invoke-direct {v5, v6, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496646
    .line 21496647
    .line 21496648
    const v6, 0x7f0928ed

    .line 21496649
    .line 21496650
    .line 21496651
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 21496652
    .line 21496653
    .line 21496654
    const/16 v6, 0x9

    .line 21496655
    .line 21496656
    invoke-virtual {v5, v6, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496657
    .line 21496658
    .line 21496659
    invoke-virtual {v5, v8, v11}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496660
    .line 21496661
    .line 21496662
    const v6, 0x7f06004e

    .line 21496663
    .line 21496664
    .line 21496665
    invoke-static {v1, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496666
    .line 21496667
    .line 21496668
    move-result v1

    .line 21496669
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496670
    .line 21496671
    const v1, 0x7f0c0e30

    .line 21496672
    .line 21496673
    .line 21496674
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496675
    .line 21496676
    .line 21496677
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496678
    .line 21496679
    .line 21496680
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496681
    .line 21496682
    .line 21496683
    new-instance v0, Landroid/view/ViewStub;

    .line 21496684
    .line 21496685
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496686
    .line 21496687
    .line 21496688
    move-result-object v1

    .line 21496689
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496690
    .line 21496691
    .line 21496692
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496693
    .line 21496694
    .line 21496695
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496696
    .line 21496697
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496698
    .line 21496699
    .line 21496700
    const v3, 0x7f090b1a

    .line 21496701
    .line 21496702
    .line 21496703
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 21496704
    .line 21496705
    .line 21496706
    const v3, 0x7f090b19

    .line 21496707
    .line 21496708
    .line 21496709
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496710
    .line 21496711
    .line 21496712
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496713
    .line 21496714
    .line 21496715
    invoke-virtual {v2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496716
    .line 21496717
    .line 21496718
    new-instance v0, Lcom/kuaishou/ax2c/layouts/X2C_Nasa_Float_Controller_Opt;

    .line 21496719
    .line 21496720
    invoke-direct {v0}, Lcom/kuaishou/ax2c/layouts/X2C_Nasa_Float_Controller_Opt;-><init>()V

    .line 21496721
    .line 21496722
    .line 21496723
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496724
    .line 21496725
    .line 21496726
    move-result-object v1

    .line 21496727
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/layouts/X2C_Nasa_Float_Controller_Opt;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 21496728
    .line 21496729
    .line 21496730
    move-result-object v0

    .line 21496731
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21496732
    .line 21496733
    .line 21496734
    move-result-object v1

    .line 21496735
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496736
    .line 21496737
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496738
    .line 21496739
    .line 21496740
    invoke-virtual {v2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496741
    .line 21496742
    .line 21496743
    new-instance v0, Landroid/view/ViewStub;

    .line 21496744
    .line 21496745
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496746
    .line 21496747
    .line 21496748
    move-result-object v1

    .line 21496749
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496750
    .line 21496751
    .line 21496752
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496753
    .line 21496754
    .line 21496755
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496756
    .line 21496757
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496758
    .line 21496759
    .line 21496760
    const v3, 0x7f091b53

    .line 21496761
    .line 21496762
    .line 21496763
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 21496764
    .line 21496765
    .line 21496766
    const v3, 0x7f0c0aa2

    .line 21496767
    .line 21496768
    .line 21496769
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496770
    .line 21496771
    .line 21496772
    const v3, 0x7f091b52

    .line 21496773
    .line 21496774
    .line 21496775
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496776
    .line 21496777
    .line 21496778
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496779
    .line 21496780
    .line 21496781
    invoke-virtual {v2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496782
    .line 21496783
    .line 21496784
    new-instance v0, Landroid/view/ViewStub;

    .line 21496785
    .line 21496786
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496787
    .line 21496788
    .line 21496789
    move-result-object v1

    .line 21496790
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496791
    .line 21496792
    .line 21496793
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496794
    .line 21496795
    .line 21496796
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496797
    .line 21496798
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496799
    .line 21496800
    .line 21496801
    const v3, 0x7f0909b4

    .line 21496802
    .line 21496803
    .line 21496804
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 21496805
    .line 21496806
    .line 21496807
    const v3, 0x7f0909b3

    .line 21496808
    .line 21496809
    .line 21496810
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496811
    .line 21496812
    .line 21496813
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496814
    .line 21496815
    .line 21496816
    invoke-virtual {v2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496817
    .line 21496818
    .line 21496819
    new-instance v0, Landroid/view/ViewStub;

    .line 21496820
    .line 21496821
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496822
    .line 21496823
    .line 21496824
    move-result-object v1

    .line 21496825
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496826
    .line 21496827
    .line 21496828
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496829
    .line 21496830
    .line 21496831
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496832
    .line 21496833
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496834
    .line 21496835
    .line 21496836
    const v3, 0x7f0909b2

    .line 21496837
    .line 21496838
    .line 21496839
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 21496840
    .line 21496841
    .line 21496842
    const v3, 0x7f0909b1

    .line 21496843
    .line 21496844
    .line 21496845
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496846
    .line 21496847
    .line 21496848
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496849
    .line 21496850
    .line 21496851
    invoke-virtual {v2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496852
    .line 21496853
    .line 21496854
    new-instance v0, Landroid/view/ViewStub;

    .line 21496855
    .line 21496856
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496857
    .line 21496858
    .line 21496859
    move-result-object v1

    .line 21496860
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496861
    .line 21496862
    .line 21496863
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496864
    .line 21496865
    .line 21496866
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496867
    .line 21496868
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496869
    .line 21496870
    .line 21496871
    const v3, 0x7f09253f

    .line 21496872
    .line 21496873
    .line 21496874
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 21496875
    .line 21496876
    .line 21496877
    const v3, 0x7f09253e

    .line 21496878
    .line 21496879
    .line 21496880
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496881
    .line 21496882
    .line 21496883
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496884
    .line 21496885
    .line 21496886
    invoke-virtual {v2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496887
    .line 21496888
    .line 21496889
    new-instance v0, Landroid/view/ViewStub;

    .line 21496890
    .line 21496891
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496892
    .line 21496893
    .line 21496894
    move-result-object v1

    .line 21496895
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496896
    .line 21496897
    .line 21496898
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496899
    .line 21496900
    .line 21496901
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496902
    .line 21496903
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496904
    .line 21496905
    .line 21496906
    const v3, 0x7f092926

    .line 21496907
    .line 21496908
    .line 21496909
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setId(I)V

    .line 21496910
    .line 21496911
    .line 21496912
    const v3, 0x7f092925

    .line 21496913
    .line 21496914
    .line 21496915
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496916
    .line 21496917
    .line 21496918
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496919
    .line 21496920
    .line 21496921
    invoke-virtual {v2, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496922
    .line 21496923
    .line 21496924
    return-object v2
.end method
