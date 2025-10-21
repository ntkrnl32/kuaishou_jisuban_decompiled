.class public final Lrpf/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/k;


# direct methods
.method public constructor <init>(Lrpf/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrpf/k$b;->b:Lrpf/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 65536
    const-class v0, Lrpf/k$b;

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
    iget-object v0, p0, Lrpf/k$b;->b:Lrpf/k;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "rootView"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v2, p0, Lrpf/k$b;->b:Lrpf/k;

    .line 65568
    .line 65569
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    :goto_0
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    iget-object v1, p0, Lrpf/k$b;->b:Lrpf/k;

    .line 65583
    .line 65584
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    :goto_1
    if-lez v2, :cond_5

    .line 65593
    .line 65594
    if-lez v1, :cond_5

    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Lrpf/k$b;->b:Lrpf/k;

    .line 65604
    .line 65605
    iget-object v3, v0, Lrpf/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65606
    .line 65607
    const/4 v4, 0x0

    .line 65608
    const-string v5, "recycleView"

    .line 65609
    .line 65610
    if-nez v3, :cond_3

    .line 65611
    .line 65612
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    move-object v3, v4

    .line 65616
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65617
    .line 65618
    .line 65619
    move-result v3

    .line 65620
    iget-object v6, p0, Lrpf/k$b;->b:Lrpf/k;

    .line 65621
    .line 65622
    iget-object v6, v6, Lrpf/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 65623
    .line 65624
    if-nez v6, :cond_4

    .line 65625
    .line 65626
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_4
    move-object v4, v6

    .line 65631
    :goto_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 65632
    .line 65633
    .line 65634
    move-result v4

    .line 65635
    invoke-virtual {v0, v3, v4, v2, v1}, Lrpf/k;->Je(IIII)V

    .line 65636
    .line 65637
    .line 65638
    :cond_5
    return-void
.end method
