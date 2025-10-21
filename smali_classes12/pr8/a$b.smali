.class public Lpr8/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpr8/a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lpr8/a$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lpr8/b;


# direct methods
.method public constructor <init>(Lpr8/b;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpr8/a$b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lpr8/a$b;->e:Lpr8/b;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 131072
    const-class v0, Lpr8/a$b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lpr8/a$b;->e:Lpr8/b;

    .line 131092
    .line 131093
    iget-object v0, v0, Lpr8/b;->a:Ljava/util/List;

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    check-cast p1, Lpr8/a$b$a;

    .line 36372481
    .line 36372482
    const-class v0, Lpr8/a$b;

    .line 36372483
    .line 36372484
    const-string v1, "3"

    .line 36372485
    .line 36372486
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_2

    .line 36372493
    .line 36372494
    :cond_0
    iget-object v0, p0, Lpr8/a$b;->e:Lpr8/b;

    .line 36372495
    .line 36372496
    iget-object v0, v0, Lpr8/b;->a:Ljava/util/List;

    .line 36372497
    .line 36372498
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36372499
    .line 36372500
    .line 36372501
    move-result-object p2

    .line 36372502
    check-cast p2, Lpr8/b$c;

    .line 36372503
    .line 36372504
    invoke-virtual {p2}, Lpr8/b$c;->a()I

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v0

    .line 36372508
    if-eqz v0, :cond_1

    .line 36372509
    .line 36372510
    iget-object v0, p1, Lpr8/a$b$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372511
    .line 36372512
    invoke-virtual {p2}, Lpr8/b$c;->a()I

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v1

    .line 36372516
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 36372517
    .line 36372518
    .line 36372519
    goto :goto_0

    .line 36372520
    :cond_1
    iget-object v0, p1, Lpr8/a$b$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372521
    .line 36372522
    iget-object v1, p2, Lpr8/b$c;->c:Ljava/lang/String;

    .line 36372523
    .line 36372524
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v2

    .line 36372528
    const-string v3, ":ks-components:photo-features:photo-feature"

    .line 36372529
    .line 36372530
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36372531
    .line 36372532
    .line 36372533
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v2

    .line 36372537
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 36372538
    .line 36372539
    .line 36372540
    :goto_0
    iget-object v0, p1, Lpr8/a$b$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372541
    .line 36372542
    iget-object v1, p2, Lpr8/b$c;->e:Landroid/view/View$OnClickListener;

    .line 36372543
    .line 36372544
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36372545
    .line 36372546
    .line 36372547
    invoke-virtual {p2}, Lpr8/b$c;->c()I

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v0

    .line 36372551
    if-eqz v0, :cond_2

    .line 36372552
    .line 36372553
    iget-object v0, p1, Lpr8/a$b$a;->b:Landroid/widget/TextView;

    .line 36372554
    .line 36372555
    invoke-virtual {p2}, Lpr8/b$c;->c()I

    .line 36372556
    .line 36372557
    .line 36372558
    move-result v1

    .line 36372559
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v1

    .line 36372563
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36372564
    .line 36372565
    .line 36372566
    invoke-static {}, Ljz8/a;->e()Z

    .line 36372567
    .line 36372568
    .line 36372569
    move-result v0

    .line 36372570
    if-eqz v0, :cond_3

    .line 36372571
    .line 36372572
    iget-object p1, p1, Lpr8/a$b$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372573
    .line 36372574
    invoke-virtual {p2}, Lpr8/b$c;->c()I

    .line 36372575
    .line 36372576
    .line 36372577
    move-result v0

    .line 36372578
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v0

    .line 36372582
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36372583
    .line 36372584
    .line 36372585
    goto :goto_1

    .line 36372586
    :cond_2
    iget-object v0, p1, Lpr8/a$b$a;->b:Landroid/widget/TextView;

    .line 36372587
    .line 36372588
    invoke-virtual {p2}, Lpr8/b$c;->b()Ljava/lang/String;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v1

    .line 36372592
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36372593
    .line 36372594
    .line 36372595
    invoke-static {}, Ljz8/a;->e()Z

    .line 36372596
    .line 36372597
    .line 36372598
    move-result v0

    .line 36372599
    if-eqz v0, :cond_3

    .line 36372600
    .line 36372601
    iget-object p1, p1, Lpr8/a$b$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36372602
    .line 36372603
    invoke-virtual {p2}, Lpr8/b$c;->b()Ljava/lang/String;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object v0

    .line 36372607
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36372608
    .line 36372609
    .line 36372610
    :cond_3
    :goto_1
    iget-object p1, p2, Lpr8/b$c;->f:Ljava/lang/Runnable;

    .line 36372611
    .line 36372612
    if-eqz p1, :cond_4

    .line 36372613
    .line 36372614
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 36372615
    .line 36372616
    .line 36372617
    :cond_4
    :goto_2
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lpr8/a$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lpr8/a$b$a;

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    new-instance p2, Lpr8/a$b$a;

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    const v1, 0x7f0c076f

    .line 33816598
    .line 33816599
    .line 33816600
    const/4 v2, 0x0

    .line 33816601
    invoke-static {v0, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    invoke-direct {p2, p1}, Lpr8/a$b$a;-><init>(Landroid/view/View;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :goto_0
    return-object p2
.end method
