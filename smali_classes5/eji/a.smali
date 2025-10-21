.class public final Leji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leji/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leji/c<",
        "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lqfk/l;)V
    .locals 0

    .line 68091904
    check-cast p3, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 68091905
    .line 68091906
    invoke-virtual {p0, p1, p2, p3, p4}, Leji/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Lqfk/l;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;",
            "Lqfk/l<",
            "-",
            "Leji/d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Leji/a;

    .line 68878337
    .line 68878338
    const-string v6, "1"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "activity"

    .line 68878353
    .line 68878354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "activityId"

    .line 68878358
    .line 68878359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string p2, "data"

    .line 68878363
    .line 68878364
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    const-string p2, "action"

    .line 68878368
    .line 68878369
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878370
    .line 68878371
    .line 68878372
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878373
    .line 68878374
    invoke-direct {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 68878375
    .line 68878376
    .line 68878377
    invoke-static {}, Lue9/j;->e()Z

    .line 68878378
    .line 68878379
    .line 68878380
    move-result p1

    .line 68878381
    if-eqz p1, :cond_1

    .line 68878382
    .line 68878383
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;->getDarkIconUrl()Ljava/lang/String;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object p1

    .line 68878387
    goto :goto_0

    .line 68878388
    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;->getIconUrl()Ljava/lang/String;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object p1

    .line 68878392
    :goto_0
    const/4 v0, 0x1

    .line 68878393
    if-eqz p1, :cond_3

    .line 68878394
    .line 68878395
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68878396
    .line 68878397
    .line 68878398
    move-result v1

    .line 68878399
    if-nez v1, :cond_2

    .line 68878400
    .line 68878401
    goto :goto_1

    .line 68878402
    :cond_2
    const/4 v1, 0x0

    .line 68878403
    goto :goto_2

    .line 68878404
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 68878405
    :goto_2
    if-eqz v1, :cond_4

    .line 68878406
    .line 68878407
    const p1, 0x7f070600

    .line 68878408
    .line 68878409
    .line 68878410
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878411
    .line 68878412
    .line 68878413
    goto :goto_3

    .line 68878414
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68878415
    .line 68878416
    .line 68878417
    move-result-object p1

    .line 68878418
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878419
    .line 68878420
    .line 68878421
    :goto_3
    sget-object p1, Leji/a$a;->b:Leji/a$a;

    .line 68878422
    .line 68878423
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878424
    .line 68878425
    .line 68878426
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878427
    .line 68878428
    .line 68878429
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;->getTitle()Ljava/lang/String;

    .line 68878430
    .line 68878431
    .line 68878432
    move-result-object p1

    .line 68878433
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;->getDesc()Ljava/lang/String;

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-object p1

    .line 68878440
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878441
    .line 68878442
    .line 68878443
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;->getCancel()Ljava/lang/String;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object p1

    .line 68878447
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878448
    .line 68878449
    .line 68878450
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;->getOk()Ljava/lang/String;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object p1

    .line 68878454
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878455
    .line 68878456
    .line 68878457
    new-instance p1, Leji/a$b;

    .line 68878458
    .line 68878459
    invoke-direct {p1, p4}, Leji/a$b;-><init>(Lqfk/l;)V

    .line 68878460
    .line 68878461
    .line 68878462
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878463
    .line 68878464
    .line 68878465
    new-instance p1, Leji/a$c;

    .line 68878466
    .line 68878467
    invoke-direct {p1, p4}, Leji/a$c;-><init>(Lqfk/l;)V

    .line 68878468
    .line 68878469
    .line 68878470
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878471
    .line 68878472
    .line 68878473
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878474
    .line 68878475
    .line 68878476
    move-result-object p1

    .line 68878477
    new-instance p2, Leji/a$d;

    .line 68878478
    .line 68878479
    invoke-direct {p2}, Leji/a$d;-><init>()V

    .line 68878480
    .line 68878481
    .line 68878482
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 68878483
    .line 68878484
    .line 68878485
    return-void
.end method
