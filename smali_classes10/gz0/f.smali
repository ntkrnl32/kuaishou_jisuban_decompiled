.class public Lgz0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljjb/u<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfz0/b;


# direct methods
.method public constructor <init>(Lfz0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lgz0/f;->b:Lfz0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34013184
    const-class v0, Lgz0/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 34013196
    .line 34013197
    if-eqz p1, :cond_1

    .line 34013198
    .line 34013199
    const-string p1, "GrowthShareUtils"

    .line 34013200
    .line 34013201
    const-string p2, "onOpPreStart: "

    .line 34013202
    .line 34013203
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)I
    .locals 2

    .line 16973824
    const-class v0, Lgz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, "getFinishStatus: "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v0, "GrowthShareUtils"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    const/4 p1, 0x0

    .line 16973870
    return p1
.end method

.method public d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34013184
    const-class v0, Lgz0/f;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 34013196
    .line 34013197
    if-eqz p1, :cond_1

    .line 34013198
    .line 34013199
    const-string p1, "GrowthShareUtils"

    .line 34013200
    .line 34013201
    const-string p2, "onOpStart: "

    .line 34013202
    .line 34013203
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 50921472
    const-class v4, Lgz0/f;

    .line 50921473
    .line 50921474
    const-string v5, "4"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p1

    .line 50921484
    if-eqz p1, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 50921488
    .line 50921489
    const-string p2, "GrowthShareUtils"

    .line 50921490
    .line 50921491
    if-eqz p1, :cond_1

    .line 50921492
    .line 50921493
    const-string p1, "onOpFinish: "

    .line 50921494
    .line 50921495
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921496
    .line 50921497
    .line 50921498
    :cond_1
    if-nez p3, :cond_2

    .line 50921499
    .line 50921500
    iget-object p1, p0, Lgz0/f;->b:Lfz0/b;

    .line 50921501
    .line 50921502
    if-eqz p1, :cond_6

    .line 50921503
    .line 50921504
    invoke-interface {p1}, Lfz0/b;->onSuccess()V

    .line 50921505
    .line 50921506
    .line 50921507
    goto :goto_0

    .line 50921508
    :cond_2
    instance-of p1, p3, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 50921509
    .line 50921510
    const/4 v0, -0x1

    .line 50921511
    if-eqz p1, :cond_4

    .line 50921512
    .line 50921513
    sget p1, Lhjd/b;->a:I

    .line 50921514
    .line 50921515
    if-eqz p1, :cond_3

    .line 50921516
    .line 50921517
    const-string p1, "Share onCancel: "

    .line 50921518
    .line 50921519
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921520
    .line 50921521
    .line 50921522
    :cond_3
    iget-object p1, p0, Lgz0/f;->b:Lfz0/b;

    .line 50921523
    .line 50921524
    if-eqz p1, :cond_6

    .line 50921525
    .line 50921526
    const-string p2, "Share onCancel"

    .line 50921527
    .line 50921528
    invoke-interface {p1, v0, p2}, Lfz0/b;->onFailed(ILjava/lang/String;)V

    .line 50921529
    .line 50921530
    .line 50921531
    goto :goto_0

    .line 50921532
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 50921533
    .line 50921534
    if-eqz p1, :cond_5

    .line 50921535
    .line 50921536
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921537
    .line 50921538
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921539
    .line 50921540
    .line 50921541
    const-string v1, "share fail"

    .line 50921542
    .line 50921543
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object p1

    .line 50921553
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921554
    .line 50921555
    .line 50921556
    :cond_5
    iget-object p1, p0, Lgz0/f;->b:Lfz0/b;

    .line 50921557
    .line 50921558
    if-eqz p1, :cond_6

    .line 50921559
    .line 50921560
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921563
    .line 50921564
    .line 50921565
    const-string v1, "Share Fail "

    .line 50921566
    .line 50921567
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p3

    .line 50921574
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p2

    .line 50921581
    invoke-interface {p1, v0, p2}, Lfz0/b;->onFailed(ILjava/lang/String;)V

    .line 50921582
    .line 50921583
    .line 50921584
    :cond_6
    :goto_0
    return-void
.end method
