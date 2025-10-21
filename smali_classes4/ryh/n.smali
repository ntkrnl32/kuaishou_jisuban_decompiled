.class public final synthetic Lryh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

.field public final synthetic c:Lfek/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Lfek/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/n;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    iput-object p2, p0, Lryh/n;->c:Lfek/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lryh/n;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lryh/n;->c:Lfek/b;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Long;

    .line 17170437
    .line 17170438
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17170439
    .line 17170440
    const/4 v2, 0x2

    .line 17170441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v3

    .line 17170445
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const/16 v4, 0x64

    .line 17170456
    .line 17170457
    if-ge p1, v4, :cond_1

    .line 17170458
    .line 17170459
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-class p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170463
    .line 17170464
    const-string v1, "23"

    .line 17170465
    .line 17170466
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    if-eqz p1, :cond_0

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17170474
    .line 17170475
    const/4 v1, -0x1

    .line 17170476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    iget p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17170484
    .line 17170485
    if-ne p1, v2, :cond_1

    .line 17170486
    .line 17170487
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170488
    .line 17170489
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170493
    .line 17170494
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17170495
    .line 17170496
    const v1, 0x7f11081f

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v0

    .line 17170503
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_1
    :goto_0
    return-void
.end method
