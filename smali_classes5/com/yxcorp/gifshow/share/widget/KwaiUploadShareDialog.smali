.class public Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic w:I


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:I

.field public u:Lppi/i0;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->v:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Go(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 68091929
    .line 68091930
    const-string v7, "12"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->q:Landroid/widget/TextView;

    .line 68091941
    .line 68091942
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 68091943
    .line 68091944
    .line 68091945
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->s:Landroid/widget/TextView;

    .line 68091946
    .line 68091947
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 68091948
    .line 68091949
    .line 68091950
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->s:Landroid/widget/TextView;

    .line 68091951
    .line 68091952
    const/4 p2, 0x0

    .line 68091953
    invoke-virtual {p1, p3, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 68091954
    .line 68091955
    .line 68091956
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->r:Landroid/view/View;

    .line 68091957
    .line 68091958
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68091959
    .line 68091960
    .line 68091961
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091de0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->q:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f092099

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->r:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v1, 0x7f09209f

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    check-cast v1, Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->s:Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    new-instance v1, Lppi/b2;

    .line 16908331
    .line 16908332
    invoke-direct {v1, p0}, Lppi/b2;-><init>(Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908336
    .line 16908337
    .line 16908338
    new-instance v0, Lppi/a2;

    .line 16908339
    .line 16908340
    invoke-direct {v0, p0}, Lppi/a2;-><init>(Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;)V

    .line 16908341
    .line 16908342
    .line 16908343
    const v1, 0x7f09060f

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    const v0, 0x7f1201bb

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const-string v0, "DOWNLOAD_SHARE_TYPE"

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->t:I

    .line 16908326
    .line 16908327
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 51249153
    .line 51249154
    const-string v5, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c0a88

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onStart()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/a0;->a:Lcom/yxcorp/gifshow/share/widget/a0;

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 34406401
    .line 34406402
    const-string v1, "7"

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->doBindView(Landroid/view/View;)V

    .line 34406415
    .line 34406416
    .line 34406417
    iget p1, p0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->t:I

    .line 34406418
    .line 34406419
    const-class p2, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 34406420
    .line 34406421
    const-string v0, "11"

    .line 34406422
    .line 34406423
    invoke-static {p2, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result p2

    .line 34406427
    const/4 v0, 0x1

    .line 34406428
    if-eqz p2, :cond_1

    .line 34406429
    .line 34406430
    goto :goto_0

    .line 34406431
    :cond_1
    const/4 p2, -0x1

    .line 34406432
    const v1, 0x7f07039c

    .line 34406433
    .line 34406434
    .line 34406435
    const v2, 0x7f0703c3

    .line 34406436
    .line 34406437
    .line 34406438
    if-eq p1, p2, :cond_5

    .line 34406439
    .line 34406440
    if-eq p1, v0, :cond_4

    .line 34406441
    .line 34406442
    const/4 p2, 0x2

    .line 34406443
    if-eq p1, p2, :cond_5

    .line 34406444
    .line 34406445
    const/4 p2, 0x3

    .line 34406446
    const v1, 0x7f070318

    .line 34406447
    .line 34406448
    .line 34406449
    const v2, 0x7f110df0

    .line 34406450
    .line 34406451
    .line 34406452
    if-eq p1, p2, :cond_3

    .line 34406453
    .line 34406454
    const/4 p2, 0x4

    .line 34406455
    if-eq p1, p2, :cond_3

    .line 34406456
    .line 34406457
    const/4 p2, 0x5

    .line 34406458
    if-eq p1, p2, :cond_2

    .line 34406459
    .line 34406460
    goto :goto_0

    .line 34406461
    :cond_2
    const p1, 0x7f110833

    .line 34406462
    .line 34406463
    .line 34406464
    const/4 p2, 0x0

    .line 34406465
    invoke-virtual {p0, p1, v2, p2, v1}, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->Go(IIII)V

    .line 34406466
    .line 34406467
    .line 34406468
    goto :goto_0

    .line 34406469
    :cond_3
    const p1, 0x7f110831

    .line 34406470
    .line 34406471
    .line 34406472
    const p2, 0x7f0703bd

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {p0, p1, v2, p2, v1}, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->Go(IIII)V

    .line 34406476
    .line 34406477
    .line 34406478
    goto :goto_0

    .line 34406479
    :cond_4
    const p1, 0x7f110834

    .line 34406480
    .line 34406481
    .line 34406482
    const p2, 0x7f11082c

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->Go(IIII)V

    .line 34406486
    .line 34406487
    .line 34406488
    goto :goto_0

    .line 34406489
    :cond_5
    const p1, 0x7f11390e

    .line 34406490
    .line 34406491
    .line 34406492
    const p2, 0x7f110642

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->Go(IIII)V

    .line 34406496
    .line 34406497
    .line 34406498
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p1

    .line 34406502
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 34406503
    .line 34406504
    .line 34406505
    new-instance p1, Lppi/z1;

    .line 34406506
    .line 34406507
    invoke-direct {p1, p0}, Lppi/z1;-><init>(Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34406511
    .line 34406512
    .line 34406513
    return-void
.end method
