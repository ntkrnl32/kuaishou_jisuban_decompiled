.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v0, "dispatchView"

    .line 34865172
    .line 34865173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 34865181
    .line 34865182
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 34865183
    .line 34865184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865185
    .line 34865186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865187
    .line 34865188
    .line 34865189
    const-string v2, "AutoPlayFeedCardListener.acceptPlayFocus : direction = "

    .line 34865190
    .line 34865191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object v1

    .line 34865201
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865202
    .line 34865203
    .line 34865204
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 34865205
    .line 34865206
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Qe(I)Z

    .line 34865207
    .line 34865208
    .line 34865209
    move-result p1

    .line 34865210
    if-eqz p1, :cond_1

    .line 34865211
    .line 34865212
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 34865213
    .line 34865214
    const-string p2, "focus"

    .line 34865215
    .line 34865216
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Je(Ljava/lang/String;)V

    .line 34865217
    .line 34865218
    .line 34865219
    const/4 p1, 0x1

    .line 34865220
    return p1

    .line 34865221
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 34865222
    .line 34865223
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Re()V

    .line 34865224
    .line 34865225
    .line 34865226
    const/4 p1, 0x0

    .line 34865227
    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v2, "AutoPlayFeedCardListener.onDetached : "

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->a0:Z

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65566
    .line 65567
    const-string v1, "onDetach"

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public d()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v2, "AutoPlayFeedCardListener.onAttach : "

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {p0}, Lxkd/h;->c(Lxkd/i;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->a0:Z

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65569
    .line 65570
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 65571
    .line 65572
    if-nez v0, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v1

    .line 65579
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iput-object v1, v0, Lzkd/g;->k:Ljava/lang/String;

    .line 65584
    .line 65585
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65586
    .line 65587
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 65588
    .line 65589
    if-nez v0, :cond_2

    .line 65590
    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    iput-object v1, v0, Lzkd/g;->l:Ljava/lang/String;

    .line 65597
    .line 65598
    :goto_1
    const-wide/16 v0, 0xc8

    .line 65599
    .line 65600
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65601
    .line 65602
    new-instance v3, Linf/t0;

    .line 65603
    .line 65604
    invoke-direct {v3, v2}, Linf/t0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v0, v1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public j(IIIIII)V
    .locals 4

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219214
    .line 103219215
    .line 103219216
    move-result-object p1

    .line 103219217
    aput-object p1, v1, v3

    .line 103219218
    .line 103219219
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219220
    .line 103219221
    .line 103219222
    move-result-object p1

    .line 103219223
    aput-object p1, v1, v2

    .line 103219224
    .line 103219225
    const/4 p1, 0x2

    .line 103219226
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219227
    .line 103219228
    .line 103219229
    move-result-object p2

    .line 103219230
    aput-object p2, v1, p1

    .line 103219231
    .line 103219232
    const/4 p1, 0x3

    .line 103219233
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219234
    .line 103219235
    .line 103219236
    move-result-object p2

    .line 103219237
    aput-object p2, v1, p1

    .line 103219238
    .line 103219239
    const/4 p1, 0x4

    .line 103219240
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219241
    .line 103219242
    .line 103219243
    move-result-object p2

    .line 103219244
    aput-object p2, v1, p1

    .line 103219245
    .line 103219246
    const/4 p1, 0x5

    .line 103219247
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object p2

    .line 103219251
    aput-object p2, v1, p1

    .line 103219252
    .line 103219253
    const-string p1, "4"

    .line 103219254
    .line 103219255
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219256
    .line 103219257
    .line 103219258
    move-result p1

    .line 103219259
    if-eqz p1, :cond_0

    .line 103219260
    .line 103219261
    return-void

    .line 103219262
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 103219263
    .line 103219264
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->L:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 103219265
    .line 103219266
    if-eqz p2, :cond_4

    .line 103219267
    .line 103219268
    iget-object p4, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 103219269
    .line 103219270
    if-eqz p4, :cond_1

    .line 103219271
    .line 103219272
    invoke-virtual {p4, p2}, Lald/a;->j(Lgld/b;)Z

    .line 103219273
    .line 103219274
    .line 103219275
    move-result p4

    .line 103219276
    if-ne p4, v2, :cond_1

    .line 103219277
    .line 103219278
    const/4 p4, 0x1

    .line 103219279
    goto :goto_0

    .line 103219280
    :cond_1
    const/4 p4, 0x0

    .line 103219281
    :goto_0
    const-string p5, "PlayListener.scrollPlayCheck"

    .line 103219282
    .line 103219283
    if-eqz p4, :cond_2

    .line 103219284
    .line 103219285
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Qe(I)Z

    .line 103219286
    .line 103219287
    .line 103219288
    move-result p4

    .line 103219289
    if-nez p4, :cond_2

    .line 103219290
    .line 103219291
    invoke-virtual {p1, p5}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 103219292
    .line 103219293
    .line 103219294
    :cond_2
    iget-object p4, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->C:Lald/a;

    .line 103219295
    .line 103219296
    if-eqz p4, :cond_3

    .line 103219297
    .line 103219298
    invoke-virtual {p4, p2}, Lald/a;->j(Lgld/b;)Z

    .line 103219299
    .line 103219300
    .line 103219301
    move-result p2

    .line 103219302
    if-nez p2, :cond_3

    .line 103219303
    .line 103219304
    goto :goto_1

    .line 103219305
    :cond_3
    const/4 v2, 0x0

    .line 103219306
    :goto_1
    if-eqz v2, :cond_4

    .line 103219307
    .line 103219308
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Qe(I)Z

    .line 103219309
    .line 103219310
    .line 103219311
    move-result p2

    .line 103219312
    if-eqz p2, :cond_4

    .line 103219313
    .line 103219314
    invoke-virtual {p1, p5}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Je(Ljava/lang/String;)V

    .line 103219315
    .line 103219316
    .line 103219317
    :cond_4
    return-void
.end method

.method public m()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->t:Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v2, "AutoPlayFeedCardListener.onDispatchInterrupted : "

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$b;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65561
    .line 65562
    const-string v1, "onDispatchInterrupted"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
