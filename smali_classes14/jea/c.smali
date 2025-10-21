.class public Ljea/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljea/d;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
    .locals 18
    .param p1    # Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    iget v1, v1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->W:I

    .line 16973838
    .line 16973839
    const/4 v2, -0x1

    .line 16973840
    if-ne v1, v2, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    const v2, 0x7f12058b

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v3, 0x1

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-ne v1, v2, :cond_2

    .line 16973849
    .line 16973850
    const/4 v2, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    const/4 v2, 0x0

    .line 16973853
    :goto_0
    iput-boolean v2, v0, Ljea/c;->m:Z

    .line 16973854
    .line 16973855
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    sget-object v5, Lepc/c$c;->P1:[I

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    const v6, 0x7f051ed0

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v5

    .line 16973880
    const/16 v6, 0xc

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    iput v5, v0, Ljea/c;->a:I

    .line 16973887
    .line 16973888
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    const v6, 0x7f051ecc

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v5

    .line 16973899
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v5

    .line 16973903
    iput v5, v0, Ljea/c;->d:I

    .line 16973904
    .line 16973905
    const/high16 v5, 0x40800000    # 4.0f

    .line 16973906
    .line 16973907
    invoke-static {v2, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v6

    .line 16973911
    int-to-float v6, v6

    .line 16973912
    const/4 v7, 0x2

    .line 16973913
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v6

    .line 16973917
    iput v6, v0, Ljea/c;->b:F

    .line 16973918
    .line 16973919
    const/high16 v6, 0x40000000    # 2.0f

    .line 16973920
    .line 16973921
    invoke-static {v2, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v6

    .line 16973925
    int-to-float v6, v6

    .line 16973926
    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v6

    .line 16973930
    iput v6, v0, Ljea/c;->c:F

    .line 16973931
    .line 16973932
    invoke-static {v2, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v6

    .line 16973936
    int-to-float v6, v6

    .line 16973937
    const/16 v7, 0xb

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v6

    .line 16973943
    iput v6, v0, Ljea/c;->e:F

    .line 16973944
    .line 16973945
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v6

    .line 16973949
    const v7, 0x7f060a0e

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v6

    .line 16973956
    invoke-static {v2, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v6

    .line 16973960
    int-to-float v6, v6

    .line 16973961
    const/16 v8, 0x9

    .line 16973962
    .line 16973963
    invoke-virtual {v1, v8, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v6

    .line 16973967
    iput v6, v0, Ljea/c;->f:F

    .line 16973968
    .line 16973969
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v6

    .line 16973973
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v6

    .line 16973977
    invoke-static {v2, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v6

    .line 16973981
    int-to-float v6, v6

    .line 16973982
    const/16 v7, 0x8

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v6

    .line 16973988
    iput v6, v0, Ljea/c;->g:F

    .line 16973989
    .line 16973990
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v6

    .line 16973994
    const v7, 0x7f060a0d

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v6

    .line 16974001
    invoke-static {v2, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v6

    .line 16974005
    int-to-float v6, v6

    .line 16974006
    const/4 v7, 0x7

    .line 16974007
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v6

    .line 16974011
    iput v6, v0, Ljea/c;->h:F

    .line 16974012
    .line 16974013
    const/4 v6, 0x3

    .line 16974014
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v6

    .line 16974018
    iput-object v6, v0, Ljea/c;->i:Landroid/graphics/drawable/Drawable;

    .line 16974019
    .line 16974020
    if-nez v6, :cond_3

    .line 16974021
    .line 16974022
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v6

    .line 16974026
    const v7, 0x7f071a85

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v6

    .line 16974033
    iput-object v6, v0, Ljea/c;->i:Landroid/graphics/drawable/Drawable;

    .line 16974034
    .line 16974035
    :cond_3
    const/4 v6, 0x6

    .line 16974036
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v7

    .line 16974040
    const v8, 0x7f051ecd

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v7

    .line 16974047
    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v6

    .line 16974051
    iput v6, v0, Ljea/c;->j:I

    .line 16974052
    .line 16974053
    const/4 v6, 0x5

    .line 16974054
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v7

    .line 16974058
    const v8, 0x7f051ece

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v7

    .line 16974065
    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v6

    .line 16974069
    iput v6, v0, Ljea/c;->k:I

    .line 16974070
    .line 16974071
    const/4 v6, 0x4

    .line 16974072
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v2

    .line 16974076
    const v7, 0x7f051ecf

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v2

    .line 16974083
    invoke-virtual {v1, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v2

    .line 16974087
    iput v2, v0, Ljea/c;->l:I

    .line 16974088
    .line 16974089
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v1

    .line 16974096
    const v2, 0x7f091136

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v2

    .line 16974103
    check-cast v2, Landroid/widget/LinearLayout;

    .line 16974104
    .line 16974105
    if-nez v2, :cond_4

    .line 16974106
    .line 16974107
    goto :goto_2

    .line 16974108
    :cond_4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v6

    .line 16974112
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 16974113
    .line 16974114
    iget-boolean v7, v0, Ljea/c;->m:Z

    .line 16974115
    .line 16974116
    if-eqz v7, :cond_5

    .line 16974117
    .line 16974118
    new-instance v7, Liea/c;

    .line 16974119
    .line 16974120
    iget v8, v0, Ljea/c;->b:F

    .line 16974121
    .line 16974122
    float-to-int v10, v8

    .line 16974123
    iget v11, v0, Ljea/c;->a:I

    .line 16974124
    .line 16974125
    iget v12, v0, Ljea/c;->d:I

    .line 16974126
    .line 16974127
    const/high16 v8, 0x40c00000    # 6.0f

    .line 16974128
    .line 16974129
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v14

    .line 16974133
    iget v8, v0, Ljea/c;->c:F

    .line 16974134
    .line 16974135
    float-to-int v15, v8

    .line 16974136
    const/4 v9, 0x1

    .line 16974137
    const/16 v13, 0xff

    .line 16974138
    .line 16974139
    const/16 v16, 0x0

    .line 16974140
    .line 16974141
    move-object v8, v7

    .line 16974142
    move/from16 v17, v15

    .line 16974143
    .line 16974144
    move/from16 v15, v16

    .line 16974145
    .line 16974146
    move/from16 v16, v17

    .line 16974147
    .line 16974148
    invoke-direct/range {v8 .. v16}, Liea/c;-><init>(IIIIIIII)V

    .line 16974149
    .line 16974150
    .line 16974151
    const/4 v8, 0x0

    .line 16974152
    invoke-virtual {v2, v3, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-static {v2, v7}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v3

    .line 16974162
    const/high16 v7, 0x41000000    # 8.0f

    .line 16974163
    .line 16974164
    invoke-static {v3, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974165
    .line 16974166
    .line 16974167
    move-result v3

    .line 16974168
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 16974169
    .line 16974170
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 16974171
    .line 16974172
    .line 16974173
    move-result v3

    .line 16974174
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v8

    .line 16974178
    invoke-static {v8, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974179
    .line 16974180
    .line 16974181
    move-result v5

    .line 16974182
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 16974183
    .line 16974184
    .line 16974185
    move-result v8

    .line 16974186
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16974187
    .line 16974188
    .line 16974189
    move-result-object v9

    .line 16974190
    invoke-static {v9, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974191
    .line 16974192
    .line 16974193
    move-result v7

    .line 16974194
    invoke-virtual {v2, v3, v5, v8, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 16974195
    .line 16974196
    .line 16974197
    goto :goto_1

    .line 16974198
    :cond_5
    iget v3, v0, Ljea/c;->a:I

    .line 16974199
    .line 16974200
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 16974201
    .line 16974202
    .line 16974203
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16974204
    .line 16974205
    .line 16974206
    move-result-object v3

    .line 16974207
    const/high16 v5, 0x41800000    # 16.0f

    .line 16974208
    .line 16974209
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974210
    .line 16974211
    .line 16974212
    move-result v3

    .line 16974213
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 16974214
    .line 16974215
    :goto_1
    const/16 v3, 0x51

    .line 16974216
    .line 16974217
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974218
    .line 16974219
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974220
    .line 16974221
    .line 16974222
    :goto_2
    const v2, 0x7f092050

    .line 16974223
    .line 16974224
    .line 16974225
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974226
    .line 16974227
    .line 16974228
    move-result-object v2

    .line 16974229
    check-cast v2, Landroid/widget/TextView;

    .line 16974230
    .line 16974231
    if-eqz v2, :cond_6

    .line 16974232
    .line 16974233
    iget v3, v0, Ljea/c;->j:I

    .line 16974234
    .line 16974235
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974236
    .line 16974237
    .line 16974238
    iget v3, v0, Ljea/c;->f:F

    .line 16974239
    .line 16974240
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16974241
    .line 16974242
    .line 16974243
    :cond_6
    const v2, 0x7f092048

    .line 16974244
    .line 16974245
    .line 16974246
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974247
    .line 16974248
    .line 16974249
    move-result-object v2

    .line 16974250
    check-cast v2, Landroid/widget/TextView;

    .line 16974251
    .line 16974252
    if-eqz v2, :cond_7

    .line 16974253
    .line 16974254
    iget v3, v0, Ljea/c;->k:I

    .line 16974255
    .line 16974256
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974257
    .line 16974258
    .line 16974259
    iget v3, v0, Ljea/c;->g:F

    .line 16974260
    .line 16974261
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16974262
    .line 16974263
    .line 16974264
    :cond_7
    const v2, 0x7f091f85

    .line 16974265
    .line 16974266
    .line 16974267
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974268
    .line 16974269
    .line 16974270
    move-result-object v1

    .line 16974271
    check-cast v1, Landroid/widget/TextView;

    .line 16974272
    .line 16974273
    if-eqz v1, :cond_8

    .line 16974274
    .line 16974275
    iget v2, v0, Ljea/c;->l:I

    .line 16974276
    .line 16974277
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974278
    .line 16974279
    .line 16974280
    iget v2, v0, Ljea/c;->h:F

    .line 16974281
    .line 16974282
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16974283
    .line 16974284
    .line 16974285
    iget-object v2, v0, Ljea/c;->i:Landroid/graphics/drawable/Drawable;

    .line 16974286
    .line 16974287
    if-eqz v2, :cond_8

    .line 16974288
    .line 16974289
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974290
    .line 16974291
    .line 16974292
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16974293
    .line 16974294
    .line 16974295
    move-result-object v1

    .line 16974296
    iget v2, v0, Ljea/c;->e:F

    .line 16974297
    .line 16974298
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->i0(F)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16974299
    .line 16974300
    .line 16974301
    return-void
.end method
