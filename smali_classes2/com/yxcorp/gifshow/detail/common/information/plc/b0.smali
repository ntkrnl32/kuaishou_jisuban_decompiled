.class public Lcom/yxcorp/gifshow/detail/common/information/plc/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;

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
    goto/16 :goto_4

    .line 18284557
    .line 18284558
    :cond_0
    if-nez p1, :cond_1

    .line 18284559
    .line 18284560
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18284561
    .line 18284562
    const-string v0, "plc observeViewState viewState is null!"

    .line 18284563
    .line 18284564
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->j0(Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    goto/16 :goto_4

    .line 18284568
    .line 18284569
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18284570
    .line 18284571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v2, "observeViewState:"

    .line 18284577
    .line 18284578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18284596
    .line 18284597
    const-string v3, "6"

    .line 18284598
    .line 18284599
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v2

    .line 18284603
    if-eqz v2, :cond_2

    .line 18284604
    .line 18284605
    goto :goto_1

    .line 18284606
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284607
    .line 18284608
    if-nez v2, :cond_3

    .line 18284609
    .line 18284610
    const-string v0, ""

    .line 18284611
    .line 18284612
    goto :goto_0

    .line 18284613
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284616
    .line 18284617
    .line 18284618
    const-string v3, "["

    .line 18284619
    .line 18284620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284621
    .line 18284622
    .line 18284623
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284624
    .line 18284625
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v0

    .line 18284629
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v0

    .line 18284633
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v0

    .line 18284637
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284638
    .line 18284639
    .line 18284640
    const-string v0, "]"

    .line 18284641
    .line 18284642
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284643
    .line 18284644
    .line 18284645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v0

    .line 18284649
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284655
    .line 18284656
    .line 18284657
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v0

    .line 18284664
    const-string v1, "PlcWeakStyleElement2"

    .line 18284665
    .line 18284666
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284667
    .line 18284668
    .line 18284669
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18284670
    .line 18284671
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284672
    .line 18284673
    if-nez v0, :cond_4

    .line 18284674
    .line 18284675
    const/4 v0, 0x0

    .line 18284676
    goto :goto_2

    .line 18284677
    :cond_4
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v0

    .line 18284681
    :goto_2
    if-nez v0, :cond_5

    .line 18284682
    .line 18284683
    const-string v0, "NULL"

    .line 18284684
    .line 18284685
    goto :goto_3

    .line 18284686
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v0

    .line 18284690
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/b0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 18284691
    .line 18284692
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->u:Ljava/util/Map;

    .line 18284693
    .line 18284694
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object p1

    .line 18284698
    check-cast p1, Ljava/lang/Runnable;

    .line 18284699
    .line 18284700
    const-string v1, "SingleWeakElementView2"

    .line 18284701
    .line 18284702
    const/4 v2, 0x3

    .line 18284703
    if-eqz p1, :cond_6

    .line 18284704
    .line 18284705
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284706
    .line 18284707
    .line 18284708
    goto :goto_4

    .line 18284709
    :catch_0
    move-exception p1

    .line 18284710
    new-instance v3, Luse/a;

    .line 18284711
    .line 18284712
    invoke-direct {v3}, Luse/a;-><init>()V

    .line 18284713
    .line 18284714
    .line 18284715
    invoke-virtual {v3, v2}, Luse/a;->b(I)Luse/a;

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {v3, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object p1

    .line 18284722
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284723
    .line 18284724
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284725
    .line 18284726
    .line 18284727
    const-string v3, "slide plc observeViewState task crash! photoId:"

    .line 18284728
    .line 18284729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284730
    .line 18284731
    .line 18284732
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v0

    .line 18284739
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object p1

    .line 18284743
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object p1

    .line 18284747
    invoke-static {p1, v1}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 18284748
    .line 18284749
    .line 18284750
    goto :goto_4

    .line 18284751
    :cond_6
    new-instance p1, Luse/a;

    .line 18284752
    .line 18284753
    invoke-direct {p1}, Luse/a;-><init>()V

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {p1, v2}, Luse/a;->b(I)Luse/a;

    .line 18284757
    .line 18284758
    .line 18284759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284760
    .line 18284761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284762
    .line 18284763
    .line 18284764
    const-string v3, "slide plc observeViewState error! photoId:"

    .line 18284765
    .line 18284766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v0

    .line 18284776
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object p1

    .line 18284780
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object p1

    .line 18284784
    invoke-static {p1, v1}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 18284785
    .line 18284786
    .line 18284787
    :goto_4
    return-void
.end method
