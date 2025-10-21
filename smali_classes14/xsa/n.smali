.class public final Lxsa/n;
.super Lxsa/h;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lxsa/h;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic I0(Lxsa/n;)V
    .locals 0

    .line 16777216
    invoke-super {p0}, Lxsa/h;->h0()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public D0(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lxsa/n;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lxsa/h;->D0(Z)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lxsa/h;->w0()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_3

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mHasGuideText:Z

    .line 16973853
    .line 16973854
    if-ne p1, v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v0, 0x0

    .line 16973858
    :goto_0
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lxsa/h;->i0()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const/4 p1, 0x0

    .line 16973876
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    return-void
.end method

.method public E0()V
    .locals 4

    .line 262144
    const-class v0, Lxsa/n;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lxsa/h;->u0()V

    .line 262170
    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_1
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const/4 v1, 0x0

    .line 262178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lxsa/h;->l0()Landroid/view/View;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262186
    .line 262187
    .line 262188
    new-instance v0, Landroid/text/TextPaint;

    .line 262189
    .line 262190
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v2

    .line 262216
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxWidth()I

    .line 262225
    .line 262226
    .line 262227
    move-result v2

    .line 262228
    int-to-float v2, v2

    .line 262229
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 262230
    .line 262231
    .line 262232
    move-result v0

    .line 262233
    invoke-virtual {p0}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    const/4 v3, 0x1

    .line 262238
    if-eqz v2, :cond_2

    .line 262239
    .line 262240
    iget-boolean v2, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 262241
    .line 262242
    if-ne v2, v3, :cond_2

    .line 262243
    .line 262244
    const/4 v2, 0x1

    .line 262245
    goto :goto_0

    .line 262246
    :cond_2
    const/4 v2, 0x0

    .line 262247
    :goto_0
    if-eqz v2, :cond_5

    .line 262248
    .line 262249
    invoke-virtual {p0}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v2

    .line 262253
    if-eqz v2, :cond_3

    .line 262254
    .line 262255
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 262256
    .line 262257
    goto :goto_1

    .line 262258
    :cond_3
    const/4 v2, 0x0

    .line 262259
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262260
    .line 262261
    .line 262262
    move-result v2

    .line 262263
    if-eqz v2, :cond_5

    .line 262264
    .line 262265
    invoke-virtual {p0}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v2

    .line 262269
    if-eqz v2, :cond_4

    .line 262270
    .line 262271
    iget-boolean v2, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mHasGuideText:Z

    .line 262272
    .line 262273
    if-ne v2, v3, :cond_4

    .line 262274
    .line 262275
    goto :goto_2

    .line 262276
    :cond_4
    const/4 v3, 0x0

    .line 262277
    :goto_2
    if-eqz v3, :cond_5

    .line 262278
    .line 262279
    iget v1, p0, Lxsa/h;->D:I

    .line 262280
    .line 262281
    :cond_5
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v2

    .line 262285
    int-to-float v1, v1

    .line 262286
    add-float/2addr v0, v1

    .line 262287
    float-to-int v0, v0

    .line 262288
    invoke-virtual {p0, v2, v0}, Lxsa/h;->H0(Landroid/view/View;I)V

    .line 262289
    .line 262290
    .line 262291
    return-void
.end method

.method public G0()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/n;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->N()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    invoke-virtual {p0}, Lxsa/h;->k0()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262175
    .line 262176
    :goto_1
    invoke-virtual {p0}, Lxsa/h;->r0()Landroid/widget/TextView;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0}, Lxsa/h;->s0()Landroid/view/View;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const/16 v1, 0x8

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262198
    .line 262199
    .line 262200
    return-void
.end method

.method public h0()V
    .locals 4

    .line 262144
    const-class v0, Lxsa/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lxsa/h;->w0()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-eqz v1, :cond_3

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const/4 v3, 0x1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    iget-boolean v1, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 262174
    .line 262175
    if-ne v1, v3, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v3, 0x0

    .line 262179
    :goto_0
    if-eqz v3, :cond_3

    .line 262180
    .line 262181
    invoke-virtual {p0}, Lxsa/h;->p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    const/4 v1, 0x0

    .line 262191
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-eqz v1, :cond_3

    .line 262196
    .line 262197
    goto :goto_2

    .line 262198
    :cond_3
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    new-instance v1, Lxsa/n$a;

    .line 262214
    .line 262215
    invoke-direct {v1, p0}, Lxsa/n$a;-><init>(Lxsa/n;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method

.method public x0(Lxsa/p;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/n;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    new-instance v0, Lxsa/n$b;

    .line 16777234
    .line 16777235
    invoke-direct {v0, p0}, Lxsa/n$b;-><init>(Lxsa/n;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Lxsa/p;->q(Landroidx/lifecycle/Observer;)V

    .line 16777239
    .line 16777240
    .line 16777241
    new-instance v0, Lxsa/n$c;

    .line 16777242
    .line 16777243
    invoke-direct {v0, p0}, Lxsa/n$c;-><init>(Lxsa/n;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {p1, v0}, Lxsa/p;->o(Landroidx/lifecycle/Observer;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public y0(Lxsa/p;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/n;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    new-instance v0, Lxsa/n$d;

    .line 16777234
    .line 16777235
    invoke-direct {v0, p0}, Lxsa/n$d;-><init>(Lxsa/n;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Lxsa/p;->p(Landroidx/lifecycle/Observer;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method
