.class public final Luoe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

.field public final synthetic c:Luoe/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/h;->b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    iput-object p2, p0, Luoe/h;->c:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;

    .line 18284545
    .line 18284546
    const-class v0, Luoe/h;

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
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    sget-object v0, Ldpe/b;->a:Ldpe/b;

    .line 18284559
    .line 18284560
    iget-object v1, p0, Luoe/h;->b:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 18284561
    .line 18284562
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getAndroidDownloadUrl()Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    invoke-virtual {v0, v1}, Ldpe/b;->b(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    const/4 v1, 0x1

    .line 18284571
    const/4 v2, 0x0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    if-ne v0, v1, :cond_1

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    const/4 v1, 0x0

    .line 18284582
    :goto_0
    const/16 v0, 0x25

    .line 18284583
    .line 18284584
    const/4 v3, 0x0

    .line 18284585
    const-string v4, "mViewModel"

    .line 18284586
    .line 18284587
    if-eqz v1, :cond_3

    .line 18284588
    .line 18284589
    iget-object v1, p0, Luoe/h;->c:Luoe/a;

    .line 18284590
    .line 18284591
    iget-object v1, v1, Luoe/a;->w:Lhoe/c;

    .line 18284592
    .line 18284593
    if-nez v1, :cond_2

    .line 18284594
    .line 18284595
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    move-object v1, v3

    .line 18284599
    :cond_2
    iget-object v5, v1, Lhoe/c;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284600
    .line 18284601
    sget-object v6, Lwy8/e;->l:Lwy8/e;

    .line 18284602
    .line 18284603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284606
    .line 18284607
    .line 18284608
    const v7, 0x7f11063d

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v7

    .line 18284615
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284616
    .line 18284617
    .line 18284618
    iget v7, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 18284619
    .line 18284620
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284621
    .line 18284622
    .line 18284623
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v7

    .line 18284630
    const/4 v8, 0x0

    .line 18284631
    const/4 v9, 0x4

    .line 18284632
    const/4 v10, 0x0

    .line 18284633
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284634
    .line 18284635
    .line 18284636
    goto :goto_1

    .line 18284637
    :cond_3
    iget-object v1, p0, Luoe/h;->c:Luoe/a;

    .line 18284638
    .line 18284639
    iget-object v1, v1, Luoe/a;->w:Lhoe/c;

    .line 18284640
    .line 18284641
    if-nez v1, :cond_4

    .line 18284642
    .line 18284643
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284644
    .line 18284645
    .line 18284646
    move-object v1, v3

    .line 18284647
    :cond_4
    iget-object v5, v1, Lhoe/c;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284648
    .line 18284649
    sget-object v6, Lwy8/e;->l:Lwy8/e;

    .line 18284650
    .line 18284651
    const v1, 0x7f110d76

    .line 18284652
    .line 18284653
    .line 18284654
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18284655
    .line 18284656
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284657
    .line 18284658
    .line 18284659
    iget v8, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 18284660
    .line 18284661
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v0

    .line 18284671
    invoke-static {v1, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v7

    .line 18284675
    const/4 v8, 0x0

    .line 18284676
    const/4 v9, 0x4

    .line 18284677
    const/4 v10, 0x0

    .line 18284678
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284679
    .line 18284680
    .line 18284681
    :goto_1
    iget-object v0, p0, Luoe/h;->c:Luoe/a;

    .line 18284682
    .line 18284683
    iget-object v0, v0, Luoe/a;->w:Lhoe/c;

    .line 18284684
    .line 18284685
    if-nez v0, :cond_5

    .line 18284686
    .line 18284687
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    move-object v0, v3

    .line 18284691
    :cond_5
    iget-object v5, v0, Lhoe/c;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284692
    .line 18284693
    iget-object v0, p0, Luoe/h;->c:Luoe/a;

    .line 18284694
    .line 18284695
    invoke-virtual {v0}, Luoe/a;->bf()Lwy8/e;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v6

    .line 18284699
    const/high16 v0, 0x42e80000    # 116.0f

    .line 18284700
    .line 18284701
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v1

    .line 18284705
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v7

    .line 18284709
    const/4 v8, 0x0

    .line 18284710
    const/4 v9, 0x4

    .line 18284711
    const/4 v10, 0x0

    .line 18284712
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284713
    .line 18284714
    .line 18284715
    iget-object v1, p0, Luoe/h;->c:Luoe/a;

    .line 18284716
    .line 18284717
    iget-object v1, v1, Luoe/a;->w:Lhoe/c;

    .line 18284718
    .line 18284719
    if-nez v1, :cond_6

    .line 18284720
    .line 18284721
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284722
    .line 18284723
    .line 18284724
    goto :goto_2

    .line 18284725
    :cond_6
    move-object v3, v1

    .line 18284726
    :goto_2
    iget-object v4, v3, Lhoe/c;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284727
    .line 18284728
    iget-object v1, p0, Luoe/h;->c:Luoe/a;

    .line 18284729
    .line 18284730
    invoke-virtual {v1}, Luoe/a;->bf()Lwy8/e;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object v5

    .line 18284734
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18284735
    .line 18284736
    iget v3, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 18284737
    .line 18284738
    int-to-float v3, v3

    .line 18284739
    iget v6, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->b:I

    .line 18284740
    .line 18284741
    int-to-float v6, v6

    .line 18284742
    div-float/2addr v3, v6

    .line 18284743
    sub-float/2addr v1, v3

    .line 18284744
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18284745
    .line 18284746
    .line 18284747
    move-result v0

    .line 18284748
    int-to-float v0, v0

    .line 18284749
    mul-float v1, v1, v0

    .line 18284750
    .line 18284751
    float-to-int v0, v1

    .line 18284752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v6

    .line 18284756
    const/4 v7, 0x0

    .line 18284757
    const/4 v8, 0x4

    .line 18284758
    const/4 v9, 0x0

    .line 18284759
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v0

    .line 18284766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284767
    .line 18284768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284769
    .line 18284770
    .line 18284771
    const-string v3, "KuaiYing apk download progress: "

    .line 18284772
    .line 18284773
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284774
    .line 18284775
    .line 18284776
    iget p1, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 18284777
    .line 18284778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284779
    .line 18284780
    .line 18284781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object p1

    .line 18284785
    new-array v1, v2, [Ljava/lang/Object;

    .line 18284786
    .line 18284787
    const-string v2, "BaseNasaBottomTagBindPresenter"

    .line 18284788
    .line 18284789
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284790
    .line 18284791
    .line 18284792
    :goto_3
    return-void
.end method
