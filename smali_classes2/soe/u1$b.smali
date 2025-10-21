.class public Lsoe/u1$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:F

.field public final synthetic c:Lsoe/u1;


# direct methods
.method public constructor <init>(Lsoe/u1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16777222
    .line 16777223
    iput p1, p0, Lsoe/u1$b;->b:F

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 7

    .line 52101120
    const-class v0, Lsoe/u1$b;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    const-class v5, Lsoe/u1$b;

    .line 52101141
    .line 52101142
    const-string v6, "1"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result p3

    .line 52101149
    if-eqz p3, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object p3, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101153
    .line 52101154
    iget-object p3, p3, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101155
    .line 52101156
    if-eqz p3, :cond_7

    .line 52101157
    .line 52101158
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 52101159
    .line 52101160
    .line 52101161
    move-result p3

    .line 52101162
    if-nez p3, :cond_1

    .line 52101163
    .line 52101164
    goto :goto_1

    .line 52101165
    :cond_1
    iget-object p3, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101166
    .line 52101167
    iget-object p3, p3, Lsoe/u1;->x:Lflh/f;

    .line 52101168
    .line 52101169
    if-eqz p3, :cond_2

    .line 52101170
    .line 52101171
    invoke-virtual {p3}, Lflh/f;->h()Z

    .line 52101172
    .line 52101173
    .line 52101174
    move-result p3

    .line 52101175
    if-eqz p3, :cond_2

    .line 52101176
    .line 52101177
    return-void

    .line 52101178
    :cond_2
    iget-object p3, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101179
    .line 52101180
    iget-object v0, p3, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101181
    .line 52101182
    invoke-virtual {p3, v0, p1}, Lsoe/u1;->Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p3

    .line 52101186
    iget-object v0, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101187
    .line 52101188
    iget-object v1, v0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101189
    .line 52101190
    add-int/lit8 p1, p1, 0x1

    .line 52101191
    .line 52101192
    invoke-virtual {v0, v1, p1}, Lsoe/u1;->Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z

    .line 52101193
    .line 52101194
    .line 52101195
    move-result p1

    .line 52101196
    if-eq p3, p1, :cond_7

    .line 52101197
    .line 52101198
    const/high16 p1, 0x40000000    # 2.0f

    .line 52101199
    .line 52101200
    const/4 v0, 0x0

    .line 52101201
    const/high16 v1, 0x3f000000    # 0.5f

    .line 52101202
    .line 52101203
    if-eqz p3, :cond_4

    .line 52101204
    .line 52101205
    cmpl-float p3, p2, v1

    .line 52101206
    .line 52101207
    if-ltz p3, :cond_3

    .line 52101208
    .line 52101209
    iget-object p3, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101210
    .line 52101211
    sub-float/2addr p2, v1

    .line 52101212
    mul-float p2, p2, p1

    .line 52101213
    .line 52101214
    invoke-virtual {p3, p2}, Lsoe/u1;->Le(F)V

    .line 52101215
    .line 52101216
    .line 52101217
    goto :goto_0

    .line 52101218
    :cond_3
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101219
    .line 52101220
    invoke-virtual {p1, v0}, Lsoe/u1;->Le(F)V

    .line 52101221
    .line 52101222
    .line 52101223
    goto :goto_0

    .line 52101224
    :cond_4
    cmpg-float p3, p2, v1

    .line 52101225
    .line 52101226
    if-gtz p3, :cond_5

    .line 52101227
    .line 52101228
    iget-object p3, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101229
    .line 52101230
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52101231
    .line 52101232
    mul-float p2, p2, p1

    .line 52101233
    .line 52101234
    sub-float/2addr v1, p2

    .line 52101235
    invoke-virtual {p3, v1}, Lsoe/u1;->Le(F)V

    .line 52101236
    .line 52101237
    .line 52101238
    goto :goto_0

    .line 52101239
    :cond_5
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101240
    .line 52101241
    invoke-virtual {p1, v0}, Lsoe/u1;->Le(F)V

    .line 52101242
    .line 52101243
    .line 52101244
    :goto_0
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101245
    .line 52101246
    iget-object p1, p1, Lsoe/u1;->z:Lax7/a;

    .line 52101247
    .line 52101248
    invoke-interface {p1}, Lax7/a;->d()F

    .line 52101249
    .line 52101250
    .line 52101251
    move-result p1

    .line 52101252
    cmpl-float p1, p1, v0

    .line 52101253
    .line 52101254
    if-nez p1, :cond_6

    .line 52101255
    .line 52101256
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101257
    .line 52101258
    const/16 p2, 0x8

    .line 52101259
    .line 52101260
    invoke-virtual {p1, p2}, Lsoe/u1;->Me(I)V

    .line 52101261
    .line 52101262
    .line 52101263
    goto :goto_1

    .line 52101264
    :cond_6
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 52101265
    .line 52101266
    const/4 p2, 0x0

    .line 52101267
    invoke-virtual {p1, p2}, Lsoe/u1;->Me(I)V

    .line 52101268
    .line 52101269
    .line 52101270
    :cond_7
    :goto_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 18022400
    const-class v0, Lsoe/u1$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_4

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    iget-object v0, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lsoe/u1;->x:Lflh/f;

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    return-void

    .line 18022437
    :cond_2
    iget-object v0, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 18022438
    .line 18022439
    iget-object v1, v0, Lsoe/u1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v1, p1}, Lsoe/u1;->Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 18022448
    .line 18022449
    const/4 v0, 0x0

    .line 18022450
    invoke-virtual {p1, v0}, Lsoe/u1;->Le(F)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 18022454
    .line 18022455
    const/16 v0, 0x8

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lsoe/u1;->Me(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 18022462
    .line 18022463
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Lsoe/u1;->Le(F)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lsoe/u1$b;->c:Lsoe/u1;

    .line 18022469
    .line 18022470
    const/4 v0, 0x0

    .line 18022471
    invoke-virtual {p1, v0}, Lsoe/u1;->Me(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_4
    :goto_0
    return-void
.end method
