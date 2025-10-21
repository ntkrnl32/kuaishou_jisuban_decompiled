.class public final Lkre/r;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lkre/s;


# direct methods
.method public constructor <init>(Lkre/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkre/r;->c:Lkre/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 18284544
    const-class v0, Lkre/r;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18284556
    .line 18284557
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result p1

    .line 18284561
    const/4 v0, 0x0

    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    new-instance p1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18284565
    .line 18284566
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const v1, 0x7f11220f

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    const v1, -0x660cda9c

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    check-cast v1, Ljl8/b;

    .line 18284591
    .line 18284592
    iget-object v2, p0, Lkre/r;->c:Lkre/s;

    .line 18284593
    .line 18284594
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v2

    .line 18284598
    sget-object v3, Lkre/r$a;->b:Lkre/r$a;

    .line 18284599
    .line 18284600
    invoke-interface {v1, v2, v0, p1, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18284601
    .line 18284602
    .line 18284603
    return-void

    .line 18284604
    :cond_1
    iget-object p1, p0, Lkre/r;->c:Lkre/s;

    .line 18284605
    .line 18284606
    iget-object p1, p1, Lkre/s;->x:Landroid/widget/TextView;

    .line 18284607
    .line 18284608
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result p1

    .line 18284615
    if-eqz p1, :cond_5

    .line 18284616
    .line 18284617
    iget-object p1, p0, Lkre/r;->c:Lkre/s;

    .line 18284618
    .line 18284619
    const-string v1, "VIDEO_POST"

    .line 18284620
    .line 18284621
    const-string v2, ""

    .line 18284622
    .line 18284623
    const-string v3, "3716326"

    .line 18284624
    .line 18284625
    invoke-virtual {p1, v1, v2, v2, v3}, Lkre/s;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    iget-object p1, p0, Lkre/r;->c:Lkre/s;

    .line 18284629
    .line 18284630
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284631
    .line 18284632
    .line 18284633
    const-class v1, Lkre/s;

    .line 18284634
    .line 18284635
    const-string v2, "14"

    .line 18284636
    .line 18284637
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v1

    .line 18284641
    if-eqz v1, :cond_2

    .line 18284642
    .line 18284643
    goto/16 :goto_1

    .line 18284644
    .line 18284645
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v1

    .line 18284649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284652
    .line 18284653
    .line 18284654
    const-string v3, "goToPost isSelected:"

    .line 18284655
    .line 18284656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284657
    .line 18284658
    .line 18284659
    iget-object v3, p1, Lkre/s;->x:Landroid/widget/TextView;

    .line 18284660
    .line 18284661
    const/4 v4, 0x0

    .line 18284662
    if-eqz v3, :cond_3

    .line 18284663
    .line 18284664
    invoke-virtual {v3}, Landroid/widget/TextView;->isSelected()Z

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v3

    .line 18284668
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v3

    .line 18284672
    goto :goto_0

    .line 18284673
    :cond_3
    move-object v3, v4

    .line 18284674
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284675
    .line 18284676
    .line 18284677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v2

    .line 18284681
    new-array v3, v0, [Ljava/lang/Object;

    .line 18284682
    .line 18284683
    const-string v5, "OcrUiPresenter"

    .line 18284684
    .line 18284685
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284686
    .line 18284687
    .line 18284688
    invoke-virtual {p1, v0}, Lkre/s;->Je(Z)Ljava/lang/String;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v1

    .line 18284692
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v2

    .line 18284696
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284697
    .line 18284698
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284699
    .line 18284700
    .line 18284701
    const-string v6, "goToPost str:"

    .line 18284702
    .line 18284703
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v3

    .line 18284713
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284714
    .line 18284715
    invoke-virtual {v2, v5, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284719
    .line 18284720
    .line 18284721
    move-result v0

    .line 18284722
    if-nez v0, :cond_6

    .line 18284723
    .line 18284724
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v0

    .line 18284728
    if-eqz v0, :cond_4

    .line 18284729
    .line 18284730
    const-string v2, "clipboard"

    .line 18284731
    .line 18284732
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v4

    .line 18284736
    :cond_4
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 18284737
    .line 18284738
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284739
    .line 18284740
    .line 18284741
    check-cast v4, Landroid/content/ClipboardManager;

    .line 18284742
    .line 18284743
    const-string v0, "Label"

    .line 18284744
    .line 18284745
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v0

    .line 18284749
    :try_start_0
    const-string v2, "dqn0zzdqsr/ijhtjpy/ffvbkm0pesvfzu0PesWjRsgtgovft"

    .line 18284750
    .line 18284751
    invoke-static {v4, v0, v2}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284752
    .line 18284753
    .line 18284754
    :catch_0
    const-class v0, Lxv8/b;

    .line 18284755
    .line 18284756
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18284757
    .line 18284758
    invoke-static {v0, v2}, Leri/h;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v0

    .line 18284762
    new-instance v2, Lkre/p;

    .line 18284763
    .line 18284764
    invoke-direct {v2, p1, v1}, Lkre/p;-><init>(Lkre/s;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    sget-object p1, Lkre/q;->b:Lkre/q;

    .line 18284768
    .line 18284769
    invoke-virtual {v0, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284770
    .line 18284771
    .line 18284772
    goto :goto_1

    .line 18284773
    :cond_5
    const p1, 0x7f120626

    .line 18284774
    .line 18284775
    .line 18284776
    const v0, 0x7f1127e3

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object v0

    .line 18284783
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284784
    .line 18284785
    .line 18284786
    :cond_6
    :goto_1
    return-void
.end method
