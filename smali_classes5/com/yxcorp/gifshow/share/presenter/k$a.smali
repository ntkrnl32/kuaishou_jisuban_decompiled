.class public Lcom/yxcorp/gifshow/share/presenter/k$a;
.super Llpi/x$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/presenter/k;->Qe(Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/share/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/k;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 68091905
    .line 68091906
    invoke-direct {p0, p2, p3, p4}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lqni/r1;->o(Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Le()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/presenter/k$a;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51249168
    .line 51249169
    .line 51249170
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 51249171
    .line 51249172
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    if-eqz p1, :cond_1

    .line 51249177
    .line 51249178
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 51249179
    .line 51249180
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/k;->B:Ljava/lang/String;

    .line 51249181
    .line 51249182
    const-string p2, "DOWNLOAD_PANEL"

    .line 51249183
    .line 51249184
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    if-eqz p1, :cond_1

    .line 51249189
    .line 51249190
    const/4 p1, 0x0

    .line 51249191
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 51249192
    .line 51249193
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 51249198
    .line 51249199
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 51249200
    .line 51249201
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p3

    .line 51249205
    iget p3, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 51249206
    .line 51249207
    const-string v0, "DOWNLOAD_SHARE_RESULT"

    .line 51249208
    .line 51249209
    const-string v1, ""

    .line 51249210
    .line 51249211
    invoke-static {v0, p1, v1, p2, p3}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 51249212
    .line 51249213
    .line 51249214
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 51249215
    .line 51249216
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Le()V

    .line 51249217
    .line 51249218
    .line 51249219
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k$a;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34406412
    .line 34406413
    .line 34406414
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406415
    .line 34406416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Ne()V

    .line 34406417
    .line 34406418
    .line 34406419
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406420
    .line 34406421
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 34406422
    .line 34406423
    const/4 p2, 0x0

    .line 34406424
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/widget/e$c;->b(Z)V

    .line 34406425
    .line 34406426
    .line 34406427
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406428
    .line 34406429
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 34406430
    .line 34406431
    const/4 p2, 0x1

    .line 34406432
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/widget/e$c;->c(Z)V

    .line 34406433
    .line 34406434
    .line 34406435
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406436
    .line 34406437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Oe()V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    if-eqz p1, :cond_1

    .line 34406445
    .line 34406446
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406447
    .line 34406448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1

    .line 34406452
    if-eqz p1, :cond_1

    .line 34406453
    .line 34406454
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406455
    .line 34406456
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/k;->B:Ljava/lang/String;

    .line 34406457
    .line 34406458
    const-string v0, "DOWNLOAD_PANEL"

    .line 34406459
    .line 34406460
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p1

    .line 34406464
    if-eqz p1, :cond_1

    .line 34406465
    .line 34406466
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p1

    .line 34406470
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-wide v0

    .line 34406474
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p1

    .line 34406478
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406479
    .line 34406480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v0

    .line 34406484
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34406485
    .line 34406486
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/k$a;->f:Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34406487
    .line 34406488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v1

    .line 34406492
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34406493
    .line 34406494
    const-string v2, "DOWNLOAD_SHARE_RESULT"

    .line 34406495
    .line 34406496
    invoke-static {v2, p2, p1, v0, v1}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 34406497
    .line 34406498
    .line 34406499
    :cond_1
    new-instance p1, Lkea/i$b;

    .line 34406500
    .line 34406501
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 34406502
    .line 34406503
    .line 34406504
    const v0, 0x7f113121

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34406514
    .line 34406515
    .line 34406516
    return-void
.end method
