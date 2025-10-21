.class public Lcom/google/android/material/tabs/TabLayout$TabView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabView"
.end annotation


# instance fields
.field public b:Lcom/google/android/material/tabs/TabLayout$f;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public final synthetic j:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V
    .locals 3

    .line 33685504
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x2

    .line 33685510
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->i:I

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p2}, Lcom/google/android/material/tabs/TabLayout$TabView;->e(Landroid/content/Context;)V

    .line 33685513
    .line 33685514
    .line 33685515
    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->tabPaddingStart:I

    .line 33685516
    .line 33685517
    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->tabPaddingTop:I

    .line 33685518
    .line 33685519
    iget v1, p1, Lcom/google/android/material/tabs/TabLayout;->tabPaddingEnd:I

    .line 33685520
    .line 33685521
    iget v2, p1, Lcom/google/android/material/tabs/TabLayout;->tabPaddingBottom:I

    .line 33685522
    .line 33685523
    invoke-static {p0, p2, v0, v1, v2}, Lk2/i0;->J0(Landroid/view/View;IIII)V

    .line 33685524
    .line 33685525
    .line 33685526
    const/16 p2, 0x11

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-boolean p1, p1, Lcom/google/android/material/tabs/TabLayout;->inlineLabel:Z

    .line 33685532
    .line 33685533
    const/4 p2, 0x1

    .line 33685534
    xor-int/2addr p1, p2

    .line 33685535
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    const/16 p2, 0x3ea

    .line 33685546
    .line 33685547
    invoke-static {p1, p2}, Lk2/d0;->b(Landroid/content/Context;I)Lk2/d0;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    invoke-static {p0, p1}, Lk2/i0;->K0(Landroid/view/View;Lk2/d0;)V

    .line 33685552
    .line 33685553
    .line 33685554
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Layout;IF)F
    .locals 0

    .line 50987008
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p2

    .line 50987012
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    div-float/2addr p3, p1

    .line 50987021
    mul-float p2, p2, p3

    .line 50987022
    .line 50987023
    return p2
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->h:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v3

    .line 16973840
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBottom()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v4

    .line 16973844
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->h:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout$TabView;->setTab(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 262146
    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout$TabView;->setSelected(Z)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    if-eqz v0, :cond_0

    .line 1114116
    .line 1114117
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v2

    .line 1114121
    goto :goto_0

    .line 1114122
    :cond_0
    move-object v2, v1

    .line 1114123
    :goto_0
    if-eqz v2, :cond_6

    .line 1114124
    .line 1114125
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v3

    .line 1114129
    if-eq v3, p0, :cond_2

    .line 1114130
    .line 1114131
    if-eqz v3, :cond_1

    .line 1114132
    .line 1114133
    check-cast v3, Landroid/view/ViewGroup;

    .line 1114134
    .line 1114135
    invoke-static {v3, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1114136
    .line 1114137
    .line 1114138
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1114139
    .line 1114140
    .line 1114141
    :cond_2
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->e:Landroid/view/View;

    .line 1114142
    .line 1114143
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 1114144
    .line 1114145
    const/16 v4, 0x8

    .line 1114146
    .line 1114147
    if-eqz v3, :cond_3

    .line 1114148
    .line 1114149
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114150
    .line 1114151
    .line 1114152
    :cond_3
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 1114153
    .line 1114154
    if-eqz v3, :cond_4

    .line 1114155
    .line 1114156
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114157
    .line 1114158
    .line 1114159
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 1114160
    .line 1114161
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_4
    const v3, 0x1020014

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v3

    .line 1114171
    check-cast v3, Landroid/widget/TextView;

    .line 1114172
    .line 1114173
    iput-object v3, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->f:Landroid/widget/TextView;

    .line 1114174
    .line 1114175
    if-eqz v3, :cond_5

    .line 1114176
    .line 1114177
    invoke-static {v3}, Landroidx/core/widget/b;->d(Landroid/widget/TextView;)I

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v3

    .line 1114181
    iput v3, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->i:I

    .line 1114182
    .line 1114183
    :cond_5
    const v3, 0x1020006

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v2

    .line 1114190
    check-cast v2, Landroid/widget/ImageView;

    .line 1114191
    .line 1114192
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->g:Landroid/widget/ImageView;

    .line 1114193
    .line 1114194
    goto :goto_1

    .line 1114195
    :cond_6
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->e:Landroid/view/View;

    .line 1114196
    .line 1114197
    if-eqz v2, :cond_7

    .line 1114198
    .line 1114199
    invoke-static {p0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1114200
    .line 1114201
    .line 1114202
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->e:Landroid/view/View;

    .line 1114203
    .line 1114204
    :cond_7
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->f:Landroid/widget/TextView;

    .line 1114205
    .line 1114206
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->g:Landroid/widget/ImageView;

    .line 1114207
    .line 1114208
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->e:Landroid/view/View;

    .line 1114209
    .line 1114210
    const/4 v3, 0x0

    .line 1114211
    if-nez v2, :cond_d

    .line 1114212
    .line 1114213
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 1114214
    .line 1114215
    if-nez v2, :cond_8

    .line 1114216
    .line 1114217
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 1114218
    .line 1114219
    .line 1114220
    move-result-object v2

    .line 1114221
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1114222
    .line 1114223
    .line 1114224
    move-result-object v2

    .line 1114225
    const v4, 0x7f0c01f5

    .line 1114226
    .line 1114227
    .line 1114228
    invoke-static {v2, v4, p0, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1114229
    .line 1114230
    .line 1114231
    move-result-object v2

    .line 1114232
    check-cast v2, Landroid/widget/ImageView;

    .line 1114233
    .line 1114234
    invoke-virtual {p0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 1114235
    .line 1114236
    .line 1114237
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 1114238
    .line 1114239
    :cond_8
    if-eqz v0, :cond_9

    .line 1114240
    .line 1114241
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/graphics/drawable/Drawable;

    .line 1114242
    .line 1114243
    .line 1114244
    move-result-object v2

    .line 1114245
    if-eqz v2, :cond_9

    .line 1114246
    .line 1114247
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/graphics/drawable/Drawable;

    .line 1114248
    .line 1114249
    .line 1114250
    move-result-object v1

    .line 1114251
    invoke-static {v1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 1114252
    .line 1114253
    .line 1114254
    move-result-object v1

    .line 1114255
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1114256
    .line 1114257
    .line 1114258
    move-result-object v1

    .line 1114259
    :cond_9
    if-eqz v1, :cond_a

    .line 1114260
    .line 1114261
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 1114262
    .line 1114263
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    .line 1114264
    .line 1114265
    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 1114266
    .line 1114267
    .line 1114268
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 1114269
    .line 1114270
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 1114271
    .line 1114272
    if-eqz v2, :cond_a

    .line 1114273
    .line 1114274
    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 1114275
    .line 1114276
    .line 1114277
    :cond_a
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 1114278
    .line 1114279
    if-nez v1, :cond_b

    .line 1114280
    .line 1114281
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 1114282
    .line 1114283
    .line 1114284
    move-result-object v1

    .line 1114285
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1114286
    .line 1114287
    .line 1114288
    move-result-object v1

    .line 1114289
    const v2, 0x7f0c01f6

    .line 1114290
    .line 1114291
    .line 1114292
    invoke-static {v1, v2, p0, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1114293
    .line 1114294
    .line 1114295
    move-result-object v1

    .line 1114296
    check-cast v1, Landroid/widget/TextView;

    .line 1114297
    .line 1114298
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1114299
    .line 1114300
    .line 1114301
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 1114302
    .line 1114303
    invoke-static {v1}, Landroidx/core/widget/b;->d(Landroid/widget/TextView;)I

    .line 1114304
    .line 1114305
    .line 1114306
    move-result v1

    .line 1114307
    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->i:I

    .line 1114308
    .line 1114309
    :cond_b
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 1114310
    .line 1114311
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 1114312
    .line 1114313
    iget v2, v2, Lcom/google/android/material/tabs/TabLayout;->tabTextAppearance:I

    .line 1114314
    .line 1114315
    invoke-static {v1, v2}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 1114316
    .line 1114317
    .line 1114318
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 1114319
    .line 1114320
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 1114321
    .line 1114322
    if-eqz v1, :cond_c

    .line 1114323
    .line 1114324
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 1114325
    .line 1114326
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1114327
    .line 1114328
    .line 1114329
    :cond_c
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 1114330
    .line 1114331
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 1114332
    .line 1114333
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/tabs/TabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 1114334
    .line 1114335
    .line 1114336
    goto :goto_2

    .line 1114337
    :cond_d
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->f:Landroid/widget/TextView;

    .line 1114338
    .line 1114339
    if-nez v1, :cond_e

    .line 1114340
    .line 1114341
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->g:Landroid/widget/ImageView;

    .line 1114342
    .line 1114343
    if-eqz v2, :cond_f

    .line 1114344
    .line 1114345
    :cond_e
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->g:Landroid/widget/ImageView;

    .line 1114346
    .line 1114347
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/tabs/TabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 1114348
    .line 1114349
    .line 1114350
    :cond_f
    :goto_2
    if-eqz v0, :cond_10

    .line 1114351
    .line 1114352
    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 1114353
    .line 1114354
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114355
    .line 1114356
    .line 1114357
    move-result v1

    .line 1114358
    if-nez v1, :cond_10

    .line 1114359
    .line 1114360
    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 1114361
    .line 1114362
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1114363
    .line 1114364
    .line 1114365
    :cond_10
    if-eqz v0, :cond_11

    .line 1114366
    .line 1114367
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->f()Z

    .line 1114368
    .line 1114369
    .line 1114370
    move-result v0

    .line 1114371
    if-eqz v0, :cond_11

    .line 1114372
    .line 1114373
    const/4 v3, 0x1

    .line 1114374
    :cond_11
    invoke-virtual {p0, v3}, Lcom/google/android/material/tabs/TabLayout$TabView;->setSelected(Z)V

    .line 1114375
    .line 1114376
    .line 1114377
    return-void
.end method

.method public drawableStateChanged()V
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDrawableState()[I

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->h:Landroid/graphics/drawable/Drawable;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->h:Landroid/graphics/drawable/Drawable;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    or-int/2addr v2, v0

    .line 262169
    :cond_0
    if-eqz v2, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 5

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 17301505
    .line 17301506
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabBackgroundResId:I

    .line 17301507
    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    invoke-static {p1, v0}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object p1

    .line 17301515
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->h:Landroid/graphics/drawable/Drawable;

    .line 17301516
    .line 17301517
    if-eqz p1, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->h:Landroid/graphics/drawable/Drawable;

    .line 17301526
    .line 17301527
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDrawableState()[I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17301532
    .line 17301533
    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_0
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->h:Landroid/graphics/drawable/Drawable;

    .line 17301536
    .line 17301537
    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 17301538
    .line 17301539
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17301540
    .line 17301541
    .line 17301542
    const/4 v0, 0x0

    .line 17301543
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17301544
    .line 17301545
    .line 17301546
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 17301547
    .line 17301548
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    .line 17301549
    .line 17301550
    if-eqz v0, :cond_4

    .line 17301551
    .line 17301552
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17301553
    .line 17301554
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301561
    .line 17301562
    .line 17301563
    const/4 v2, -0x1

    .line 17301564
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17301565
    .line 17301566
    .line 17301567
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 17301568
    .line 17301569
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    .line 17301570
    .line 17301571
    invoke-static {v2}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v2

    .line 17301575
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 17301576
    .line 17301577
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 17301578
    .line 17301579
    iget-boolean v4, v4, Lcom/google/android/material/tabs/TabLayout;->unboundedRipple:Z

    .line 17301580
    .line 17301581
    if-eqz v4, :cond_2

    .line 17301582
    .line 17301583
    move-object p1, v1

    .line 17301584
    :cond_2
    if-eqz v4, :cond_3

    .line 17301585
    .line 17301586
    goto :goto_1

    .line 17301587
    :cond_3
    move-object v1, v0

    .line 17301588
    :goto_1
    invoke-direct {v3, v2, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17301589
    .line 17301590
    .line 17301591
    move-object p1, v3

    .line 17301592
    :cond_4
    invoke-static {p0, p1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17301593
    .line 17301594
    .line 17301595
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 17301596
    .line 17301597
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 17301598
    .line 17301599
    .line 17301600
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/google/android/material/tabs/TabLayout;->inlineLabel:Z

    .line 262147
    .line 262148
    xor-int/lit8 v0, v0, 0x1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->f:Landroid/widget/TextView;

    .line 262154
    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->g:Landroid/widget/ImageView;

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 262165
    .line 262166
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 262167
    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->g:Landroid/widget/ImageView;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout$TabView;->g(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_1
    return-void
.end method

.method public final g(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 5

    .line 35782656
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    if-eqz v0, :cond_0

    .line 35782660
    .line 35782661
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/graphics/drawable/Drawable;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    if-eqz v0, :cond_0

    .line 35782666
    .line 35782667
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 35782668
    .line 35782669
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/graphics/drawable/Drawable;

    .line 35782670
    .line 35782671
    .line 35782672
    move-result-object v0

    .line 35782673
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 35782674
    .line 35782675
    .line 35782676
    move-result-object v0

    .line 35782677
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v0

    .line 35782681
    goto :goto_0

    .line 35782682
    :cond_0
    move-object v0, v1

    .line 35782683
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 35782684
    .line 35782685
    if-eqz v2, :cond_1

    .line 35782686
    .line 35782687
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$f;->e()Ljava/lang/CharSequence;

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-object v2

    .line 35782691
    goto :goto_1

    .line 35782692
    :cond_1
    move-object v2, v1

    .line 35782693
    :goto_1
    const/16 v3, 0x8

    .line 35782694
    .line 35782695
    const/4 v4, 0x0

    .line 35782696
    if-eqz p2, :cond_3

    .line 35782697
    .line 35782698
    if-eqz v0, :cond_2

    .line 35782699
    .line 35782700
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35782701
    .line 35782702
    .line 35782703
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782704
    .line 35782705
    .line 35782706
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35782707
    .line 35782708
    .line 35782709
    goto :goto_2

    .line 35782710
    :cond_2
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782711
    .line 35782712
    .line 35782713
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35782714
    .line 35782715
    .line 35782716
    :cond_3
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782717
    .line 35782718
    .line 35782719
    move-result v0

    .line 35782720
    xor-int/lit8 v0, v0, 0x1

    .line 35782721
    .line 35782722
    if-eqz p1, :cond_5

    .line 35782723
    .line 35782724
    if-eqz v0, :cond_4

    .line 35782725
    .line 35782726
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35782727
    .line 35782728
    .line 35782729
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35782730
    .line 35782731
    .line 35782732
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35782733
    .line 35782734
    .line 35782735
    goto :goto_3

    .line 35782736
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35782737
    .line 35782738
    .line 35782739
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35782740
    .line 35782741
    .line 35782742
    :cond_5
    :goto_3
    if-eqz p2, :cond_8

    .line 35782743
    .line 35782744
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object p1

    .line 35782748
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35782749
    .line 35782750
    if-eqz v0, :cond_6

    .line 35782751
    .line 35782752
    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    .line 35782753
    .line 35782754
    .line 35782755
    move-result v2

    .line 35782756
    if-nez v2, :cond_6

    .line 35782757
    .line 35782758
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 35782759
    .line 35782760
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->u(I)I

    .line 35782761
    .line 35782762
    .line 35782763
    move-result v2

    .line 35782764
    goto :goto_4

    .line 35782765
    :cond_6
    const/4 v2, 0x0

    .line 35782766
    :goto_4
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 35782767
    .line 35782768
    iget-boolean v3, v3, Lcom/google/android/material/tabs/TabLayout;->inlineLabel:Z

    .line 35782769
    .line 35782770
    if-eqz v3, :cond_7

    .line 35782771
    .line 35782772
    invoke-static {p1}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 35782773
    .line 35782774
    .line 35782775
    move-result v3

    .line 35782776
    if-eq v2, v3, :cond_8

    .line 35782777
    .line 35782778
    invoke-static {p1, v2}, Lk2/o;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 35782779
    .line 35782780
    .line 35782781
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782782
    .line 35782783
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {p2}, Landroid/widget/ImageView;->requestLayout()V

    .line 35782787
    .line 35782788
    .line 35782789
    goto :goto_5

    .line 35782790
    :cond_7
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782791
    .line 35782792
    if-eq v2, v3, :cond_8

    .line 35782793
    .line 35782794
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35782795
    .line 35782796
    invoke-static {p1, v4}, Lk2/o;->d(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 35782797
    .line 35782798
    .line 35782799
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35782800
    .line 35782801
    .line 35782802
    invoke-virtual {p2}, Landroid/widget/ImageView;->requestLayout()V

    .line 35782803
    .line 35782804
    .line 35782805
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 35782806
    .line 35782807
    if-eqz p1, :cond_9

    .line 35782808
    .line 35782809
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 35782810
    .line 35782811
    goto :goto_6

    .line 35782812
    :cond_9
    move-object p1, v1

    .line 35782813
    :goto_6
    if-eqz v0, :cond_a

    .line 35782814
    .line 35782815
    goto :goto_7

    .line 35782816
    :cond_a
    move-object v1, p1

    .line 35782817
    :goto_7
    invoke-static {p0, v1}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 35782818
    .line 35782819
    .line 35782820
    return-void
.end method

.method public getContentWidth()I
    .locals 9

    .line 393216
    const/4 v0, 0x3

    .line 393217
    new-array v1, v0, [Landroid/view/View;

    .line 393218
    .line 393219
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 393220
    .line 393221
    const/4 v3, 0x0

    .line 393222
    aput-object v2, v1, v3

    .line 393223
    .line 393224
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 393225
    .line 393226
    const/4 v4, 0x1

    .line 393227
    aput-object v2, v1, v4

    .line 393228
    .line 393229
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->e:Landroid/view/View;

    .line 393230
    .line 393231
    const/4 v5, 0x2

    .line 393232
    aput-object v2, v1, v5

    .line 393233
    .line 393234
    const/4 v2, 0x0

    .line 393235
    const/4 v5, 0x0

    .line 393236
    const/4 v6, 0x0

    .line 393237
    :goto_0
    if-ge v3, v0, :cond_3

    .line 393238
    .line 393239
    aget-object v7, v1, v3

    .line 393240
    .line 393241
    if-eqz v7, :cond_2

    .line 393242
    .line 393243
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 393244
    .line 393245
    .line 393246
    move-result v8

    .line 393247
    if-nez v8, :cond_2

    .line 393248
    .line 393249
    if-eqz v6, :cond_0

    .line 393250
    .line 393251
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 393252
    .line 393253
    .line 393254
    move-result v8

    .line 393255
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 393256
    .line 393257
    .line 393258
    move-result v5

    .line 393259
    goto :goto_1

    .line 393260
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 393261
    .line 393262
    .line 393263
    move-result v5

    .line 393264
    :goto_1
    if-eqz v6, :cond_1

    .line 393265
    .line 393266
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 393267
    .line 393268
    .line 393269
    move-result v6

    .line 393270
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 393271
    .line 393272
    .line 393273
    move-result v2

    .line 393274
    goto :goto_2

    .line 393275
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    :goto_2
    const/4 v6, 0x1

    .line 393280
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_3
    sub-int/2addr v2, v5

    .line 393284
    return v2
.end method

.method public getTab()Lcom/google/android/material/tabs/TabLayout$f;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Landroidx/appcompat/app/ActionBar$c;

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Landroidx/appcompat/app/ActionBar$c;

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 35782656
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v1

    .line 35782664
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 35782665
    .line 35782666
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabMaxWidth()I

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v2

    .line 35782670
    if-lez v2, :cond_1

    .line 35782671
    .line 35782672
    if-eqz v1, :cond_0

    .line 35782673
    .line 35782674
    if-le v0, v2, :cond_1

    .line 35782675
    .line 35782676
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 35782677
    .line 35782678
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout;->tabMaxWidth:I

    .line 35782679
    .line 35782680
    const/high16 v0, -0x80000000

    .line 35782681
    .line 35782682
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782683
    .line 35782684
    .line 35782685
    move-result p1

    .line 35782686
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 35782687
    .line 35782688
    .line 35782689
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782690
    .line 35782691
    if-eqz v0, :cond_7

    .line 35782692
    .line 35782693
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 35782694
    .line 35782695
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabTextSize:F

    .line 35782696
    .line 35782697
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->i:I

    .line 35782698
    .line 35782699
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 35782700
    .line 35782701
    const/4 v3, 0x1

    .line 35782702
    if-eqz v2, :cond_2

    .line 35782703
    .line 35782704
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 35782705
    .line 35782706
    .line 35782707
    move-result v2

    .line 35782708
    if-nez v2, :cond_2

    .line 35782709
    .line 35782710
    const/4 v1, 0x1

    .line 35782711
    goto :goto_0

    .line 35782712
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782713
    .line 35782714
    if-eqz v2, :cond_3

    .line 35782715
    .line 35782716
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 35782717
    .line 35782718
    .line 35782719
    move-result v2

    .line 35782720
    if-le v2, v3, :cond_3

    .line 35782721
    .line 35782722
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 35782723
    .line 35782724
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabTextMultiLineSize:F

    .line 35782725
    .line 35782726
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782727
    .line 35782728
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 35782729
    .line 35782730
    .line 35782731
    move-result v2

    .line 35782732
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782733
    .line 35782734
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 35782735
    .line 35782736
    .line 35782737
    move-result v4

    .line 35782738
    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782739
    .line 35782740
    invoke-static {v5}, Landroidx/core/widget/b;->d(Landroid/widget/TextView;)I

    .line 35782741
    .line 35782742
    .line 35782743
    move-result v5

    .line 35782744
    cmpl-float v2, v0, v2

    .line 35782745
    .line 35782746
    if-nez v2, :cond_4

    .line 35782747
    .line 35782748
    if-ltz v5, :cond_7

    .line 35782749
    .line 35782750
    if-eq v1, v5, :cond_7

    .line 35782751
    .line 35782752
    :cond_4
    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 35782753
    .line 35782754
    iget v5, v5, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 35782755
    .line 35782756
    const/4 v6, 0x0

    .line 35782757
    if-ne v5, v3, :cond_6

    .line 35782758
    .line 35782759
    if-lez v2, :cond_6

    .line 35782760
    .line 35782761
    if-ne v4, v3, :cond_6

    .line 35782762
    .line 35782763
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782764
    .line 35782765
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v2

    .line 35782769
    if-eqz v2, :cond_5

    .line 35782770
    .line 35782771
    invoke-virtual {p0, v2, v6, v0}, Lcom/google/android/material/tabs/TabLayout$TabView;->a(Landroid/text/Layout;IF)F

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v2

    .line 35782775
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 35782776
    .line 35782777
    .line 35782778
    move-result v4

    .line 35782779
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 35782780
    .line 35782781
    .line 35782782
    move-result v5

    .line 35782783
    sub-int/2addr v4, v5

    .line 35782784
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 35782785
    .line 35782786
    .line 35782787
    move-result v5

    .line 35782788
    sub-int/2addr v4, v5

    .line 35782789
    int-to-float v4, v4

    .line 35782790
    cmpl-float v2, v2, v4

    .line 35782791
    .line 35782792
    if-lez v2, :cond_6

    .line 35782793
    .line 35782794
    :cond_5
    const/4 v3, 0x0

    .line 35782795
    :cond_6
    if-eqz v3, :cond_7

    .line 35782796
    .line 35782797
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782798
    .line 35782799
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35782800
    .line 35782801
    .line 35782802
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 35782803
    .line 35782804
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 35782805
    .line 35782806
    .line 35782807
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 35782808
    .line 35782809
    .line 35782810
    :cond_7
    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 262149
    .line 262150
    if-eqz v1, :cond_1

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->playSoundEffect(I)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->h()V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    :cond_1
    return v0
.end method

.method public setSelected(Z)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eq v0, p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16973834
    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->c:Landroid/widget/TextView;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->d:Landroid/widget/ImageView;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->e:Landroid/view/View;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_3
    return-void
.end method

.method public setTab(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$TabView;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$TabView;->d()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method
