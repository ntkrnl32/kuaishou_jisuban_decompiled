.class public Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Comment_Layout_V2;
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
    .locals 11

    .line 21495808
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object v0

    .line 21495812
    new-instance v1, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;

    .line 21495813
    .line 21495814
    invoke-direct {v1, p1}, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 21495815
    .line 21495816
    .line 21495817
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21495818
    .line 21495819
    const v2, 0x7f060054

    .line 21495820
    .line 21495821
    .line 21495822
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495823
    .line 21495824
    .line 21495825
    move-result v2

    .line 21495826
    const/4 v3, -0x1

    .line 21495827
    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 21495828
    .line 21495829
    .line 21495830
    const v2, 0x7f0906a2

    .line 21495831
    .line 21495832
    .line 21495833
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 21495834
    .line 21495835
    .line 21495836
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495837
    .line 21495838
    .line 21495839
    new-instance p1, Lcom/kwai/slide/play/detail/widget/CommentClickFrameLayout;

    .line 21495840
    .line 21495841
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21495842
    .line 21495843
    .line 21495844
    move-result-object v2

    .line 21495845
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/widget/CommentClickFrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495846
    .line 21495847
    .line 21495848
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21495849
    .line 21495850
    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21495851
    .line 21495852
    .line 21495853
    const v4, 0x7f09244c

    .line 21495854
    .line 21495855
    .line 21495856
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 21495857
    .line 21495858
    .line 21495859
    const/4 v4, 0x0

    .line 21495860
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21495861
    .line 21495862
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21495863
    .line 21495864
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21495865
    .line 21495866
    .line 21495867
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495868
    .line 21495869
    .line 21495870
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21495871
    .line 21495872
    .line 21495873
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/UnClickAreaView;

    .line 21495874
    .line 21495875
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21495876
    .line 21495877
    .line 21495878
    move-result-object v2

    .line 21495879
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/UnClickAreaView;-><init>(Landroid/content/Context;)V

    .line 21495880
    .line 21495881
    .line 21495882
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21495883
    .line 21495884
    const v5, 0x7f060736

    .line 21495885
    .line 21495886
    .line 21495887
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495888
    .line 21495889
    .line 21495890
    move-result v5

    .line 21495891
    invoke-direct {v2, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21495892
    .line 21495893
    .line 21495894
    const v3, 0x7f090603

    .line 21495895
    .line 21495896
    .line 21495897
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 21495898
    .line 21495899
    .line 21495900
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21495901
    .line 21495902
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21495903
    .line 21495904
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21495905
    .line 21495906
    .line 21495907
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495908
    .line 21495909
    .line 21495910
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21495911
    .line 21495912
    .line 21495913
    new-instance p1, Landroid/view/View;

    .line 21495914
    .line 21495915
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21495916
    .line 21495917
    .line 21495918
    move-result-object v2

    .line 21495919
    invoke-direct {p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21495920
    .line 21495921
    .line 21495922
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21495923
    .line 21495924
    const v3, 0x7f06073b

    .line 21495925
    .line 21495926
    .line 21495927
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495928
    .line 21495929
    .line 21495930
    move-result v5

    .line 21495931
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495932
    .line 21495933
    .line 21495934
    move-result v6

    .line 21495935
    invoke-direct {v2, v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21495936
    .line 21495937
    .line 21495938
    const v5, 0x7f0906bf

    .line 21495939
    .line 21495940
    .line 21495941
    invoke-virtual {p1, v5}, Landroid/view/View;->setId(I)V

    .line 21495942
    .line 21495943
    .line 21495944
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21495945
    .line 21495946
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21495947
    .line 21495948
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21495949
    .line 21495950
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21495951
    .line 21495952
    .line 21495953
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21495954
    .line 21495955
    .line 21495956
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21495957
    .line 21495958
    .line 21495959
    new-instance p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21495960
    .line 21495961
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21495962
    .line 21495963
    .line 21495964
    move-result-object v2

    .line 21495965
    invoke-direct {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21495966
    .line 21495967
    .line 21495968
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21495969
    .line 21495970
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495971
    .line 21495972
    .line 21495973
    move-result v6

    .line 21495974
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21495975
    .line 21495976
    .line 21495977
    move-result v3

    .line 21495978
    invoke-direct {v2, v6, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21495979
    .line 21495980
    .line 21495981
    const v3, 0x7f0908e0

    .line 21495982
    .line 21495983
    .line 21495984
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 21495985
    .line 21495986
    .line 21495987
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21495988
    .line 21495989
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21495990
    .line 21495991
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21495992
    .line 21495993
    const-string v3, "emotion"

    .line 21495994
    .line 21495995
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21495996
    .line 21495997
    .line 21495998
    const/16 v3, 0x8

    .line 21495999
    .line 21496000
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21496001
    .line 21496002
    .line 21496003
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 21496004
    .line 21496005
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21496006
    .line 21496007
    .line 21496008
    const v6, 0x7f06004e

    .line 21496009
    .line 21496010
    .line 21496011
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496012
    .line 21496013
    .line 21496014
    move-result v7

    .line 21496015
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496016
    .line 21496017
    .line 21496018
    move-result v8

    .line 21496019
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496020
    .line 21496021
    .line 21496022
    move-result v9

    .line 21496023
    invoke-static {v0, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496024
    .line 21496025
    .line 21496026
    move-result v6

    .line 21496027
    invoke-virtual {p1, v7, v8, v9, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 21496028
    .line 21496029
    .line 21496030
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21496031
    .line 21496032
    .line 21496033
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496034
    .line 21496035
    .line 21496036
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21496037
    .line 21496038
    .line 21496039
    new-instance p1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 21496040
    .line 21496041
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21496042
    .line 21496043
    .line 21496044
    move-result-object v2

    .line 21496045
    invoke-direct {p1, v2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 21496046
    .line 21496047
    .line 21496048
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21496049
    .line 21496050
    const/4 v6, -0x2

    .line 21496051
    invoke-direct {v2, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21496052
    .line 21496053
    .line 21496054
    const v7, 0x7f0906a7

    .line 21496055
    .line 21496056
    .line 21496057
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setId(I)V

    .line 21496058
    .line 21496059
    .line 21496060
    const v7, 0x7f060739

    .line 21496061
    .line 21496062
    .line 21496063
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496064
    .line 21496065
    .line 21496066
    move-result v8

    .line 21496067
    iput v8, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 21496068
    .line 21496069
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21496070
    .line 21496071
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21496072
    .line 21496073
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21496074
    .line 21496075
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496076
    .line 21496077
    .line 21496078
    move-result v8

    .line 21496079
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21496080
    .line 21496081
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496082
    .line 21496083
    .line 21496084
    const/16 v8, 0x11

    .line 21496085
    .line 21496086
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496087
    .line 21496088
    .line 21496089
    const v9, 0x7f05011b

    .line 21496090
    .line 21496091
    .line 21496092
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496093
    .line 21496094
    .line 21496095
    move-result v10

    .line 21496096
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496097
    .line 21496098
    .line 21496099
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21496100
    .line 21496101
    .line 21496102
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496103
    .line 21496104
    .line 21496105
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21496106
    .line 21496107
    .line 21496108
    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 21496109
    .line 21496110
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21496111
    .line 21496112
    .line 21496113
    move-result-object v2

    .line 21496114
    invoke-direct {p1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 21496115
    .line 21496116
    .line 21496117
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21496118
    .line 21496119
    invoke-direct {v2, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21496120
    .line 21496121
    .line 21496122
    const v10, 0x7f0926a9

    .line 21496123
    .line 21496124
    .line 21496125
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setId(I)V

    .line 21496126
    .line 21496127
    .line 21496128
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496129
    .line 21496130
    .line 21496131
    move-result v10

    .line 21496132
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 21496133
    .line 21496134
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21496135
    .line 21496136
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21496137
    .line 21496138
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21496139
    .line 21496140
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496141
    .line 21496142
    .line 21496143
    move-result v10

    .line 21496144
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21496145
    .line 21496146
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 21496147
    .line 21496148
    .line 21496149
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 21496150
    .line 21496151
    .line 21496152
    const/4 v8, 0x1

    .line 21496153
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 21496154
    .line 21496155
    .line 21496156
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21496157
    .line 21496158
    .line 21496159
    const v10, 0x7f0602c8

    .line 21496160
    .line 21496161
    .line 21496162
    invoke-static {v0, v10}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496163
    .line 21496164
    .line 21496165
    move-result v10

    .line 21496166
    int-to-float v10, v10

    .line 21496167
    invoke-virtual {p1, v4, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21496168
    .line 21496169
    .line 21496170
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496171
    .line 21496172
    .line 21496173
    move-result v10

    .line 21496174
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496175
    .line 21496176
    .line 21496177
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21496178
    .line 21496179
    .line 21496180
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496181
    .line 21496182
    .line 21496183
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21496184
    .line 21496185
    .line 21496186
    new-instance p1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 21496187
    .line 21496188
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21496189
    .line 21496190
    .line 21496191
    move-result-object v2

    .line 21496192
    invoke-direct {p1, v2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 21496193
    .line 21496194
    .line 21496195
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21496196
    .line 21496197
    invoke-direct {v2, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21496198
    .line 21496199
    .line 21496200
    const v6, 0x7f0906b4

    .line 21496201
    .line 21496202
    .line 21496203
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setId(I)V

    .line 21496204
    .line 21496205
    .line 21496206
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496207
    .line 21496208
    .line 21496209
    move-result v6

    .line 21496210
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 21496211
    .line 21496212
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 21496213
    .line 21496214
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21496215
    .line 21496216
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21496217
    .line 21496218
    invoke-static {v0, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496219
    .line 21496220
    .line 21496221
    move-result v5

    .line 21496222
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21496223
    .line 21496224
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21496225
    .line 21496226
    .line 21496227
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 21496228
    .line 21496229
    .line 21496230
    move-result v5

    .line 21496231
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21496232
    .line 21496233
    .line 21496234
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21496235
    .line 21496236
    .line 21496237
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21496238
    .line 21496239
    .line 21496240
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496241
    .line 21496242
    .line 21496243
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21496244
    .line 21496245
    .line 21496246
    new-instance p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21496247
    .line 21496248
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21496249
    .line 21496250
    .line 21496251
    move-result-object v2

    .line 21496252
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 21496253
    .line 21496254
    .line 21496255
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21496256
    .line 21496257
    const v3, 0x7f06005f

    .line 21496258
    .line 21496259
    .line 21496260
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496261
    .line 21496262
    .line 21496263
    move-result v3

    .line 21496264
    const v5, 0x7f060050

    .line 21496265
    .line 21496266
    .line 21496267
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496268
    .line 21496269
    .line 21496270
    move-result v5

    .line 21496271
    invoke-direct {v2, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 21496272
    .line 21496273
    .line 21496274
    const v3, 0x7f0909b5

    .line 21496275
    .line 21496276
    .line 21496277
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 21496278
    .line 21496279
    .line 21496280
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 21496281
    .line 21496282
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 21496283
    .line 21496284
    const v3, 0x7f06004a

    .line 21496285
    .line 21496286
    .line 21496287
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496288
    .line 21496289
    .line 21496290
    move-result v4

    .line 21496291
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 21496292
    .line 21496293
    .line 21496294
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21496295
    .line 21496296
    .line 21496297
    move-result v0

    .line 21496298
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21496299
    .line 21496300
    const/4 v0, 0x0

    .line 21496301
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 21496302
    .line 21496303
    .line 21496304
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 21496305
    .line 21496306
    .line 21496307
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21496308
    .line 21496309
    .line 21496310
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21496311
    .line 21496312
    .line 21496313
    return-object v1
.end method
