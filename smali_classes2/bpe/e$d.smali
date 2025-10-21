.class public final Lbpe/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpe/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbpe/e;


# direct methods
.method public constructor <init>(Lbpe/e;)V
    .locals 0

    iput-object p1, p0, Lbpe/e$d;->b:Lbpe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    check-cast p1, Ljava/lang/Float;

    .line 18284545
    .line 18284546
    const-class v0, Lbpe/e$d;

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
    goto/16 :goto_6

    .line 18284557
    .line 18284558
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v2, "observeSwipeExtraOffset mGestureX: "

    .line 18284568
    .line 18284569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    const/4 v2, 0x0

    .line 18284580
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284581
    .line 18284582
    const-string v4, "NasaSwipeToProfileGuide"

    .line 18284583
    .line 18284584
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284585
    .line 18284586
    .line 18284587
    iget-object v0, p0, Lbpe/e$d;->b:Lbpe/e;

    .line 18284588
    .line 18284589
    const-string v1, "it"

    .line 18284590
    .line 18284591
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    const-class v1, Lbpe/e;

    .line 18284602
    .line 18284603
    const-string v3, "4"

    .line 18284604
    .line 18284605
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v1

    .line 18284609
    if-eqz v1, :cond_1

    .line 18284610
    .line 18284611
    goto/16 :goto_6

    .line 18284612
    .line 18284613
    :cond_1
    iget-object v1, v0, Lbpe/e;->u:Landroid/view/View;

    .line 18284614
    .line 18284615
    const/4 v3, 0x1

    .line 18284616
    if-eqz v1, :cond_2

    .line 18284617
    .line 18284618
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v1

    .line 18284622
    const/16 v5, 0x8

    .line 18284623
    .line 18284624
    if-ne v1, v5, :cond_2

    .line 18284625
    .line 18284626
    const/4 v1, 0x1

    .line 18284627
    goto :goto_0

    .line 18284628
    :cond_2
    const/4 v1, 0x0

    .line 18284629
    :goto_0
    if-eqz v1, :cond_4

    .line 18284630
    .line 18284631
    iget-object v1, v0, Lbpe/e;->u:Landroid/view/View;

    .line 18284632
    .line 18284633
    if-nez v1, :cond_3

    .line 18284634
    .line 18284635
    goto :goto_1

    .line 18284636
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284637
    .line 18284638
    .line 18284639
    :cond_4
    :goto_1
    iget v1, v0, Lbpe/e;->B:F

    .line 18284640
    .line 18284641
    add-float/2addr v1, p1

    .line 18284642
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v5

    .line 18284646
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284647
    .line 18284648
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284649
    .line 18284650
    .line 18284651
    const-string v7, "updateGuideTranslateX translationX:"

    .line 18284652
    .line 18284653
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284654
    .line 18284655
    .line 18284656
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284657
    .line 18284658
    .line 18284659
    const-string v7, " mGestureX: "

    .line 18284660
    .line 18284661
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284665
    .line 18284666
    .line 18284667
    const-string p1, " mLastTranslationX: "

    .line 18284668
    .line 18284669
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284670
    .line 18284671
    .line 18284672
    iget p1, v0, Lbpe/e;->B:F

    .line 18284673
    .line 18284674
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284675
    .line 18284676
    .line 18284677
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object p1

    .line 18284681
    new-array v6, v2, [Ljava/lang/Object;

    .line 18284682
    .line 18284683
    invoke-virtual {v5, v4, p1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284684
    .line 18284685
    .line 18284686
    neg-float p1, v1

    .line 18284687
    sget v5, Lbpe/e;->I:I

    .line 18284688
    .line 18284689
    int-to-float v5, v5

    .line 18284690
    cmpg-float v5, p1, v5

    .line 18284691
    .line 18284692
    if-gtz v5, :cond_9

    .line 18284693
    .line 18284694
    iget v5, v0, Lbpe/e;->G:F

    .line 18284695
    .line 18284696
    const/4 v6, 0x0

    .line 18284697
    const-string v7, "mSwipeGuideState"

    .line 18284698
    .line 18284699
    cmpl-float p1, p1, v5

    .line 18284700
    .line 18284701
    if-lez p1, :cond_6

    .line 18284702
    .line 18284703
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object p1

    .line 18284707
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284708
    .line 18284709
    const-string v5, "set mEnableSlideToProfile true"

    .line 18284710
    .line 18284711
    invoke-virtual {p1, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284712
    .line 18284713
    .line 18284714
    iput-boolean v3, v0, Lbpe/e;->E:Z

    .line 18284715
    .line 18284716
    iget-object p1, v0, Lbpe/e;->x:Lbpe/a;

    .line 18284717
    .line 18284718
    if-nez p1, :cond_5

    .line 18284719
    .line 18284720
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    goto :goto_2

    .line 18284724
    :cond_5
    move-object v6, p1

    .line 18284725
    :goto_2
    const p1, 0x7f112d38

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object p1

    .line 18284732
    const-string v2, "string(R.string.release_enter_to_profile)"

    .line 18284733
    .line 18284734
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-virtual {v6, p1}, Lbpe/a;->a(Ljava/lang/String;)V

    .line 18284738
    .line 18284739
    .line 18284740
    goto :goto_4

    .line 18284741
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object p1

    .line 18284745
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284746
    .line 18284747
    const-string v5, "set mEnableSlideToProfile false"

    .line 18284748
    .line 18284749
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284750
    .line 18284751
    .line 18284752
    iput-boolean v2, v0, Lbpe/e;->E:Z

    .line 18284753
    .line 18284754
    iget-object p1, v0, Lbpe/e;->x:Lbpe/a;

    .line 18284755
    .line 18284756
    if-nez p1, :cond_7

    .line 18284757
    .line 18284758
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    goto :goto_3

    .line 18284762
    :cond_7
    move-object v6, p1

    .line 18284763
    :goto_3
    const p1, 0x7f113171

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object p1

    .line 18284770
    const-string v2, "string(R.string.slide_to_profile_guide)"

    .line 18284771
    .line 18284772
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284773
    .line 18284774
    .line 18284775
    invoke-virtual {v6, p1}, Lbpe/a;->a(Ljava/lang/String;)V

    .line 18284776
    .line 18284777
    .line 18284778
    :goto_4
    iget-object p1, v0, Lbpe/e;->u:Landroid/view/View;

    .line 18284779
    .line 18284780
    if-nez p1, :cond_8

    .line 18284781
    .line 18284782
    goto :goto_5

    .line 18284783
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 18284784
    .line 18284785
    .line 18284786
    :goto_5
    iput v1, v0, Lbpe/e;->B:F

    .line 18284787
    .line 18284788
    :cond_9
    :goto_6
    return-void
.end method
