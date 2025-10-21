.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Lsvi/gf;->b()Lsvi/gf;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-class v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lsvi/gf;->c(Ljava/lang/Class;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->z:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final Fo(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->y:Ljava/lang/String;

    .line 22413324
    .line 22413325
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Io()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final Go(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->x:Ljava/lang/String;

    .line 22413324
    .line 22413325
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Ko()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final Ho()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->s:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->w:Landroid/animation/ValueAnimator;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->w:Landroid/animation/ValueAnimator;

    .line 262175
    .line 262176
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public final Io()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->r:Landroid/widget/TextView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->y:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->r:Landroid/widget/TextView;

    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->r:Landroid/widget/TextView;

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->y:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->r:Landroid/widget/TextView;

    .line 262183
    .line 262184
    const/16 v1, 0x8

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262187
    .line 262188
    .line 262189
    :goto_0
    return-void
.end method

.method public final Jo()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->s:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->z:Z

    .line 524305
    .line 524306
    if-eqz v0, :cond_4

    .line 524307
    .line 524308
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 524309
    .line 524310
    const-string v1, "15"

    .line 524311
    .line 524312
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Ho()V

    .line 524320
    .line 524321
    .line 524322
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->s:Landroid/view/View;

    .line 524323
    .line 524324
    if-nez v0, :cond_3

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_3
    const/4 v1, 0x0

    .line 524328
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524329
    .line 524330
    .line 524331
    const/4 v0, 0x2

    .line 524332
    new-array v0, v0, [F

    .line 524333
    .line 524334
    fill-array-data v0, :array_0

    .line 524335
    .line 524336
    .line 524337
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->w:Landroid/animation/ValueAnimator;

    .line 524342
    .line 524343
    new-instance v1, Ld0d/h;

    .line 524344
    .line 524345
    invoke-direct {v1, p0}, Ld0d/h;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;)V

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524349
    .line 524350
    .line 524351
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->w:Landroid/animation/ValueAnimator;

    .line 524352
    .line 524353
    const-wide/16 v1, 0x258

    .line 524354
    .line 524355
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 524356
    .line 524357
    .line 524358
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->w:Landroid/animation/ValueAnimator;

    .line 524359
    .line 524360
    const/4 v1, 0x1

    .line 524361
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 524362
    .line 524363
    .line 524364
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->w:Landroid/animation/ValueAnimator;

    .line 524365
    .line 524366
    const/4 v1, -0x1

    .line 524367
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 524368
    .line 524369
    .line 524370
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->w:Landroid/animation/ValueAnimator;

    .line 524371
    .line 524372
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524373
    .line 524374
    .line 524375
    goto :goto_0

    .line 524376
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Ho()V

    .line 524377
    .line 524378
    .line 524379
    :goto_0
    return-void

    .line 524380
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ko()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->x:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->x:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lkf/d;->I(Ljava/lang/String;)Lkf/d;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const/4 v1, 0x1

    .line 262185
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 262186
    .line 262187
    .line 262188
    check-cast v0, Lkf/d;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262195
    .line 262196
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262201
    .line 262202
    const/16 v1, 0x8

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262205
    .line 262206
    .line 262207
    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/app/Dialog;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const/4 v0, 0x1

    .line 22675472
    const v1, 0x7f120575

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const p3, 0x7f0c0267

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Ho()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 262178
    .line 262179
    .line 262180
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39518220
    .line 39518221
    .line 39518222
    const-class p2, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 39518223
    .line 39518224
    const-string v0, "10"

    .line 39518225
    .line 39518226
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p2

    .line 39518230
    if-eqz p2, :cond_1

    .line 39518231
    .line 39518232
    goto :goto_0

    .line 39518233
    :cond_1
    const p2, 0x7f090d19

    .line 39518234
    .line 39518235
    .line 39518236
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 39518241
    .line 39518242
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 39518243
    .line 39518244
    const p2, 0x7f091df7

    .line 39518245
    .line 39518246
    .line 39518247
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object p2

    .line 39518251
    check-cast p2, Landroid/widget/TextView;

    .line 39518252
    .line 39518253
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->r:Landroid/widget/TextView;

    .line 39518254
    .line 39518255
    const p2, 0x7f09114b

    .line 39518256
    .line 39518257
    .line 39518258
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object p2

    .line 39518262
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->s:Landroid/view/View;

    .line 39518263
    .line 39518264
    const p2, 0x7f092138

    .line 39518265
    .line 39518266
    .line 39518267
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p2

    .line 39518271
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->t:Landroid/view/View;

    .line 39518272
    .line 39518273
    const p2, 0x7f09214c

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p2

    .line 39518280
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->u:Landroid/view/View;

    .line 39518281
    .line 39518282
    const p2, 0x7f09215c

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p1

    .line 39518289
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->v:Landroid/view/View;

    .line 39518290
    .line 39518291
    :goto_0
    const-class p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;

    .line 39518292
    .line 39518293
    const-string p2, "11"

    .line 39518294
    .line 39518295
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518296
    .line 39518297
    .line 39518298
    move-result p1

    .line 39518299
    if-eqz p1, :cond_2

    .line 39518300
    .line 39518301
    goto :goto_1

    .line 39518302
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Ko()V

    .line 39518303
    .line 39518304
    .line 39518305
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Io()V

    .line 39518306
    .line 39518307
    .line 39518308
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingDialog;->Jo()V

    .line 39518309
    .line 39518310
    .line 39518311
    :goto_1
    return-void
.end method
