.class public final Lf9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf9j/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9j/a;

    invoke-direct {v0}, Lf9j/a;-><init>()V

    sput-object v0, Lf9j/a;->a:Lf9j/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(II)F
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static final b(IILandroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85524480
    const-class v0, Lf9j/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v3, 0x1

    .line 85524499
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v4

    .line 85524503
    aput-object v4, v1, v3

    .line 85524504
    .line 85524505
    const/4 v3, 0x2

    .line 85524506
    aput-object p2, v1, v3

    .line 85524507
    .line 85524508
    const/4 v3, 0x3

    .line 85524509
    aput-object p3, v1, v3

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    aput-object p4, v1, v3

    .line 85524513
    .line 85524514
    const/4 v3, 0x0

    .line 85524515
    const-string v4, "1"

    .line 85524516
    .line 85524517
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v0

    .line 85524521
    if-eqz v0, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    if-eqz p4, :cond_1

    .line 85524525
    .line 85524526
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524527
    .line 85524528
    .line 85524529
    move-result v0

    .line 85524530
    goto :goto_0

    .line 85524531
    :cond_1
    const/4 v0, 0x0

    .line 85524532
    :goto_0
    if-eqz p4, :cond_2

    .line 85524533
    .line 85524534
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 85524535
    .line 85524536
    .line 85524537
    move-result v2

    .line 85524538
    :cond_2
    invoke-static {p0, p1}, Lf9j/a;->a(II)F

    .line 85524539
    .line 85524540
    .line 85524541
    move-result p0

    .line 85524542
    invoke-static {v0, v2}, Lf9j/a;->a(II)F

    .line 85524543
    .line 85524544
    .line 85524545
    move-result p1

    .line 85524546
    int-to-float p4, v2

    .line 85524547
    mul-float p4, p4, p0

    .line 85524548
    .line 85524549
    float-to-int p4, p4

    .line 85524550
    int-to-float v1, v0

    .line 85524551
    div-float/2addr v1, p0

    .line 85524552
    float-to-int v1, v1

    .line 85524553
    invoke-static {p2, v0, v2}, Lf9j/a;->c(Landroid/view/View;II)V

    .line 85524554
    .line 85524555
    .line 85524556
    cmpl-float p0, p0, p1

    .line 85524557
    .line 85524558
    if-ltz p0, :cond_3

    .line 85524559
    .line 85524560
    invoke-static {p3, p4, v2}, Lf9j/a;->c(Landroid/view/View;II)V

    .line 85524561
    .line 85524562
    .line 85524563
    goto :goto_1

    .line 85524564
    :cond_3
    invoke-static {p3, v0, v1}, Lf9j/a;->c(Landroid/view/View;II)V

    .line 85524565
    .line 85524566
    .line 85524567
    :goto_1
    return-void
.end method

.method public static final c(Landroid/view/View;II)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-class v0, Lf9j/a;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move v4, p1

    .line 51707911
    move v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    if-eqz p0, :cond_1

    .line 51707920
    .line 51707921
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object v0

    .line 51707925
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51707926
    .line 51707927
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51707928
    .line 51707929
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51707930
    .line 51707931
    .line 51707932
    :cond_1
    return-void
.end method
