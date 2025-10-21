.class public Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Photo_Picker_V4;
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
    new-instance v1, Landroid/widget/FrameLayout;

    .line 21495813
    .line 21495814
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495815
    .line 21495816
    .line 21495817
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21495818
    .line 21495819
    const/4 v3, -0x1

    .line 21495820
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 21495821
    .line 21495822
    .line 21495823
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495824
    .line 21495825
    .line 21495826
    new-instance v2, Landroid/widget/FrameLayout;

    .line 21495827
    .line 21495828
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495829
    .line 21495830
    .line 21495831
    move-result-object v4

    .line 21495832
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495833
    .line 21495834
    .line 21495835
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495836
    .line 21495837
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495838
    .line 21495839
    .line 21495840
    const v5, 0x7f070e0e

    .line 21495841
    .line 21495842
    .line 21495843
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 21495844
    .line 21495845
    .line 21495846
    const v5, 0x7f09154e

    .line 21495847
    .line 21495848
    .line 21495849
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495850
    .line 21495851
    .line 21495852
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495853
    .line 21495854
    .line 21495855
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495856
    .line 21495857
    .line 21495858
    new-instance v4, Landroid/widget/FrameLayout;

    .line 21495859
    .line 21495860
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495861
    .line 21495862
    .line 21495863
    move-result-object v5

    .line 21495864
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495865
    .line 21495866
    .line 21495867
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495868
    .line 21495869
    const v6, 0x7f0600ab

    .line 21495870
    .line 21495871
    .line 21495872
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495873
    .line 21495874
    .line 21495875
    move-result v7

    .line 21495876
    invoke-direct {v5, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495877
    .line 21495878
    .line 21495879
    const v7, 0x7f09157d

    .line 21495880
    .line 21495881
    .line 21495882
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495883
    .line 21495884
    .line 21495885
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495886
    .line 21495887
    .line 21495888
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495889
    .line 21495890
    .line 21495891
    new-instance v5, Landroid/widget/ImageButton;

    .line 21495892
    .line 21495893
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495894
    .line 21495895
    .line 21495896
    move-result-object v7

    .line 21495897
    const/4 v8, 0x0

    .line 21495898
    const/4 v9, 0x0

    .line 21495899
    invoke-direct {v5, v7, v8, v9}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21495900
    .line 21495901
    .line 21495902
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495903
    .line 21495904
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495905
    .line 21495906
    .line 21495907
    move-result v10

    .line 21495908
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495909
    .line 21495910
    .line 21495911
    move-result v11

    .line 21495912
    invoke-direct {v7, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495913
    .line 21495914
    .line 21495915
    const v10, 0x7f090f02

    .line 21495916
    .line 21495917
    .line 21495918
    invoke-virtual {v5, v10}, Landroid/widget/ImageButton;->setId(I)V

    .line 21495919
    .line 21495920
    .line 21495921
    const v10, 0x7f060475

    .line 21495922
    .line 21495923
    .line 21495924
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495925
    .line 21495926
    .line 21495927
    move-result v10

    .line 21495928
    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21495929
    .line 21495930
    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21495931
    .line 21495932
    .line 21495933
    const/4 v8, 0x1

    .line 21495934
    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setClickable(Z)V

    .line 21495935
    .line 21495936
    .line 21495937
    const v10, 0x7f1112af

    .line 21495938
    .line 21495939
    .line 21495940
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21495941
    .line 21495942
    .line 21495943
    move-result-object v10

    .line 21495944
    invoke-virtual {v5, v10}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21495945
    .line 21495946
    .line 21495947
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 21495948
    .line 21495949
    invoke-virtual {v5, v10}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21495950
    .line 21495951
    .line 21495952
    const v10, 0x7f070e41

    .line 21495953
    .line 21495954
    .line 21495955
    invoke-virtual {v5, v10}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 21495956
    .line 21495957
    .line 21495958
    const v10, 0x7f050ef7

    .line 21495959
    .line 21495960
    .line 21495961
    invoke-static {p1, v10}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 21495962
    .line 21495963
    .line 21495964
    move-result p1

    .line 21495965
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 21495966
    .line 21495967
    .line 21495968
    move-result-object p1

    .line 21495969
    invoke-static {v5, p1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 21495970
    .line 21495971
    .line 21495972
    invoke-virtual {v5, v7}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495973
    .line 21495974
    .line 21495975
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495976
    .line 21495977
    .line 21495978
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 21495979
    .line 21495980
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495981
    .line 21495982
    .line 21495983
    move-result-object v5

    .line 21495984
    invoke-direct {p1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21495985
    .line 21495986
    .line 21495987
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495988
    .line 21495989
    const/4 v7, -0x2

    .line 21495990
    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495991
    .line 21495992
    .line 21495993
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21495994
    .line 21495995
    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495996
    .line 21495997
    .line 21495998
    invoke-virtual {v4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495999
    .line 21496000
    .line 21496001
    new-instance v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 21496002
    .line 21496003
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496004
    .line 21496005
    .line 21496006
    move-result-object v5

    .line 21496007
    invoke-direct {v4, v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;)V

    .line 21496008
    .line 21496009
    .line 21496010
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496011
    .line 21496012
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496013
    .line 21496014
    .line 21496015
    move-result-object v10

    .line 21496016
    const/high16 v11, 0x42480000    # 50.0f

    .line 21496017
    .line 21496018
    invoke-static {v8, v11, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496019
    .line 21496020
    .line 21496021
    move-result v10

    .line 21496022
    float-to-int v10, v10

    .line 21496023
    invoke-direct {v5, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496024
    .line 21496025
    .line 21496026
    const v10, 0x7f091d51

    .line 21496027
    .line 21496028
    .line 21496029
    invoke-virtual {v4, v10}, Landroid/widget/HorizontalScrollView;->setId(I)V

    .line 21496030
    .line 21496031
    .line 21496032
    const/16 v11, 0xe

    .line 21496033
    .line 21496034
    invoke-virtual {v5, v11, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496035
    .line 21496036
    .line 21496037
    const v11, 0x7f050efa

    .line 21496038
    .line 21496039
    .line 21496040
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496041
    .line 21496042
    .line 21496043
    move-result v11

    .line 21496044
    invoke-virtual {v4, v11}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 21496045
    .line 21496046
    .line 21496047
    const v11, 0x7f050f2f

    .line 21496048
    .line 21496049
    .line 21496050
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 21496051
    .line 21496052
    .line 21496053
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496054
    .line 21496055
    .line 21496056
    move-result-object v11

    .line 21496057
    const/high16 v12, 0x41400000    # 12.0f

    .line 21496058
    .line 21496059
    invoke-static {v8, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496060
    .line 21496061
    .line 21496062
    move-result v11

    .line 21496063
    float-to-int v11, v11

    .line 21496064
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabPadding(I)V

    .line 21496065
    .line 21496066
    .line 21496067
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496068
    .line 21496069
    .line 21496070
    move-result-object v11

    .line 21496071
    const/4 v12, 0x0

    .line 21496072
    invoke-static {v8, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496073
    .line 21496074
    .line 21496075
    move-result v11

    .line 21496076
    float-to-int v11, v11

    .line 21496077
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setUnderlineHeight(I)V

    .line 21496078
    .line 21496079
    .line 21496080
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496081
    .line 21496082
    .line 21496083
    move-result-object v11

    .line 21496084
    const/high16 v13, 0x40a00000    # 5.0f

    .line 21496085
    .line 21496086
    invoke-static {v8, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496087
    .line 21496088
    .line 21496089
    move-result v11

    .line 21496090
    float-to-int v11, v11

    .line 21496091
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 21496092
    .line 21496093
    .line 21496094
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496095
    .line 21496096
    .line 21496097
    move-result-object v11

    .line 21496098
    const/high16 v13, 0x41a00000    # 20.0f

    .line 21496099
    .line 21496100
    invoke-static {v8, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496101
    .line 21496102
    .line 21496103
    move-result v11

    .line 21496104
    float-to-int v11, v11

    .line 21496105
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 21496106
    .line 21496107
    .line 21496108
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496109
    .line 21496110
    .line 21496111
    move-result-object v11

    .line 21496112
    const/high16 v13, 0x40000000    # 2.0f

    .line 21496113
    .line 21496114
    invoke-static {v8, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496115
    .line 21496116
    .line 21496117
    move-result v11

    .line 21496118
    float-to-int v11, v11

    .line 21496119
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 21496120
    .line 21496121
    .line 21496122
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496123
    .line 21496124
    .line 21496125
    move-result-object v11

    .line 21496126
    const/high16 v13, 0x41000000    # 8.0f

    .line 21496127
    .line 21496128
    invoke-static {v8, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496129
    .line 21496130
    .line 21496131
    move-result v11

    .line 21496132
    float-to-int v11, v11

    .line 21496133
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorPadding(I)V

    .line 21496134
    .line 21496135
    .line 21496136
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496137
    .line 21496138
    .line 21496139
    move-result-object v11

    .line 21496140
    invoke-static {v8, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496141
    .line 21496142
    .line 21496143
    move-result v11

    .line 21496144
    float-to-int v11, v11

    .line 21496145
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setDividerPadding(I)V

    .line 21496146
    .line 21496147
    .line 21496148
    const v11, 0x106000d

    .line 21496149
    .line 21496150
    .line 21496151
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496152
    .line 21496153
    .line 21496154
    move-result v12

    .line 21496155
    invoke-virtual {v4, v12}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setDividerColorInt(I)V

    .line 21496156
    .line 21496157
    .line 21496158
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496159
    .line 21496160
    .line 21496161
    move-result v11

    .line 21496162
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setUnderlineColorInt(I)V

    .line 21496163
    .line 21496164
    .line 21496165
    const v11, 0x7f0604d3

    .line 21496166
    .line 21496167
    .line 21496168
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496169
    .line 21496170
    .line 21496171
    move-result v11

    .line 21496172
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabTextSize(I)V

    .line 21496173
    .line 21496174
    .line 21496175
    invoke-virtual {v4, v9}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 21496176
    .line 21496177
    .line 21496178
    const v11, 0x7f050ee3

    .line 21496179
    .line 21496180
    .line 21496181
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496182
    .line 21496183
    .line 21496184
    move-result v11

    .line 21496185
    invoke-virtual {v4, v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColorInt(I)V

    .line 21496186
    .line 21496187
    .line 21496188
    invoke-virtual {v4, v8}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setShouldExpand(Z)V

    .line 21496189
    .line 21496190
    .line 21496191
    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496192
    .line 21496193
    .line 21496194
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496195
    .line 21496196
    .line 21496197
    new-instance v4, Landroid/widget/ImageView;

    .line 21496198
    .line 21496199
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496200
    .line 21496201
    .line 21496202
    move-result-object v5

    .line 21496203
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21496204
    .line 21496205
    .line 21496206
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496207
    .line 21496208
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496209
    .line 21496210
    .line 21496211
    move-result v11

    .line 21496212
    invoke-direct {v5, v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496213
    .line 21496214
    .line 21496215
    const v11, 0x7f09031e

    .line 21496216
    .line 21496217
    .line 21496218
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setId(I)V

    .line 21496219
    .line 21496220
    .line 21496221
    const v11, 0x7f0604aa

    .line 21496222
    .line 21496223
    .line 21496224
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496225
    .line 21496226
    .line 21496227
    move-result v11

    .line 21496228
    iput v11, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496229
    .line 21496230
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 21496231
    .line 21496232
    .line 21496233
    const v11, 0x7f070e37

    .line 21496234
    .line 21496235
    .line 21496236
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21496237
    .line 21496238
    .line 21496239
    const/16 v11, 0x8

    .line 21496240
    .line 21496241
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496242
    .line 21496243
    .line 21496244
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496245
    .line 21496246
    .line 21496247
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496248
    .line 21496249
    .line 21496250
    new-instance v4, Landroid/widget/TextView;

    .line 21496251
    .line 21496252
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496253
    .line 21496254
    .line 21496255
    move-result-object v5

    .line 21496256
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21496257
    .line 21496258
    .line 21496259
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496260
    .line 21496261
    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496262
    .line 21496263
    .line 21496264
    const v12, 0x7f091ce0

    .line 21496265
    .line 21496266
    .line 21496267
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setId(I)V

    .line 21496268
    .line 21496269
    .line 21496270
    const/16 v12, 0xd

    .line 21496271
    .line 21496272
    invoke-virtual {v5, v12, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496273
    .line 21496274
    .line 21496275
    invoke-virtual {v5, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496276
    .line 21496277
    .line 21496278
    const v10, 0x7f1112de

    .line 21496279
    .line 21496280
    .line 21496281
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(I)V

    .line 21496282
    .line 21496283
    .line 21496284
    const v10, 0x7f0604cb

    .line 21496285
    .line 21496286
    .line 21496287
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496288
    .line 21496289
    .line 21496290
    move-result v10

    .line 21496291
    int-to-float v10, v10

    .line 21496292
    invoke-virtual {v4, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496293
    .line 21496294
    .line 21496295
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496296
    .line 21496297
    .line 21496298
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496299
    .line 21496300
    .line 21496301
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496302
    .line 21496303
    .line 21496304
    new-instance p1, Landroidx/viewpager/widget/ViewPager;

    .line 21496305
    .line 21496306
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496307
    .line 21496308
    .line 21496309
    move-result-object v4

    .line 21496310
    invoke-direct {p1, v4}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 21496311
    .line 21496312
    .line 21496313
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496314
    .line 21496315
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496316
    .line 21496317
    .line 21496318
    const v5, 0x7f092143

    .line 21496319
    .line 21496320
    .line 21496321
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setId(I)V

    .line 21496322
    .line 21496323
    .line 21496324
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496325
    .line 21496326
    .line 21496327
    move-result v5

    .line 21496328
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21496329
    .line 21496330
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496331
    .line 21496332
    .line 21496333
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496334
    .line 21496335
    .line 21496336
    new-instance p1, Landroid/view/View;

    .line 21496337
    .line 21496338
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496339
    .line 21496340
    .line 21496341
    move-result-object v4

    .line 21496342
    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496343
    .line 21496344
    .line 21496345
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496346
    .line 21496347
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496348
    .line 21496349
    .line 21496350
    move-result-object v5

    .line 21496351
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21496352
    .line 21496353
    invoke-static {v8, v9, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496354
    .line 21496355
    .line 21496356
    move-result v5

    .line 21496357
    float-to-int v5, v5

    .line 21496358
    invoke-direct {v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496359
    .line 21496360
    .line 21496361
    const v5, 0x7f090320

    .line 21496362
    .line 21496363
    .line 21496364
    invoke-virtual {p1, v5}, Landroid/view/View;->setId(I)V

    .line 21496365
    .line 21496366
    .line 21496367
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496368
    .line 21496369
    .line 21496370
    move-result v5

    .line 21496371
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21496372
    .line 21496373
    const v5, 0x7f050ee1

    .line 21496374
    .line 21496375
    .line 21496376
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496377
    .line 21496378
    .line 21496379
    move-result v5

    .line 21496380
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21496381
    .line 21496382
    .line 21496383
    const/4 v5, 0x4

    .line 21496384
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21496385
    .line 21496386
    .line 21496387
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496388
    .line 21496389
    .line 21496390
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496391
    .line 21496392
    .line 21496393
    new-instance p1, Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Select_Container;

    .line 21496394
    .line 21496395
    invoke-direct {p1}, Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Select_Container;-><init>()V

    .line 21496396
    .line 21496397
    .line 21496398
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496399
    .line 21496400
    .line 21496401
    move-result-object v4

    .line 21496402
    invoke-virtual {p1, v4}, Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Select_Container;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 21496403
    .line 21496404
    .line 21496405
    move-result-object p1

    .line 21496406
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21496407
    .line 21496408
    .line 21496409
    move-result-object v4

    .line 21496410
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496411
    .line 21496412
    const/16 v5, 0x50

    .line 21496413
    .line 21496414
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496415
    .line 21496416
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496417
    .line 21496418
    .line 21496419
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496420
    .line 21496421
    .line 21496422
    new-instance p1, Landroid/widget/FrameLayout;

    .line 21496423
    .line 21496424
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496425
    .line 21496426
    .line 21496427
    move-result-object v4

    .line 21496428
    invoke-direct {p1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496429
    .line 21496430
    .line 21496431
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496432
    .line 21496433
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496434
    .line 21496435
    .line 21496436
    const v6, 0x7f09031f

    .line 21496437
    .line 21496438
    .line 21496439
    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496440
    .line 21496441
    .line 21496442
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496443
    .line 21496444
    .line 21496445
    move-result-object v0

    .line 21496446
    const/high16 v6, 0x424c0000    # 51.0f

    .line 21496447
    .line 21496448
    invoke-static {v8, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496449
    .line 21496450
    .line 21496451
    move-result v0

    .line 21496452
    float-to-int v0, v0

    .line 21496453
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21496454
    .line 21496455
    invoke-virtual {p1, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21496456
    .line 21496457
    .line 21496458
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496459
    .line 21496460
    .line 21496461
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496462
    .line 21496463
    .line 21496464
    new-instance p1, Landroid/widget/FrameLayout;

    .line 21496465
    .line 21496466
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496467
    .line 21496468
    .line 21496469
    move-result-object v0

    .line 21496470
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496471
    .line 21496472
    .line 21496473
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496474
    .line 21496475
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496476
    .line 21496477
    .line 21496478
    const v2, 0x7f091677

    .line 21496479
    .line 21496480
    .line 21496481
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496482
    .line 21496483
    .line 21496484
    invoke-virtual {p1, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21496485
    .line 21496486
    .line 21496487
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496488
    .line 21496489
    .line 21496490
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496491
    .line 21496492
    .line 21496493
    new-instance p1, Landroid/widget/FrameLayout;

    .line 21496494
    .line 21496495
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496496
    .line 21496497
    .line 21496498
    move-result-object v0

    .line 21496499
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496500
    .line 21496501
    .line 21496502
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496503
    .line 21496504
    invoke-direct {v0, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496505
    .line 21496506
    .line 21496507
    const v2, 0x7f090471

    .line 21496508
    .line 21496509
    .line 21496510
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496511
    .line 21496512
    .line 21496513
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496514
    .line 21496515
    invoke-virtual {p1, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21496516
    .line 21496517
    .line 21496518
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496519
    .line 21496520
    .line 21496521
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496522
    .line 21496523
    .line 21496524
    new-instance p1, Landroid/widget/FrameLayout;

    .line 21496525
    .line 21496526
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496527
    .line 21496528
    .line 21496529
    move-result-object v0

    .line 21496530
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496531
    .line 21496532
    .line 21496533
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496534
    .line 21496535
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496536
    .line 21496537
    .line 21496538
    const v2, 0x7f09166d

    .line 21496539
    .line 21496540
    .line 21496541
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496542
    .line 21496543
    .line 21496544
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496545
    .line 21496546
    .line 21496547
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496548
    .line 21496549
    .line 21496550
    new-instance v0, Landroid/widget/FrameLayout;

    .line 21496551
    .line 21496552
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496553
    .line 21496554
    .line 21496555
    move-result-object v2

    .line 21496556
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496557
    .line 21496558
    .line 21496559
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496560
    .line 21496561
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496562
    .line 21496563
    .line 21496564
    const v4, 0x7f09167d

    .line 21496565
    .line 21496566
    .line 21496567
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496568
    .line 21496569
    .line 21496570
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496571
    .line 21496572
    .line 21496573
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496574
    .line 21496575
    .line 21496576
    new-instance v0, Landroid/widget/FrameLayout;

    .line 21496577
    .line 21496578
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496579
    .line 21496580
    .line 21496581
    move-result-object v2

    .line 21496582
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496583
    .line 21496584
    .line 21496585
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496586
    .line 21496587
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496588
    .line 21496589
    .line 21496590
    const v3, 0x7f09167c

    .line 21496591
    .line 21496592
    .line 21496593
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496594
    .line 21496595
    .line 21496596
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496597
    .line 21496598
    .line 21496599
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496600
    .line 21496601
    .line 21496602
    return-object v1
.end method
