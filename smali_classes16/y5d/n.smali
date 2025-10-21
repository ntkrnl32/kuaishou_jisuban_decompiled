.class public final Ly5d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly5d/n;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Ly5d/n;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v1, "onRenderSuccess : "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Ly5d/n;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, " mBundleId "

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Ly5d/n;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262178
    .line 262179
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, " mViewKey "

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Ly5d/n;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262190
    .line 262191
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const/4 v1, 0x0

    .line 262201
    new-array v1, v1, [Ljava/lang/Object;

    .line 262202
    .line 262203
    const-string v2, "TachikomaMixBarPresenter"

    .line 262204
    .line 262205
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5d/n;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "e"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "onRenderFailed : "

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v1, p0, Ly5d/n;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 17170459
    .line 17170460
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v1, " mBundleId "

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v1, p0, Ly5d/n;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 17170471
    .line 17170472
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v1, " mViewKey "

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v1, p0, Ly5d/n;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 17170483
    .line 17170484
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    const-string v1, "TachikomaMixBarPresenter"

    .line 17170494
    .line 17170495
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
