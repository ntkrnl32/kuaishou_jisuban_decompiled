.class public final Linf/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Linf/w0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Linf/w0;


# direct methods
.method public constructor <init>(Linf/w0;)V
    .locals 0

    iput-object p1, p0, Linf/w0$b;->b:Linf/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    const-class v0, Linf/w0$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v5, p0, Linf/w0$b;->b:Linf/w0;

    .line 65548
    .line 65549
    iget-object v0, v5, Linf/w0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v1, v5, Linf/w0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    if-nez v1, :cond_2

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_2
    iget-object v8, v5, Linf/w0;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65560
    .line 65561
    if-nez v8, :cond_3

    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 65565
    .line 65566
    .line 65567
    move-result v9

    .line 65568
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 65569
    .line 65570
    .line 65571
    move-result v10

    .line 65572
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    const-class v1, Linf/w0;

    .line 65576
    .line 65577
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-eqz v1, :cond_4

    .line 65582
    .line 65583
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    const-class v6, Linf/w0;

    .line 65592
    .line 65593
    const-string v7, "7"

    .line 65594
    .line 65595
    move-object v3, v8

    .line 65596
    move-object v4, v0

    .line 65597
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-eqz v1, :cond_4

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-lez v9, :cond_7

    .line 65613
    .line 65614
    if-gtz v10, :cond_5

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_5
    if-lez v1, :cond_7

    .line 65618
    .line 65619
    if-gtz v0, :cond_6

    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_6
    invoke-static {v8, v1}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 65623
    .line 65624
    .line 65625
    int-to-float v0, v1

    .line 65626
    int-to-float v1, v10

    .line 65627
    int-to-float v2, v9

    .line 65628
    div-float/2addr v1, v2

    .line 65629
    mul-float v0, v0, v1

    .line 65630
    .line 65631
    float-to-int v0, v0

    .line 65632
    invoke-static {v8, v0}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 65633
    .line 65634
    .line 65635
    :cond_7
    :goto_0
    return-void
.end method
