.class public abstract Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lg7a/d;
.implements Ldca/a;


# instance fields
.field public j:Landroid/view/View;

.field public k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lu6a/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->u:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->so()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->t:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->t:Ljava/lang/String;

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->u:Ljava/lang/String;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public R0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->to()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->N0()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->m:Z

    .line 262174
    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_3
    const/4 v0, 0x1

    .line 262179
    iput-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->m:Z

    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->oo()V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public synthetic Ud(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lg7a/c;->a(Lg7a/d;Ljava/lang/String;)V

    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k0()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->to()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 524307
    .line 524308
    if-eqz v0, :cond_2

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->N0()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-nez v0, :cond_2

    .line 524315
    .line 524316
    return-void

    .line 524317
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 524318
    .line 524319
    if-eqz v0, :cond_3

    .line 524320
    .line 524321
    return-void

    .line 524322
    :cond_3
    const/4 v0, 0x1

    .line 524323
    iput-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 524324
    .line 524325
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->so()V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->yo()V

    .line 524329
    .line 524330
    .line 524331
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 524332
    .line 524333
    const-string v1, "14"

    .line 524334
    .line 524335
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-eqz v0, :cond_4

    .line 524340
    .line 524341
    goto/16 :goto_2

    .line 524342
    .line 524343
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    const-string/jumbo v1, "updateKsOrderList of "

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    const-string v1, "GrootBaseFragment"

    .line 524362
    .line 524363
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    invoke-static {p0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    if-nez v0, :cond_5

    .line 524371
    .line 524372
    goto/16 :goto_2

    .line 524373
    .line 524374
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v2

    .line 524378
    const-string v3, ""

    .line 524379
    .line 524380
    if-eqz v2, :cond_6

    .line 524381
    .line 524382
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524383
    .line 524384
    invoke-interface {v2, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v2

    .line 524388
    check-cast v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524389
    .line 524390
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_6
    move-object v2, v3

    .line 524394
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getCustomKsOrderList()Lcom/google/common/collect/ImmutableList;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    if-nez v0, :cond_8

    .line 524399
    .line 524400
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v0

    .line 524404
    if-nez v0, :cond_7

    .line 524405
    .line 524406
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v0

    .line 524410
    goto :goto_1

    .line 524411
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    :cond_8
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v4

    .line 524424
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    const-string v4, "/"

    .line 524428
    .line 524429
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->M()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v4

    .line 524436
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v2

    .line 524443
    invoke-static {p0}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v4

    .line 524447
    if-eqz v4, :cond_9

    .line 524448
    .line 524449
    iget-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 524450
    .line 524451
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    const-string v2, "("

    .line 524460
    .line 524461
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    const-string v2, ") -> "

    .line 524468
    .line 524469
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v2

    .line 524479
    invoke-static {v1, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524480
    .line 524481
    .line 524482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v1

    .line 524486
    invoke-static {v1, p0, v0}, Lkbg/l2;->O0(Landroid/app/Activity;Lkbg/o0;Lcom/google/common/collect/ImmutableList;)V

    .line 524487
    .line 524488
    .line 524489
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->to()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->m:Z

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_2
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->m:Z

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->po()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    const/4 p1, 0x1

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->o:Z

    .line 16777232
    .line 16777233
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v5, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 51642371
    .line 51642372
    const-string v6, "6"

    .line 51642373
    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    move-object v3, p3

    .line 51642377
    move-object v4, p0

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Landroid/view/View;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    instance-of v1, p2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642388
    .line 51642389
    if-eqz v1, :cond_1

    .line 51642390
    .line 51642391
    move-object v1, p2

    .line 51642392
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642393
    .line 51642394
    iput-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642395
    .line 51642396
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642397
    .line 51642398
    if-nez v1, :cond_2

    .line 51642399
    .line 51642400
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v1

    .line 51642404
    const v2, 0x7f090ba2

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v1

    .line 51642411
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642412
    .line 51642413
    iput-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642414
    .line 51642415
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642416
    .line 51642417
    if-nez v1, :cond_3

    .line 51642418
    .line 51642419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v1

    .line 51642423
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 51642424
    .line 51642425
    .line 51642426
    move-result v1

    .line 51642427
    if-nez v1, :cond_3

    .line 51642428
    .line 51642429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object v1

    .line 51642433
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 51642434
    .line 51642435
    .line 51642436
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51642437
    .line 51642438
    .line 51642439
    move-result-object v1

    .line 51642440
    if-eqz v1, :cond_5

    .line 51642441
    .line 51642442
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51642443
    .line 51642444
    .line 51642445
    move-result-object v1

    .line 51642446
    iget v1, v1, Lu6a/b;->c:I

    .line 51642447
    .line 51642448
    iput v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 51642449
    .line 51642450
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object v1

    .line 51642454
    const-string v2, "key_create_type"

    .line 51642455
    .line 51642456
    invoke-virtual {v1, v2}, Lu6a/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object v1

    .line 51642460
    iput-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->n:Ljava/lang/String;

    .line 51642461
    .line 51642462
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v1

    .line 51642466
    const-string v2, "key_is_first"

    .line 51642467
    .line 51642468
    invoke-virtual {v1, v2}, Lu6a/b;->a(Ljava/lang/String;)Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result v1

    .line 51642472
    iput-boolean v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->q:Z

    .line 51642473
    .line 51642474
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v1

    .line 51642478
    const-string v2, "KEY_PROFILE_FEED_ON"

    .line 51642479
    .line 51642480
    const/4 v3, 0x0

    .line 51642481
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642482
    .line 51642483
    .line 51642484
    const-class v4, Lu6a/b;

    .line 51642485
    .line 51642486
    const-string v5, "7"

    .line 51642487
    .line 51642488
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v4

    .line 51642492
    if-eq v4, v0, :cond_4

    .line 51642493
    .line 51642494
    check-cast v4, Ljava/lang/Boolean;

    .line 51642495
    .line 51642496
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642497
    .line 51642498
    .line 51642499
    move-result v0

    .line 51642500
    goto :goto_0

    .line 51642501
    :cond_4
    iget-object v0, v1, Lu6a/b;->a:Landroid/os/Bundle;

    .line 51642502
    .line 51642503
    invoke-static {v2}, Lu6a/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-object v1

    .line 51642507
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642508
    .line 51642509
    .line 51642510
    move-result v0

    .line 51642511
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->p:Z

    .line 51642512
    .line 51642513
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object v0

    .line 51642517
    const-string v1, "key_is_refresh"

    .line 51642518
    .line 51642519
    invoke-virtual {v0, v1}, Lu6a/b;->a(Ljava/lang/String;)Z

    .line 51642520
    .line 51642521
    .line 51642522
    move-result v0

    .line 51642523
    iput-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->r:Z

    .line 51642524
    .line 51642525
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p1

    .line 51642529
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->o:Z

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->r0()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->n0()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->xo()V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->v:Lu6a/b;

    .line 262172
    .line 262173
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public abstract oo()V
.end method

.method public p()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    iget v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-ne v2, v0, :cond_2

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    const/4 v1, 0x0

    .line 262179
    :goto_0
    return v1
.end method

.method public abstract po()V
.end method

.method public final qo()Lu6a/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lu6a/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->v:Lu6a/b;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Lu6a/b;->j(Landroid/os/Bundle;)Lu6a/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->v:Lu6a/b;

    .line 262180
    .line 262181
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->v:Lu6a/b;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public r0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->to()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_2
    const-string v0, "create_type_slide"

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->n:Ljava/lang/String;

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    iput-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->zo()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->so()V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public ro()Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final so()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iget v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "-"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v1

    .line 262174
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->u:Ljava/lang/String;

    .line 262182
    .line 262183
    return-void
.end method

.method public to()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public uo()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->q:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public va()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public vo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->n:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "create_type_slide"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public wo()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->p:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public xo()V
    .locals 0

    return-void
.end method

.method public abstract yo()V
.end method

.method public abstract zo()V
.end method
