.class public final synthetic Lrwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lrwf/d;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrwf/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwf/b;->b:Lrwf/d;

    iput-object p2, p0, Lrwf/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lrwf/b;->b:Lrwf/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Lrwf/b;->c:Ljava/util/List;

    .line 65539
    .line 65540
    const-class v2, Lrwf/d;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "23"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    check-cast v5, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_3

    .line 65556
    :cond_0
    const-string v5, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v5, "$list"

    .line 65562
    .line 65563
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v5, v0, Lrwf/d;->z:Lowf/c;

    .line 65567
    .line 65568
    invoke-virtual {v5, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v5, v0, Lrwf/d;->z:Lowf/c;

    .line 65572
    .line 65573
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 65574
    .line 65575
    .line 65576
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    const/16 v5, 0xc

    .line 65581
    .line 65582
    const-string v6, "bottomTopShadow"

    .line 65583
    .line 65584
    if-le v1, v5, :cond_2

    .line 65585
    .line 65586
    iget-object v0, v0, Lrwf/d;->y:Landroid/widget/ImageView;

    .line 65587
    .line 65588
    if-nez v0, :cond_1

    .line 65589
    .line 65590
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    move-object v3, v0

    .line 65595
    :goto_0
    const/4 v0, 0x0

    .line 65596
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65597
    .line 65598
    .line 65599
    goto :goto_2

    .line 65600
    :cond_2
    iget-object v0, v0, Lrwf/d;->y:Landroid/widget/ImageView;

    .line 65601
    .line 65602
    if-nez v0, :cond_3

    .line 65603
    .line 65604
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_3
    move-object v3, v0

    .line 65609
    :goto_1
    const/4 v0, 0x4

    .line 65610
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65611
    .line 65612
    .line 65613
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65614
    .line 65615
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    :goto_3
    return-object v5
.end method
