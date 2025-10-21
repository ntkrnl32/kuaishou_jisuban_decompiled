.class public Lcom/kuaishou/ax2c/layouts/X2C_Vm_Nasa_Float_Controller_Opt;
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
    .locals 18

    .line 21495808
    move-object/from16 v1, p1

    .line 21495809
    .line 21495810
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21495811
    .line 21495812
    .line 21495813
    move-result-object v2

    .line 21495814
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 21495815
    .line 21495816
    invoke-direct {v3, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21495817
    .line 21495818
    .line 21495819
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495820
    .line 21495821
    const/4 v4, -0x1

    .line 21495822
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495823
    .line 21495824
    .line 21495825
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495826
    .line 21495827
    .line 21495828
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 21495829
    .line 21495830
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21495831
    .line 21495832
    .line 21495833
    move-result-object v5

    .line 21495834
    invoke-direct {v0, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21495835
    .line 21495836
    .line 21495837
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21495838
    .line 21495839
    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21495840
    .line 21495841
    .line 21495842
    const v6, 0x7f091b9c

    .line 21495843
    .line 21495844
    .line 21495845
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21495846
    .line 21495847
    .line 21495848
    const/16 v6, 0xf

    .line 21495849
    .line 21495850
    invoke-virtual {v5, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21495851
    .line 21495852
    .line 21495853
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495854
    .line 21495855
    .line 21495856
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21495857
    .line 21495858
    .line 21495859
    new-instance v0, Landroid/view/ViewStub;

    .line 21495860
    .line 21495861
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21495862
    .line 21495863
    .line 21495864
    move-result-object v5

    .line 21495865
    invoke-direct {v0, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21495866
    .line 21495867
    .line 21495868
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21495869
    .line 21495870
    .line 21495871
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21495872
    .line 21495873
    const v6, 0x7f060060

    .line 21495874
    .line 21495875
    .line 21495876
    invoke-static {v2, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495877
    .line 21495878
    .line 21495879
    move-result v7

    .line 21495880
    const/4 v8, -0x2

    .line 21495881
    invoke-direct {v5, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21495882
    .line 21495883
    .line 21495884
    const v7, 0x7f091b86

    .line 21495885
    .line 21495886
    .line 21495887
    invoke-virtual {v0, v7}, Landroid/view/ViewStub;->setId(I)V

    .line 21495888
    .line 21495889
    .line 21495890
    const/16 v7, 0xb

    .line 21495891
    .line 21495892
    invoke-virtual {v5, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21495893
    .line 21495894
    .line 21495895
    const v9, 0x7f060088

    .line 21495896
    .line 21495897
    .line 21495898
    invoke-static {v2, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495899
    .line 21495900
    .line 21495901
    move-result v9

    .line 21495902
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21495903
    .line 21495904
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21495905
    .line 21495906
    .line 21495907
    move-result-object v9

    .line 21495908
    const/4 v10, 0x1

    .line 21495909
    const/high16 v11, 0x42920000    # 73.0f

    .line 21495910
    .line 21495911
    invoke-static {v10, v11, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21495912
    .line 21495913
    .line 21495914
    move-result v9

    .line 21495915
    float-to-int v9, v9

    .line 21495916
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21495917
    .line 21495918
    const v9, 0x7f0c0aa8

    .line 21495919
    .line 21495920
    .line 21495921
    invoke-virtual {v0, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21495922
    .line 21495923
    .line 21495924
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495925
    .line 21495926
    .line 21495927
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21495928
    .line 21495929
    .line 21495930
    new-instance v0, Landroid/view/ViewStub;

    .line 21495931
    .line 21495932
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21495933
    .line 21495934
    .line 21495935
    move-result-object v5

    .line 21495936
    invoke-direct {v0, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21495937
    .line 21495938
    .line 21495939
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21495940
    .line 21495941
    .line 21495942
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21495943
    .line 21495944
    invoke-static {v2, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495945
    .line 21495946
    .line 21495947
    move-result v11

    .line 21495948
    invoke-direct {v5, v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21495949
    .line 21495950
    .line 21495951
    const v11, 0x7f091b37

    .line 21495952
    .line 21495953
    .line 21495954
    invoke-virtual {v0, v11}, Landroid/view/ViewStub;->setId(I)V

    .line 21495955
    .line 21495956
    .line 21495957
    const v11, 0x7f091b85

    .line 21495958
    .line 21495959
    .line 21495960
    invoke-virtual {v0, v11}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21495961
    .line 21495962
    .line 21495963
    invoke-virtual {v5, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21495964
    .line 21495965
    .line 21495966
    const v11, 0x7f060050

    .line 21495967
    .line 21495968
    .line 21495969
    invoke-static {v2, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495970
    .line 21495971
    .line 21495972
    move-result v12

    .line 21495973
    iput v12, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21495974
    .line 21495975
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21495976
    .line 21495977
    .line 21495978
    move-result-object v12

    .line 21495979
    const/high16 v13, 0x429a0000    # 77.0f

    .line 21495980
    .line 21495981
    invoke-static {v10, v13, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21495982
    .line 21495983
    .line 21495984
    move-result v12

    .line 21495985
    float-to-int v12, v12

    .line 21495986
    iput v12, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21495987
    .line 21495988
    invoke-virtual {v0, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21495989
    .line 21495990
    .line 21495991
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495992
    .line 21495993
    .line 21495994
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21495995
    .line 21495996
    .line 21495997
    new-instance v0, Landroid/view/ViewStub;

    .line 21495998
    .line 21495999
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496000
    .line 21496001
    .line 21496002
    move-result-object v5

    .line 21496003
    invoke-direct {v0, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496004
    .line 21496005
    .line 21496006
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496007
    .line 21496008
    .line 21496009
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496010
    .line 21496011
    invoke-static {v2, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496012
    .line 21496013
    .line 21496014
    move-result v6

    .line 21496015
    invoke-direct {v5, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496016
    .line 21496017
    .line 21496018
    const v6, 0x7f091b4a

    .line 21496019
    .line 21496020
    .line 21496021
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 21496022
    .line 21496023
    .line 21496024
    const v6, 0x7f091b49

    .line 21496025
    .line 21496026
    .line 21496027
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496028
    .line 21496029
    .line 21496030
    invoke-virtual {v5, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496031
    .line 21496032
    .line 21496033
    invoke-static {v2, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496034
    .line 21496035
    .line 21496036
    move-result v6

    .line 21496037
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496038
    .line 21496039
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496040
    .line 21496041
    .line 21496042
    move-result-object v6

    .line 21496043
    invoke-static {v10, v13, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496044
    .line 21496045
    .line 21496046
    move-result v6

    .line 21496047
    float-to-int v6, v6

    .line 21496048
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21496049
    .line 21496050
    const v6, 0x7f0c0aa0

    .line 21496051
    .line 21496052
    .line 21496053
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496054
    .line 21496055
    .line 21496056
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496057
    .line 21496058
    .line 21496059
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496060
    .line 21496061
    .line 21496062
    new-instance v0, Landroid/view/ViewStub;

    .line 21496063
    .line 21496064
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496065
    .line 21496066
    .line 21496067
    move-result-object v5

    .line 21496068
    invoke-direct {v0, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496069
    .line 21496070
    .line 21496071
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496072
    .line 21496073
    .line 21496074
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496075
    .line 21496076
    const v6, 0x7f060071

    .line 21496077
    .line 21496078
    .line 21496079
    invoke-static {v2, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496080
    .line 21496081
    .line 21496082
    move-result v6

    .line 21496083
    invoke-direct {v5, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496084
    .line 21496085
    .line 21496086
    const v6, 0x7f091b4c

    .line 21496087
    .line 21496088
    .line 21496089
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setId(I)V

    .line 21496090
    .line 21496091
    .line 21496092
    const v6, 0x7f091b4b

    .line 21496093
    .line 21496094
    .line 21496095
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496096
    .line 21496097
    .line 21496098
    const v6, 0x7f0602c2

    .line 21496099
    .line 21496100
    .line 21496101
    invoke-static {v2, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496102
    .line 21496103
    .line 21496104
    move-result v6

    .line 21496105
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496106
    .line 21496107
    const/16 v6, 0xe

    .line 21496108
    .line 21496109
    invoke-virtual {v5, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496110
    .line 21496111
    .line 21496112
    const v6, 0x7f0c0aa1

    .line 21496113
    .line 21496114
    .line 21496115
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496116
    .line 21496117
    .line 21496118
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496119
    .line 21496120
    .line 21496121
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496122
    .line 21496123
    .line 21496124
    new-instance v5, Lcom/yxcorp/gifshow/detail/view/SlidePlaySeekBar;

    .line 21496125
    .line 21496126
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 21496127
    .line 21496128
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496129
    .line 21496130
    .line 21496131
    move-result-object v6

    .line 21496132
    const v7, 0x7f120468

    .line 21496133
    .line 21496134
    .line 21496135
    invoke-direct {v0, v6, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 21496136
    .line 21496137
    .line 21496138
    const/4 v6, 0x0

    .line 21496139
    const/4 v9, 0x0

    .line 21496140
    invoke-direct {v5, v0, v6, v9}, Lcom/yxcorp/gifshow/detail/view/SlidePlaySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21496141
    .line 21496142
    .line 21496143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21496144
    .line 21496145
    .line 21496146
    move-result-object v0

    .line 21496147
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21496148
    .line 21496149
    .line 21496150
    move-result-object v0

    .line 21496151
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21496152
    .line 21496153
    .line 21496154
    move-result-wide v11

    .line 21496155
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21496156
    .line 21496157
    .line 21496158
    move-result-object v0

    .line 21496159
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21496160
    .line 21496161
    .line 21496162
    move-result-wide v13

    .line 21496163
    const-string v15, "mUiThreadId"

    .line 21496164
    .line 21496165
    cmp-long v0, v11, v13

    .line 21496166
    .line 21496167
    if-eqz v0, :cond_0

    .line 21496168
    .line 21496169
    :try_start_0
    const-class v0, Landroid/widget/ProgressBar;

    .line 21496170
    .line 21496171
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21496172
    .line 21496173
    .line 21496174
    move-result-object v0

    .line 21496175
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21496176
    .line 21496177
    .line 21496178
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496179
    .line 21496180
    .line 21496181
    move-result-object v11

    .line 21496182
    invoke-virtual {v0, v5, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21496183
    .line 21496184
    .line 21496185
    goto :goto_0

    .line 21496186
    :catch_0
    move-exception v0

    .line 21496187
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21496188
    .line 21496189
    .line 21496190
    :cond_0
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496191
    .line 21496192
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496193
    .line 21496194
    .line 21496195
    move-result-object v11

    .line 21496196
    const/high16 v12, 0x3f000000    # 0.5f

    .line 21496197
    .line 21496198
    invoke-static {v10, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496199
    .line 21496200
    .line 21496201
    move-result v11

    .line 21496202
    float-to-int v11, v11

    .line 21496203
    invoke-direct {v0, v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496204
    .line 21496205
    .line 21496206
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 21496207
    .line 21496208
    .line 21496209
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496210
    .line 21496211
    .line 21496212
    move-result-object v11

    .line 21496213
    const/high16 v13, 0x3f800000    # 1.0f

    .line 21496214
    .line 21496215
    invoke-static {v10, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496216
    .line 21496217
    .line 21496218
    move-result v11

    .line 21496219
    float-to-int v11, v11

    .line 21496220
    invoke-virtual {v5, v11}, Landroid/widget/SeekBar;->setMinimumHeight(I)V

    .line 21496221
    .line 21496222
    .line 21496223
    const v11, 0x7f07160b

    .line 21496224
    .line 21496225
    .line 21496226
    invoke-static {v1, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21496227
    .line 21496228
    .line 21496229
    move-result-object v1

    .line 21496230
    invoke-virtual {v5, v1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21496231
    .line 21496232
    .line 21496233
    const v1, 0x7f091baa

    .line 21496234
    .line 21496235
    .line 21496236
    invoke-virtual {v5, v1}, Landroid/widget/SeekBar;->setId(I)V

    .line 21496237
    .line 21496238
    .line 21496239
    const/16 v1, 0xc

    .line 21496240
    .line 21496241
    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496242
    .line 21496243
    .line 21496244
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496245
    .line 21496246
    .line 21496247
    move-result-object v11

    .line 21496248
    invoke-static {v10, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496249
    .line 21496250
    .line 21496251
    move-result v11

    .line 21496252
    float-to-int v11, v11

    .line 21496253
    iput v11, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21496254
    .line 21496255
    const/16 v11, 0x8

    .line 21496256
    .line 21496257
    invoke-virtual {v5, v11}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 21496258
    .line 21496259
    .line 21496260
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496261
    .line 21496262
    .line 21496263
    move-result-object v14

    .line 21496264
    const/4 v8, 0x0

    .line 21496265
    invoke-static {v10, v8, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496266
    .line 21496267
    .line 21496268
    move-result v14

    .line 21496269
    float-to-int v14, v14

    .line 21496270
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496271
    .line 21496272
    .line 21496273
    move-result-object v11

    .line 21496274
    invoke-static {v10, v8, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496275
    .line 21496276
    .line 21496277
    move-result v11

    .line 21496278
    float-to-int v11, v11

    .line 21496279
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496280
    .line 21496281
    .line 21496282
    move-result-object v1

    .line 21496283
    invoke-static {v10, v8, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496284
    .line 21496285
    .line 21496286
    move-result v1

    .line 21496287
    float-to-int v1, v1

    .line 21496288
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496289
    .line 21496290
    .line 21496291
    move-result-object v13

    .line 21496292
    invoke-static {v10, v8, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496293
    .line 21496294
    .line 21496295
    move-result v13

    .line 21496296
    float-to-int v13, v13

    .line 21496297
    invoke-virtual {v5, v14, v11, v1, v13}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 21496298
    .line 21496299
    .line 21496300
    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496301
    .line 21496302
    .line 21496303
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496304
    .line 21496305
    .line 21496306
    new-instance v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 21496307
    .line 21496308
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 21496309
    .line 21496310
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496311
    .line 21496312
    .line 21496313
    move-result-object v5

    .line 21496314
    invoke-direct {v0, v5, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 21496315
    .line 21496316
    .line 21496317
    invoke-direct {v1, v0, v6, v9}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21496318
    .line 21496319
    .line 21496320
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21496321
    .line 21496322
    .line 21496323
    move-result-object v0

    .line 21496324
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21496325
    .line 21496326
    .line 21496327
    move-result-object v0

    .line 21496328
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21496329
    .line 21496330
    .line 21496331
    move-result-wide v13

    .line 21496332
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21496333
    .line 21496334
    .line 21496335
    move-result-object v0

    .line 21496336
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21496337
    .line 21496338
    .line 21496339
    move-result-wide v16

    .line 21496340
    cmp-long v0, v13, v16

    .line 21496341
    .line 21496342
    if-eqz v0, :cond_1

    .line 21496343
    .line 21496344
    :try_start_1
    const-class v0, Landroid/widget/ProgressBar;

    .line 21496345
    .line 21496346
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21496347
    .line 21496348
    .line 21496349
    move-result-object v0

    .line 21496350
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21496351
    .line 21496352
    .line 21496353
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496354
    .line 21496355
    .line 21496356
    move-result-object v5

    .line 21496357
    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21496358
    .line 21496359
    .line 21496360
    goto :goto_1

    .line 21496361
    :catch_1
    move-exception v0

    .line 21496362
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21496363
    .line 21496364
    .line 21496365
    :cond_1
    :goto_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496366
    .line 21496367
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496368
    .line 21496369
    .line 21496370
    move-result-object v5

    .line 21496371
    invoke-static {v10, v12, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496372
    .line 21496373
    .line 21496374
    move-result v5

    .line 21496375
    float-to-int v5, v5

    .line 21496376
    invoke-direct {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496377
    .line 21496378
    .line 21496379
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496380
    .line 21496381
    .line 21496382
    move-result-object v5

    .line 21496383
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21496384
    .line 21496385
    invoke-static {v10, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496386
    .line 21496387
    .line 21496388
    move-result v5

    .line 21496389
    float-to-int v5, v5

    .line 21496390
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setMinimumHeight(I)V

    .line 21496391
    .line 21496392
    .line 21496393
    const v5, 0x7f091ba4

    .line 21496394
    .line 21496395
    .line 21496396
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setId(I)V

    .line 21496397
    .line 21496398
    .line 21496399
    const/16 v5, 0xc

    .line 21496400
    .line 21496401
    invoke-virtual {v0, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496402
    .line 21496403
    .line 21496404
    const v5, 0x7f051cd8

    .line 21496405
    .line 21496406
    .line 21496407
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496408
    .line 21496409
    .line 21496410
    move-result v5

    .line 21496411
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setBackgroundColor(I)V

    .line 21496412
    .line 21496413
    .line 21496414
    invoke-virtual {v1, v6}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21496415
    .line 21496416
    .line 21496417
    const/16 v5, 0x8

    .line 21496418
    .line 21496419
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21496420
    .line 21496421
    .line 21496422
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496423
    .line 21496424
    .line 21496425
    move-result-object v5

    .line 21496426
    invoke-static {v10, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496427
    .line 21496428
    .line 21496429
    move-result v5

    .line 21496430
    float-to-int v5, v5

    .line 21496431
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496432
    .line 21496433
    .line 21496434
    move-result-object v6

    .line 21496435
    invoke-static {v10, v8, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496436
    .line 21496437
    .line 21496438
    move-result v6

    .line 21496439
    float-to-int v6, v6

    .line 21496440
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496441
    .line 21496442
    .line 21496443
    move-result-object v7

    .line 21496444
    invoke-static {v10, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496445
    .line 21496446
    .line 21496447
    move-result v7

    .line 21496448
    float-to-int v7, v7

    .line 21496449
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496450
    .line 21496451
    .line 21496452
    move-result-object v11

    .line 21496453
    invoke-static {v10, v8, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496454
    .line 21496455
    .line 21496456
    move-result v8

    .line 21496457
    float-to-int v8, v8

    .line 21496458
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    .line 21496459
    .line 21496460
    .line 21496461
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496462
    .line 21496463
    .line 21496464
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496465
    .line 21496466
    .line 21496467
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 21496468
    .line 21496469
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496470
    .line 21496471
    .line 21496472
    move-result-object v1

    .line 21496473
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21496474
    .line 21496475
    .line 21496476
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496477
    .line 21496478
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496479
    .line 21496480
    .line 21496481
    const v5, 0x7f091b92

    .line 21496482
    .line 21496483
    .line 21496484
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21496485
    .line 21496486
    .line 21496487
    const/16 v5, 0x11

    .line 21496488
    .line 21496489
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 21496490
    .line 21496491
    .line 21496492
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496493
    .line 21496494
    .line 21496495
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496496
    .line 21496497
    .line 21496498
    new-instance v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 21496499
    .line 21496500
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496501
    .line 21496502
    .line 21496503
    move-result-object v6

    .line 21496504
    invoke-direct {v1, v6}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 21496505
    .line 21496506
    .line 21496507
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496508
    .line 21496509
    const/4 v7, -0x2

    .line 21496510
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496511
    .line 21496512
    .line 21496513
    const v7, 0x7f0907ed

    .line 21496514
    .line 21496515
    .line 21496516
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setId(I)V

    .line 21496517
    .line 21496518
    .line 21496519
    const/16 v7, 0xd

    .line 21496520
    .line 21496521
    invoke-virtual {v6, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496522
    .line 21496523
    .line 21496524
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496525
    .line 21496526
    .line 21496527
    const v4, 0x7f112956

    .line 21496528
    .line 21496529
    .line 21496530
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 21496531
    .line 21496532
    .line 21496533
    const v4, 0x106000b

    .line 21496534
    .line 21496535
    .line 21496536
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496537
    .line 21496538
    .line 21496539
    move-result v4

    .line 21496540
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496541
    .line 21496542
    .line 21496543
    const v4, 0x7f0600da

    .line 21496544
    .line 21496545
    .line 21496546
    invoke-static {v2, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496547
    .line 21496548
    .line 21496549
    move-result v4

    .line 21496550
    int-to-float v4, v4

    .line 21496551
    invoke-virtual {v1, v9, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21496552
    .line 21496553
    .line 21496554
    const/16 v4, 0x8

    .line 21496555
    .line 21496556
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496557
    .line 21496558
    .line 21496559
    const v4, 0x7f0606d1

    .line 21496560
    .line 21496561
    .line 21496562
    invoke-static {v2, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496563
    .line 21496564
    .line 21496565
    move-result v5

    .line 21496566
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496567
    .line 21496568
    .line 21496569
    move-result-object v7

    .line 21496570
    const/high16 v8, 0x40d00000    # 6.5f

    .line 21496571
    .line 21496572
    invoke-static {v10, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496573
    .line 21496574
    .line 21496575
    move-result v7

    .line 21496576
    float-to-int v7, v7

    .line 21496577
    invoke-static {v2, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496578
    .line 21496579
    .line 21496580
    move-result v4

    .line 21496581
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496582
    .line 21496583
    .line 21496584
    move-result-object v11

    .line 21496585
    invoke-static {v10, v8, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496586
    .line 21496587
    .line 21496588
    move-result v8

    .line 21496589
    float-to-int v8, v8

    .line 21496590
    invoke-virtual {v1, v5, v7, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21496591
    .line 21496592
    .line 21496593
    new-instance v4, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496594
    .line 21496595
    invoke-direct {v4}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496596
    .line 21496597
    .line 21496598
    const/16 v5, 0x1d

    .line 21496599
    .line 21496600
    const v7, 0x7f051b17

    .line 21496601
    .line 21496602
    .line 21496603
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496604
    .line 21496605
    .line 21496606
    move-result v7

    .line 21496607
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496608
    .line 21496609
    .line 21496610
    move-result-object v7

    .line 21496611
    invoke-virtual {v4, v5, v7}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 21496612
    .line 21496613
    .line 21496614
    new-instance v5, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496615
    .line 21496616
    invoke-direct {v5}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496617
    .line 21496618
    .line 21496619
    new-instance v7, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496620
    .line 21496621
    invoke-direct {v7}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496622
    .line 21496623
    .line 21496624
    new-instance v8, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496625
    .line 21496626
    invoke-direct {v8}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496627
    .line 21496628
    .line 21496629
    new-instance v11, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496630
    .line 21496631
    invoke-direct {v11}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496632
    .line 21496633
    .line 21496634
    new-instance v12, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496635
    .line 21496636
    invoke-direct {v12}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496637
    .line 21496638
    .line 21496639
    const v13, 0x7f06009f

    .line 21496640
    .line 21496641
    .line 21496642
    invoke-static {v2, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496643
    .line 21496644
    .line 21496645
    move-result v2

    .line 21496646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496647
    .line 21496648
    .line 21496649
    move-result-object v2

    .line 21496650
    const/4 v13, 0x2

    .line 21496651
    invoke-virtual {v12, v13, v2}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 21496652
    .line 21496653
    .line 21496654
    const/4 v2, 0x6

    .line 21496655
    new-array v2, v2, [Lcom/kuaishou/ax2c/IAttrHost;

    .line 21496656
    .line 21496657
    aput-object v4, v2, v9

    .line 21496658
    .line 21496659
    aput-object v5, v2, v10

    .line 21496660
    .line 21496661
    aput-object v7, v2, v13

    .line 21496662
    .line 21496663
    const/4 v4, 0x3

    .line 21496664
    aput-object v8, v2, v4

    .line 21496665
    .line 21496666
    const/4 v4, 0x4

    .line 21496667
    aput-object v11, v2, v4

    .line 21496668
    .line 21496669
    const/4 v4, 0x5

    .line 21496670
    aput-object v12, v2, v4

    .line 21496671
    .line 21496672
    invoke-interface {v1, v2}, Lw5k/b;->setAttrs([Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 21496673
    .line 21496674
    .line 21496675
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496676
    .line 21496677
    .line 21496678
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496679
    .line 21496680
    .line 21496681
    return-object v3
.end method
