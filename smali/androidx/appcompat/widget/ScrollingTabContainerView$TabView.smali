.class public Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ScrollingTabContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabView"
.end annotation


# instance fields
.field public final b:[I

.field public c:Landroidx/appcompat/app/ActionBar$c;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public final synthetic g:Landroidx/appcompat/widget/ScrollingTabContainerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ScrollingTabContainerView;Landroid/content/Context;Landroidx/appcompat/app/ActionBar$c;Z)V
    .locals 4

    .line 67633152
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->g:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 67633153
    .line 67633154
    const/4 p1, 0x0

    .line 67633155
    const v0, 0x7f030089

    .line 67633156
    .line 67633157
    .line 67633158
    invoke-direct {p0, p2, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 67633159
    .line 67633160
    .line 67633161
    const/4 v1, 0x1

    .line 67633162
    new-array v1, v1, [I

    .line 67633163
    .line 67633164
    const/4 v2, 0x0

    .line 67633165
    const v3, 0x10100d4

    .line 67633166
    .line 67633167
    .line 67633168
    aput v3, v1, v2

    .line 67633169
    .line 67633170
    iput-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->b:[I

    .line 67633171
    .line 67633172
    iput-object p3, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->c:Landroidx/appcompat/app/ActionBar$c;

    .line 67633173
    .line 67633174
    invoke-static {p2, p1, v1, v0, v2}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object p1

    .line 67633178
    invoke-virtual {p1, v2}, Lg1/x;->s(I)Z

    .line 67633179
    .line 67633180
    .line 67633181
    move-result p2

    .line 67633182
    if-eqz p2, :cond_0

    .line 67633183
    .line 67633184
    invoke-virtual {p1, v2}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 67633185
    .line 67633186
    .line 67633187
    move-result-object p2

    .line 67633188
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67633189
    .line 67633190
    .line 67633191
    :cond_0
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 67633192
    .line 67633193
    .line 67633194
    if-eqz p4, :cond_1

    .line 67633195
    .line 67633196
    const p1, 0x800013

    .line 67633197
    .line 67633198
    .line 67633199
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 67633200
    .line 67633201
    .line 67633202
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->b()V

    .line 67633203
    .line 67633204
    .line 67633205
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->c:Landroidx/appcompat/app/ActionBar$c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->b()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()V
    .locals 10

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->c:Landroidx/appcompat/app/ActionBar$c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar$c;->b()Landroid/view/View;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const/16 v2, 0x8

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    if-eqz v1, :cond_3

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eq v0, p0, :cond_1

    .line 262160
    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    check-cast v0, Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iput-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->f:Landroid/view/View;

    .line 262172
    .line 262173
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->d:Landroid/widget/TextView;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262181
    .line 262182
    if-eqz v0, :cond_d

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262188
    .line 262189
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262190
    .line 262191
    .line 262192
    goto/16 :goto_3

    .line 262193
    .line 262194
    :cond_3
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->f:Landroid/view/View;

    .line 262195
    .line 262196
    if-eqz v1, :cond_4

    .line 262197
    .line 262198
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262199
    .line 262200
    .line 262201
    iput-object v3, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->f:Landroid/view/View;

    .line 262202
    .line 262203
    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar$c;->c()Landroid/graphics/drawable/Drawable;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar$c;->f()Ljava/lang/CharSequence;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    const/16 v5, 0x10

    .line 262212
    .line 262213
    const/4 v6, 0x0

    .line 262214
    const/4 v7, -0x2

    .line 262215
    if-eqz v1, :cond_6

    .line 262216
    .line 262217
    iget-object v8, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262218
    .line 262219
    if-nez v8, :cond_5

    .line 262220
    .line 262221
    new-instance v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 262222
    .line 262223
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v9

    .line 262227
    invoke-direct {v8, v9}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 262228
    .line 262229
    .line 262230
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 262231
    .line 262232
    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262233
    .line 262234
    .line 262235
    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 262236
    .line 262237
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {p0, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 262241
    .line 262242
    .line 262243
    iput-object v8, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262244
    .line 262245
    :cond_5
    iget-object v8, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262246
    .line 262247
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262248
    .line 262249
    .line 262250
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262251
    .line 262252
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262253
    .line 262254
    .line 262255
    goto :goto_0

    .line 262256
    :cond_6
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262257
    .line 262258
    if-eqz v1, :cond_7

    .line 262259
    .line 262260
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262261
    .line 262262
    .line 262263
    iget-object v1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262264
    .line 262265
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262266
    .line 262267
    .line 262268
    :cond_7
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262269
    .line 262270
    .line 262271
    move-result v1

    .line 262272
    xor-int/lit8 v1, v1, 0x1

    .line 262273
    .line 262274
    if-eqz v1, :cond_9

    .line 262275
    .line 262276
    iget-object v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->d:Landroid/widget/TextView;

    .line 262277
    .line 262278
    if-nez v2, :cond_8

    .line 262279
    .line 262280
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 262281
    .line 262282
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v8

    .line 262286
    const v9, 0x7f03008a

    .line 262287
    .line 262288
    .line 262289
    invoke-direct {v2, v8, v3, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 262290
    .line 262291
    .line 262292
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 262293
    .line 262294
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 262295
    .line 262296
    .line 262297
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 262298
    .line 262299
    invoke-direct {v8, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262300
    .line 262301
    .line 262302
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 262303
    .line 262304
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262308
    .line 262309
    .line 262310
    iput-object v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->d:Landroid/widget/TextView;

    .line 262311
    .line 262312
    :cond_8
    iget-object v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->d:Landroid/widget/TextView;

    .line 262313
    .line 262314
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262315
    .line 262316
    .line 262317
    iget-object v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->d:Landroid/widget/TextView;

    .line 262318
    .line 262319
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262320
    .line 262321
    .line 262322
    goto :goto_1

    .line 262323
    :cond_9
    iget-object v4, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->d:Landroid/widget/TextView;

    .line 262324
    .line 262325
    if-eqz v4, :cond_a

    .line 262326
    .line 262327
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262328
    .line 262329
    .line 262330
    iget-object v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->d:Landroid/widget/TextView;

    .line 262331
    .line 262332
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262333
    .line 262334
    .line 262335
    :cond_a
    :goto_1
    iget-object v2, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->e:Landroid/widget/ImageView;

    .line 262336
    .line 262337
    if-eqz v2, :cond_b

    .line 262338
    .line 262339
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar$c;->a()Ljava/lang/CharSequence;

    .line 262340
    .line 262341
    .line 262342
    move-result-object v4

    .line 262343
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262344
    .line 262345
    .line 262346
    :cond_b
    if-eqz v1, :cond_c

    .line 262347
    .line 262348
    goto :goto_2

    .line 262349
    :cond_c
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar$c;->a()Ljava/lang/CharSequence;

    .line 262350
    .line 262351
    .line 262352
    move-result-object v3

    .line 262353
    :goto_2
    invoke-static {p0, v3}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 262354
    .line 262355
    .line 262356
    :cond_d
    :goto_3
    return-void
.end method

.method public getTab()Landroidx/appcompat/app/ActionBar$c;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->c:Landroidx/appcompat/app/ActionBar$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-string v0, "androidx.appcompat.app.ActionBar$Tab"

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-string v0, "androidx.appcompat.app.ActionBar$Tab"

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->g:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 33685508
    .line 33685509
    iget p1, p1, Landroidx/appcompat/widget/ScrollingTabContainerView;->g:I

    .line 33685510
    .line 33685511
    if-lez p1, :cond_0

    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->g:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 33685518
    .line 33685519
    iget v0, v0, Landroidx/appcompat/widget/ScrollingTabContainerView;->g:I

    .line 33685520
    .line 33685521
    if-le p1, v0, :cond_0

    .line 33685522
    .line 33685523
    const/high16 p1, 0x40000000    # 2.0f

    .line 33685524
    .line 33685525
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eq v0, p1, :cond_0

    .line 19070981
    .line 19070982
    const/4 v0, 0x1

    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    const/4 v0, 0x0

    .line 19070985
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 19070986
    .line 19070987
    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    const/4 p1, 0x4

    .line 19070993
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method
