.class public Lioe/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lioe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lioe/f;


# direct methods
.method public constructor <init>(Lioe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lioe/f$b;->a:Lioe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(FII)V
    .locals 7

    .line 52101120
    const-class v0, Lioe/f$b;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Lioe/f$b;

    .line 52101141
    .line 52101142
    const-string v6, "3"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v0

    .line 52101149
    if-eqz v0, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 52101153
    .line 52101154
    iget-object v0, v0, Lax7/k;->e:Lax7/k$a;

    .line 52101155
    .line 52101156
    const/4 v1, 0x1

    .line 52101157
    const/4 v2, 0x0

    .line 52101158
    if-eqz v0, :cond_2

    .line 52101159
    .line 52101160
    if-nez p3, :cond_1

    .line 52101161
    .line 52101162
    const/4 p3, 0x1

    .line 52101163
    goto :goto_0

    .line 52101164
    :cond_1
    const/4 p3, 0x0

    .line 52101165
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lax7/k$a;->g(FIZ)V

    .line 52101166
    .line 52101167
    .line 52101168
    :cond_2
    const/4 p2, 0x0

    .line 52101169
    cmpl-float p2, p1, p2

    .line 52101170
    .line 52101171
    if-eqz p2, :cond_3

    .line 52101172
    .line 52101173
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52101174
    .line 52101175
    cmpl-float p2, p1, p2

    .line 52101176
    .line 52101177
    if-nez p2, :cond_4

    .line 52101178
    .line 52101179
    :cond_3
    invoke-static {}, Lsvi/qf;->b()V

    .line 52101180
    .line 52101181
    .line 52101182
    :cond_4
    iget-object p2, p0, Lioe/f$b;->a:Lioe/f;

    .line 52101183
    .line 52101184
    iget-boolean p3, p2, Lioe/f;->m:Z

    .line 52101185
    .line 52101186
    if-nez p3, :cond_a

    .line 52101187
    .line 52101188
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101189
    .line 52101190
    .line 52101191
    const-class p3, Lioe/f;

    .line 52101192
    .line 52101193
    const-string v0, "20"

    .line 52101194
    .line 52101195
    invoke-static {p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101196
    .line 52101197
    .line 52101198
    move-result v0

    .line 52101199
    if-eqz v0, :cond_5

    .line 52101200
    .line 52101201
    goto :goto_2

    .line 52101202
    :cond_5
    iget-boolean v0, p2, Lioe/f;->n:Z

    .line 52101203
    .line 52101204
    if-eqz v0, :cond_6

    .line 52101205
    .line 52101206
    iget-object v0, p2, Lioe/f;->g:Landroid/widget/TextView;

    .line 52101207
    .line 52101208
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52101209
    .line 52101210
    .line 52101211
    iget-object v0, p2, Lioe/f;->h:Landroid/widget/TextView;

    .line 52101212
    .line 52101213
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52101214
    .line 52101215
    .line 52101216
    iget-object v0, p2, Lioe/f;->i:Landroid/view/View;

    .line 52101217
    .line 52101218
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52101219
    .line 52101220
    .line 52101221
    :cond_6
    const-string v0, "33"

    .line 52101222
    .line 52101223
    invoke-static {p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101224
    .line 52101225
    .line 52101226
    move-result p3

    .line 52101227
    if-eqz p3, :cond_7

    .line 52101228
    .line 52101229
    goto :goto_2

    .line 52101230
    :cond_7
    iget-object p3, p2, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 52101231
    .line 52101232
    if-eqz p3, :cond_9

    .line 52101233
    .line 52101234
    iget-object p2, p2, Lioe/f;->l:Ljava/lang/String;

    .line 52101235
    .line 52101236
    if-eqz p2, :cond_8

    .line 52101237
    .line 52101238
    goto :goto_1

    .line 52101239
    :cond_8
    const/16 v2, 0x8

    .line 52101240
    .line 52101241
    :goto_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52101242
    .line 52101243
    .line 52101244
    :cond_9
    :goto_2
    iget-object p2, p0, Lioe/f$b;->a:Lioe/f;

    .line 52101245
    .line 52101246
    iget-object p3, p2, Lioe/f;->h:Landroid/widget/TextView;

    .line 52101247
    .line 52101248
    iget-wide v2, p2, Lax7/k;->d:J

    .line 52101249
    .line 52101250
    long-to-float v0, v2

    .line 52101251
    mul-float v0, v0, p1

    .line 52101252
    .line 52101253
    float-to-long v2, v0

    .line 52101254
    invoke-virtual {p2, v2, v3}, Lioe/f;->I(J)Ljava/lang/String;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object p2

    .line 52101258
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101259
    .line 52101260
    .line 52101261
    iget-object p2, p0, Lioe/f$b;->a:Lioe/f;

    .line 52101262
    .line 52101263
    iget-object p3, p2, Lioe/f;->g:Landroid/widget/TextView;

    .line 52101264
    .line 52101265
    iget-wide v2, p2, Lax7/k;->d:J

    .line 52101266
    .line 52101267
    invoke-virtual {p2, v2, v3}, Lioe/f;->I(J)Ljava/lang/String;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object p2

    .line 52101271
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101272
    .line 52101273
    .line 52101274
    iget-object p2, p0, Lioe/f$b;->a:Lioe/f;

    .line 52101275
    .line 52101276
    iput-boolean v1, p2, Lioe/f;->m:Z

    .line 52101277
    .line 52101278
    :cond_a
    iget-object p2, p0, Lioe/f$b;->a:Lioe/f;

    .line 52101279
    .line 52101280
    iget-object p3, p2, Lioe/f;->h:Landroid/widget/TextView;

    .line 52101281
    .line 52101282
    iget-wide v0, p2, Lax7/k;->d:J

    .line 52101283
    .line 52101284
    long-to-float v0, v0

    .line 52101285
    mul-float p1, p1, v0

    .line 52101286
    .line 52101287
    float-to-long v0, p1

    .line 52101288
    invoke-virtual {p2, v0, v1}, Lioe/f;->I(J)Ljava/lang/String;

    .line 52101289
    .line 52101290
    .line 52101291
    move-result-object p1

    .line 52101292
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101293
    .line 52101294
    .line 52101295
    return-void
.end method

.method public b(F)V
    .locals 4

    .line 18022400
    const-class v0, Lioe/f;

    .line 18022401
    .line 18022402
    const-class v1, Lioe/f$b;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-object v1, p0, Lioe/f$b;->a:Lioe/f;

    .line 18022414
    .line 18022415
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v2, "28"

    .line 18022419
    .line 18022420
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    if-eqz v2, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object v2, v1, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022428
    .line 18022429
    if-nez v2, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    iget-object v1, v1, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022433
    .line 18022434
    const v2, 0x7f060836

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    int-to-float v2, v2

    .line 18022442
    const/high16 v3, 0x40000000    # 2.0f

    .line 18022443
    .line 18022444
    div-float/2addr v2, v3

    .line 18022445
    sub-float v2, p1, v2

    .line 18022446
    .line 18022447
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    iget-object v1, p0, Lioe/f$b;->a:Lioe/f;

    .line 18022451
    .line 18022452
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v2, "35"

    .line 18022456
    .line 18022457
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    if-eqz v0, :cond_3

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    iget-object v0, v1, Lioe/f;->l:Ljava/lang/String;

    .line 18022465
    .line 18022466
    if-eqz v0, :cond_4

    .line 18022467
    .line 18022468
    iget-object v0, v1, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022469
    .line 18022470
    if-eqz v0, :cond_4

    .line 18022471
    .line 18022472
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setCurrent(F)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_4
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/f$b;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lax7/k;->e:Lax7/k$a;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lax7/k$a;->c(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/f$b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lax7/k;->e:Lax7/k$a;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lax7/k$a;->d(Landroid/view/MotionEvent;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public e(F)V
    .locals 3

    .line 18022400
    const-class v0, Lioe/f$b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lioe/f;

    .line 18022417
    .line 18022418
    const-string v2, "36"

    .line 18022419
    .line 18022420
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object v1, v0, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022428
    .line 18022429
    if-eqz v1, :cond_2

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022436
    .line 18022437
    float-to-int p1, p1

    .line 18022438
    const/high16 v2, 0x40000000    # 2.0f

    .line 18022439
    .line 18022440
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    add-int/2addr p1, v2

    .line 18022445
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022446
    .line 18022447
    if-eq p1, v2, :cond_2

    .line 18022448
    .line 18022449
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022450
    .line 18022451
    iget-object p1, v0, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 17367040
    const-class v0, Lioe/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lioe/f;

    .line 17367057
    .line 17367058
    const-string v2, "27"

    .line 17367059
    .line 17367060
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object v1, v0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 17367068
    .line 17367069
    if-nez v1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    iget-object v0, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367073
    .line 17367074
    int-to-float p1, p1

    .line 17367075
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lioe/f$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 65548
    .line 65549
    iget-object v0, v0, Lax7/k;->e:Lax7/k$a;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lax7/k$a;->h()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lioe/f$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 65548
    .line 65549
    iget-object v0, v0, Lax7/k;->e:Lax7/k$a;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lax7/k$a;->i()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public i(II)V
    .locals 6

    .line 34996224
    const-class v0, Lioe/f$b;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lioe/f$b;->a:Lioe/f;

    .line 34996236
    .line 34996237
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996238
    .line 34996239
    .line 34996240
    const-class v1, Lioe/f;

    .line 34996241
    .line 34996242
    const-string v2, "29"

    .line 34996243
    .line 34996244
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v1

    .line 34996248
    if-eqz v1, :cond_1

    .line 34996249
    .line 34996250
    goto/16 :goto_1

    .line 34996251
    .line 34996252
    :cond_1
    iget-object v1, v0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996253
    .line 34996254
    if-nez v1, :cond_2

    .line 34996255
    .line 34996256
    goto :goto_1

    .line 34996257
    :cond_2
    iget-object v1, v0, Lioe/f;->p:Landroid/os/Handler;

    .line 34996258
    .line 34996259
    const/4 v2, 0x0

    .line 34996260
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34996261
    .line 34996262
    .line 34996263
    const/4 v1, 0x2

    .line 34996264
    const/4 v3, 0x4

    .line 34996265
    const/4 v4, 0x3

    .line 34996266
    if-eq p1, v1, :cond_5

    .line 34996267
    .line 34996268
    if-eq p1, v4, :cond_4

    .line 34996269
    .line 34996270
    if-eq p1, v3, :cond_3

    .line 34996271
    .line 34996272
    iget-object v1, v0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996273
    .line 34996274
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 34996275
    .line 34996276
    if-eqz v1, :cond_6

    .line 34996277
    .line 34996278
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mHandleSourceUrl:Ljava/lang/String;

    .line 34996279
    .line 34996280
    goto :goto_0

    .line 34996281
    :cond_3
    iget-object v1, v0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996282
    .line 34996283
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mRightwardHandleSourceUrl:Ljava/lang/String;

    .line 34996284
    .line 34996285
    goto :goto_0

    .line 34996286
    :cond_4
    iget-object v1, v0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996287
    .line 34996288
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mLeftwardHandleSourceUrl:Ljava/lang/String;

    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_5
    iget-object v1, v0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996292
    .line 34996293
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 34996294
    .line 34996295
    if-eqz v1, :cond_6

    .line 34996296
    .line 34996297
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mHandleSourceUrl:Ljava/lang/String;

    .line 34996298
    .line 34996299
    :cond_6
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v1

    .line 34996303
    if-eqz v1, :cond_7

    .line 34996304
    .line 34996305
    iget-object p1, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996306
    .line 34996307
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 34996308
    .line 34996309
    .line 34996310
    iget-object p1, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996311
    .line 34996312
    const/16 p2, 0x8

    .line 34996313
    .line 34996314
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996315
    .line 34996316
    .line 34996317
    goto :goto_1

    .line 34996318
    :cond_7
    iget-object v1, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996319
    .line 34996320
    const/4 v5, 0x0

    .line 34996321
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996322
    .line 34996323
    .line 34996324
    if-ne p2, v4, :cond_8

    .line 34996325
    .line 34996326
    if-eq p1, v3, :cond_9

    .line 34996327
    .line 34996328
    :cond_8
    if-ne p2, v3, :cond_a

    .line 34996329
    .line 34996330
    if-ne p1, v4, :cond_a

    .line 34996331
    .line 34996332
    :cond_9
    iget-object p1, v0, Lioe/f;->p:Landroid/os/Handler;

    .line 34996333
    .line 34996334
    new-instance p2, Lioe/e;

    .line 34996335
    .line 34996336
    invoke-direct {p2, v0, v2}, Lioe/e;-><init>(Lioe/f;Ljava/lang/String;)V

    .line 34996337
    .line 34996338
    .line 34996339
    const-wide/16 v0, 0x2bc

    .line 34996340
    .line 34996341
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34996342
    .line 34996343
    .line 34996344
    goto :goto_1

    .line 34996345
    :cond_a
    iget-object p1, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996346
    .line 34996347
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 34996348
    .line 34996349
    .line 34996350
    iget-object p1, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996351
    .line 34996352
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34996353
    .line 34996354
    .line 34996355
    :goto_1
    return-void
.end method
