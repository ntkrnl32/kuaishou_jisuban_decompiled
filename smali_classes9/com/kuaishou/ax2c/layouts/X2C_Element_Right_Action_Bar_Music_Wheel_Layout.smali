.class public Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Music_Wheel_Layout;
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
    new-instance v2, Landroid/widget/FrameLayout;

    .line 21495815
    .line 21495816
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495817
    .line 21495818
    .line 21495819
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21495820
    .line 21495821
    const/4 v4, -0x1

    .line 21495822
    const/4 v5, -0x2

    .line 21495823
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 21495824
    .line 21495825
    .line 21495826
    const v6, 0x7f060052

    .line 21495827
    .line 21495828
    .line 21495829
    invoke-static {v1, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495830
    .line 21495831
    .line 21495832
    move-result v6

    .line 21495833
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21495834
    .line 21495835
    const/4 v6, 0x0

    .line 21495836
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 21495837
    .line 21495838
    .line 21495839
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 21495840
    .line 21495841
    .line 21495842
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495843
    .line 21495844
    .line 21495845
    new-instance v3, Landroid/widget/FrameLayout;

    .line 21495846
    .line 21495847
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495848
    .line 21495849
    .line 21495850
    move-result-object v7

    .line 21495851
    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495852
    .line 21495853
    .line 21495854
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495855
    .line 21495856
    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495857
    .line 21495858
    .line 21495859
    const v8, 0x7f09132b

    .line 21495860
    .line 21495861
    .line 21495862
    invoke-virtual {v3, v8}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495863
    .line 21495864
    .line 21495865
    const v8, 0x800015

    .line 21495866
    .line 21495867
    .line 21495868
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21495869
    .line 21495870
    const v9, 0x7f060088

    .line 21495871
    .line 21495872
    .line 21495873
    invoke-static {v1, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495874
    .line 21495875
    .line 21495876
    move-result v9

    .line 21495877
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 21495878
    .line 21495879
    .line 21495880
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 21495881
    .line 21495882
    .line 21495883
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495884
    .line 21495885
    .line 21495886
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495887
    .line 21495888
    .line 21495889
    new-instance v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21495890
    .line 21495891
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495892
    .line 21495893
    .line 21495894
    move-result-object v9

    .line 21495895
    invoke-direct {v7, v9}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21495896
    .line 21495897
    .line 21495898
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495899
    .line 21495900
    const v10, 0x7f060069

    .line 21495901
    .line 21495902
    .line 21495903
    invoke-static {v1, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495904
    .line 21495905
    .line 21495906
    move-result v11

    .line 21495907
    invoke-static {v1, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495908
    .line 21495909
    .line 21495910
    move-result v10

    .line 21495911
    invoke-direct {v9, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495912
    .line 21495913
    .line 21495914
    const v10, 0x7f09132a

    .line 21495915
    .line 21495916
    .line 21495917
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 21495918
    .line 21495919
    .line 21495920
    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21495921
    .line 21495922
    const v10, 0x7f060081

    .line 21495923
    .line 21495924
    .line 21495925
    invoke-static {v1, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495926
    .line 21495927
    .line 21495928
    move-result v10

    .line 21495929
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 21495930
    .line 21495931
    .line 21495932
    const v10, 0x7f070365

    .line 21495933
    .line 21495934
    .line 21495935
    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21495936
    .line 21495937
    .line 21495938
    const/16 v10, 0x8

    .line 21495939
    .line 21495940
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21495941
    .line 21495942
    .line 21495943
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495944
    .line 21495945
    .line 21495946
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495947
    .line 21495948
    .line 21495949
    new-instance v7, Landroid/widget/FrameLayout;

    .line 21495950
    .line 21495951
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495952
    .line 21495953
    .line 21495954
    move-result-object v9

    .line 21495955
    invoke-direct {v7, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495956
    .line 21495957
    .line 21495958
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495959
    .line 21495960
    const v11, 0x7f060073

    .line 21495961
    .line 21495962
    .line 21495963
    invoke-static {v1, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495964
    .line 21495965
    .line 21495966
    move-result v12

    .line 21495967
    invoke-static {v1, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495968
    .line 21495969
    .line 21495970
    move-result v13

    .line 21495971
    invoke-direct {v9, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21495972
    .line 21495973
    .line 21495974
    const v12, 0x7f091310

    .line 21495975
    .line 21495976
    .line 21495977
    invoke-virtual {v7, v12}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495978
    .line 21495979
    .line 21495980
    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21495981
    .line 21495982
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495983
    .line 21495984
    .line 21495985
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21495986
    .line 21495987
    .line 21495988
    new-instance v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21495989
    .line 21495990
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21495991
    .line 21495992
    .line 21495993
    move-result-object v12

    .line 21495994
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21495995
    .line 21495996
    .line 21495997
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 21495998
    .line 21495999
    invoke-direct {v12, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496000
    .line 21496001
    .line 21496002
    const v13, 0x7f091330

    .line 21496003
    .line 21496004
    .line 21496005
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setId(I)V

    .line 21496006
    .line 21496007
    .line 21496008
    const v13, 0x7f07126d

    .line 21496009
    .line 21496010
    .line 21496011
    invoke-virtual {v9, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21496012
    .line 21496013
    .line 21496014
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496015
    .line 21496016
    .line 21496017
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496018
    .line 21496019
    .line 21496020
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496021
    .line 21496022
    .line 21496023
    new-instance v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21496024
    .line 21496025
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496026
    .line 21496027
    .line 21496028
    move-result-object v12

    .line 21496029
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21496030
    .line 21496031
    .line 21496032
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496033
    .line 21496034
    invoke-direct {v12, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496035
    .line 21496036
    .line 21496037
    const v14, 0x7f091331

    .line 21496038
    .line 21496039
    .line 21496040
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setId(I)V

    .line 21496041
    .line 21496042
    .line 21496043
    const v14, 0x7f07126e

    .line 21496044
    .line 21496045
    .line 21496046
    invoke-virtual {v9, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21496047
    .line 21496048
    .line 21496049
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496050
    .line 21496051
    .line 21496052
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496053
    .line 21496054
    .line 21496055
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496056
    .line 21496057
    .line 21496058
    new-instance v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21496059
    .line 21496060
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496061
    .line 21496062
    .line 21496063
    move-result-object v12

    .line 21496064
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21496065
    .line 21496066
    .line 21496067
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496068
    .line 21496069
    invoke-direct {v12, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496070
    .line 21496071
    .line 21496072
    const v15, 0x7f091332

    .line 21496073
    .line 21496074
    .line 21496075
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setId(I)V

    .line 21496076
    .line 21496077
    .line 21496078
    invoke-virtual {v9, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21496079
    .line 21496080
    .line 21496081
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496082
    .line 21496083
    .line 21496084
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496085
    .line 21496086
    .line 21496087
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496088
    .line 21496089
    .line 21496090
    new-instance v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21496091
    .line 21496092
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496093
    .line 21496094
    .line 21496095
    move-result-object v12

    .line 21496096
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21496097
    .line 21496098
    .line 21496099
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496100
    .line 21496101
    invoke-direct {v12, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496102
    .line 21496103
    .line 21496104
    const v15, 0x7f091333

    .line 21496105
    .line 21496106
    .line 21496107
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setId(I)V

    .line 21496108
    .line 21496109
    .line 21496110
    invoke-virtual {v9, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21496111
    .line 21496112
    .line 21496113
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496114
    .line 21496115
    .line 21496116
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496117
    .line 21496118
    .line 21496119
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496120
    .line 21496121
    .line 21496122
    new-instance v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21496123
    .line 21496124
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496125
    .line 21496126
    .line 21496127
    move-result-object v12

    .line 21496128
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21496129
    .line 21496130
    .line 21496131
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496132
    .line 21496133
    invoke-direct {v12, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496134
    .line 21496135
    .line 21496136
    const v15, 0x7f091334

    .line 21496137
    .line 21496138
    .line 21496139
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setId(I)V

    .line 21496140
    .line 21496141
    .line 21496142
    invoke-virtual {v9, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21496143
    .line 21496144
    .line 21496145
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496146
    .line 21496147
    .line 21496148
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496149
    .line 21496150
    .line 21496151
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496152
    .line 21496153
    .line 21496154
    new-instance v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21496155
    .line 21496156
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496157
    .line 21496158
    .line 21496159
    move-result-object v12

    .line 21496160
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21496161
    .line 21496162
    .line 21496163
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496164
    .line 21496165
    invoke-direct {v12, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496166
    .line 21496167
    .line 21496168
    const v13, 0x7f091335

    .line 21496169
    .line 21496170
    .line 21496171
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setId(I)V

    .line 21496172
    .line 21496173
    .line 21496174
    invoke-virtual {v9, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21496175
    .line 21496176
    .line 21496177
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496178
    .line 21496179
    .line 21496180
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496181
    .line 21496182
    .line 21496183
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496184
    .line 21496185
    .line 21496186
    new-instance v9, Landroid/view/ViewStub;

    .line 21496187
    .line 21496188
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496189
    .line 21496190
    .line 21496191
    move-result-object v12

    .line 21496192
    invoke-direct {v9, v12}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 21496193
    .line 21496194
    .line 21496195
    invoke-virtual {v9, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496196
    .line 21496197
    .line 21496198
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496199
    .line 21496200
    const v12, 0x7f0600e7

    .line 21496201
    .line 21496202
    .line 21496203
    invoke-static {v1, v12}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496204
    .line 21496205
    .line 21496206
    move-result v13

    .line 21496207
    invoke-static {v1, v12}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496208
    .line 21496209
    .line 21496210
    move-result v12

    .line 21496211
    invoke-direct {v4, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496212
    .line 21496213
    .line 21496214
    const v12, 0x7f091337

    .line 21496215
    .line 21496216
    .line 21496217
    invoke-virtual {v9, v12}, Landroid/view/ViewStub;->setId(I)V

    .line 21496218
    .line 21496219
    .line 21496220
    const v12, 0x800055

    .line 21496221
    .line 21496222
    .line 21496223
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496224
    .line 21496225
    const v12, 0x7f091336

    .line 21496226
    .line 21496227
    .line 21496228
    invoke-virtual {v9, v12}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 21496229
    .line 21496230
    .line 21496231
    const v12, 0x7f0c02e0

    .line 21496232
    .line 21496233
    .line 21496234
    invoke-virtual {v9, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 21496235
    .line 21496236
    .line 21496237
    invoke-virtual {v9, v4}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496238
    .line 21496239
    .line 21496240
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496241
    .line 21496242
    .line 21496243
    new-instance v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21496244
    .line 21496245
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496246
    .line 21496247
    .line 21496248
    move-result-object v7

    .line 21496249
    invoke-direct {v4, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21496250
    .line 21496251
    .line 21496252
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496253
    .line 21496254
    invoke-static {v1, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496255
    .line 21496256
    .line 21496257
    move-result v9

    .line 21496258
    invoke-static {v1, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496259
    .line 21496260
    .line 21496261
    move-result v11

    .line 21496262
    invoke-direct {v7, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496263
    .line 21496264
    .line 21496265
    const v9, 0x7f09132d

    .line 21496266
    .line 21496267
    .line 21496268
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setId(I)V

    .line 21496269
    .line 21496270
    .line 21496271
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496272
    .line 21496273
    const v9, 0x7f070a16

    .line 21496274
    .line 21496275
    .line 21496276
    invoke-virtual {v4, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 21496277
    .line 21496278
    .line 21496279
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496280
    .line 21496281
    .line 21496282
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496283
    .line 21496284
    .line 21496285
    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 21496286
    .line 21496287
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496288
    .line 21496289
    .line 21496290
    move-result-object v7

    .line 21496291
    invoke-direct {v4, v7}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 21496292
    .line 21496293
    .line 21496294
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496295
    .line 21496296
    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496297
    .line 21496298
    .line 21496299
    const v5, 0x7f09132e

    .line 21496300
    .line 21496301
    .line 21496302
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setId(I)V

    .line 21496303
    .line 21496304
    .line 21496305
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496306
    .line 21496307
    const v5, 0x7f060050

    .line 21496308
    .line 21496309
    .line 21496310
    invoke-static {v1, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496311
    .line 21496312
    .line 21496313
    move-result v9

    .line 21496314
    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 21496315
    .line 21496316
    .line 21496317
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 21496318
    .line 21496319
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21496320
    .line 21496321
    .line 21496322
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496323
    .line 21496324
    .line 21496325
    const/4 v9, 0x1

    .line 21496326
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 21496327
    .line 21496328
    .line 21496329
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21496330
    .line 21496331
    .line 21496332
    move-result v9

    .line 21496333
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowDx()F

    .line 21496334
    .line 21496335
    .line 21496336
    move-result v11

    .line 21496337
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowDy()F

    .line 21496338
    .line 21496339
    .line 21496340
    move-result v12

    .line 21496341
    const v13, 0x7f051d95

    .line 21496342
    .line 21496343
    .line 21496344
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496345
    .line 21496346
    .line 21496347
    move-result v13

    .line 21496348
    invoke-virtual {v4, v9, v11, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496349
    .line 21496350
    .line 21496351
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21496352
    .line 21496353
    .line 21496354
    move-result v9

    .line 21496355
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowDy()F

    .line 21496356
    .line 21496357
    .line 21496358
    move-result v11

    .line 21496359
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowColor()I

    .line 21496360
    .line 21496361
    .line 21496362
    move-result v12

    .line 21496363
    const/4 v13, 0x0

    .line 21496364
    invoke-virtual {v4, v9, v13, v11, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496365
    .line 21496366
    .line 21496367
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowRadius()F

    .line 21496368
    .line 21496369
    .line 21496370
    move-result v9

    .line 21496371
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowDx()F

    .line 21496372
    .line 21496373
    .line 21496374
    move-result v11

    .line 21496375
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowColor()I

    .line 21496376
    .line 21496377
    .line 21496378
    move-result v12

    .line 21496379
    const/high16 v13, 0x40000000    # 2.0f

    .line 21496380
    .line 21496381
    invoke-virtual {v4, v9, v11, v13, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496382
    .line 21496383
    .line 21496384
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowDx()F

    .line 21496385
    .line 21496386
    .line 21496387
    move-result v9

    .line 21496388
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowDy()F

    .line 21496389
    .line 21496390
    .line 21496391
    move-result v11

    .line 21496392
    invoke-virtual {v4}, Landroid/widget/TextView;->getShadowColor()I

    .line 21496393
    .line 21496394
    .line 21496395
    move-result v12

    .line 21496396
    const/high16 v13, 0x41000000    # 8.0f

    .line 21496397
    .line 21496398
    invoke-virtual {v4, v13, v9, v11, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 21496399
    .line 21496400
    .line 21496401
    const v9, 0x7f11292b

    .line 21496402
    .line 21496403
    .line 21496404
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(I)V

    .line 21496405
    .line 21496406
    .line 21496407
    const v9, 0x7f05011b

    .line 21496408
    .line 21496409
    .line 21496410
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496411
    .line 21496412
    .line 21496413
    move-result v9

    .line 21496414
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496415
    .line 21496416
    .line 21496417
    invoke-static {v1, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496418
    .line 21496419
    .line 21496420
    move-result v5

    .line 21496421
    int-to-float v5, v5

    .line 21496422
    invoke-virtual {v4, v6, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21496423
    .line 21496424
    .line 21496425
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496426
    .line 21496427
    .line 21496428
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496429
    .line 21496430
    .line 21496431
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496432
    .line 21496433
    .line 21496434
    new-instance v4, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 21496435
    .line 21496436
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21496437
    .line 21496438
    .line 21496439
    move-result-object v5

    .line 21496440
    invoke-direct {v4, v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;-><init>(Landroid/content/Context;)V

    .line 21496441
    .line 21496442
    .line 21496443
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21496444
    .line 21496445
    const v6, 0x7f060060

    .line 21496446
    .line 21496447
    .line 21496448
    invoke-static {v1, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496449
    .line 21496450
    .line 21496451
    move-result v7

    .line 21496452
    invoke-static {v1, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496453
    .line 21496454
    .line 21496455
    move-result v6

    .line 21496456
    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21496457
    .line 21496458
    .line 21496459
    const v6, 0x7f09132c

    .line 21496460
    .line 21496461
    .line 21496462
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 21496463
    .line 21496464
    .line 21496465
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21496466
    .line 21496467
    const v6, 0x7f06004a

    .line 21496468
    .line 21496469
    .line 21496470
    invoke-static {v1, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496471
    .line 21496472
    .line 21496473
    move-result v1

    .line 21496474
    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 21496475
    .line 21496476
    .line 21496477
    const v1, 0x7f0707ce

    .line 21496478
    .line 21496479
    .line 21496480
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 21496481
    .line 21496482
    .line 21496483
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 21496484
    .line 21496485
    .line 21496486
    move-result-object v1

    .line 21496487
    check-cast v1, Ltf/a;

    .line 21496488
    .line 21496489
    const v6, 0x7f070a18

    .line 21496490
    .line 21496491
    .line 21496492
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21496493
    .line 21496494
    .line 21496495
    move-result-object v0

    .line 21496496
    invoke-virtual {v1, v0}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 21496497
    .line 21496498
    .line 21496499
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 21496500
    .line 21496501
    .line 21496502
    move-result-object v0

    .line 21496503
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 21496504
    .line 21496505
    .line 21496506
    move-result-object v1

    .line 21496507
    check-cast v1, Ltf/a;

    .line 21496508
    .line 21496509
    invoke-virtual {v1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 21496510
    .line 21496511
    .line 21496512
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496513
    .line 21496514
    .line 21496515
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21496516
    .line 21496517
    .line 21496518
    return-object v2
.end method
