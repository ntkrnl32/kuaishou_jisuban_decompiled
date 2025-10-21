.class public Lcom/kwai/library/push/widget/InAppImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;
.source "kSourceFile"


# instance fields
.field public k:Landroid/graphics/PaintFlagsDrawFilter;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 v0, 0x0

    .line 16777231
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/push/widget/InAppImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/push/widget/InAppImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    if-eqz p3, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/push/widget/InAppImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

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
    iget-boolean v0, p0, Lcom/kwai/library/push/widget/InAppImageView;->l:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973840
    .line 16973841
    const/16 v1, 0x1c

    .line 16973842
    .line 16973843
    if-lt v0, v1, :cond_2

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/library/push/widget/InAppImageView;->k:Landroid/graphics/PaintFlagsDrawFilter;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const/4 v2, 0x3

    .line 16973853
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/library/push/widget/InAppImageView;->k:Landroid/graphics/PaintFlagsDrawFilter;

    .line 16973857
    .line 16973858
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/widget/InAppImageView;->k:Landroid/graphics/PaintFlagsDrawFilter;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lfh/b;->d()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_1

    .line 33882128
    .line 33882129
    const-string v0, "InAppImageView#inflateHierarchy"

    .line 33882130
    .line 33882131
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_1
    invoke-static {p1, p2}, Ltf/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    invoke-virtual {p1}, Ltf/b;->e()Landroid/graphics/drawable/Drawable;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p2

    .line 33882142
    invoke-virtual {p0, p2}, Lcom/kwai/library/push/widget/InAppImageView;->w(Landroid/graphics/drawable/Drawable;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p1}, Ltf/b;->c()Landroid/graphics/drawable/Drawable;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p2

    .line 33882149
    invoke-virtual {p0, p2}, Lcom/kwai/library/push/widget/InAppImageView;->w(Landroid/graphics/drawable/Drawable;)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {p1}, Ltf/b;->b()F

    .line 33882153
    .line 33882154
    .line 33882155
    move-result p2

    .line 33882156
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object p1

    .line 33882163
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 33882164
    .line 33882165
    .line 33882166
    invoke-static {}, Lfh/b;->d()Z

    .line 33882167
    .line 33882168
    .line 33882169
    move-result p1

    .line 33882170
    if-eqz p1, :cond_2

    .line 33882171
    .line 33882172
    invoke-static {}, Lfh/b;->b()V

    .line 33882173
    .line 33882174
    .line 33882175
    :cond_2
    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-eqz v0, :cond_1

    .line 34013200
    .line 34013201
    const-string v0, "InAppImageView#init"

    .line 34013202
    .line 34013203
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    if-eqz p2, :cond_4

    .line 34013207
    .line 34013208
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013209
    .line 34013210
    const/16 v1, 0x1c

    .line 34013211
    .line 34013212
    if-lt v0, v1, :cond_4

    .line 34013213
    .line 34013214
    sget-object v0, Lepc/c$c;->W3:[I

    .line 34013215
    .line 34013216
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34013220
    const/16 p2, 0x10

    .line 34013221
    .line 34013222
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p2

    .line 34013226
    if-nez p2, :cond_3

    .line 34013227
    .line 34013228
    const/16 p2, 0x1a

    .line 34013229
    .line 34013230
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p2

    .line 34013234
    if-eqz p2, :cond_2

    .line 34013235
    .line 34013236
    goto :goto_0

    .line 34013237
    :cond_2
    const/4 p2, 0x0

    .line 34013238
    goto :goto_1

    .line 34013239
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 34013240
    :goto_1
    iput-boolean p2, p0, Lcom/kwai/library/push/widget/InAppImageView;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013241
    .line 34013242
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34013243
    .line 34013244
    .line 34013245
    goto :goto_2

    .line 34013246
    :catchall_0
    move-exception p2

    .line 34013247
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34013248
    .line 34013249
    .line 34013250
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34013251
    :cond_4
    :goto_2
    invoke-static {}, Lfh/b;->d()Z

    .line 34013252
    .line 34013253
    .line 34013254
    move-result p1

    .line 34013255
    if-eqz p1, :cond_5

    .line 34013256
    .line 34013257
    invoke-static {}, Lfh/b;->b()V

    .line 34013258
    .line 34013259
    .line 34013260
    :cond_5
    return-void

    .line 34013261
    :catchall_1
    move-exception p1

    .line 34013262
    invoke-static {}, Lfh/b;->d()Z

    .line 34013263
    .line 34013264
    .line 34013265
    move-result p2

    .line 34013266
    if-eqz p2, :cond_6

    .line 34013267
    .line 34013268
    invoke-static {}, Lfh/b;->b()V

    .line 34013269
    .line 34013270
    .line 34013271
    :cond_6
    throw p1
.end method

.method public setController(Lvf/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16777217
    .line 16777218
    const-string v1, "27"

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
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setFailureImage(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-virtual {p0, p1}, Lcom/kwai/library/push/widget/InAppImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Ltf/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ltf/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kwai/library/push/widget/InAppImageView;->w(Landroid/graphics/drawable/Drawable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void
.end method

.method public setPlaceHolderImage(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-virtual {p0, p1}, Lcom/kwai/library/push/widget/InAppImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Ltf/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kwai/library/push/widget/InAppImageView;->w(Landroid/graphics/drawable/Drawable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const/4 v0, 0x0

    .line 16973836
    if-nez p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p0, v0}, Lcom/kwai/library/push/widget/InAppImageView;->setController(Lvf/a;)V

    .line 16973839
    .line 16973840
    .line 16973841
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973848
    .line 16973849
    const-class v1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const/4 v9, 0x0

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    const-class v6, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973867
    .line 16973868
    const/4 v4, 0x0

    .line 16973869
    const-string v7, "13"

    .line 16973870
    .line 16973871
    move-object v1, p1

    .line 16973872
    move-object v5, p0

    .line 16973873
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    if-eq v1, v8, :cond_2

    .line 16973878
    .line 16973879
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973880
    .line 16973881
    goto/16 :goto_2

    .line 16973882
    .line 16973883
    :cond_2
    const-class v1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    const/4 v2, 0x1

    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    const/4 v1, 0x5

    .line 16973893
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973894
    .line 16973895
    aput-object p1, v1, v9

    .line 16973896
    .line 16973897
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    aput-object v3, v1, v2

    .line 16973902
    .line 16973903
    const/4 v2, 0x2

    .line 16973904
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    aput-object v3, v1, v2

    .line 16973909
    .line 16973910
    const/4 v2, 0x3

    .line 16973911
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973912
    .line 16973913
    aput-object v3, v1, v2

    .line 16973914
    .line 16973915
    const/4 v2, 0x4

    .line 16973916
    aput-object v0, v1, v2

    .line 16973917
    .line 16973918
    const-class v2, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973919
    .line 16973920
    const-string v3, "14"

    .line 16973921
    .line 16973922
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    if-eq v1, v8, :cond_3

    .line 16973927
    .line 16973928
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_3
    const-class v1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973932
    .line 16973933
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    if-eqz v1, :cond_4

    .line 16973938
    .line 16973939
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973948
    .line 16973949
    const-class v6, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973950
    .line 16973951
    const-string v7, "15"

    .line 16973952
    .line 16973953
    move-object v1, p1

    .line 16973954
    move-object v5, p0

    .line 16973955
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    if-eq v1, v8, :cond_4

    .line 16973960
    .line 16973961
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_4
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    :goto_0
    const-class p1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973973
    .line 16973974
    const-string v2, "26"

    .line 16973975
    .line 16973976
    invoke-static {v0, v1, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    if-eq p1, v8, :cond_5

    .line 16973981
    .line 16973982
    check-cast p1, Lkf/d;

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_5
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    invoke-virtual {p1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    check-cast p1, Lkf/d;

    .line 16973998
    .line 16973999
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    :goto_1
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    invoke-virtual {p0, p1}, Lcom/kwai/library/push/widget/InAppImageView;->setController(Lvf/a;)V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_2
    return-void
.end method

.method public final w(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16973856
    .line 16973857
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method
