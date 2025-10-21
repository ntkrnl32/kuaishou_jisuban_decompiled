.class public Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Select_Container;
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
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 21495813
    .line 21495814
    move-object/from16 v2, p1

    .line 21495815
    .line 21495816
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21495817
    .line 21495818
    .line 21495819
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495820
    .line 21495821
    const v3, 0x7f0604b2

    .line 21495822
    .line 21495823
    .line 21495824
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495825
    .line 21495826
    .line 21495827
    move-result v4

    .line 21495828
    const/4 v5, -0x1

    .line 21495829
    invoke-direct {v2, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495830
    .line 21495831
    .line 21495832
    const v4, 0x7f09159a

    .line 21495833
    .line 21495834
    .line 21495835
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21495836
    .line 21495837
    .line 21495838
    const/4 v4, 0x1

    .line 21495839
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 21495840
    .line 21495841
    .line 21495842
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495843
    .line 21495844
    .line 21495845
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 21495846
    .line 21495847
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21495848
    .line 21495849
    .line 21495850
    move-result-object v6

    .line 21495851
    invoke-direct {v2, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21495852
    .line 21495853
    .line 21495854
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21495855
    .line 21495856
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495857
    .line 21495858
    .line 21495859
    move-result v3

    .line 21495860
    invoke-direct {v6, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21495861
    .line 21495862
    .line 21495863
    const v3, 0x7f091599

    .line 21495864
    .line 21495865
    .line 21495866
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21495867
    .line 21495868
    .line 21495869
    const v3, 0x7f050eee

    .line 21495870
    .line 21495871
    .line 21495872
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 21495873
    .line 21495874
    .line 21495875
    move-result v3

    .line 21495876
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 21495877
    .line 21495878
    .line 21495879
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495880
    .line 21495881
    .line 21495882
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21495883
    .line 21495884
    .line 21495885
    new-instance v2, Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Selected_Container_Item_Button;

    .line 21495886
    .line 21495887
    invoke-direct {v2}, Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Selected_Container_Item_Button;-><init>()V

    .line 21495888
    .line 21495889
    .line 21495890
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21495891
    .line 21495892
    .line 21495893
    move-result-object v3

    .line 21495894
    invoke-virtual {v2, v3}, Lcom/kuaishou/ax2c/layouts/X2C_Ksa_Album_Selected_Container_Item_Button;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 21495895
    .line 21495896
    .line 21495897
    move-result-object v2

    .line 21495898
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21495899
    .line 21495900
    .line 21495901
    move-result-object v3

    .line 21495902
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21495903
    .line 21495904
    const v6, 0x7f091a3f

    .line 21495905
    .line 21495906
    .line 21495907
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 21495908
    .line 21495909
    .line 21495910
    const/16 v6, 0x9

    .line 21495911
    .line 21495912
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21495913
    .line 21495914
    .line 21495915
    const/16 v7, 0xc

    .line 21495916
    .line 21495917
    invoke-virtual {v3, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21495918
    .line 21495919
    .line 21495920
    const v8, 0x7f0604bf

    .line 21495921
    .line 21495922
    .line 21495923
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495924
    .line 21495925
    .line 21495926
    move-result v8

    .line 21495927
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21495928
    .line 21495929
    const v8, 0x7f0604be

    .line 21495930
    .line 21495931
    .line 21495932
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495933
    .line 21495934
    .line 21495935
    move-result v9

    .line 21495936
    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21495937
    .line 21495938
    const/16 v9, 0x8

    .line 21495939
    .line 21495940
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21495941
    .line 21495942
    .line 21495943
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495944
    .line 21495945
    .line 21495946
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21495947
    .line 21495948
    .line 21495949
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 21495950
    .line 21495951
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21495952
    .line 21495953
    .line 21495954
    move-result-object v3

    .line 21495955
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21495956
    .line 21495957
    .line 21495958
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21495959
    .line 21495960
    const/4 v10, -0x2

    .line 21495961
    invoke-direct {v3, v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21495962
    .line 21495963
    .line 21495964
    const/4 v11, 0x3

    .line 21495965
    const v12, 0x7f090f6a

    .line 21495966
    .line 21495967
    .line 21495968
    invoke-virtual {v3, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21495969
    .line 21495970
    .line 21495971
    const v13, 0x7f060472

    .line 21495972
    .line 21495973
    .line 21495974
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495975
    .line 21495976
    .line 21495977
    move-result v14

    .line 21495978
    iput v14, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21495979
    .line 21495980
    const v14, 0x7f050f3d

    .line 21495981
    .line 21495982
    .line 21495983
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 21495984
    .line 21495985
    .line 21495986
    move-result v15

    .line 21495987
    invoke-virtual {v2, v15}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 21495988
    .line 21495989
    .line 21495990
    const v15, 0x7f060474

    .line 21495991
    .line 21495992
    .line 21495993
    invoke-static {v0, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495994
    .line 21495995
    .line 21495996
    move-result v8

    .line 21495997
    const/4 v14, 0x0

    .line 21495998
    invoke-virtual {v2, v8, v14, v14, v14}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 21495999
    .line 21496000
    .line 21496001
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496002
    .line 21496003
    .line 21496004
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496005
    .line 21496006
    .line 21496007
    new-instance v3, Landroid/widget/LinearLayout;

    .line 21496008
    .line 21496009
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496010
    .line 21496011
    .line 21496012
    move-result-object v8

    .line 21496013
    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21496014
    .line 21496015
    .line 21496016
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496017
    .line 21496018
    invoke-direct {v8, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496019
    .line 21496020
    .line 21496021
    const v7, 0x7f09192f

    .line 21496022
    .line 21496023
    .line 21496024
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setId(I)V

    .line 21496025
    .line 21496026
    .line 21496027
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21496028
    .line 21496029
    .line 21496030
    const/16 v11, 0xf

    .line 21496031
    .line 21496032
    invoke-virtual {v8, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496033
    .line 21496034
    .line 21496035
    const/16 v12, 0xb

    .line 21496036
    .line 21496037
    invoke-virtual {v8, v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496038
    .line 21496039
    .line 21496040
    const/16 v12, 0x15

    .line 21496041
    .line 21496042
    invoke-virtual {v8, v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496043
    .line 21496044
    .line 21496045
    invoke-static {v0, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496046
    .line 21496047
    .line 21496048
    move-result v12

    .line 21496049
    iput v12, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21496050
    .line 21496051
    invoke-static {v0, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496052
    .line 21496053
    .line 21496054
    move-result v12

    .line 21496055
    invoke-virtual {v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 21496056
    .line 21496057
    .line 21496058
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496059
    .line 21496060
    .line 21496061
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496062
    .line 21496063
    .line 21496064
    new-instance v8, Landroid/widget/FrameLayout;

    .line 21496065
    .line 21496066
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 21496067
    .line 21496068
    .line 21496069
    move-result-object v12

    .line 21496070
    invoke-direct {v8, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21496071
    .line 21496072
    .line 21496073
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 21496074
    .line 21496075
    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21496076
    .line 21496077
    .line 21496078
    const v15, 0x7f090790

    .line 21496079
    .line 21496080
    .line 21496081
    invoke-virtual {v8, v15}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21496082
    .line 21496083
    .line 21496084
    const/16 v15, 0x10

    .line 21496085
    .line 21496086
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 21496087
    .line 21496088
    invoke-virtual {v8, v12}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496089
    .line 21496090
    .line 21496091
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21496092
    .line 21496093
    .line 21496094
    new-instance v8, Landroid/widget/Button;

    .line 21496095
    .line 21496096
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 21496097
    .line 21496098
    .line 21496099
    move-result-object v12

    .line 21496100
    const/4 v13, 0x0

    .line 21496101
    invoke-direct {v8, v12, v13, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21496102
    .line 21496103
    .line 21496104
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 21496105
    .line 21496106
    const v13, 0x7f0604ad

    .line 21496107
    .line 21496108
    .line 21496109
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496110
    .line 21496111
    .line 21496112
    move-result v13

    .line 21496113
    invoke-direct {v12, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21496114
    .line 21496115
    .line 21496116
    const v13, 0x7f0913cd

    .line 21496117
    .line 21496118
    .line 21496119
    invoke-virtual {v8, v13}, Landroid/widget/Button;->setId(I)V

    .line 21496120
    .line 21496121
    .line 21496122
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 21496123
    .line 21496124
    const v13, 0x7f070e1a

    .line 21496125
    .line 21496126
    .line 21496127
    invoke-virtual {v8, v13}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 21496128
    .line 21496129
    .line 21496130
    const/16 v13, 0x11

    .line 21496131
    .line 21496132
    invoke-virtual {v8, v13}, Landroid/widget/Button;->setGravity(I)V

    .line 21496133
    .line 21496134
    .line 21496135
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setMaxLines(I)V

    .line 21496136
    .line 21496137
    .line 21496138
    const v15, 0x7f1112b9

    .line 21496139
    .line 21496140
    .line 21496141
    invoke-virtual {v8, v15}, Landroid/widget/Button;->setText(I)V

    .line 21496142
    .line 21496143
    .line 21496144
    const v15, 0x7f050f14

    .line 21496145
    .line 21496146
    .line 21496147
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496148
    .line 21496149
    .line 21496150
    move-result v15

    .line 21496151
    invoke-virtual {v8, v15}, Landroid/widget/Button;->setTextColor(I)V

    .line 21496152
    .line 21496153
    .line 21496154
    const v15, 0x7f060485

    .line 21496155
    .line 21496156
    .line 21496157
    invoke-static {v0, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496158
    .line 21496159
    .line 21496160
    move-result v15

    .line 21496161
    int-to-float v15, v15

    .line 21496162
    invoke-virtual {v8, v14, v15}, Landroid/widget/Button;->setTextSize(IF)V

    .line 21496163
    .line 21496164
    .line 21496165
    const v15, 0x7f060483

    .line 21496166
    .line 21496167
    .line 21496168
    invoke-static {v0, v15}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496169
    .line 21496170
    .line 21496171
    move-result v15

    .line 21496172
    const v7, 0x7f060484

    .line 21496173
    .line 21496174
    .line 21496175
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496176
    .line 21496177
    .line 21496178
    move-result v7

    .line 21496179
    invoke-virtual {v8, v15, v14, v7, v14}, Landroid/widget/Button;->setPadding(IIII)V

    .line 21496180
    .line 21496181
    .line 21496182
    invoke-virtual {v8, v12}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496183
    .line 21496184
    .line 21496185
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21496186
    .line 21496187
    .line 21496188
    new-instance v3, Landroid/widget/ImageView;

    .line 21496189
    .line 21496190
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496191
    .line 21496192
    .line 21496193
    move-result-object v7

    .line 21496194
    invoke-direct {v3, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21496195
    .line 21496196
    .line 21496197
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496198
    .line 21496199
    invoke-direct {v7, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496200
    .line 21496201
    .line 21496202
    const v8, 0x7f09060c

    .line 21496203
    .line 21496204
    .line 21496205
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 21496206
    .line 21496207
    .line 21496208
    invoke-virtual {v7, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496209
    .line 21496210
    .line 21496211
    invoke-virtual {v7, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496212
    .line 21496213
    .line 21496214
    const v8, 0x7f0604a7

    .line 21496215
    .line 21496216
    .line 21496217
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496218
    .line 21496219
    .line 21496220
    move-result v8

    .line 21496221
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21496222
    .line 21496223
    const v8, 0x7f070e59

    .line 21496224
    .line 21496225
    .line 21496226
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21496227
    .line 21496228
    .line 21496229
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496230
    .line 21496231
    .line 21496232
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496233
    .line 21496234
    .line 21496235
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496236
    .line 21496237
    .line 21496238
    new-instance v3, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 21496239
    .line 21496240
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496241
    .line 21496242
    .line 21496243
    move-result-object v7

    .line 21496244
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 21496245
    .line 21496246
    .line 21496247
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496248
    .line 21496249
    invoke-direct {v7, v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496250
    .line 21496251
    .line 21496252
    const v8, 0x7f091a40

    .line 21496253
    .line 21496254
    .line 21496255
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setId(I)V

    .line 21496256
    .line 21496257
    .line 21496258
    invoke-virtual {v7, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496259
    .line 21496260
    .line 21496261
    const v8, 0x7f060482

    .line 21496262
    .line 21496263
    .line 21496264
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496265
    .line 21496266
    .line 21496267
    move-result v12

    .line 21496268
    invoke-virtual {v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 21496269
    .line 21496270
    .line 21496271
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496272
    .line 21496273
    .line 21496274
    move-result-object v12

    .line 21496275
    const/high16 v15, 0x41000000    # 8.0f

    .line 21496276
    .line 21496277
    invoke-static {v4, v15, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496278
    .line 21496279
    .line 21496280
    move-result v12

    .line 21496281
    float-to-int v12, v12

    .line 21496282
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21496283
    .line 21496284
    const v12, 0x7f091a41

    .line 21496285
    .line 21496286
    .line 21496287
    invoke-virtual {v7, v13, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496288
    .line 21496289
    .line 21496290
    const v15, 0x7f09192f

    .line 21496291
    .line 21496292
    .line 21496293
    invoke-virtual {v7, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496294
    .line 21496295
    .line 21496296
    invoke-virtual {v7, v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496297
    .line 21496298
    .line 21496299
    const/16 v13, 0x10

    .line 21496300
    .line 21496301
    invoke-virtual {v7, v13, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496302
    .line 21496303
    .line 21496304
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 21496305
    .line 21496306
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21496307
    .line 21496308
    .line 21496309
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496310
    .line 21496311
    .line 21496312
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21496313
    .line 21496314
    .line 21496315
    const v13, 0x7f1112db

    .line 21496316
    .line 21496317
    .line 21496318
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(I)V

    .line 21496319
    .line 21496320
    .line 21496321
    const v13, 0x7f050ef1

    .line 21496322
    .line 21496323
    .line 21496324
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496325
    .line 21496326
    .line 21496327
    move-result v13

    .line 21496328
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496329
    .line 21496330
    .line 21496331
    const v13, 0x7f0604cd

    .line 21496332
    .line 21496333
    .line 21496334
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496335
    .line 21496336
    .line 21496337
    move-result v15

    .line 21496338
    int-to-float v15, v15

    .line 21496339
    invoke-virtual {v3, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496340
    .line 21496341
    .line 21496342
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496343
    .line 21496344
    .line 21496345
    move-result v15

    .line 21496346
    int-to-float v15, v15

    .line 21496347
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496348
    .line 21496349
    .line 21496350
    move-result-object v6

    .line 21496351
    invoke-static {v14, v15, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496352
    .line 21496353
    .line 21496354
    move-result v6

    .line 21496355
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setInitTextSize(F)V

    .line 21496356
    .line 21496357
    .line 21496358
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496359
    .line 21496360
    .line 21496361
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496362
    .line 21496363
    .line 21496364
    new-instance v3, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 21496365
    .line 21496366
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496367
    .line 21496368
    .line 21496369
    move-result-object v6

    .line 21496370
    invoke-direct {v3, v6}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 21496371
    .line 21496372
    .line 21496373
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496374
    .line 21496375
    invoke-direct {v6, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496376
    .line 21496377
    .line 21496378
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setId(I)V

    .line 21496379
    .line 21496380
    .line 21496381
    invoke-virtual {v6, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496382
    .line 21496383
    .line 21496384
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496385
    .line 21496386
    .line 21496387
    move-result v7

    .line 21496388
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21496389
    .line 21496390
    const v7, 0x7f09060c

    .line 21496391
    .line 21496392
    .line 21496393
    invoke-virtual {v6, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496394
    .line 21496395
    .line 21496396
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496397
    .line 21496398
    .line 21496399
    const-string v7, "00:00"

    .line 21496400
    .line 21496401
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21496402
    .line 21496403
    .line 21496404
    const v7, 0x7f050ef0

    .line 21496405
    .line 21496406
    .line 21496407
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496408
    .line 21496409
    .line 21496410
    move-result v7

    .line 21496411
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496412
    .line 21496413
    .line 21496414
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496415
    .line 21496416
    .line 21496417
    move-result v7

    .line 21496418
    int-to-float v7, v7

    .line 21496419
    invoke-virtual {v3, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496420
    .line 21496421
    .line 21496422
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496423
    .line 21496424
    .line 21496425
    move-result v7

    .line 21496426
    int-to-float v7, v7

    .line 21496427
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496428
    .line 21496429
    .line 21496430
    move-result-object v12

    .line 21496431
    invoke-static {v14, v7, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496432
    .line 21496433
    .line 21496434
    move-result v7

    .line 21496435
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setInitTextSize(F)V

    .line 21496436
    .line 21496437
    .line 21496438
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496439
    .line 21496440
    .line 21496441
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496442
    .line 21496443
    .line 21496444
    move-result-object v7

    .line 21496445
    const v12, 0x3dcccccd    # 0.1f

    .line 21496446
    .line 21496447
    .line 21496448
    invoke-static {v4, v12, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496449
    .line 21496450
    .line 21496451
    move-result v7

    .line 21496452
    float-to-int v7, v7

    .line 21496453
    invoke-virtual {v3, v14, v7, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21496454
    .line 21496455
    .line 21496456
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496457
    .line 21496458
    .line 21496459
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496460
    .line 21496461
    .line 21496462
    new-instance v3, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 21496463
    .line 21496464
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496465
    .line 21496466
    .line 21496467
    move-result-object v6

    .line 21496468
    invoke-direct {v3, v6}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 21496469
    .line 21496470
    .line 21496471
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496472
    .line 21496473
    invoke-direct {v6, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496474
    .line 21496475
    .line 21496476
    const/16 v7, 0x9

    .line 21496477
    .line 21496478
    invoke-virtual {v6, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496479
    .line 21496480
    .line 21496481
    invoke-virtual {v6, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496482
    .line 21496483
    .line 21496484
    const v7, 0x7f060472

    .line 21496485
    .line 21496486
    .line 21496487
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496488
    .line 21496489
    .line 21496490
    move-result v12

    .line 21496491
    iput v12, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496492
    .line 21496493
    const-string v7, "00:00"

    .line 21496494
    .line 21496495
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21496496
    .line 21496497
    .line 21496498
    const v7, 0x7f050ef1

    .line 21496499
    .line 21496500
    .line 21496501
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496502
    .line 21496503
    .line 21496504
    move-result v7

    .line 21496505
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496506
    .line 21496507
    .line 21496508
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496509
    .line 21496510
    .line 21496511
    move-result v7

    .line 21496512
    int-to-float v7, v7

    .line 21496513
    invoke-virtual {v3, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496514
    .line 21496515
    .line 21496516
    invoke-static {v0, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496517
    .line 21496518
    .line 21496519
    move-result v7

    .line 21496520
    int-to-float v7, v7

    .line 21496521
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496522
    .line 21496523
    .line 21496524
    move-result-object v12

    .line 21496525
    invoke-static {v14, v7, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496526
    .line 21496527
    .line 21496528
    move-result v7

    .line 21496529
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->setInitTextSize(F)V

    .line 21496530
    .line 21496531
    .line 21496532
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496533
    .line 21496534
    .line 21496535
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496536
    .line 21496537
    .line 21496538
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496539
    .line 21496540
    .line 21496541
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 21496542
    .line 21496543
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496544
    .line 21496545
    .line 21496546
    move-result-object v3

    .line 21496547
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21496548
    .line 21496549
    .line 21496550
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496551
    .line 21496552
    const v6, 0x7f0604ad

    .line 21496553
    .line 21496554
    .line 21496555
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496556
    .line 21496557
    .line 21496558
    move-result v6

    .line 21496559
    invoke-direct {v3, v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496560
    .line 21496561
    .line 21496562
    const v6, 0x7f0905c0

    .line 21496563
    .line 21496564
    .line 21496565
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21496566
    .line 21496567
    .line 21496568
    const/4 v6, 0x3

    .line 21496569
    const v7, 0x7f090f6a

    .line 21496570
    .line 21496571
    .line 21496572
    invoke-virtual {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496573
    .line 21496574
    .line 21496575
    const v6, 0x7f060472

    .line 21496576
    .line 21496577
    .line 21496578
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496579
    .line 21496580
    .line 21496581
    move-result v6

    .line 21496582
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496583
    .line 21496584
    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21496585
    .line 21496586
    .line 21496587
    const v6, 0x7f060474

    .line 21496588
    .line 21496589
    .line 21496590
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496591
    .line 21496592
    .line 21496593
    move-result v7

    .line 21496594
    invoke-virtual {v2, v7, v14, v14, v14}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 21496595
    .line 21496596
    .line 21496597
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496598
    .line 21496599
    .line 21496600
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496601
    .line 21496602
    .line 21496603
    new-instance v3, Landroid/view/View;

    .line 21496604
    .line 21496605
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496606
    .line 21496607
    .line 21496608
    move-result-object v6

    .line 21496609
    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496610
    .line 21496611
    .line 21496612
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496613
    .line 21496614
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496615
    .line 21496616
    .line 21496617
    move-result-object v7

    .line 21496618
    const/high16 v12, 0x41a80000    # 21.0f

    .line 21496619
    .line 21496620
    invoke-static {v4, v12, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496621
    .line 21496622
    .line 21496623
    move-result v7

    .line 21496624
    float-to-int v7, v7

    .line 21496625
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496626
    .line 21496627
    .line 21496628
    move-result-object v13

    .line 21496629
    invoke-static {v4, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496630
    .line 21496631
    .line 21496632
    move-result v13

    .line 21496633
    float-to-int v13, v13

    .line 21496634
    invoke-direct {v6, v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496635
    .line 21496636
    .line 21496637
    const v7, 0x7f070e55

    .line 21496638
    .line 21496639
    .line 21496640
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496641
    .line 21496642
    .line 21496643
    const/16 v7, 0x9

    .line 21496644
    .line 21496645
    invoke-virtual {v6, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496646
    .line 21496647
    .line 21496648
    invoke-virtual {v6, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496649
    .line 21496650
    .line 21496651
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496652
    .line 21496653
    .line 21496654
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496655
    .line 21496656
    .line 21496657
    new-instance v3, Landroid/widget/TextView;

    .line 21496658
    .line 21496659
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496660
    .line 21496661
    .line 21496662
    move-result-object v6

    .line 21496663
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21496664
    .line 21496665
    .line 21496666
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496667
    .line 21496668
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496669
    .line 21496670
    .line 21496671
    move-result-object v7

    .line 21496672
    invoke-static {v4, v12, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496673
    .line 21496674
    .line 21496675
    move-result v7

    .line 21496676
    float-to-int v7, v7

    .line 21496677
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496678
    .line 21496679
    .line 21496680
    move-result-object v13

    .line 21496681
    invoke-static {v4, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496682
    .line 21496683
    .line 21496684
    move-result v12

    .line 21496685
    float-to-int v12, v12

    .line 21496686
    invoke-direct {v6, v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496687
    .line 21496688
    .line 21496689
    const v7, 0x7f0905bf

    .line 21496690
    .line 21496691
    .line 21496692
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setId(I)V

    .line 21496693
    .line 21496694
    .line 21496695
    const v7, 0x7f070e56

    .line 21496696
    .line 21496697
    .line 21496698
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 21496699
    .line 21496700
    .line 21496701
    const/16 v7, 0x9

    .line 21496702
    .line 21496703
    invoke-virtual {v6, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496704
    .line 21496705
    .line 21496706
    invoke-virtual {v6, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496707
    .line 21496708
    .line 21496709
    const/16 v7, 0x11

    .line 21496710
    .line 21496711
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496712
    .line 21496713
    .line 21496714
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496715
    .line 21496716
    .line 21496717
    const v7, 0x7f050eed

    .line 21496718
    .line 21496719
    .line 21496720
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496721
    .line 21496722
    .line 21496723
    move-result v7

    .line 21496724
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496725
    .line 21496726
    .line 21496727
    const v7, 0x7f0604cf

    .line 21496728
    .line 21496729
    .line 21496730
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496731
    .line 21496732
    .line 21496733
    move-result v7

    .line 21496734
    int-to-float v7, v7

    .line 21496735
    invoke-virtual {v3, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496736
    .line 21496737
    .line 21496738
    const/4 v7, 0x4

    .line 21496739
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496740
    .line 21496741
    .line 21496742
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496743
    .line 21496744
    .line 21496745
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496746
    .line 21496747
    .line 21496748
    new-instance v3, Landroid/widget/TextView;

    .line 21496749
    .line 21496750
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496751
    .line 21496752
    .line 21496753
    move-result-object v6

    .line 21496754
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21496755
    .line 21496756
    .line 21496757
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496758
    .line 21496759
    invoke-direct {v6, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496760
    .line 21496761
    .line 21496762
    const v7, 0x7f0905c1

    .line 21496763
    .line 21496764
    .line 21496765
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setId(I)V

    .line 21496766
    .line 21496767
    .line 21496768
    const/16 v7, 0x10

    .line 21496769
    .line 21496770
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496771
    .line 21496772
    .line 21496773
    invoke-virtual {v6, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496774
    .line 21496775
    .line 21496776
    const v7, 0x7f0905bf

    .line 21496777
    .line 21496778
    .line 21496779
    invoke-virtual {v6, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496780
    .line 21496781
    .line 21496782
    invoke-static {v0, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496783
    .line 21496784
    .line 21496785
    move-result v7

    .line 21496786
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496787
    .line 21496788
    const v7, 0x7f1112e3

    .line 21496789
    .line 21496790
    .line 21496791
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(I)V

    .line 21496792
    .line 21496793
    .line 21496794
    const v7, 0x7f050f3b

    .line 21496795
    .line 21496796
    .line 21496797
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496798
    .line 21496799
    .line 21496800
    move-result v7

    .line 21496801
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496802
    .line 21496803
    .line 21496804
    const v7, 0x7f0604d3

    .line 21496805
    .line 21496806
    .line 21496807
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496808
    .line 21496809
    .line 21496810
    move-result v7

    .line 21496811
    int-to-float v7, v7

    .line 21496812
    invoke-virtual {v3, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21496813
    .line 21496814
    .line 21496815
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496816
    .line 21496817
    .line 21496818
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496819
    .line 21496820
    .line 21496821
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 21496822
    .line 21496823
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496824
    .line 21496825
    .line 21496826
    move-result-object v3

    .line 21496827
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21496828
    .line 21496829
    .line 21496830
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496831
    .line 21496832
    invoke-direct {v3, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496833
    .line 21496834
    .line 21496835
    const v6, 0x7f091b45

    .line 21496836
    .line 21496837
    .line 21496838
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 21496839
    .line 21496840
    .line 21496841
    const/4 v6, 0x3

    .line 21496842
    const v7, 0x7f090f6a

    .line 21496843
    .line 21496844
    .line 21496845
    invoke-virtual {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496846
    .line 21496847
    .line 21496848
    const v6, 0x7f060474

    .line 21496849
    .line 21496850
    .line 21496851
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496852
    .line 21496853
    .line 21496854
    move-result v6

    .line 21496855
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496856
    .line 21496857
    const v6, 0x7f060476

    .line 21496858
    .line 21496859
    .line 21496860
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496861
    .line 21496862
    .line 21496863
    move-result v6

    .line 21496864
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21496865
    .line 21496866
    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21496867
    .line 21496868
    .line 21496869
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496870
    .line 21496871
    .line 21496872
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496873
    .line 21496874
    .line 21496875
    new-instance v3, Landroid/view/View;

    .line 21496876
    .line 21496877
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496878
    .line 21496879
    .line 21496880
    move-result-object v6

    .line 21496881
    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21496882
    .line 21496883
    .line 21496884
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496885
    .line 21496886
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496887
    .line 21496888
    .line 21496889
    move-result-object v7

    .line 21496890
    const/high16 v8, 0x41c00000    # 24.0f

    .line 21496891
    .line 21496892
    invoke-static {v4, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496893
    .line 21496894
    .line 21496895
    move-result v7

    .line 21496896
    float-to-int v7, v7

    .line 21496897
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21496898
    .line 21496899
    .line 21496900
    move-result-object v8

    .line 21496901
    const/high16 v12, 0x41c00000    # 24.0f

    .line 21496902
    .line 21496903
    invoke-static {v4, v12, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21496904
    .line 21496905
    .line 21496906
    move-result v8

    .line 21496907
    float-to-int v8, v8

    .line 21496908
    invoke-direct {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496909
    .line 21496910
    .line 21496911
    const v7, 0x7f091b44

    .line 21496912
    .line 21496913
    .line 21496914
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 21496915
    .line 21496916
    .line 21496917
    const/16 v7, 0x9

    .line 21496918
    .line 21496919
    invoke-virtual {v6, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496920
    .line 21496921
    .line 21496922
    invoke-virtual {v6, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496923
    .line 21496924
    .line 21496925
    const v7, 0x7f070e58

    .line 21496926
    .line 21496927
    .line 21496928
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21496929
    .line 21496930
    .line 21496931
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496932
    .line 21496933
    .line 21496934
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21496935
    .line 21496936
    .line 21496937
    new-instance v3, Landroid/widget/TextView;

    .line 21496938
    .line 21496939
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21496940
    .line 21496941
    .line 21496942
    move-result-object v6

    .line 21496943
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21496944
    .line 21496945
    .line 21496946
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21496947
    .line 21496948
    invoke-direct {v6, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21496949
    .line 21496950
    .line 21496951
    const v7, 0x7f091b46

    .line 21496952
    .line 21496953
    .line 21496954
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setId(I)V

    .line 21496955
    .line 21496956
    .line 21496957
    invoke-virtual {v6, v11, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496958
    .line 21496959
    .line 21496960
    const v7, 0x7f060480

    .line 21496961
    .line 21496962
    .line 21496963
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496964
    .line 21496965
    .line 21496966
    move-result v7

    .line 21496967
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21496968
    .line 21496969
    const v7, 0x7f091b44

    .line 21496970
    .line 21496971
    .line 21496972
    invoke-virtual {v6, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21496973
    .line 21496974
    .line 21496975
    const/16 v7, 0x10

    .line 21496976
    .line 21496977
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496978
    .line 21496979
    .line 21496980
    const v7, 0x7f1112e0

    .line 21496981
    .line 21496982
    .line 21496983
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(I)V

    .line 21496984
    .line 21496985
    .line 21496986
    const v7, 0x7f0500ad

    .line 21496987
    .line 21496988
    .line 21496989
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496990
    .line 21496991
    .line 21496992
    move-result v7

    .line 21496993
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496994
    .line 21496995
    .line 21496996
    const/4 v7, 0x0

    .line 21496997
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 21496998
    .line 21496999
    .line 21497000
    const v7, 0x7f0604d3

    .line 21497001
    .line 21497002
    .line 21497003
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21497004
    .line 21497005
    .line 21497006
    move-result v7

    .line 21497007
    int-to-float v7, v7

    .line 21497008
    invoke-virtual {v3, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21497009
    .line 21497010
    .line 21497011
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497012
    .line 21497013
    .line 21497014
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21497015
    .line 21497016
    .line 21497017
    new-instance v2, Landroid/view/View;

    .line 21497018
    .line 21497019
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21497020
    .line 21497021
    .line 21497022
    move-result-object v3

    .line 21497023
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21497024
    .line 21497025
    .line 21497026
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21497027
    .line 21497028
    const v6, 0x7f060488

    .line 21497029
    .line 21497030
    .line 21497031
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21497032
    .line 21497033
    .line 21497034
    move-result v6

    .line 21497035
    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21497036
    .line 21497037
    .line 21497038
    const v6, 0x7f090f6a

    .line 21497039
    .line 21497040
    .line 21497041
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 21497042
    .line 21497043
    .line 21497044
    const/16 v6, 0xa

    .line 21497045
    .line 21497046
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21497047
    .line 21497048
    .line 21497049
    const v6, 0x7f050eef

    .line 21497050
    .line 21497051
    .line 21497052
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 21497053
    .line 21497054
    .line 21497055
    move-result v6

    .line 21497056
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21497057
    .line 21497058
    .line 21497059
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497060
    .line 21497061
    .line 21497062
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21497063
    .line 21497064
    .line 21497065
    new-instance v2, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 21497066
    .line 21497067
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21497068
    .line 21497069
    .line 21497070
    move-result-object v3

    .line 21497071
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;-><init>(Landroid/content/Context;)V

    .line 21497072
    .line 21497073
    .line 21497074
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21497075
    .line 21497076
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21497077
    .line 21497078
    .line 21497079
    const v6, 0x7f09159b

    .line 21497080
    .line 21497081
    .line 21497082
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setId(I)V

    .line 21497083
    .line 21497084
    .line 21497085
    const/16 v6, 0xc

    .line 21497086
    .line 21497087
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21497088
    .line 21497089
    .line 21497090
    const v6, 0x7f050f3d

    .line 21497091
    .line 21497092
    .line 21497093
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 21497094
    .line 21497095
    .line 21497096
    move-result v6

    .line 21497097
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 21497098
    .line 21497099
    .line 21497100
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 21497101
    .line 21497102
    .line 21497103
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 21497104
    .line 21497105
    .line 21497106
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setHorizontalScrollBarEnabled(Z)V

    .line 21497107
    .line 21497108
    .line 21497109
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497110
    .line 21497111
    .line 21497112
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21497113
    .line 21497114
    .line 21497115
    new-instance v2, Landroid/view/View;

    .line 21497116
    .line 21497117
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21497118
    .line 21497119
    .line 21497120
    move-result-object v3

    .line 21497121
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21497122
    .line 21497123
    .line 21497124
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21497125
    .line 21497126
    const v6, 0x7f06047c

    .line 21497127
    .line 21497128
    .line 21497129
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21497130
    .line 21497131
    .line 21497132
    move-result v6

    .line 21497133
    const v7, 0x7f0604bd

    .line 21497134
    .line 21497135
    .line 21497136
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21497137
    .line 21497138
    .line 21497139
    move-result v7

    .line 21497140
    invoke-direct {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21497141
    .line 21497142
    .line 21497143
    const v6, 0x7f090531

    .line 21497144
    .line 21497145
    .line 21497146
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 21497147
    .line 21497148
    .line 21497149
    const/16 v6, 0x9

    .line 21497150
    .line 21497151
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21497152
    .line 21497153
    .line 21497154
    const/16 v6, 0xc

    .line 21497155
    .line 21497156
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21497157
    .line 21497158
    .line 21497159
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21497160
    .line 21497161
    .line 21497162
    move-result-object v5

    .line 21497163
    const/high16 v6, 0x42a00000    # 80.0f

    .line 21497164
    .line 21497165
    invoke-static {v4, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21497166
    .line 21497167
    .line 21497168
    move-result v4

    .line 21497169
    float-to-int v4, v4

    .line 21497170
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21497171
    .line 21497172
    const v4, 0x7f0604be

    .line 21497173
    .line 21497174
    .line 21497175
    invoke-static {v0, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21497176
    .line 21497177
    .line 21497178
    move-result v0

    .line 21497179
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21497180
    .line 21497181
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 21497182
    .line 21497183
    .line 21497184
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21497185
    .line 21497186
    .line 21497187
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 21497188
    .line 21497189
    .line 21497190
    return-object v1
.end method
