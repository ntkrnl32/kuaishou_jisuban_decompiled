.class public Li2f/b0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2f/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final f:I


# instance fields
.field public final b:Z

.field public c:Landroid/app/Activity;

.field public d:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x41980000    # 19.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Li2f/b0$b;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;Landroid/graphics/Bitmap;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v4, Li2f/b0$b;

    .line 51576836
    .line 51576837
    const-string v5, "1"

    .line 51576838
    .line 51576839
    move-object v0, p1

    .line 51576840
    move-object v1, p2

    .line 51576841
    move-object v2, p3

    .line 51576842
    move-object v3, p0

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result v0

    .line 51576847
    if-eqz v0, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v0

    .line 51576854
    const/4 v1, 0x0

    .line 51576855
    const-string v2, "kem_dialog_allow_3party_link"

    .line 51576856
    .line 51576857
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    iput-boolean v0, p0, Li2f/b0$b;->b:Z

    .line 51576862
    .line 51576863
    iput-object p1, p0, Li2f/b0$b;->c:Landroid/app/Activity;

    .line 51576864
    .line 51576865
    iput-object p2, p0, Li2f/b0$b;->d:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonDialogResponse;

    .line 51576866
    .line 51576867
    iput-object p3, p0, Li2f/b0$b;->e:Landroid/graphics/Bitmap;

    .line 51576868
    .line 51576869
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69009408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009409
    .line 69009410
    const-class v6, Li2f/b0$b;

    .line 69009411
    .line 69009412
    const-string v7, "2"

    .line 69009413
    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    move-object v4, p4

    .line 69009418
    move-object v5, p0

    .line 69009419
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object p4

    .line 69009423
    if-eq p4, v0, :cond_0

    .line 69009424
    .line 69009425
    check-cast p4, Landroid/view/View;

    .line 69009426
    .line 69009427
    return-object p4

    .line 69009428
    :cond_0
    const p4, 0x7f0c0454

    .line 69009429
    .line 69009430
    .line 69009431
    const/4 v1, 0x0

    .line 69009432
    invoke-static {p2, p4, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009433
    .line 69009434
    .line 69009435
    move-result-object p2

    .line 69009436
    const p3, 0x7f09060f

    .line 69009437
    .line 69009438
    .line 69009439
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object p3

    .line 69009443
    new-instance p4, Li2f/d0;

    .line 69009444
    .line 69009445
    invoke-direct {p4, p1}, Li2f/d0;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69009446
    .line 69009447
    .line 69009448
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009449
    .line 69009450
    .line 69009451
    const p3, 0x7f090d00

    .line 69009452
    .line 69009453
    .line 69009454
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object p3

    .line 69009458
    check-cast p3, Landroid/widget/ImageView;

    .line 69009459
    .line 69009460
    const-class p4, Li2f/b0$b;

    .line 69009461
    .line 69009462
    const-string v1, "3"

    .line 69009463
    .line 69009464
    invoke-static {p3, p0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009465
    .line 69009466
    .line 69009467
    move-result v1

    .line 69009468
    if-eqz v1, :cond_1

    .line 69009469
    .line 69009470
    goto :goto_1

    .line 69009471
    :cond_1
    iget-object v1, p0, Li2f/b0$b;->e:Landroid/graphics/Bitmap;

    .line 69009472
    .line 69009473
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69009474
    .line 69009475
    .line 69009476
    move-result v1

    .line 69009477
    iget-object v2, p0, Li2f/b0$b;->e:Landroid/graphics/Bitmap;

    .line 69009478
    .line 69009479
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69009480
    .line 69009481
    .line 69009482
    move-result v2

    .line 69009483
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v3

    .line 69009487
    const-string v4, "4"

    .line 69009488
    .line 69009489
    invoke-static {p0, p4, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object p4

    .line 69009493
    if-eq p4, v0, :cond_2

    .line 69009494
    .line 69009495
    check-cast p4, Ljava/lang/Number;

    .line 69009496
    .line 69009497
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 69009498
    .line 69009499
    .line 69009500
    move-result p4

    .line 69009501
    goto :goto_0

    .line 69009502
    :cond_2
    iget-object p4, p0, Li2f/b0$b;->c:Landroid/app/Activity;

    .line 69009503
    .line 69009504
    invoke-static {p4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 69009505
    .line 69009506
    .line 69009507
    move-result p4

    .line 69009508
    if-eqz p4, :cond_3

    .line 69009509
    .line 69009510
    goto :goto_0

    .line 69009511
    :cond_3
    iget-object p4, p0, Li2f/b0$b;->c:Landroid/app/Activity;

    .line 69009512
    .line 69009513
    invoke-static {p4}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 69009514
    .line 69009515
    .line 69009516
    move-result p4

    .line 69009517
    :goto_0
    sget v0, Li2f/b0$b;->f:I

    .line 69009518
    .line 69009519
    mul-int/lit8 v0, v0, 0x2

    .line 69009520
    .line 69009521
    sub-int/2addr p4, v0

    .line 69009522
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 69009523
    .line 69009524
    .line 69009525
    move-result p4

    .line 69009526
    iput p4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69009527
    .line 69009528
    int-to-float v0, v2

    .line 69009529
    int-to-float v1, v1

    .line 69009530
    div-float/2addr v0, v1

    .line 69009531
    int-to-float p4, p4

    .line 69009532
    mul-float v0, v0, p4

    .line 69009533
    .line 69009534
    float-to-int p4, v0

    .line 69009535
    iput p4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69009536
    .line 69009537
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009538
    .line 69009539
    .line 69009540
    :goto_1
    iget-object p4, p0, Li2f/b0$b;->e:Landroid/graphics/Bitmap;

    .line 69009541
    .line 69009542
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69009543
    .line 69009544
    .line 69009545
    new-instance p4, Li2f/b0$b$a;

    .line 69009546
    .line 69009547
    invoke-direct {p4, p0, p1}, Li2f/b0$b$a;-><init>(Li2f/b0$b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69009548
    .line 69009549
    .line 69009550
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009551
    .line 69009552
    .line 69009553
    return-object p2
.end method
