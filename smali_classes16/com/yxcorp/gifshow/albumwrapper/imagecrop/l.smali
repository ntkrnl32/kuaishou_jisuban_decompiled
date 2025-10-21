.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrca/e$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;Lrca/e$a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;->b:Lrca/e$a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    new-instance v0, Lrca/e;

    .line 21823500
    .line 21823501
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 21823502
    .line 21823503
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 21823504
    .line 21823505
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object v1

    .line 21823509
    invoke-direct {v0, v1}, Lrca/e;-><init>(Landroid/content/Context;)V

    .line 21823510
    .line 21823511
    .line 21823512
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;->b:Lrca/e$a;

    .line 21823513
    .line 21823514
    iput-object v1, v0, Lrca/e;->f:Landroid/widget/ListAdapter;

    .line 21823515
    .line 21823516
    const/4 v1, 0x2

    .line 21823517
    iput v1, v0, Lrca/e;->c:I

    .line 21823518
    .line 21823519
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;

    .line 21823520
    .line 21823521
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;Leek/u;)V

    .line 21823522
    .line 21823523
    .line 21823524
    iput-object v1, v0, Lrca/e;->d:Landroid/widget/AdapterView$OnItemClickListener;

    .line 21823525
    .line 21823526
    iget-object p1, v0, Lrca/e;->b:Landroid/content/Context;

    .line 21823527
    .line 21823528
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object p1

    .line 21823532
    const v1, 0x7f0c09b0

    .line 21823533
    .line 21823534
    .line 21823535
    const/4 v2, 0x0

    .line 21823536
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object p1

    .line 21823540
    new-instance v1, Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 21823541
    .line 21823542
    iget-object v2, v0, Lrca/e;->b:Landroid/content/Context;

    .line 21823543
    .line 21823544
    const v3, 0x7f1203e6

    .line 21823545
    .line 21823546
    .line 21823547
    invoke-direct {v1, v2, v3}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 21823548
    .line 21823549
    .line 21823550
    const v2, 0x7f090323

    .line 21823551
    .line 21823552
    .line 21823553
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object v2

    .line 21823557
    check-cast v2, Landroid/widget/GridView;

    .line 21823558
    .line 21823559
    iput-object v2, v0, Lrca/e;->a:Landroid/widget/GridView;

    .line 21823560
    .line 21823561
    new-instance v2, Lrca/b;

    .line 21823562
    .line 21823563
    invoke-direct {v2, v0, v1}, Lrca/b;-><init>(Lrca/e;Landroid/app/Dialog;)V

    .line 21823564
    .line 21823565
    .line 21823566
    iget-boolean v3, v0, Lrca/e;->g:Z

    .line 21823567
    .line 21823568
    if-eqz v3, :cond_2

    .line 21823569
    .line 21823570
    iget-object v3, v0, Lrca/e;->b:Landroid/content/Context;

    .line 21823571
    .line 21823572
    invoke-static {v3, p1}, Ltca/c;->c(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v3

    .line 21823576
    if-eq v3, p1, :cond_1

    .line 21823577
    .line 21823578
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823579
    .line 21823580
    .line 21823581
    :cond_1
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21823582
    .line 21823583
    .line 21823584
    goto :goto_0

    .line 21823585
    :cond_2
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21823586
    .line 21823587
    .line 21823588
    :goto_0
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21823589
    .line 21823590
    .line 21823591
    const/4 v3, 0x1

    .line 21823592
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21823593
    .line 21823594
    .line 21823595
    const v4, 0x7f090322

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object p1

    .line 21823602
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823603
    .line 21823604
    .line 21823605
    iget-object p1, v0, Lrca/e;->a:Landroid/widget/GridView;

    .line 21823606
    .line 21823607
    iget v4, v0, Lrca/e;->c:I

    .line 21823608
    .line 21823609
    invoke-virtual {p1, v4}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 21823610
    .line 21823611
    .line 21823612
    iget-object p1, v0, Lrca/e;->a:Landroid/widget/GridView;

    .line 21823613
    .line 21823614
    iget-object v4, v0, Lrca/e;->f:Landroid/widget/ListAdapter;

    .line 21823615
    .line 21823616
    invoke-virtual {p1, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21823617
    .line 21823618
    .line 21823619
    iget-object p1, v0, Lrca/e;->a:Landroid/widget/GridView;

    .line 21823620
    .line 21823621
    new-instance v4, Lrca/c;

    .line 21823622
    .line 21823623
    invoke-direct {v4, v0, v1}, Lrca/c;-><init>(Lrca/e;Landroid/app/Dialog;)V

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-virtual {p1, v4}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 21823627
    .line 21823628
    .line 21823629
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object p1

    .line 21823633
    if-eqz p1, :cond_4

    .line 21823634
    .line 21823635
    const v4, 0x7f1201bc

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {p1, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 21823639
    .line 21823640
    .line 21823641
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object p1

    .line 21823645
    iget-boolean v4, v0, Lrca/e;->g:Z

    .line 21823646
    .line 21823647
    if-eqz v4, :cond_3

    .line 21823648
    .line 21823649
    iget-object v4, v0, Lrca/e;->b:Landroid/content/Context;

    .line 21823650
    .line 21823651
    invoke-static {v4, p1}, Ltca/c;->a(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    .line 21823652
    .line 21823653
    .line 21823654
    :cond_3
    const/4 v4, -0x1

    .line 21823655
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 21823656
    .line 21823657
    const/4 v4, 0x0

    .line 21823658
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    .line 21823659
    .line 21823660
    const/16 v4, 0x51

    .line 21823661
    .line 21823662
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21823663
    .line 21823664
    :cond_4
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21823668
    .line 21823669
    .line 21823670
    new-instance p1, Lrca/d;

    .line 21823671
    .line 21823672
    invoke-direct {p1, v0, v2}, Lrca/d;-><init>(Lrca/e;Landroid/view/View$OnClickListener;)V

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 21823679
    .line 21823680
    .line 21823681
    return-void
.end method
