.class public final Lkre/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkre/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkre/s;


# direct methods
.method public constructor <init>(Lkre/s;)V
    .locals 0

    iput-object p1, p0, Lkre/s$f;->b:Lkre/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lkre/s;

    .line 18284547
    .line 18284548
    const-class v2, Lkre/s$f;

    .line 18284549
    .line 18284550
    const-string v3, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result p1

    .line 18284556
    if-eqz p1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object p1, p0, Lkre/s$f;->b:Lkre/s;

    .line 18284560
    .line 18284561
    iget-object p1, p1, Lkre/s;->w:Landroid/widget/TextView;

    .line 18284562
    .line 18284563
    const/4 v2, 0x0

    .line 18284564
    if-nez p1, :cond_1

    .line 18284565
    .line 18284566
    const-string p1, "mCopyText"

    .line 18284567
    .line 18284568
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    move-object p1, v2

    .line 18284572
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result p1

    .line 18284576
    const v3, 0x7f120626

    .line 18284577
    .line 18284578
    .line 18284579
    if-eqz p1, :cond_9

    .line 18284580
    .line 18284581
    iget-object p1, p0, Lkre/s$f;->b:Lkre/s;

    .line 18284582
    .line 18284583
    const/4 v7, 0x0

    .line 18284584
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v4

    .line 18284588
    const/4 v11, 0x1

    .line 18284589
    if-eqz v4, :cond_2

    .line 18284590
    .line 18284591
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284592
    .line 18284593
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v6

    .line 18284597
    const/4 v8, 0x0

    .line 18284598
    const-class v9, Lkre/s;

    .line 18284599
    .line 18284600
    const-string v10, "18"

    .line 18284601
    .line 18284602
    move-object v4, p1

    .line 18284603
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v4

    .line 18284607
    if-eq v4, v0, :cond_2

    .line 18284608
    .line 18284609
    check-cast v4, Ljava/lang/String;

    .line 18284610
    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_2
    invoke-virtual {p1, v11}, Lkre/s;->Je(Z)Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v4

    .line 18284616
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result p1

    .line 18284620
    if-nez p1, :cond_4

    .line 18284621
    .line 18284622
    iget-object p1, p0, Lkre/s$f;->b:Lkre/s;

    .line 18284623
    .line 18284624
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object p1

    .line 18284628
    if-eqz p1, :cond_3

    .line 18284629
    .line 18284630
    const-string v5, "clipboard"

    .line 18284631
    .line 18284632
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object p1

    .line 18284636
    goto :goto_1

    .line 18284637
    :cond_3
    move-object p1, v2

    .line 18284638
    :goto_1
    const-string v5, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 18284639
    .line 18284640
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284641
    .line 18284642
    .line 18284643
    check-cast p1, Landroid/content/ClipboardManager;

    .line 18284644
    .line 18284645
    const-string v5, "Label"

    .line 18284646
    .line 18284647
    invoke-static {v5, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v4

    .line 18284651
    :try_start_0
    const-string v5, "dqn0zzdqsr/ijhtjpy/ffvbkm0pesvfzu0PesWjRsgtgovft%qoDjpe&6"

    .line 18284652
    .line 18284653
    invoke-static {p1, v4, v5}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284654
    .line 18284655
    .line 18284656
    :catch_0
    const p1, 0x7f112703

    .line 18284657
    .line 18284658
    .line 18284659
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object p1

    .line 18284663
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284664
    .line 18284665
    .line 18284666
    :cond_4
    iget-object p1, p0, Lkre/s$f;->b:Lkre/s;

    .line 18284667
    .line 18284668
    const-string v3, "EXTRACTION_TEXT_BUTTON"

    .line 18284669
    .line 18284670
    const-string v4, "COPY_TEXT"

    .line 18284671
    .line 18284672
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284673
    .line 18284674
    .line 18284675
    const-string v5, "23"

    .line 18284676
    .line 18284677
    invoke-static {p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v5

    .line 18284681
    if-eq v5, v0, :cond_5

    .line 18284682
    .line 18284683
    check-cast v5, Ljava/lang/String;

    .line 18284684
    .line 18284685
    goto :goto_3

    .line 18284686
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284687
    .line 18284688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284689
    .line 18284690
    .line 18284691
    iget-object v5, p1, Lkre/s;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 18284692
    .line 18284693
    if-nez v5, :cond_6

    .line 18284694
    .line 18284695
    const-string v5, "mChooseText"

    .line 18284696
    .line 18284697
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284698
    .line 18284699
    .line 18284700
    move-object v5, v2

    .line 18284701
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v5

    .line 18284705
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v5

    .line 18284709
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v6

    .line 18284713
    if-eqz v6, :cond_7

    .line 18284714
    .line 18284715
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v6

    .line 18284719
    check-cast v6, Ljava/util/Map$Entry;

    .line 18284720
    .line 18284721
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v6

    .line 18284725
    const-string v7, "it.key"

    .line 18284726
    .line 18284727
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284728
    .line 18284729
    .line 18284730
    check-cast v6, Ljava/lang/Number;

    .line 18284731
    .line 18284732
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v6

    .line 18284736
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284737
    .line 18284738
    .line 18284739
    const-string v6, ","

    .line 18284740
    .line 18284741
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    goto :goto_2

    .line 18284745
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v5

    .line 18284749
    const-string v0, "sb.toString()"

    .line 18284750
    .line 18284751
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284752
    .line 18284753
    .line 18284754
    :goto_3
    const/16 v0, 0x8

    .line 18284755
    .line 18284756
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v6

    .line 18284760
    if-eqz v6, :cond_8

    .line 18284761
    .line 18284762
    const/4 v6, 0x7

    .line 18284763
    new-array v6, v6, [Ljava/lang/Object;

    .line 18284764
    .line 18284765
    const/4 v7, 0x0

    .line 18284766
    aput-object p1, v6, v7

    .line 18284767
    .line 18284768
    aput-object v3, v6, v11

    .line 18284769
    .line 18284770
    const/4 v7, 0x2

    .line 18284771
    aput-object v4, v6, v7

    .line 18284772
    .line 18284773
    const/4 v7, 0x3

    .line 18284774
    aput-object v5, v6, v7

    .line 18284775
    .line 18284776
    const/4 v7, 0x4

    .line 18284777
    aput-object v2, v6, v7

    .line 18284778
    .line 18284779
    const/4 v7, 0x5

    .line 18284780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object v0

    .line 18284784
    aput-object v0, v6, v7

    .line 18284785
    .line 18284786
    const/4 v0, 0x6

    .line 18284787
    aput-object v2, v6, v0

    .line 18284788
    .line 18284789
    const-string v0, "25"

    .line 18284790
    .line 18284791
    invoke-static {v6, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284792
    .line 18284793
    .line 18284794
    move-result v0

    .line 18284795
    if-eqz v0, :cond_8

    .line 18284796
    .line 18284797
    goto :goto_4

    .line 18284798
    :cond_8
    const-string v0, ""

    .line 18284799
    .line 18284800
    invoke-virtual {p1, v3, v4, v5, v0}, Lkre/s;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284801
    .line 18284802
    .line 18284803
    goto :goto_4

    .line 18284804
    :cond_9
    const p1, 0x7f1127e3

    .line 18284805
    .line 18284806
    .line 18284807
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284808
    .line 18284809
    .line 18284810
    move-result-object p1

    .line 18284811
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284812
    .line 18284813
    .line 18284814
    :goto_4
    return-void
.end method
