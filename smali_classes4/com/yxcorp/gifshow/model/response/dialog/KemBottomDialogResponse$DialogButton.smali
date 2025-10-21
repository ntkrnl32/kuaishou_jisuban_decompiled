.class public Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialogButton"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xe9703ab0bf5959bL


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public contentColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentColor"
    .end annotation
.end field

.field public contentWordSize:I
    .annotation runtime Lxs/c;
        value = "contentWordSize"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public decorateSpannable(Landroid/text/SpannableStringBuilder;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->content:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    const/high16 v0, -0x1000000

    .line 17170453
    .line 17170454
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->contentColor:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    goto :goto_0

    .line 17170461
    :catch_0
    move-exception v1

    .line 17170462
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->contentWordSize:I

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_2
    const/16 v1, 0xc

    .line 17170471
    .line 17170472
    :goto_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v2

    .line 17170476
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->content:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v3

    .line 17170485
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 17170486
    .line 17170487
    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 17170488
    .line 17170489
    .line 17170490
    const/16 v0, 0x11

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v4, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17170493
    .line 17170494
    .line 17170495
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 17170496
    .line 17170497
    const/4 v5, 0x1

    .line 17170498
    invoke-direct {v4, v1, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-virtual {p1, v4, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public isValid()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->iconUrl:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->content:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->contentColor:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-nez v0, :cond_1

    .line 655402
    .line 655403
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->contentWordSize:I

    .line 655404
    .line 655405
    if-lez v0, :cond_1

    .line 655406
    .line 655407
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->linkUrl:Ljava/lang/String;

    .line 655408
    .line 655409
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    if-nez v0, :cond_1

    .line 655414
    .line 655415
    const/4 v0, 0x1

    .line 655416
    goto :goto_0

    .line 655417
    :cond_1
    const/4 v0, 0x0

    .line 655418
    :goto_0
    return v0
.end method
