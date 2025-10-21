.class public final Lz8i/r;
.super Lz8i/x;
.source "kSourceFile"


# instance fields
.field public final N:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lz8i/x;-><init>(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lz8i/r;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lz8i/r;->N:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public K7()V
    .locals 4

    .line 786432
    const-class v0, Lz8i/r;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 786444
    .line 786445
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    iget v2, p0, Lz8i/r;->N:I

    .line 786454
    .line 786455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "portal"

    .line 786460
    .line 786461
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786462
    .line 786463
    .line 786464
    const/4 v2, 0x3

    .line 786465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const-string v3, "scene"

    .line 786470
    .line 786471
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public Ke()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ve(ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 51249152
    const-class v0, Lz8i/r;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "titleView"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p2, "subTileView"

    .line 51249173
    .line 51249174
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    if-lez p1, :cond_1

    .line 51249178
    .line 51249179
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    const v0, 0x7f112b16

    .line 51249184
    .line 51249185
    .line 51249186
    const/4 v1, 0x1

    .line 51249187
    new-array v1, v1, [Ljava/lang/Object;

    .line 51249188
    .line 51249189
    const/4 v2, 0x0

    .line 51249190
    invoke-static {p1}, Lcom/yxcorp/gifshow/helper/UserContactManager;->e(I)Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    aput-object p1, v1, v2

    .line 51249195
    .line 51249196
    const-string p1, "profile_contact_list_number_play_kwai"

    .line 51249197
    .line 51249198
    invoke-virtual {p2, p1, v0, v1}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51249203
    .line 51249204
    .line 51249205
    goto :goto_0

    .line 51249206
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    const p2, 0x7f112727

    .line 51249211
    .line 51249212
    .line 51249213
    const-string v0, "no_contact_friend"

    .line 51249214
    .line 51249215
    invoke-virtual {p1, v0, p2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p1

    .line 51249219
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51249220
    .line 51249221
    .line 51249222
    :goto_0
    return-void
.end method

.method public Z2(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lz8i/r;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "clickArea"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    iget v2, p0, Lz8i/r;->N:I

    .line 16908315
    .line 16908316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    const-string v3, "portal"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 v2, 0x3

    .line 16908326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    const-string v3, "scene"

    .line 16908331
    .line 16908332
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v2, "click_area"

    .line 16908336
    .line 16908337
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
