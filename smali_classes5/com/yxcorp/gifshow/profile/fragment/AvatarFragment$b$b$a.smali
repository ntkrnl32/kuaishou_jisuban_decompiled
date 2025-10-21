.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b$a;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const p1, 0x7f11258a

    .line 34406412
    .line 34406413
    .line 34406414
    if-ne p2, p1, :cond_4

    .line 34406415
    .line 34406416
    sget-object p1, Lq5i/i;->a:Lq5i/i;

    .line 34406417
    .line 34406418
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b$a;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;

    .line 34406419
    .line 34406420
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 34406421
    .line 34406422
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object p2

    .line 34406426
    const-string v0, ""

    .line 34406427
    .line 34406428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    const-class v1, Lq5i/i;

    .line 34406432
    .line 34406433
    const-string v2, "4"

    .line 34406434
    .line 34406435
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v2

    .line 34406439
    if-eqz v2, :cond_1

    .line 34406440
    .line 34406441
    goto :goto_0

    .line 34406442
    :cond_1
    const-string v2, "context"

    .line 34406443
    .line 34406444
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    const-string v2, "taskID"

    .line 34406448
    .line 34406449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406450
    .line 34406451
    .line 34406452
    const-string v0, "from=avatar&subfrom=p_to_photo&backurl=kwai://avatar&kstaskid=&alert=\u6362\u5934\u50cf&alertmessage=\u7167\u7247\u4fdd\u5b58\u6210\u529f\uff0c\u8d76\u7d27\u6253\u5f00\u5feb\u624b\u4e0a\u4f20\u6700\u65b0\u5934\u50cf\u5427\uff5e"

    .line 34406453
    .line 34406454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406457
    .line 34406458
    .line 34406459
    const-string v3, "m2u3://third_take_photo?"

    .line 34406460
    .line 34406461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v2

    .line 34406471
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v2

    .line 34406475
    new-instance v4, Landroid/content/Intent;

    .line 34406476
    .line 34406477
    const-string v5, "android.intent.action.VIEW"

    .line 34406478
    .line 34406479
    invoke-direct {v4, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {p1, p2, v4}, Lq5i/i;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v2

    .line 34406486
    if-eqz v2, :cond_3

    .line 34406487
    .line 34406488
    const-string v0, "5"

    .line 34406489
    .line 34406490
    invoke-static {p2, v4, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result p1

    .line 34406494
    if-eqz p1, :cond_2

    .line 34406495
    .line 34406496
    goto :goto_0

    .line 34406497
    :cond_2
    const/high16 p1, 0x10000000

    .line 34406498
    .line 34406499
    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {p2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34406503
    .line 34406504
    .line 34406505
    goto :goto_0

    .line 34406506
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v0

    .line 34406521
    invoke-virtual {p1, p2, v0}, Lq5i/i;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 34406522
    .line 34406523
    .line 34406524
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b$a;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;

    .line 34406525
    .line 34406526
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$b;->c:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 34406527
    .line 34406528
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 34406529
    .line 34406530
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->t:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 34406531
    .line 34406532
    const/4 v0, 0x1

    .line 34406533
    invoke-virtual {p2, p1, v0}, Ll7i/i;->k(Lkbg/o0;Z)V

    .line 34406534
    .line 34406535
    .line 34406536
    :cond_4
    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method
