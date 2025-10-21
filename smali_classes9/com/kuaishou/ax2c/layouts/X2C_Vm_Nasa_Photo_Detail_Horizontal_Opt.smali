.class public Lcom/kuaishou/ax2c/layouts/X2C_Vm_Nasa_Photo_Detail_Horizontal_Opt;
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
    .locals 22

    .line 21495808
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object v0

    .line 21495812
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 21495813
    .line 21495814
    move-object/from16 v2, p1

    .line 21495815
    .line 21495816
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495817
    .line 21495818
    .line 21495819
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21495820
    .line 21495821
    const/4 v3, -0x1

    .line 21495822
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 21495823
    .line 21495824
    .line 21495825
    const v4, 0x7f0900cf

    .line 21495826
    .line 21495827
    .line 21495828
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495829
    .line 21495830
    .line 21495831
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495832
    .line 21495833
    .line 21495834
    new-instance v2, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 21495835
    .line 21495836
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495837
    .line 21495838
    .line 21495839
    move-result-object v4

    .line 21495840
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;-><init>(Landroid/content/Context;)V

    .line 21495841
    .line 21495842
    .line 21495843
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495844
    .line 21495845
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495846
    .line 21495847
    .line 21495848
    const v5, 0x7f092a6f

    .line 21495849
    .line 21495850
    .line 21495851
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 21495852
    .line 21495853
    .line 21495854
    const/16 v5, 0x8

    .line 21495855
    .line 21495856
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21495857
    .line 21495858
    .line 21495859
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495860
    .line 21495861
    .line 21495862
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21495863
    .line 21495864
    .line 21495865
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 21495866
    .line 21495867
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495868
    .line 21495869
    .line 21495870
    move-result-object v4

    .line 21495871
    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;-><init>(Landroid/content/Context;)V

    .line 21495872
    .line 21495873
    .line 21495874
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495875
    .line 21495876
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495877
    .line 21495878
    .line 21495879
    const v6, 0x7f090385

    .line 21495880
    .line 21495881
    .line 21495882
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setId(I)V

    .line 21495883
    .line 21495884
    .line 21495885
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495886
    .line 21495887
    .line 21495888
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21495889
    .line 21495890
    .line 21495891
    new-instance v2, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 21495892
    .line 21495893
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495894
    .line 21495895
    .line 21495896
    move-result-object v4

    .line 21495897
    invoke-direct {v2, v4}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;-><init>(Landroid/content/Context;)V

    .line 21495898
    .line 21495899
    .line 21495900
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495901
    .line 21495902
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495903
    .line 21495904
    .line 21495905
    const v6, 0x7f0914b2

    .line 21495906
    .line 21495907
    .line 21495908
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 21495909
    .line 21495910
    .line 21495911
    const v6, 0x7f050179

    .line 21495912
    .line 21495913
    .line 21495914
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 21495915
    .line 21495916
    .line 21495917
    move-result v6

    .line 21495918
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 21495919
    .line 21495920
    .line 21495921
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21495922
    .line 21495923
    .line 21495924
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495925
    .line 21495926
    .line 21495927
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21495928
    .line 21495929
    .line 21495930
    new-instance v2, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 21495931
    .line 21495932
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495933
    .line 21495934
    .line 21495935
    move-result-object v4

    .line 21495936
    invoke-direct {v2, v4}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 21495937
    .line 21495938
    .line 21495939
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495940
    .line 21495941
    const v6, 0x7f06005d

    .line 21495942
    .line 21495943
    .line 21495944
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495945
    .line 21495946
    .line 21495947
    move-result v7

    .line 21495948
    const/4 v8, -0x2

    .line 21495949
    invoke-direct {v4, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495950
    .line 21495951
    .line 21495952
    const v7, 0x7f091b66

    .line 21495953
    .line 21495954
    .line 21495955
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setId(I)V

    .line 21495956
    .line 21495957
    .line 21495958
    const/4 v7, 0x5

    .line 21495959
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21495960
    .line 21495961
    const v9, 0x7f06004e

    .line 21495962
    .line 21495963
    .line 21495964
    invoke-static {v0, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495965
    .line 21495966
    .line 21495967
    move-result v10

    .line 21495968
    iput v10, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 21495969
    .line 21495970
    const v10, 0x7f0600eb

    .line 21495971
    .line 21495972
    .line 21495973
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495974
    .line 21495975
    .line 21495976
    move-result v10

    .line 21495977
    iput v10, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21495978
    .line 21495979
    const/16 v10, 0x11

    .line 21495980
    .line 21495981
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 21495982
    .line 21495983
    .line 21495984
    const v11, 0x7f05016f

    .line 21495985
    .line 21495986
    .line 21495987
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 21495988
    .line 21495989
    .line 21495990
    move-result v11

    .line 21495991
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21495992
    .line 21495993
    .line 21495994
    const v11, 0x7f060050

    .line 21495995
    .line 21495996
    .line 21495997
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495998
    .line 21495999
    .line 21496000
    move-result v12

    .line 21496001
    int-to-float v12, v12

    .line 21496002
    const/4 v13, 0x0

    .line 21496003
    invoke-virtual {v2, v13, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21496004
    .line 21496005
    .line 21496006
    const/4 v12, 0x1

    .line 21496007
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21496008
    .line 21496009
    .line 21496010
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496011
    .line 21496012
    .line 21496013
    const v14, 0x7f060081

    .line 21496014
    .line 21496015
    .line 21496016
    invoke-static {v0, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496017
    .line 21496018
    .line 21496019
    move-result v15

    .line 21496020
    invoke-static {v0, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496021
    .line 21496022
    .line 21496023
    move-result v3

    .line 21496024
    invoke-virtual {v2, v15, v13, v3, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21496025
    .line 21496026
    .line 21496027
    new-instance v3, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496028
    .line 21496029
    invoke-direct {v3}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496030
    .line 21496031
    .line 21496032
    const v15, 0x7f051fa8

    .line 21496033
    .line 21496034
    .line 21496035
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496036
    .line 21496037
    .line 21496038
    move-result v16

    .line 21496039
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496040
    .line 21496041
    .line 21496042
    move-result-object v15

    .line 21496043
    const/16 v14, 0x1d

    .line 21496044
    .line 21496045
    invoke-virtual {v3, v14, v15}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 21496046
    .line 21496047
    .line 21496048
    new-instance v15, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496049
    .line 21496050
    invoke-direct {v15}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496051
    .line 21496052
    .line 21496053
    new-instance v18, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496054
    .line 21496055
    invoke-direct/range {v18 .. v18}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496056
    .line 21496057
    .line 21496058
    new-instance v19, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496059
    .line 21496060
    invoke-direct/range {v19 .. v19}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496061
    .line 21496062
    .line 21496063
    new-instance v20, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496064
    .line 21496065
    invoke-direct/range {v20 .. v20}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496066
    .line 21496067
    .line 21496068
    new-instance v14, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496069
    .line 21496070
    invoke-direct {v14}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496071
    .line 21496072
    .line 21496073
    const v11, 0x7f06009f

    .line 21496074
    .line 21496075
    .line 21496076
    invoke-static {v0, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496077
    .line 21496078
    .line 21496079
    move-result v21

    .line 21496080
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496081
    .line 21496082
    .line 21496083
    move-result-object v11

    .line 21496084
    const/4 v5, 0x2

    .line 21496085
    invoke-virtual {v14, v5, v11}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 21496086
    .line 21496087
    .line 21496088
    const/4 v11, 0x6

    .line 21496089
    new-array v10, v11, [Lcom/kuaishou/ax2c/IAttrHost;

    .line 21496090
    .line 21496091
    aput-object v3, v10, v13

    .line 21496092
    .line 21496093
    aput-object v15, v10, v12

    .line 21496094
    .line 21496095
    aput-object v18, v10, v5

    .line 21496096
    .line 21496097
    const/4 v3, 0x3

    .line 21496098
    aput-object v19, v10, v3

    .line 21496099
    .line 21496100
    const/4 v15, 0x4

    .line 21496101
    aput-object v20, v10, v15

    .line 21496102
    .line 21496103
    aput-object v14, v10, v7

    .line 21496104
    .line 21496105
    invoke-interface {v2, v10}, Lw5k/b;->setAttrs([Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 21496106
    .line 21496107
    .line 21496108
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496109
    .line 21496110
    .line 21496111
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496112
    .line 21496113
    .line 21496114
    new-instance v2, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 21496115
    .line 21496116
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496117
    .line 21496118
    .line 21496119
    move-result-object v4

    .line 21496120
    invoke-direct {v2, v4}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 21496121
    .line 21496122
    .line 21496123
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496124
    .line 21496125
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496126
    .line 21496127
    .line 21496128
    move-result v6

    .line 21496129
    invoke-direct {v4, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496130
    .line 21496131
    .line 21496132
    const v6, 0x7f090364

    .line 21496133
    .line 21496134
    .line 21496135
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setId(I)V

    .line 21496136
    .line 21496137
    .line 21496138
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496139
    .line 21496140
    invoke-static {v0, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496141
    .line 21496142
    .line 21496143
    move-result v6

    .line 21496144
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 21496145
    .line 21496146
    const v6, 0x7f060073

    .line 21496147
    .line 21496148
    .line 21496149
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496150
    .line 21496151
    .line 21496152
    move-result v6

    .line 21496153
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21496154
    .line 21496155
    const/16 v6, 0x11

    .line 21496156
    .line 21496157
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496158
    .line 21496159
    .line 21496160
    const/16 v6, 0x8

    .line 21496161
    .line 21496162
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496163
    .line 21496164
    .line 21496165
    const v6, 0x7f05011b

    .line 21496166
    .line 21496167
    .line 21496168
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496169
    .line 21496170
    .line 21496171
    move-result v6

    .line 21496172
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496173
    .line 21496174
    .line 21496175
    const v6, 0x7f060050

    .line 21496176
    .line 21496177
    .line 21496178
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496179
    .line 21496180
    .line 21496181
    move-result v6

    .line 21496182
    int-to-float v6, v6

    .line 21496183
    invoke-virtual {v2, v13, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21496184
    .line 21496185
    .line 21496186
    const v6, 0x7f060081

    .line 21496187
    .line 21496188
    .line 21496189
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496190
    .line 21496191
    .line 21496192
    move-result v10

    .line 21496193
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496194
    .line 21496195
    .line 21496196
    move-result v6

    .line 21496197
    invoke-virtual {v2, v10, v13, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21496198
    .line 21496199
    .line 21496200
    new-instance v6, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496201
    .line 21496202
    invoke-direct {v6}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496203
    .line 21496204
    .line 21496205
    const v10, 0x7f051fa8

    .line 21496206
    .line 21496207
    .line 21496208
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496209
    .line 21496210
    .line 21496211
    move-result v10

    .line 21496212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496213
    .line 21496214
    .line 21496215
    move-result-object v10

    .line 21496216
    const/16 v14, 0x1d

    .line 21496217
    .line 21496218
    invoke-virtual {v6, v14, v10}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 21496219
    .line 21496220
    .line 21496221
    new-instance v10, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496222
    .line 21496223
    invoke-direct {v10}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496224
    .line 21496225
    .line 21496226
    new-instance v14, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496227
    .line 21496228
    invoke-direct {v14}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496229
    .line 21496230
    .line 21496231
    new-instance v16, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496232
    .line 21496233
    invoke-direct/range {v16 .. v16}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496234
    .line 21496235
    .line 21496236
    new-instance v17, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496237
    .line 21496238
    invoke-direct/range {v17 .. v17}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496239
    .line 21496240
    .line 21496241
    new-instance v9, Lcom/kuaishou/ax2c/XmlAttrHostImpl;

    .line 21496242
    .line 21496243
    invoke-direct {v9}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;-><init>()V

    .line 21496244
    .line 21496245
    .line 21496246
    const v8, 0x7f06009f

    .line 21496247
    .line 21496248
    .line 21496249
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496250
    .line 21496251
    .line 21496252
    move-result v8

    .line 21496253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496254
    .line 21496255
    .line 21496256
    move-result-object v8

    .line 21496257
    invoke-virtual {v9, v5, v8}, Lcom/kuaishou/ax2c/XmlAttrHostImpl;->addAttr(ILjava/lang/Object;)V

    .line 21496258
    .line 21496259
    .line 21496260
    new-array v8, v11, [Lcom/kuaishou/ax2c/IAttrHost;

    .line 21496261
    .line 21496262
    aput-object v6, v8, v13

    .line 21496263
    .line 21496264
    aput-object v10, v8, v12

    .line 21496265
    .line 21496266
    aput-object v14, v8, v5

    .line 21496267
    .line 21496268
    aput-object v16, v8, v3

    .line 21496269
    .line 21496270
    aput-object v17, v8, v15

    .line 21496271
    .line 21496272
    aput-object v9, v8, v7

    .line 21496273
    .line 21496274
    invoke-interface {v2, v8}, Lw5k/b;->setAttrs([Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 21496275
    .line 21496276
    .line 21496277
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496278
    .line 21496279
    .line 21496280
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496281
    .line 21496282
    .line 21496283
    new-instance v2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 21496284
    .line 21496285
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496286
    .line 21496287
    .line 21496288
    move-result-object v3

    .line 21496289
    invoke-direct {v2, v3}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;-><init>(Landroid/content/Context;)V

    .line 21496290
    .line 21496291
    .line 21496292
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496293
    .line 21496294
    const/4 v4, -0x1

    .line 21496295
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496296
    .line 21496297
    .line 21496298
    const v4, 0x7f091bed

    .line 21496299
    .line 21496300
    .line 21496301
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21496302
    .line 21496303
    .line 21496304
    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 21496305
    .line 21496306
    .line 21496307
    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 21496308
    .line 21496309
    .line 21496310
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496311
    .line 21496312
    .line 21496313
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496314
    .line 21496315
    .line 21496316
    new-instance v3, Landroid/view/View;

    .line 21496317
    .line 21496318
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496319
    .line 21496320
    .line 21496321
    move-result-object v4

    .line 21496322
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496323
    .line 21496324
    .line 21496325
    new-instance v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496326
    .line 21496327
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496328
    .line 21496329
    .line 21496330
    move-result-object v5

    .line 21496331
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 21496332
    .line 21496333
    invoke-static {v12, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496334
    .line 21496335
    .line 21496336
    move-result v5

    .line 21496337
    float-to-int v5, v5

    .line 21496338
    const/4 v6, -0x1

    .line 21496339
    invoke-direct {v4, v6, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496340
    .line 21496341
    .line 21496342
    const v5, 0x7f091efb

    .line 21496343
    .line 21496344
    .line 21496345
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 21496346
    .line 21496347
    .line 21496348
    const/16 v5, 0x8

    .line 21496349
    .line 21496350
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21496351
    .line 21496352
    .line 21496353
    const v5, 0x7f071612

    .line 21496354
    .line 21496355
    .line 21496356
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496357
    .line 21496358
    .line 21496359
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496360
    .line 21496361
    .line 21496362
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496363
    .line 21496364
    .line 21496365
    new-instance v3, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 21496366
    .line 21496367
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496368
    .line 21496369
    .line 21496370
    move-result-object v4

    .line 21496371
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;-><init>(Landroid/content/Context;)V

    .line 21496372
    .line 21496373
    .line 21496374
    new-instance v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496375
    .line 21496376
    const v5, 0x7f060198

    .line 21496377
    .line 21496378
    .line 21496379
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496380
    .line 21496381
    .line 21496382
    move-result v5

    .line 21496383
    const/4 v6, -0x1

    .line 21496384
    invoke-direct {v4, v6, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496385
    .line 21496386
    .line 21496387
    const v5, 0x7f0904b0

    .line 21496388
    .line 21496389
    .line 21496390
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 21496391
    .line 21496392
    .line 21496393
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496394
    .line 21496395
    .line 21496396
    move-result-object v5

    .line 21496397
    const/high16 v7, -0x3d380000    # -100.0f

    .line 21496398
    .line 21496399
    invoke-static {v12, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496400
    .line 21496401
    .line 21496402
    move-result v5

    .line 21496403
    float-to-int v5, v5

    .line 21496404
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496405
    .line 21496406
    const v5, 0x7f090baa

    .line 21496407
    .line 21496408
    .line 21496409
    invoke-virtual {v4, v11, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496410
    .line 21496411
    .line 21496412
    const/16 v8, 0xc

    .line 21496413
    .line 21496414
    invoke-virtual {v4, v8, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496415
    .line 21496416
    .line 21496417
    const v9, 0x7f0715c8

    .line 21496418
    .line 21496419
    .line 21496420
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496421
    .line 21496422
    .line 21496423
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496424
    .line 21496425
    .line 21496426
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496427
    .line 21496428
    .line 21496429
    new-instance v3, Landroid/view/View;

    .line 21496430
    .line 21496431
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496432
    .line 21496433
    .line 21496434
    move-result-object v4

    .line 21496435
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496436
    .line 21496437
    .line 21496438
    new-instance v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496439
    .line 21496440
    const v9, 0x7f0600ca

    .line 21496441
    .line 21496442
    .line 21496443
    invoke-static {v0, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496444
    .line 21496445
    .line 21496446
    move-result v10

    .line 21496447
    invoke-direct {v4, v6, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496448
    .line 21496449
    .line 21496450
    const v10, 0x7f092070

    .line 21496451
    .line 21496452
    .line 21496453
    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    .line 21496454
    .line 21496455
    .line 21496456
    invoke-virtual {v4, v8, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496457
    .line 21496458
    .line 21496459
    const v6, 0x7f050a9a

    .line 21496460
    .line 21496461
    .line 21496462
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496463
    .line 21496464
    .line 21496465
    move-result v6

    .line 21496466
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21496467
    .line 21496468
    .line 21496469
    const/16 v6, 0x8

    .line 21496470
    .line 21496471
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 21496472
    .line 21496473
    .line 21496474
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496475
    .line 21496476
    .line 21496477
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496478
    .line 21496479
    .line 21496480
    new-instance v3, Landroid/widget/FrameLayout;

    .line 21496481
    .line 21496482
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496483
    .line 21496484
    .line 21496485
    move-result-object v4

    .line 21496486
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496487
    .line 21496488
    .line 21496489
    new-instance v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496490
    .line 21496491
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496492
    .line 21496493
    .line 21496494
    move-result-object v6

    .line 21496495
    const/4 v10, 0x0

    .line 21496496
    invoke-static {v12, v10, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496497
    .line 21496498
    .line 21496499
    move-result v6

    .line 21496500
    float-to-int v6, v6

    .line 21496501
    const/4 v10, -0x1

    .line 21496502
    invoke-direct {v4, v10, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496503
    .line 21496504
    .line 21496505
    const v6, 0x7f0904b2

    .line 21496506
    .line 21496507
    .line 21496508
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496509
    .line 21496510
    .line 21496511
    invoke-virtual {v4, v8, v10}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496512
    .line 21496513
    .line 21496514
    invoke-virtual {v4, v11, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496515
    .line 21496516
    .line 21496517
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496518
    .line 21496519
    .line 21496520
    move-result-object v6

    .line 21496521
    invoke-static {v12, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496522
    .line 21496523
    .line 21496524
    move-result v6

    .line 21496525
    float-to-int v6, v6

    .line 21496526
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496527
    .line 21496528
    const/16 v6, 0x8

    .line 21496529
    .line 21496530
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21496531
    .line 21496532
    .line 21496533
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496534
    .line 21496535
    .line 21496536
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496537
    .line 21496538
    .line 21496539
    new-instance v4, Landroid/view/View;

    .line 21496540
    .line 21496541
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496542
    .line 21496543
    .line 21496544
    move-result-object v6

    .line 21496545
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496546
    .line 21496547
    .line 21496548
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496549
    .line 21496550
    const/4 v7, -0x1

    .line 21496551
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496552
    .line 21496553
    .line 21496554
    invoke-static {v0, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496555
    .line 21496556
    .line 21496557
    move-result v7

    .line 21496558
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 21496559
    .line 21496560
    const v7, 0x7f0715c8

    .line 21496561
    .line 21496562
    .line 21496563
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496564
    .line 21496565
    .line 21496566
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496567
    .line 21496568
    .line 21496569
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496570
    .line 21496571
    .line 21496572
    new-instance v4, Landroid/view/View;

    .line 21496573
    .line 21496574
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496575
    .line 21496576
    .line 21496577
    move-result-object v6

    .line 21496578
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496579
    .line 21496580
    .line 21496581
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496582
    .line 21496583
    invoke-static {v0, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496584
    .line 21496585
    .line 21496586
    move-result v7

    .line 21496587
    const/4 v9, -0x1

    .line 21496588
    invoke-direct {v6, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496589
    .line 21496590
    .line 21496591
    const/16 v7, 0x50

    .line 21496592
    .line 21496593
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496594
    .line 21496595
    const v7, 0x7f0715ca

    .line 21496596
    .line 21496597
    .line 21496598
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496599
    .line 21496600
    .line 21496601
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496602
    .line 21496603
    .line 21496604
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496605
    .line 21496606
    .line 21496607
    new-instance v3, Landroid/view/View;

    .line 21496608
    .line 21496609
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496610
    .line 21496611
    .line 21496612
    move-result-object v4

    .line 21496613
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496614
    .line 21496615
    .line 21496616
    new-instance v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496617
    .line 21496618
    const v6, 0x7f060069

    .line 21496619
    .line 21496620
    .line 21496621
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496622
    .line 21496623
    .line 21496624
    move-result v6

    .line 21496625
    const/4 v7, -0x1

    .line 21496626
    invoke-direct {v4, v7, v6}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496627
    .line 21496628
    .line 21496629
    const v6, 0x7f090369

    .line 21496630
    .line 21496631
    .line 21496632
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 21496633
    .line 21496634
    .line 21496635
    invoke-virtual {v4, v8, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496636
    .line 21496637
    .line 21496638
    const v6, 0x7f0702e1

    .line 21496639
    .line 21496640
    .line 21496641
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496642
    .line 21496643
    .line 21496644
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 21496645
    .line 21496646
    .line 21496647
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496648
    .line 21496649
    .line 21496650
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496651
    .line 21496652
    .line 21496653
    new-instance v3, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;

    .line 21496654
    .line 21496655
    invoke-direct {v3}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;-><init>()V

    .line 21496656
    .line 21496657
    .line 21496658
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496659
    .line 21496660
    .line 21496661
    move-result-object v4

    .line 21496662
    invoke-virtual {v3, v4}, Lcom/kuaishou/ax2c/layouts/X2C_Vm_Slide_Play_Photo_Image_Tips_Layout;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 21496663
    .line 21496664
    .line 21496665
    move-result-object v3

    .line 21496666
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21496667
    .line 21496668
    .line 21496669
    move-result-object v4

    .line 21496670
    check-cast v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496671
    .line 21496672
    const v6, 0x7f091b97

    .line 21496673
    .line 21496674
    .line 21496675
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 21496676
    .line 21496677
    .line 21496678
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496679
    .line 21496680
    .line 21496681
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496682
    .line 21496683
    .line 21496684
    new-instance v3, Landroid/view/View;

    .line 21496685
    .line 21496686
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496687
    .line 21496688
    .line 21496689
    move-result-object v4

    .line 21496690
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496691
    .line 21496692
    .line 21496693
    new-instance v4, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496694
    .line 21496695
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496696
    .line 21496697
    .line 21496698
    move-result-object v6

    .line 21496699
    const/high16 v7, 0x42200000    # 40.0f

    .line 21496700
    .line 21496701
    invoke-static {v12, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496702
    .line 21496703
    .line 21496704
    move-result v6

    .line 21496705
    float-to-int v6, v6

    .line 21496706
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496707
    .line 21496708
    .line 21496709
    move-result-object v7

    .line 21496710
    const/high16 v9, 0x42200000    # 40.0f

    .line 21496711
    .line 21496712
    invoke-static {v12, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496713
    .line 21496714
    .line 21496715
    move-result v7

    .line 21496716
    float-to-int v7, v7

    .line 21496717
    invoke-direct {v4, v6, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496718
    .line 21496719
    .line 21496720
    const v6, 0x7f091b4e

    .line 21496721
    .line 21496722
    .line 21496723
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 21496724
    .line 21496725
    .line 21496726
    const/16 v6, 0x9

    .line 21496727
    .line 21496728
    const/4 v7, -0x1

    .line 21496729
    invoke-virtual {v4, v6, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496730
    .line 21496731
    .line 21496732
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496733
    .line 21496734
    .line 21496735
    move-result-object v6

    .line 21496736
    const/high16 v7, 0x41000000    # 8.0f

    .line 21496737
    .line 21496738
    invoke-static {v12, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496739
    .line 21496740
    .line 21496741
    move-result v6

    .line 21496742
    float-to-int v6, v6

    .line 21496743
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496744
    .line 21496745
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496746
    .line 21496747
    .line 21496748
    move-result-object v6

    .line 21496749
    const/high16 v7, 0x40800000    # 4.0f

    .line 21496750
    .line 21496751
    invoke-static {v12, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496752
    .line 21496753
    .line 21496754
    move-result v6

    .line 21496755
    float-to-int v6, v6

    .line 21496756
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496757
    .line 21496758
    const v6, 0x7f071262

    .line 21496759
    .line 21496760
    .line 21496761
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496762
    .line 21496763
    .line 21496764
    const/16 v6, 0x8

    .line 21496765
    .line 21496766
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 21496767
    .line 21496768
    .line 21496769
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496770
    .line 21496771
    .line 21496772
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496773
    .line 21496774
    .line 21496775
    new-instance v3, Landroid/view/ViewStub;

    .line 21496776
    .line 21496777
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496778
    .line 21496779
    .line 21496780
    move-result-object v4

    .line 21496781
    invoke-direct {v3, v4}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496782
    .line 21496783
    .line 21496784
    const/4 v4, -0x1

    .line 21496785
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496786
    .line 21496787
    .line 21496788
    new-instance v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496789
    .line 21496790
    const/4 v7, -0x2

    .line 21496791
    invoke-direct {v6, v4, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496792
    .line 21496793
    .line 21496794
    const v7, 0x7f091c45

    .line 21496795
    .line 21496796
    .line 21496797
    invoke-virtual {v3, v7}, Landroid/view/ViewStub;->setId(I)V

    .line 21496798
    .line 21496799
    .line 21496800
    const v7, 0x7f0c0ad1

    .line 21496801
    .line 21496802
    .line 21496803
    invoke-virtual {v3, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496804
    .line 21496805
    .line 21496806
    invoke-virtual {v3, v6}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496807
    .line 21496808
    .line 21496809
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496810
    .line 21496811
    .line 21496812
    new-instance v3, Landroid/view/ViewStub;

    .line 21496813
    .line 21496814
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496815
    .line 21496816
    .line 21496817
    move-result-object v6

    .line 21496818
    invoke-direct {v3, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496819
    .line 21496820
    .line 21496821
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496822
    .line 21496823
    .line 21496824
    new-instance v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496825
    .line 21496826
    const/4 v7, -0x2

    .line 21496827
    invoke-direct {v6, v4, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496828
    .line 21496829
    .line 21496830
    const v7, 0x7f09297b

    .line 21496831
    .line 21496832
    .line 21496833
    invoke-virtual {v3, v7}, Landroid/view/ViewStub;->setId(I)V

    .line 21496834
    .line 21496835
    .line 21496836
    invoke-virtual {v6, v8, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496837
    .line 21496838
    .line 21496839
    const v7, 0x7f060064

    .line 21496840
    .line 21496841
    .line 21496842
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496843
    .line 21496844
    .line 21496845
    move-result v7

    .line 21496846
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21496847
    .line 21496848
    invoke-virtual {v3, v6}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496849
    .line 21496850
    .line 21496851
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496852
    .line 21496853
    .line 21496854
    new-instance v3, Landroid/view/ViewStub;

    .line 21496855
    .line 21496856
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496857
    .line 21496858
    .line 21496859
    move-result-object v6

    .line 21496860
    invoke-direct {v3, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496861
    .line 21496862
    .line 21496863
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496864
    .line 21496865
    .line 21496866
    new-instance v6, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 21496867
    .line 21496868
    const/4 v7, -0x2

    .line 21496869
    invoke-direct {v6, v7, v7}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;-><init>(II)V

    .line 21496870
    .line 21496871
    .line 21496872
    const v7, 0x7f0928ed

    .line 21496873
    .line 21496874
    .line 21496875
    invoke-virtual {v3, v7}, Landroid/view/ViewStub;->setId(I)V

    .line 21496876
    .line 21496877
    .line 21496878
    const/16 v7, 0x9

    .line 21496879
    .line 21496880
    invoke-virtual {v6, v7, v4}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496881
    .line 21496882
    .line 21496883
    invoke-virtual {v6, v11, v5}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->addRule(II)V

    .line 21496884
    .line 21496885
    .line 21496886
    const v5, 0x7f06004e

    .line 21496887
    .line 21496888
    .line 21496889
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496890
    .line 21496891
    .line 21496892
    move-result v5

    .line 21496893
    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496894
    .line 21496895
    const v5, 0x7f0c0e30

    .line 21496896
    .line 21496897
    .line 21496898
    invoke-virtual {v3, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496899
    .line 21496900
    .line 21496901
    invoke-virtual {v3, v6}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496902
    .line 21496903
    .line 21496904
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496905
    .line 21496906
    .line 21496907
    new-instance v2, Landroid/view/ViewStub;

    .line 21496908
    .line 21496909
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496910
    .line 21496911
    .line 21496912
    move-result-object v3

    .line 21496913
    invoke-direct {v2, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496914
    .line 21496915
    .line 21496916
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496917
    .line 21496918
    .line 21496919
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496920
    .line 21496921
    const v5, 0x7f0600ea

    .line 21496922
    .line 21496923
    .line 21496924
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496925
    .line 21496926
    .line 21496927
    move-result v0

    .line 21496928
    invoke-direct {v3, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496929
    .line 21496930
    .line 21496931
    const v0, 0x7f0907f9

    .line 21496932
    .line 21496933
    .line 21496934
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setId(I)V

    .line 21496935
    .line 21496936
    .line 21496937
    const/16 v0, 0x50

    .line 21496938
    .line 21496939
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496940
    .line 21496941
    const v0, 0x7f0c04a3

    .line 21496942
    .line 21496943
    .line 21496944
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496945
    .line 21496946
    .line 21496947
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496948
    .line 21496949
    .line 21496950
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496951
    .line 21496952
    .line 21496953
    new-instance v0, Landroid/view/ViewStub;

    .line 21496954
    .line 21496955
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496956
    .line 21496957
    .line 21496958
    move-result-object v2

    .line 21496959
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496960
    .line 21496961
    .line 21496962
    const/4 v2, -0x1

    .line 21496963
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496964
    .line 21496965
    .line 21496966
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496967
    .line 21496968
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496969
    .line 21496970
    .line 21496971
    const v2, 0x7f090b1a

    .line 21496972
    .line 21496973
    .line 21496974
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setId(I)V

    .line 21496975
    .line 21496976
    .line 21496977
    const v2, 0x7f090b19

    .line 21496978
    .line 21496979
    .line 21496980
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496981
    .line 21496982
    .line 21496983
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496984
    .line 21496985
    .line 21496986
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21496987
    .line 21496988
    .line 21496989
    new-instance v0, Lcom/kuaishou/ax2c/layouts/X2C_Nasa_Float_Controller_Opt;

    .line 21496990
    .line 21496991
    invoke-direct {v0}, Lcom/kuaishou/ax2c/layouts/X2C_Nasa_Float_Controller_Opt;-><init>()V

    .line 21496992
    .line 21496993
    .line 21496994
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496995
    .line 21496996
    .line 21496997
    move-result-object v2

    .line 21496998
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/layouts/X2C_Nasa_Float_Controller_Opt;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 21496999
    .line 21497000
    .line 21497001
    move-result-object v0

    .line 21497002
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21497003
    .line 21497004
    .line 21497005
    move-result-object v2

    .line 21497006
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21497007
    .line 21497008
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497009
    .line 21497010
    .line 21497011
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21497012
    .line 21497013
    .line 21497014
    new-instance v0, Landroid/view/ViewStub;

    .line 21497015
    .line 21497016
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21497017
    .line 21497018
    .line 21497019
    move-result-object v2

    .line 21497020
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21497021
    .line 21497022
    .line 21497023
    const/4 v2, -0x1

    .line 21497024
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497025
    .line 21497026
    .line 21497027
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21497028
    .line 21497029
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21497030
    .line 21497031
    .line 21497032
    const v2, 0x7f091b53

    .line 21497033
    .line 21497034
    .line 21497035
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setId(I)V

    .line 21497036
    .line 21497037
    .line 21497038
    const v2, 0x7f0c0aa2

    .line 21497039
    .line 21497040
    .line 21497041
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21497042
    .line 21497043
    .line 21497044
    const v2, 0x7f091b52

    .line 21497045
    .line 21497046
    .line 21497047
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497048
    .line 21497049
    .line 21497050
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497051
    .line 21497052
    .line 21497053
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21497054
    .line 21497055
    .line 21497056
    new-instance v0, Landroid/view/ViewStub;

    .line 21497057
    .line 21497058
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21497059
    .line 21497060
    .line 21497061
    move-result-object v2

    .line 21497062
    invoke-direct {v0, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21497063
    .line 21497064
    .line 21497065
    const/4 v2, -0x1

    .line 21497066
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497067
    .line 21497068
    .line 21497069
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21497070
    .line 21497071
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21497072
    .line 21497073
    .line 21497074
    const v4, 0x7f0909b4

    .line 21497075
    .line 21497076
    .line 21497077
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 21497078
    .line 21497079
    .line 21497080
    const v4, 0x7f0909b3

    .line 21497081
    .line 21497082
    .line 21497083
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497084
    .line 21497085
    .line 21497086
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497087
    .line 21497088
    .line 21497089
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21497090
    .line 21497091
    .line 21497092
    new-instance v0, Landroid/view/ViewStub;

    .line 21497093
    .line 21497094
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21497095
    .line 21497096
    .line 21497097
    move-result-object v3

    .line 21497098
    invoke-direct {v0, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21497099
    .line 21497100
    .line 21497101
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497102
    .line 21497103
    .line 21497104
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21497105
    .line 21497106
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21497107
    .line 21497108
    .line 21497109
    const v4, 0x7f0909b2

    .line 21497110
    .line 21497111
    .line 21497112
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 21497113
    .line 21497114
    .line 21497115
    const v4, 0x7f0909b1

    .line 21497116
    .line 21497117
    .line 21497118
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497119
    .line 21497120
    .line 21497121
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497122
    .line 21497123
    .line 21497124
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21497125
    .line 21497126
    .line 21497127
    new-instance v0, Landroid/view/ViewStub;

    .line 21497128
    .line 21497129
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21497130
    .line 21497131
    .line 21497132
    move-result-object v3

    .line 21497133
    invoke-direct {v0, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21497134
    .line 21497135
    .line 21497136
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497137
    .line 21497138
    .line 21497139
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21497140
    .line 21497141
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21497142
    .line 21497143
    .line 21497144
    const v4, 0x7f09253f

    .line 21497145
    .line 21497146
    .line 21497147
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 21497148
    .line 21497149
    .line 21497150
    const v4, 0x7f09253e

    .line 21497151
    .line 21497152
    .line 21497153
    invoke-virtual {v0, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497154
    .line 21497155
    .line 21497156
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497157
    .line 21497158
    .line 21497159
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21497160
    .line 21497161
    .line 21497162
    new-instance v0, Landroid/view/ViewStub;

    .line 21497163
    .line 21497164
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21497165
    .line 21497166
    .line 21497167
    move-result-object v3

    .line 21497168
    invoke-direct {v0, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21497169
    .line 21497170
    .line 21497171
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497172
    .line 21497173
    .line 21497174
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21497175
    .line 21497176
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21497177
    .line 21497178
    .line 21497179
    const v2, 0x7f092926

    .line 21497180
    .line 21497181
    .line 21497182
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setId(I)V

    .line 21497183
    .line 21497184
    .line 21497185
    const v2, 0x7f092925

    .line 21497186
    .line 21497187
    .line 21497188
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21497189
    .line 21497190
    .line 21497191
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497192
    .line 21497193
    .line 21497194
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;->addView(Landroid/view/View;)V

    .line 21497195
    .line 21497196
    .line 21497197
    return-object v1
.end method
