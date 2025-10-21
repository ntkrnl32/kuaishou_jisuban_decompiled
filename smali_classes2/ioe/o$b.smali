.class public final Lioe/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioe/o;-><init>(Lioe/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lioe/o;


# direct methods
.method public constructor <init>(Lioe/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lioe/o$b;->a:Lioe/o;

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
    const-class v0, Lioe/o$b;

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
    const-class v5, Lioe/o$b;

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
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 52101153
    .line 52101154
    iget-object v0, v0, Lioe/o;->b:Lj2/j;

    .line 52101155
    .line 52101156
    const/4 v1, 0x0

    .line 52101157
    const/4 v2, 0x1

    .line 52101158
    if-eqz v0, :cond_2

    .line 52101159
    .line 52101160
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v0

    .line 52101164
    check-cast v0, Lax7/k$a;

    .line 52101165
    .line 52101166
    if-eqz v0, :cond_2

    .line 52101167
    .line 52101168
    if-nez p3, :cond_1

    .line 52101169
    .line 52101170
    const/4 p3, 0x1

    .line 52101171
    goto :goto_0

    .line 52101172
    :cond_1
    const/4 p3, 0x0

    .line 52101173
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lax7/k$a;->g(FIZ)V

    .line 52101174
    .line 52101175
    .line 52101176
    :cond_2
    const/4 p2, 0x0

    .line 52101177
    cmpg-float p2, p1, p2

    .line 52101178
    .line 52101179
    if-nez p2, :cond_3

    .line 52101180
    .line 52101181
    const/4 p2, 0x1

    .line 52101182
    goto :goto_1

    .line 52101183
    :cond_3
    const/4 p2, 0x0

    .line 52101184
    :goto_1
    if-nez p2, :cond_5

    .line 52101185
    .line 52101186
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52101187
    .line 52101188
    cmpg-float p2, p1, p2

    .line 52101189
    .line 52101190
    if-nez p2, :cond_4

    .line 52101191
    .line 52101192
    const/4 v1, 0x1

    .line 52101193
    :cond_4
    if-eqz v1, :cond_6

    .line 52101194
    .line 52101195
    :cond_5
    invoke-static {}, Lsvi/qf;->b()V

    .line 52101196
    .line 52101197
    .line 52101198
    :cond_6
    iget-object p2, p0, Lioe/o$b;->a:Lioe/o;

    .line 52101199
    .line 52101200
    iget-boolean p3, p2, Lioe/o;->n:Z

    .line 52101201
    .line 52101202
    if-nez p3, :cond_9

    .line 52101203
    .line 52101204
    invoke-virtual {p2}, Lioe/o;->f()V

    .line 52101205
    .line 52101206
    .line 52101207
    iget-object p2, p0, Lioe/o$b;->a:Lioe/o;

    .line 52101208
    .line 52101209
    iget-object p3, p2, Lioe/o;->h:Landroid/widget/TextView;

    .line 52101210
    .line 52101211
    if-nez p3, :cond_7

    .line 52101212
    .line 52101213
    goto :goto_2

    .line 52101214
    :cond_7
    iget-wide v0, p2, Lioe/o;->c:J

    .line 52101215
    .line 52101216
    long-to-float p2, v0

    .line 52101217
    mul-float p2, p2, p1

    .line 52101218
    .line 52101219
    float-to-long v0, p2

    .line 52101220
    invoke-static {v0, v1}, Lioe/u0;->a(J)Ljava/lang/String;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p2

    .line 52101224
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101225
    .line 52101226
    .line 52101227
    :goto_2
    iget-object p2, p0, Lioe/o$b;->a:Lioe/o;

    .line 52101228
    .line 52101229
    iget-object p3, p2, Lioe/o;->g:Landroid/widget/TextView;

    .line 52101230
    .line 52101231
    if-nez p3, :cond_8

    .line 52101232
    .line 52101233
    goto :goto_3

    .line 52101234
    :cond_8
    iget-wide v0, p2, Lioe/o;->c:J

    .line 52101235
    .line 52101236
    invoke-static {v0, v1}, Lioe/u0;->a(J)Ljava/lang/String;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object p2

    .line 52101240
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101241
    .line 52101242
    .line 52101243
    :goto_3
    iget-object p2, p0, Lioe/o$b;->a:Lioe/o;

    .line 52101244
    .line 52101245
    iput-boolean v2, p2, Lioe/o;->n:Z

    .line 52101246
    .line 52101247
    :cond_9
    iget-object p2, p0, Lioe/o$b;->a:Lioe/o;

    .line 52101248
    .line 52101249
    iget-object p3, p2, Lioe/o;->h:Landroid/widget/TextView;

    .line 52101250
    .line 52101251
    if-nez p3, :cond_a

    .line 52101252
    .line 52101253
    goto :goto_4

    .line 52101254
    :cond_a
    iget-wide v0, p2, Lioe/o;->c:J

    .line 52101255
    .line 52101256
    long-to-float p2, v0

    .line 52101257
    mul-float p1, p1, p2

    .line 52101258
    .line 52101259
    float-to-long p1, p1

    .line 52101260
    invoke-static {p1, p2}, Lioe/u0;->a(J)Ljava/lang/String;

    .line 52101261
    .line 52101262
    .line 52101263
    move-result-object p1

    .line 52101264
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101265
    .line 52101266
    .line 52101267
    :goto_4
    return-void
.end method

.method public b(F)V
    .locals 4

    .line 18022400
    const-class v0, Lioe/o;

    .line 18022401
    .line 18022402
    const-class v1, Lioe/o$b;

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
    iget-object v1, p0, Lioe/o$b;->a:Lioe/o;

    .line 18022414
    .line 18022415
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v2, "15"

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
    iget-object v2, v1, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022428
    .line 18022429
    if-nez v2, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    iget-object v1, v1, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022433
    .line 18022434
    if-nez v1, :cond_3

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_3
    const v2, 0x7f060836

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    int-to-float v2, v2

    .line 18022445
    const/high16 v3, 0x40000000    # 2.0f

    .line 18022446
    .line 18022447
    div-float/2addr v2, v3

    .line 18022448
    sub-float v2, p1, v2

    .line 18022449
    .line 18022450
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    iget-object v1, p0, Lioe/o$b;->a:Lioe/o;

    .line 18022454
    .line 18022455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, "11"

    .line 18022459
    .line 18022460
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    if-eqz v0, :cond_4

    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_4
    iget-object v0, v1, Lioe/o;->m:Ljava/lang/String;

    .line 18022468
    .line 18022469
    if-eqz v0, :cond_5

    .line 18022470
    .line 18022471
    iget-object v0, v1, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022472
    .line 18022473
    if-eqz v0, :cond_5

    .line 18022474
    .line 18022475
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setCurrent(F)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_5
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/o$b;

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
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lioe/o;->b:Lj2/j;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lax7/k$a;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {v0, p1}, Lax7/k$a;->c(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lioe/o$b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lioe/o;->b:Lj2/j;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lax7/k$a;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Lax7/k$a;->d(Landroid/view/MotionEvent;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public e(F)V
    .locals 3

    .line 18022400
    const-class v0, Lioe/o$b;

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
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lioe/o;

    .line 18022417
    .line 18022418
    const-string v2, "12"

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
    iget-object v0, v0, Lioe/o;->l:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18022436
    .line 18022437
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022441
    .line 18022442
    float-to-int p1, p1

    .line 18022443
    const/high16 v2, 0x40000000    # 2.0f

    .line 18022444
    .line 18022445
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    add-int/2addr p1, v2

    .line 18022450
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022451
    .line 18022452
    if-eq p1, v2, :cond_2

    .line 18022453
    .line 18022454
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 17956864
    const-class v0, Lioe/o$b;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 17956876
    .line 17956877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    const-class v1, Lioe/o;

    .line 17956881
    .line 17956882
    const-string v2, "14"

    .line 17956883
    .line 17956884
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v1

    .line 17956888
    if-eqz v1, :cond_1

    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_1
    iget-object v1, v0, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 17956892
    .line 17956893
    if-nez v1, :cond_2

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_2
    iget-object v0, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17956897
    .line 17956898
    if-nez v0, :cond_3

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_3
    int-to-float p1, p1

    .line 17956902
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lioe/o$b;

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
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 65548
    .line 65549
    iget-object v0, v0, Lioe/o;->b:Lj2/j;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lax7/k$a;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lax7/k$a;->h()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lioe/o$b;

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
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 65548
    .line 65549
    iget-object v0, v0, Lioe/o;->b:Lj2/j;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lax7/k$a;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lax7/k$a;->i()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public i(II)V
    .locals 6

    .line 34996224
    const-class v0, Lioe/o$b;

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
    iget-object v0, p0, Lioe/o$b;->a:Lioe/o;

    .line 34996236
    .line 34996237
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996238
    .line 34996239
    .line 34996240
    const-class v1, Lioe/o;

    .line 34996241
    .line 34996242
    const-string v2, "16"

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
    goto/16 :goto_4

    .line 34996251
    .line 34996252
    :cond_1
    iget-object v1, v0, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996253
    .line 34996254
    if-nez v1, :cond_2

    .line 34996255
    .line 34996256
    goto/16 :goto_4

    .line 34996257
    .line 34996258
    :cond_2
    iget-object v1, v0, Lioe/o;->p:Landroid/os/Handler;

    .line 34996259
    .line 34996260
    const/4 v2, 0x0

    .line 34996261
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34996262
    .line 34996263
    .line 34996264
    const/4 v1, 0x2

    .line 34996265
    const/4 v3, 0x4

    .line 34996266
    const/4 v4, 0x3

    .line 34996267
    if-eq p1, v1, :cond_5

    .line 34996268
    .line 34996269
    if-eq p1, v4, :cond_4

    .line 34996270
    .line 34996271
    if-eq p1, v3, :cond_3

    .line 34996272
    .line 34996273
    iget-object v1, v0, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996274
    .line 34996275
    if-eqz v1, :cond_6

    .line 34996276
    .line 34996277
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 34996278
    .line 34996279
    if-eqz v1, :cond_6

    .line 34996280
    .line 34996281
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mHandleSourceUrl:Ljava/lang/String;

    .line 34996282
    .line 34996283
    goto :goto_0

    .line 34996284
    :cond_3
    iget-object v1, v0, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996285
    .line 34996286
    if-eqz v1, :cond_6

    .line 34996287
    .line 34996288
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mRightwardHandleSourceUrl:Ljava/lang/String;

    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_4
    iget-object v1, v0, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996292
    .line 34996293
    if-eqz v1, :cond_6

    .line 34996294
    .line 34996295
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mLeftwardHandleSourceUrl:Ljava/lang/String;

    .line 34996296
    .line 34996297
    goto :goto_0

    .line 34996298
    :cond_5
    iget-object v1, v0, Lioe/o;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 34996299
    .line 34996300
    if-eqz v1, :cond_6

    .line 34996301
    .line 34996302
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEvokeProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 34996303
    .line 34996304
    if-eqz v1, :cond_6

    .line 34996305
    .line 34996306
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mHandleSourceUrl:Ljava/lang/String;

    .line 34996307
    .line 34996308
    :cond_6
    :goto_0
    const/4 v1, 0x0

    .line 34996309
    if-eqz v2, :cond_8

    .line 34996310
    .line 34996311
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v5

    .line 34996315
    if-nez v5, :cond_7

    .line 34996316
    .line 34996317
    goto :goto_1

    .line 34996318
    :cond_7
    const/4 v5, 0x0

    .line 34996319
    goto :goto_2

    .line 34996320
    :cond_8
    :goto_1
    const/4 v5, 0x1

    .line 34996321
    :goto_2
    if-eqz v5, :cond_b

    .line 34996322
    .line 34996323
    iget-object p1, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996324
    .line 34996325
    if-eqz p1, :cond_9

    .line 34996326
    .line 34996327
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 34996328
    .line 34996329
    .line 34996330
    :cond_9
    iget-object p1, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996331
    .line 34996332
    if-nez p1, :cond_a

    .line 34996333
    .line 34996334
    goto :goto_4

    .line 34996335
    :cond_a
    const/16 p2, 0x8

    .line 34996336
    .line 34996337
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996338
    .line 34996339
    .line 34996340
    goto :goto_4

    .line 34996341
    :cond_b
    iget-object v5, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996342
    .line 34996343
    if-nez v5, :cond_c

    .line 34996344
    .line 34996345
    goto :goto_3

    .line 34996346
    :cond_c
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996347
    .line 34996348
    .line 34996349
    :goto_3
    if-ne p2, v4, :cond_d

    .line 34996350
    .line 34996351
    if-eq p1, v3, :cond_e

    .line 34996352
    .line 34996353
    :cond_d
    if-ne p2, v3, :cond_f

    .line 34996354
    .line 34996355
    if-ne p1, v4, :cond_f

    .line 34996356
    .line 34996357
    :cond_e
    iget-object p1, v0, Lioe/o;->p:Landroid/os/Handler;

    .line 34996358
    .line 34996359
    new-instance p2, Lioe/p;

    .line 34996360
    .line 34996361
    invoke-direct {p2, v0, v2}, Lioe/p;-><init>(Lioe/o;Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    const-wide/16 v0, 0x2bc

    .line 34996365
    .line 34996366
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34996367
    .line 34996368
    .line 34996369
    goto :goto_4

    .line 34996370
    :cond_f
    iget-object p1, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996371
    .line 34996372
    if-eqz p1, :cond_10

    .line 34996373
    .line 34996374
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 34996375
    .line 34996376
    .line 34996377
    :cond_10
    iget-object p1, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34996378
    .line 34996379
    if-eqz p1, :cond_11

    .line 34996380
    .line 34996381
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34996382
    .line 34996383
    .line 34996384
    :cond_11
    :goto_4
    return-void
.end method
