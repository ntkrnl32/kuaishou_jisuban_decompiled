.class public Lgij/n1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:I

.field public H:F

.field public t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1114112
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lgij/n1;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1114127
    .line 1114128
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114129
    .line 1114130
    .line 1114131
    move-result v0

    .line 1114132
    iput v0, p0, Lgij/n1;->y:I

    .line 1114133
    .line 1114134
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1114135
    .line 1114136
    iput v0, p0, Lgij/n1;->z:F

    .line 1114137
    .line 1114138
    const/high16 v0, 0x41400000    # 12.0f

    .line 1114139
    .line 1114140
    iput v0, p0, Lgij/n1;->A:F

    .line 1114141
    .line 1114142
    const/high16 v0, 0x41000000    # 8.0f

    .line 1114143
    .line 1114144
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v0

    .line 1114148
    iput v0, p0, Lgij/n1;->B:I

    .line 1114149
    .line 1114150
    const/high16 v0, 0x42180000    # 38.0f

    .line 1114151
    .line 1114152
    iput v0, p0, Lgij/n1;->C:F

    .line 1114153
    .line 1114154
    const/high16 v0, 0x42920000    # 73.0f

    .line 1114155
    .line 1114156
    iput v0, p0, Lgij/n1;->D:F

    .line 1114157
    .line 1114158
    const/high16 v0, 0x42100000    # 36.0f

    .line 1114159
    .line 1114160
    iput v0, p0, Lgij/n1;->E:F

    .line 1114161
    .line 1114162
    const/high16 v0, 0x42600000    # 56.0f

    .line 1114163
    .line 1114164
    iput v0, p0, Lgij/n1;->F:F

    .line 1114165
    .line 1114166
    const/high16 v0, 0x41800000    # 16.0f

    .line 1114167
    .line 1114168
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v1

    .line 1114172
    iput v1, p0, Lgij/n1;->G:I

    .line 1114173
    .line 1114174
    iput v0, p0, Lgij/n1;->H:F

    .line 1114175
    .line 1114176
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lgij/n1;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "args"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327698
    .line 327699
    iput-object v0, p0, Lgij/n1;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/n1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908bc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908c0

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f090d53

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lgij/n1;->w:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f092be3

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iput-object p1, p0, Lgij/n1;->v:Landroid/view/View;

    .line 17236020
    .line 17236021
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2818048
    const-class v0, Lgij/n1;

    .line 2818049
    .line 2818050
    const-string v1, "4"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v0

    .line 2818056
    if-eqz v0, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818060
    .line 2818061
    if-eqz v0, :cond_7

    .line 2818062
    .line 2818063
    iget-object v1, p0, Lgij/n1;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818064
    .line 2818065
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 2818066
    .line 2818067
    if-eqz v2, :cond_7

    .line 2818068
    .line 2818069
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEditorMultiLineAdjust:Z

    .line 2818070
    .line 2818071
    if-nez v1, :cond_1

    .line 2818072
    .line 2818073
    goto/16 :goto_2

    .line 2818074
    .line 2818075
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 2818076
    .line 2818077
    .line 2818078
    move-result v0

    .line 2818079
    iput v0, p0, Lgij/n1;->G:I

    .line 2818080
    .line 2818081
    iget-object v0, p0, Lgij/n1;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818082
    .line 2818083
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 2818084
    .line 2818085
    const/high16 v2, 0x41000000    # 8.0f

    .line 2818086
    .line 2818087
    const/4 v3, -0x2

    .line 2818088
    const/4 v4, 0x0

    .line 2818089
    if-eqz v1, :cond_3

    .line 2818090
    .line 2818091
    iput v3, p0, Lgij/n1;->y:I

    .line 2818092
    .line 2818093
    iget-object v0, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 2818094
    .line 2818095
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 2818096
    .line 2818097
    .line 2818098
    iget-object v0, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 2818099
    .line 2818100
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 2818101
    .line 2818102
    .line 2818103
    move-result v0

    .line 2818104
    if-nez v0, :cond_2

    .line 2818105
    .line 2818106
    const/high16 v0, 0x41d80000    # 27.0f

    .line 2818107
    .line 2818108
    iput v0, p0, Lgij/n1;->C:F

    .line 2818109
    .line 2818110
    goto :goto_0

    .line 2818111
    :cond_2
    iput v2, p0, Lgij/n1;->C:F

    .line 2818112
    .line 2818113
    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 2818114
    .line 2818115
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2818116
    .line 2818117
    .line 2818118
    move-result v1

    .line 2818119
    iput v1, p0, Lgij/n1;->G:I

    .line 2818120
    .line 2818121
    iput v0, p0, Lgij/n1;->H:F

    .line 2818122
    .line 2818123
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818124
    .line 2818125
    const/high16 v1, 0x40400000    # 3.0f

    .line 2818126
    .line 2818127
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818128
    .line 2818129
    .line 2818130
    move-result v1

    .line 2818131
    int-to-float v1, v1

    .line 2818132
    iget-object v2, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818133
    .line 2818134
    invoke-virtual {v2}, Landroid/widget/EditText;->getLineSpacingMultiplier()F

    .line 2818135
    .line 2818136
    .line 2818137
    move-result v2

    .line 2818138
    invoke-virtual {v0, v1, v2}, Landroid/widget/EditText;->setLineSpacing(FF)V

    .line 2818139
    .line 2818140
    .line 2818141
    const/high16 v0, 0x42680000    # 58.0f

    .line 2818142
    .line 2818143
    iput v0, p0, Lgij/n1;->D:F

    .line 2818144
    .line 2818145
    goto :goto_1

    .line 2818146
    :cond_3
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 2818147
    .line 2818148
    if-eqz v0, :cond_4

    .line 2818149
    .line 2818150
    iget-object v0, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 2818151
    .line 2818152
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 2818153
    .line 2818154
    .line 2818155
    iget v0, p0, Lgij/n1;->E:F

    .line 2818156
    .line 2818157
    iput v0, p0, Lgij/n1;->D:F

    .line 2818158
    .line 2818159
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818160
    .line 2818161
    iget v1, p0, Lgij/n1;->F:F

    .line 2818162
    .line 2818163
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818164
    .line 2818165
    .line 2818166
    move-result v1

    .line 2818167
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxHeight(I)V

    .line 2818168
    .line 2818169
    .line 2818170
    iput v2, p0, Lgij/n1;->C:F

    .line 2818171
    .line 2818172
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818173
    .line 2818174
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 2818175
    .line 2818176
    .line 2818177
    move-result-object v0

    .line 2818178
    const/high16 v1, 0x40e00000    # 7.0f

    .line 2818179
    .line 2818180
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818181
    .line 2818182
    .line 2818183
    move-result v0

    .line 2818184
    iput v0, p0, Lgij/n1;->B:I

    .line 2818185
    .line 2818186
    goto :goto_1

    .line 2818187
    :cond_4
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818188
    .line 2818189
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingTop()I

    .line 2818190
    .line 2818191
    .line 2818192
    move-result v0

    .line 2818193
    iget-object v1, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818194
    .line 2818195
    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 2818196
    .line 2818197
    .line 2818198
    move-result-object v1

    .line 2818199
    const/high16 v2, 0x40000000    # 2.0f

    .line 2818200
    .line 2818201
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818202
    .line 2818203
    .line 2818204
    move-result v1

    .line 2818205
    sub-int/2addr v0, v1

    .line 2818206
    iput v0, p0, Lgij/n1;->B:I

    .line 2818207
    .line 2818208
    :goto_1
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818209
    .line 2818210
    iget v1, p0, Lgij/n1;->D:F

    .line 2818211
    .line 2818212
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818213
    .line 2818214
    .line 2818215
    move-result v1

    .line 2818216
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMinHeight(I)V

    .line 2818217
    .line 2818218
    .line 2818219
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818220
    .line 2818221
    iget v1, p0, Lgij/n1;->G:I

    .line 2818222
    .line 2818223
    iget v2, p0, Lgij/n1;->B:I

    .line 2818224
    .line 2818225
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 2818226
    .line 2818227
    .line 2818228
    move-result-object v5

    .line 2818229
    iget v6, p0, Lgij/n1;->H:F

    .line 2818230
    .line 2818231
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818232
    .line 2818233
    .line 2818234
    move-result v5

    .line 2818235
    iget-object v6, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818236
    .line 2818237
    invoke-virtual {v6}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 2818238
    .line 2818239
    .line 2818240
    move-result-object v6

    .line 2818241
    iget v7, p0, Lgij/n1;->C:F

    .line 2818242
    .line 2818243
    invoke-static {v6, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818244
    .line 2818245
    .line 2818246
    move-result v6

    .line 2818247
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 2818248
    .line 2818249
    .line 2818250
    iget-object v0, p0, Lgij/n1;->w:Landroid/widget/TextView;

    .line 2818251
    .line 2818252
    if-eqz v0, :cond_5

    .line 2818253
    .line 2818254
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 2818255
    .line 2818256
    .line 2818257
    move-result v1

    .line 2818258
    iget-object v2, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818259
    .line 2818260
    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingTop()I

    .line 2818261
    .line 2818262
    .line 2818263
    move-result v2

    .line 2818264
    iget-object v5, p0, Lgij/n1;->w:Landroid/widget/TextView;

    .line 2818265
    .line 2818266
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingRight()I

    .line 2818267
    .line 2818268
    .line 2818269
    move-result v5

    .line 2818270
    iget-object v6, p0, Lgij/n1;->w:Landroid/widget/TextView;

    .line 2818271
    .line 2818272
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 2818273
    .line 2818274
    .line 2818275
    move-result v6

    .line 2818276
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2818277
    .line 2818278
    .line 2818279
    :cond_5
    iget-object v0, p0, Lgij/n1;->v:Landroid/view/View;

    .line 2818280
    .line 2818281
    if-eqz v0, :cond_6

    .line 2818282
    .line 2818283
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818284
    .line 2818285
    .line 2818286
    move-result-object v0

    .line 2818287
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818288
    .line 2818289
    if-eqz v0, :cond_6

    .line 2818290
    .line 2818291
    iget-object v0, p0, Lgij/n1;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818292
    .line 2818293
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 2818294
    .line 2818295
    if-nez v1, :cond_6

    .line 2818296
    .line 2818297
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableVoice:Z

    .line 2818298
    .line 2818299
    if-eqz v0, :cond_6

    .line 2818300
    .line 2818301
    iget-object v0, p0, Lgij/n1;->v:Landroid/view/View;

    .line 2818302
    .line 2818303
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818304
    .line 2818305
    .line 2818306
    move-result-object v0

    .line 2818307
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818308
    .line 2818309
    iget-object v1, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818310
    .line 2818311
    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 2818312
    .line 2818313
    .line 2818314
    move-result v1

    .line 2818315
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2818316
    .line 2818317
    iget-object v1, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818318
    .line 2818319
    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingRight()I

    .line 2818320
    .line 2818321
    .line 2818322
    move-result v1

    .line 2818323
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2818324
    .line 2818325
    iget-object v1, p0, Lgij/n1;->v:Landroid/view/View;

    .line 2818326
    .line 2818327
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2818328
    .line 2818329
    .line 2818330
    move-result-object v1

    .line 2818331
    iget v2, p0, Lgij/n1;->A:F

    .line 2818332
    .line 2818333
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818334
    .line 2818335
    .line 2818336
    move-result v1

    .line 2818337
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818338
    .line 2818339
    iget-object v1, p0, Lgij/n1;->v:Landroid/view/View;

    .line 2818340
    .line 2818341
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818342
    .line 2818343
    .line 2818344
    iget-object v0, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818345
    .line 2818346
    iget v1, p0, Lgij/n1;->G:I

    .line 2818347
    .line 2818348
    iget v2, p0, Lgij/n1;->B:I

    .line 2818349
    .line 2818350
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 2818351
    .line 2818352
    .line 2818353
    move-result-object v5

    .line 2818354
    iget v6, p0, Lgij/n1;->H:F

    .line 2818355
    .line 2818356
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818357
    .line 2818358
    .line 2818359
    move-result v5

    .line 2818360
    iget-object v6, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818361
    .line 2818362
    invoke-virtual {v6}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 2818363
    .line 2818364
    .line 2818365
    move-result-object v6

    .line 2818366
    const/high16 v7, 0x42280000    # 42.0f

    .line 2818367
    .line 2818368
    invoke-static {v6, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818369
    .line 2818370
    .line 2818371
    move-result v6

    .line 2818372
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 2818373
    .line 2818374
    .line 2818375
    iget v0, p0, Lgij/n1;->A:F

    .line 2818376
    .line 2818377
    const/high16 v1, 0x40a00000    # 5.0f

    .line 2818378
    .line 2818379
    add-float/2addr v0, v1

    .line 2818380
    iput v0, p0, Lgij/n1;->z:F

    .line 2818381
    .line 2818382
    :cond_6
    iget-object v0, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 2818383
    .line 2818384
    if-eqz v0, :cond_7

    .line 2818385
    .line 2818386
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818387
    .line 2818388
    .line 2818389
    move-result-object v0

    .line 2818390
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818391
    .line 2818392
    if-eqz v0, :cond_7

    .line 2818393
    .line 2818394
    iget-object v0, p0, Lgij/n1;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818395
    .line 2818396
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 2818397
    .line 2818398
    if-nez v0, :cond_7

    .line 2818399
    .line 2818400
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818401
    .line 2818402
    iget v1, p0, Lgij/n1;->y:I

    .line 2818403
    .line 2818404
    invoke-direct {v0, v3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2818405
    .line 2818406
    .line 2818407
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 2818408
    .line 2818409
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 2818410
    .line 2818411
    iget-object v1, p0, Lgij/n1;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818412
    .line 2818413
    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 2818414
    .line 2818415
    .line 2818416
    move-result v1

    .line 2818417
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2818418
    .line 2818419
    iget-object v1, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 2818420
    .line 2818421
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2818422
    .line 2818423
    .line 2818424
    move-result-object v1

    .line 2818425
    iget v2, p0, Lgij/n1;->z:F

    .line 2818426
    .line 2818427
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818428
    .line 2818429
    .line 2818430
    move-result v1

    .line 2818431
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818432
    .line 2818433
    iget-object v1, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 2818434
    .line 2818435
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818436
    .line 2818437
    .line 2818438
    iget-object v0, p0, Lgij/n1;->u:Landroid/widget/TextView;

    .line 2818439
    .line 2818440
    const/16 v1, 0x10

    .line 2818441
    .line 2818442
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2818443
    .line 2818444
    .line 2818445
    :cond_7
    :goto_2
    return-void
.end method
