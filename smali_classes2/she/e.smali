.class public final Lshe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lshe/b;


# direct methods
.method public constructor <init>(Lshe/b;)V
    .locals 0

    iput-object p1, p0, Lshe/e;->b:Lshe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Lshe/g$a;

    .line 18284545
    .line 18284546
    const-class v0, Lshe/e;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_7

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lshe/e;->b:Lshe/b;

    .line 18284559
    .line 18284560
    iget-object v2, p1, Lshe/g$a;->a:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18284561
    .line 18284562
    const-class v3, Lshe/g$a;

    .line 18284563
    .line 18284564
    invoke-static {p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284569
    .line 18284570
    const/4 v4, 0x0

    .line 18284571
    if-eq v1, v3, :cond_1

    .line 18284572
    .line 18284573
    check-cast v1, Lxmb/b;

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    iget-object v1, p1, Lshe/g$a;->b:Lxmb/b;

    .line 18284577
    .line 18284578
    if-eqz v1, :cond_2

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_2
    const-string p1, "size"

    .line 18284582
    .line 18284583
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    move-object v1, v4

    .line 18284587
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    const-class p1, Lshe/b;

    .line 18284591
    .line 18284592
    const-string v3, "3"

    .line 18284593
    .line 18284594
    invoke-static {v2, v1, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    if-eqz p1, :cond_3

    .line 18284599
    .line 18284600
    goto/16 :goto_7

    .line 18284601
    .line 18284602
    :cond_3
    iget-object p1, v0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284603
    .line 18284604
    const-string v3, "mIconView"

    .line 18284605
    .line 18284606
    if-nez p1, :cond_4

    .line 18284607
    .line 18284608
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    move-object p1, v4

    .line 18284612
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    if-eqz p1, :cond_11

    .line 18284617
    .line 18284618
    const v5, 0x7f060057

    .line 18284619
    .line 18284620
    .line 18284621
    const v6, 0x7f071283

    .line 18284622
    .line 18284623
    .line 18284624
    const v7, 0x7f060089

    .line 18284625
    .line 18284626
    .line 18284627
    if-eqz v2, :cond_e

    .line 18284628
    .line 18284629
    array-length v8, v2

    .line 18284630
    const/4 v9, 0x0

    .line 18284631
    if-nez v8, :cond_5

    .line 18284632
    .line 18284633
    const/4 v8, 0x1

    .line 18284634
    goto :goto_1

    .line 18284635
    :cond_5
    const/4 v8, 0x0

    .line 18284636
    :goto_1
    if-eqz v8, :cond_6

    .line 18284637
    .line 18284638
    goto/16 :goto_4

    .line 18284639
    .line 18284640
    :cond_6
    iget-object v8, v0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284641
    .line 18284642
    if-nez v8, :cond_7

    .line 18284643
    .line 18284644
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284645
    .line 18284646
    .line 18284647
    move-object v8, v4

    .line 18284648
    :cond_7
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 18284649
    .line 18284650
    invoke-direct {v10, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 18284654
    .line 18284655
    .line 18284656
    iget-object v8, v0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284657
    .line 18284658
    if-nez v8, :cond_8

    .line 18284659
    .line 18284660
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284661
    .line 18284662
    .line 18284663
    move-object v8, v4

    .line 18284664
    :cond_8
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v5

    .line 18284671
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284672
    .line 18284673
    if-nez v1, :cond_9

    .line 18284674
    .line 18284675
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v1

    .line 18284679
    goto :goto_2

    .line 18284680
    :cond_9
    invoke-virtual {v1}, Lxmb/b;->b()I

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v5

    .line 18284684
    if-lez v5, :cond_a

    .line 18284685
    .line 18284686
    invoke-virtual {v1}, Lxmb/b;->a()I

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v5

    .line 18284690
    if-lez v5, :cond_a

    .line 18284691
    .line 18284692
    invoke-virtual {v1}, Lxmb/b;->b()I

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v5

    .line 18284696
    int-to-float v5, v5

    .line 18284697
    invoke-virtual {v1}, Lxmb/b;->a()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v1

    .line 18284701
    int-to-float v1, v1

    .line 18284702
    div-float/2addr v5, v1

    .line 18284703
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284704
    .line 18284705
    int-to-float v1, v1

    .line 18284706
    mul-float v5, v5, v1

    .line 18284707
    .line 18284708
    float-to-int v1, v5

    .line 18284709
    goto :goto_2

    .line 18284710
    :cond_a
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18284711
    .line 18284712
    .line 18284713
    move-result v1

    .line 18284714
    :goto_2
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284715
    .line 18284716
    iget-object v1, v0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284717
    .line 18284718
    if-nez v1, :cond_b

    .line 18284719
    .line 18284720
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    move-object v1, v4

    .line 18284724
    :cond_b
    iget-object v5, v0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284725
    .line 18284726
    if-nez v5, :cond_c

    .line 18284727
    .line 18284728
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    move-object v5, v4

    .line 18284732
    :cond_c
    new-instance v6, Lshe/c;

    .line 18284733
    .line 18284734
    invoke-direct {v6, v0}, Lshe/c;-><init>(Lshe/b;)V

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v7

    .line 18284741
    const-string v8, ":ks-components:slide-play-detail-framework"

    .line 18284742
    .line 18284743
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v7

    .line 18284750
    invoke-virtual {v5, v6, v7, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v2

    .line 18284754
    if-eqz v2, :cond_d

    .line 18284755
    .line 18284756
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v2

    .line 18284760
    goto :goto_3

    .line 18284761
    :cond_d
    move-object v2, v4

    .line 18284762
    :goto_3
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 18284763
    .line 18284764
    .line 18284765
    goto :goto_5

    .line 18284766
    :cond_e
    :goto_4
    iget-object v1, v0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284767
    .line 18284768
    if-nez v1, :cond_f

    .line 18284769
    .line 18284770
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284771
    .line 18284772
    .line 18284773
    move-object v1, v4

    .line 18284774
    :cond_f
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 18284775
    .line 18284776
    .line 18284777
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18284778
    .line 18284779
    .line 18284780
    move-result v1

    .line 18284781
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284782
    .line 18284783
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18284784
    .line 18284785
    .line 18284786
    move-result v1

    .line 18284787
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284788
    .line 18284789
    :goto_5
    iget-object v0, v0, Lshe/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284790
    .line 18284791
    if-nez v0, :cond_10

    .line 18284792
    .line 18284793
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284794
    .line 18284795
    .line 18284796
    goto :goto_6

    .line 18284797
    :cond_10
    move-object v4, v0

    .line 18284798
    :goto_6
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284799
    .line 18284800
    .line 18284801
    :cond_11
    :goto_7
    return-void
.end method
