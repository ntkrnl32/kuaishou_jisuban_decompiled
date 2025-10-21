.class public final Lpwe/y1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/y1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/y1;


# direct methods
.method public constructor <init>(Lpwe/y1;)V
    .locals 0

    iput-object p1, p0, Lpwe/y1$b;->b:Lpwe/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 18284544
    const-class v0, Lpwe/y1$b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lpwe/y1$b;->b:Lpwe/y1;

    .line 18284556
    .line 18284557
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284561
    .line 18284562
    const-class v2, Lpwe/y1;

    .line 18284563
    .line 18284564
    const-string v3, "5"

    .line 18284565
    .line 18284566
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v4

    .line 18284570
    if-eqz v4, :cond_1

    .line 18284571
    .line 18284572
    goto/16 :goto_7

    .line 18284573
    .line 18284574
    :cond_1
    sget-object v4, Lkx7/p;->a:Lkx7/p;

    .line 18284575
    .line 18284576
    iget-object v5, p1, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284577
    .line 18284578
    const/4 v6, 0x0

    .line 18284579
    if-eqz v5, :cond_2

    .line 18284580
    .line 18284581
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v5

    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_2
    move-object v5, v6

    .line 18284587
    :goto_0
    invoke-virtual {v4, v5}, Lkx7/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v5

    .line 18284591
    iget-object v7, p1, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284592
    .line 18284593
    if-eqz v7, :cond_3

    .line 18284594
    .line 18284595
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v7

    .line 18284599
    goto :goto_1

    .line 18284600
    :cond_3
    move-object v7, v6

    .line 18284601
    :goto_1
    invoke-virtual {v4, v7}, Lkx7/p;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v4

    .line 18284605
    const-string v7, "search_debug"

    .line 18284606
    .line 18284607
    const-string v8, "externalDebug"

    .line 18284608
    .line 18284609
    const-string v9, "7"

    .line 18284610
    .line 18284611
    invoke-static {v7, v8, p1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v10

    .line 18284615
    if-eq v10, v0, :cond_4

    .line 18284616
    .line 18284617
    check-cast v10, Ljava/lang/String;

    .line 18284618
    .line 18284619
    goto :goto_3

    .line 18284620
    :cond_4
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v7

    .line 18284624
    if-eqz v7, :cond_5

    .line 18284625
    .line 18284626
    goto :goto_2

    .line 18284627
    :cond_5
    const-string v8, "search_debug_&_externalDebug"

    .line 18284628
    .line 18284629
    :goto_2
    invoke-static {v2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    move-object v10, v8

    .line 18284633
    :goto_3
    const/4 v7, 0x0

    .line 18284634
    if-eqz v5, :cond_7

    .line 18284635
    .line 18284636
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v8

    .line 18284640
    if-nez v8, :cond_6

    .line 18284641
    .line 18284642
    goto :goto_4

    .line 18284643
    :cond_6
    const/4 v8, 0x0

    .line 18284644
    goto :goto_5

    .line 18284645
    :cond_7
    :goto_4
    const/4 v8, 0x1

    .line 18284646
    :goto_5
    if-nez v8, :cond_c

    .line 18284647
    .line 18284648
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v8

    .line 18284652
    if-eqz v8, :cond_a

    .line 18284653
    .line 18284654
    const-string v9, "6"

    .line 18284655
    .line 18284656
    invoke-static {v5, p1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v11

    .line 18284660
    if-eq v11, v0, :cond_8

    .line 18284661
    .line 18284662
    check-cast v11, Ljava/lang/String;

    .line 18284663
    .line 18284664
    goto :goto_6

    .line 18284665
    :cond_8
    const/4 v0, 0x2

    .line 18284666
    const-string v11, "?"

    .line 18284667
    .line 18284668
    invoke-static {v5, v11, v7, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v0

    .line 18284672
    if-eqz v0, :cond_9

    .line 18284673
    .line 18284674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284675
    .line 18284676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284677
    .line 18284678
    .line 18284679
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284680
    .line 18284681
    .line 18284682
    const-string v6, "&namespace=search_debug&key=externalDebug"

    .line 18284683
    .line 18284684
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284685
    .line 18284686
    .line 18284687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v11

    .line 18284691
    invoke-static {v2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284692
    .line 18284693
    .line 18284694
    goto :goto_6

    .line 18284695
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284696
    .line 18284697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284701
    .line 18284702
    .line 18284703
    const-string v6, "?namespace=search_debug&key=externalDebug"

    .line 18284704
    .line 18284705
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v11

    .line 18284712
    invoke-static {v2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284713
    .line 18284714
    .line 18284715
    :goto_6
    invoke-static {v8, v11}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v0

    .line 18284719
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v6

    .line 18284723
    :cond_a
    if-eqz v6, :cond_c

    .line 18284724
    .line 18284725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284726
    .line 18284727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284728
    .line 18284729
    .line 18284730
    const-string v7, "jump to H5 Link: "

    .line 18284731
    .line 18284732
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284736
    .line 18284737
    .line 18284738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v0

    .line 18284742
    const-string v5, "SearchIncreaseDebugPresenter"

    .line 18284743
    .line 18284744
    invoke-static {v5, v0}, Lhr8/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object p1

    .line 18284751
    invoke-static {p1, v6}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 18284752
    .line 18284753
    .line 18284754
    sget-object p1, Lxt9/a;->a:Lxt9/a;

    .line 18284755
    .line 18284756
    const-string v0, "web_local_storage"

    .line 18284757
    .line 18284758
    invoke-virtual {p1, v0}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object p1

    .line 18284762
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object p1

    .line 18284766
    if-nez v4, :cond_b

    .line 18284767
    .line 18284768
    const-string v4, ""

    .line 18284769
    .line 18284770
    :cond_b
    invoke-interface {p1, v10, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object p1

    .line 18284774
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284775
    .line 18284776
    .line 18284777
    :cond_c
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284778
    .line 18284779
    .line 18284780
    :goto_7
    const-class p1, Lpwe/y1$b;

    .line 18284781
    .line 18284782
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284783
    .line 18284784
    .line 18284785
    return-void
.end method
