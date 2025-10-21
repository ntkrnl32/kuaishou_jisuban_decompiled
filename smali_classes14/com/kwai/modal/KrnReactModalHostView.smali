.class public Lcom/kwai/modal/KrnReactModalHostView;
.super Lcom/facebook/react/views/modal/ReactModalHostView;
.source "kSourceFile"


# instance fields
.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Lcom/kwai/modal/KrnAbstractModalFragment;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/content/DialogInterface$OnShowListener;

.field public t:Lcom/facebook/react/views/modal/ReactModalHostView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x1

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->l:Z

    .line 16777232
    .line 16777233
    const/4 p1, 0x0

    .line 16777234
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->r:Z

    .line 16777235
    .line 16777236
    return-void
.end method

.method private getCurrentActivity()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method


# virtual methods
.method public addView(Landroid/view/View;I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostView;->addView(Landroid/view/View;I)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {p0, p1}, Lcom/kwai/modal/KrnReactModalHostView;->e(Landroid/view/View;)Landroid/view/View;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    instance-of p2, p1, Lcom/kwai/modal/KrnReactModalHostSubView;

    .line 33882131
    .line 33882132
    if-eqz p2, :cond_1

    .line 33882133
    .line 33882134
    check-cast p1, Lcom/kwai/modal/KrnReactModalHostSubView;

    .line 33882135
    .line 33882136
    iget-boolean p1, p1, Lcom/kwai/modal/KrnReactModalHostSubView;->b:Z

    .line 33882137
    .line 33882138
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->l:Z

    .line 33882139
    .line 33882140
    :cond_1
    const/4 p1, 0x1

    .line 33882141
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->r:Z

    .line 33882142
    .line 33882143
    invoke-virtual {p0}, Lcom/kwai/modal/KrnReactModalHostView;->c()V

    .line 33882144
    .line 33882145
    .line 33882146
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/kwai/modal/KrnReactModalHostView;->l:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kwai/modal/KrnReactModalHostView;->g()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public c()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kwai/modal/KrnReactModalHostView;->r:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-direct {p0}, Lcom/kwai/modal/KrnReactModalHostView;->getCurrentActivity()Landroid/app/Activity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_9

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    goto/16 :goto_1

    .line 262173
    .line 262174
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->l:Z

    .line 262175
    .line 262176
    if-eqz v1, :cond_3

    .line 262177
    .line 262178
    invoke-virtual {p0, v0}, Lcom/kwai/modal/KrnReactModalHostView;->i(Landroid/app/Activity;)V

    .line 262179
    .line 262180
    .line 262181
    goto/16 :goto_1

    .line 262182
    .line 262183
    :cond_3
    const-string v0, "KrnReactModalHostView"

    .line 262184
    .line 262185
    const-class v1, Lcom/kwai/modal/KrnReactModalHostView;

    .line 262186
    .line 262187
    const-string v2, "6"

    .line 262188
    .line 262189
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_4

    .line 262194
    .line 262195
    goto/16 :goto_1

    .line 262196
    .line 262197
    :cond_4
    :try_start_0
    iget-object v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->n:Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262198
    .line 262199
    if-eqz v1, :cond_5

    .line 262200
    .line 262201
    iget-boolean v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->q:Z

    .line 262202
    .line 262203
    if-eqz v1, :cond_9

    .line 262204
    .line 262205
    invoke-virtual {p0}, Lcom/kwai/modal/KrnReactModalHostView;->g()V

    .line 262206
    .line 262207
    .line 262208
    :cond_5
    const/4 v1, 0x0

    .line 262209
    iput-boolean v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->q:Z

    .line 262210
    .line 262211
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->getContentView()Landroid/view/View;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-direct {p0}, Lcom/kwai/modal/KrnReactModalHostView;->getCurrentActivity()Landroid/app/Activity;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v2

    .line 262219
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 262220
    .line 262221
    if-eqz v3, :cond_9

    .line 262222
    .line 262223
    const-class v3, Lkra/d;

    .line 262224
    .line 262225
    const-string v4, "1"

    .line 262226
    .line 262227
    const/4 v5, 0x0

    .line 262228
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v3

    .line 262232
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262233
    .line 262234
    if-eq v3, v4, :cond_6

    .line 262235
    .line 262236
    check-cast v3, Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_6
    sget-object v3, Lkra/d;->a:Lkra/a;

    .line 262240
    .line 262241
    if-eqz v3, :cond_7

    .line 262242
    .line 262243
    invoke-interface {v3}, Lkra/a;->a()Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v3

    .line 262247
    goto :goto_0

    .line 262248
    :cond_7
    new-instance v3, Lcom/kwai/modal/ModalFragment;

    .line 262249
    .line 262250
    invoke-direct {v3}, Lcom/kwai/modal/ModalFragment;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    :goto_0
    iput-object v3, p0, Lcom/kwai/modal/KrnReactModalHostView;->n:Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262254
    .line 262255
    invoke-virtual {v3, v1}, Lcom/kwai/modal/KrnAbstractModalFragment;->ho(Landroid/view/View;)V

    .line 262256
    .line 262257
    .line 262258
    iget-object v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->n:Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262259
    .line 262260
    iget-object v3, p0, Lcom/kwai/modal/KrnReactModalHostView;->t:Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 262261
    .line 262262
    iput-object v3, v1, Lcom/kwai/modal/KrnAbstractModalFragment;->b:Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 262263
    .line 262264
    iget-boolean v3, p0, Lcom/kwai/modal/KrnReactModalHostView;->o:Z

    .line 262265
    .line 262266
    invoke-virtual {v1, v3}, Lcom/kwai/modal/KrnAbstractModalFragment;->jo(Z)V

    .line 262267
    .line 262268
    .line 262269
    iget-object v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->n:Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262270
    .line 262271
    iget-boolean v3, p0, Lcom/kwai/modal/KrnReactModalHostView;->p:Z

    .line 262272
    .line 262273
    invoke-virtual {v1, v3}, Lcom/kwai/modal/KrnAbstractModalFragment;->io(Z)V

    .line 262274
    .line 262275
    .line 262276
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 262277
    .line 262278
    invoke-virtual {p0, v2}, Lcom/kwai/modal/KrnReactModalHostView;->f(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/e;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v1

    .line 262282
    const v2, 0x1020002

    .line 262283
    .line 262284
    .line 262285
    iget-object v3, p0, Lcom/kwai/modal/KrnReactModalHostView;->n:Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262286
    .line 262287
    const-string v4, "krn_modal_fragment"

    .line 262288
    .line 262289
    invoke-virtual {v1, v2, v3, v4}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 262293
    .line 262294
    .line 262295
    iget-object v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->s:Landroid/content/DialogInterface$OnShowListener;

    .line 262296
    .line 262297
    if-eqz v1, :cond_8

    .line 262298
    .line 262299
    invoke-interface {v1, v5}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 262300
    .line 262301
    .line 262302
    :cond_8
    const-string v1, " showModalFragment"

    .line 262303
    .line 262304
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262305
    .line 262306
    .line 262307
    goto :goto_1

    .line 262308
    :catch_0
    move-exception v1

    .line 262309
    const-string v2, "showModalFragment error"

    .line 262310
    .line 262311
    invoke-static {v0, v2, v1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262312
    .line 262313
    .line 262314
    :cond_9
    :goto_1
    return-void
.end method

.method public e(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Lcom/kwai/modal/KrnReactModalHostSubView;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-object p1

    .line 16973844
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_3

    .line 16973847
    .line 16973848
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {p0, v2}, Lcom/kwai/modal/KrnReactModalHostView;->e(Landroid/view/View;)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    return-object v2

    .line 16973868
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    const/4 p1, 0x0

    .line 16973872
    return-object p1
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/e;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/fragment/app/e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/modal/KrnReactModalHostView;->m:Ljava/lang/String;

    .line 16973840
    .line 16973841
    const-string v1, "fade"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const v1, 0x7f0100f5

    .line 16973851
    .line 16973852
    .line 16973853
    const v0, 0x7f0100f6

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-object v0, p0, Lcom/kwai/modal/KrnReactModalHostView;->m:Ljava/lang/String;

    .line 16973858
    .line 16973859
    const-string v2, "slide"

    .line 16973860
    .line 16973861
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    const v1, 0x7f0100f8

    .line 16973868
    .line 16973869
    .line 16973870
    const v0, 0x7f0100f7

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v0, 0x0

    .line 16973875
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    return-object p1
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "KrnReactModalHostView"

    .line 262159
    .line 262160
    const-string v1, " hideModalFragment"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {p0}, Lcom/kwai/modal/KrnReactModalHostView;->getCurrentActivity()Landroid/app/Activity;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->n:Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 262174
    .line 262175
    if-eqz v2, :cond_1

    .line 262176
    .line 262177
    iget-object v2, p0, Lcom/kwai/modal/KrnReactModalHostView;->m:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Lcom/kwai/modal/KrnAbstractModalFragment;->fo(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262183
    .line 262184
    invoke-virtual {p0, v0}, Lcom/kwai/modal/KrnReactModalHostView;->f(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/e;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iget-object v1, p0, Lcom/kwai/modal/KrnReactModalHostView;->n:Lcom/kwai/modal/KrnAbstractModalFragment;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/Window;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-nez p1, :cond_2

    .line 16973852
    .line 16973853
    return v0

    .line 16973854
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    and-int/lit16 v1, p1, 0x100

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    and-int/lit16 v1, p1, 0x200

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    and-int/lit16 p1, p1, 0x400

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_3

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    :cond_3
    return v0
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->c()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v0, "KrnReactModalHostView"

    .line 16973839
    .line 16973840
    const-string v1, " showOfficialModal"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973846
    .line 16973847
    const/16 v2, 0x1e

    .line 16973848
    .line 16973849
    if-lt v1, v2, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->getDialog()Landroid/app/Dialog;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p0, p1}, Lcom/kwai/modal/KrnReactModalHostView;->h(Landroid/view/Window;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p0, p1}, Lcom/kwai/modal/KrnReactModalHostView;->h(Landroid/view/Window;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {}, Lkra/d;->a()Lkra/c;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    const/4 v2, 0x1

    .line 16973888
    invoke-interface {p1, v1, v2}, Lkra/c;->a(Landroid/view/Window;Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string/jumbo p1, "update react native modal dialog decorView systemUiVisibility to fits system window"

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :catch_0
    move-exception p1

    .line 16973899
    const-string/jumbo v1, "update react native modal dialog decorView systemUiVisibility error"

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_3
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/kwai/modal/KrnReactModalHostView;->l:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kwai/modal/KrnReactModalHostView;->g()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public setAnimationType(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->setAnimationType(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->m:Ljava/lang/String;

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->q:Z

    .line 16777234
    .line 16777235
    return-void
.end method

.method public setHardwareAccelerated(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->setHardwareAccelerated(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->p:Z

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->q:Z

    .line 16777234
    .line 16777235
    return-void
.end method

.method public setOnRequestCloseListener(Lcom/facebook/react/views/modal/ReactModalHostView$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16777217
    .line 16777218
    const-string v1, "12"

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
    invoke-super {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->setOnRequestCloseListener(Lcom/facebook/react/views/modal/ReactModalHostView$b;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->t:Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    invoke-super {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->s:Landroid/content/DialogInterface$OnShowListener;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public setStatusBarTranslucent(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->setStatusBarTranslucent(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    const/4 p1, 0x1

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->q:Z

    .line 16777232
    .line 16777233
    return-void
.end method

.method public setTransparent(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/modal/KrnReactModalHostView;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->setTransparent(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostView;->o:Z

    .line 16777231
    .line 16777232
    return-void
.end method
