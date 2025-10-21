.class public final Lvqf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvqf/d$a;
    }
.end annotation


# static fields
.field public static final c:Lvqf/d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvqf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvqf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvqf/d;->c:Lvqf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    const-class v0, Lvqf/d;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v1, ""

    .line 65551
    .line 65552
    iput-object v1, p0, Lvqf/d;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v1, p0, Lvqf/d;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v1, "9"

    .line 65557
    .line 65558
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65566
    .line 65567
    const-class v2, Lp6f/k0;

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    new-instance v2, Lvqf/e;

    .line 65590
    .line 65591
    invoke-direct {v2, p0}, Lvqf/e;-><init>(Lvqf/d;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65595
    .line 65596
    .line 65597
    :goto_0
    const-string v1, "10"

    .line 65598
    .line 65599
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-eqz v0, :cond_2

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_2
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65607
    .line 65608
    .line 65609
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65614
    .line 65615
    new-instance v1, Lvqf/f;

    .line 65616
    .line 65617
    invoke-direct {v1, p0}, Lvqf/f;-><init>(Lvqf/d;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 65621
    .line 65622
    .line 65623
    :goto_1
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/ref/WeakReference;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)Z"
        }
    .end annotation

    .line 52035584
    const-class v0, Lvqf/d;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035608
    .line 52035609
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    const/4 v1, 0x1

    .line 52035614
    const/4 v2, 0x0

    .line 52035615
    if-nez v0, :cond_9

    .line 52035616
    .line 52035617
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    invoke-interface {v0}, Lbk8/d;->Np0()Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    if-eqz v0, :cond_8

    .line 52035626
    .line 52035627
    instance-of v3, p3, Lkbg/o0;

    .line 52035628
    .line 52035629
    const/4 v4, 0x0

    .line 52035630
    if-eqz v3, :cond_1

    .line 52035631
    .line 52035632
    check-cast p3, Lkbg/o0;

    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_1
    move-object p3, v4

    .line 52035636
    :goto_0
    if-eqz p3, :cond_2

    .line 52035637
    .line 52035638
    invoke-interface {p3}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v4

    .line 52035642
    :cond_2
    if-nez v4, :cond_3

    .line 52035643
    .line 52035644
    invoke-virtual {p0}, Lvqf/d;->getPage2()Ljava/lang/String;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object v4

    .line 52035648
    goto :goto_1

    .line 52035649
    :cond_3
    const-string p3, "(activity as? ILogPage)?.page2 ?: page2"

    .line 52035650
    .line 52035651
    invoke-static {v4, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035652
    .line 52035653
    .line 52035654
    :goto_1
    if-nez p1, :cond_5

    .line 52035655
    .line 52035656
    iget-object p1, v0, Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;->blockPages:Ljava/util/List;

    .line 52035657
    .line 52035658
    if-eqz p1, :cond_4

    .line 52035659
    .line 52035660
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52035661
    .line 52035662
    .line 52035663
    move-result p1

    .line 52035664
    if-ne p1, v1, :cond_4

    .line 52035665
    .line 52035666
    const/4 p1, 0x1

    .line 52035667
    goto :goto_2

    .line 52035668
    :cond_4
    const/4 p1, 0x0

    .line 52035669
    :goto_2
    if-eqz p1, :cond_7

    .line 52035670
    .line 52035671
    :cond_5
    iget-object p1, v0, Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;->blockBundleIds:Ljava/util/List;

    .line 52035672
    .line 52035673
    if-eqz p1, :cond_6

    .line 52035674
    .line 52035675
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 52035676
    .line 52035677
    .line 52035678
    move-result p1

    .line 52035679
    if-ne p1, v1, :cond_6

    .line 52035680
    .line 52035681
    const/4 p1, 0x1

    .line 52035682
    goto :goto_3

    .line 52035683
    :cond_6
    const/4 p1, 0x0

    .line 52035684
    :goto_3
    if-eqz p1, :cond_7

    .line 52035685
    .line 52035686
    const/4 p1, 0x1

    .line 52035687
    goto :goto_4

    .line 52035688
    :cond_7
    const/4 p1, 0x0

    .line 52035689
    :goto_4
    if-ne p1, v1, :cond_8

    .line 52035690
    .line 52035691
    const/4 p1, 0x1

    .line 52035692
    goto :goto_5

    .line 52035693
    :cond_8
    const/4 p1, 0x0

    .line 52035694
    :goto_5
    if-eqz p1, :cond_9

    .line 52035695
    .line 52035696
    goto :goto_6

    .line 52035697
    :cond_9
    const/4 v1, 0x0

    .line 52035698
    :goto_6
    return v1
.end method

.method public b()Z
    .locals 8

    .line 2162688
    const-class v0, Lvqf/d;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v0

    .line 2162715
    const/4 v1, 0x0

    .line 2162716
    if-eqz v0, :cond_9

    .line 2162717
    .line 2162718
    sget-object v2, Lax/d;->a:Lax/d;

    .line 2162719
    .line 2162720
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162723
    .line 2162724
    .line 2162725
    const-string v4, "activity="

    .line 2162726
    .line 2162727
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v4

    .line 2162734
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v4

    .line 2162738
    invoke-interface {v4}, Lbgk/d;->T9()Ljava/lang/String;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v4

    .line 2162742
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162743
    .line 2162744
    .line 2162745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v3

    .line 2162749
    new-array v4, v1, [Ljava/lang/Object;

    .line 2162750
    .line 2162751
    const-string v5, "KPopIntercept"

    .line 2162752
    .line 2162753
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v2

    .line 2162760
    const/4 v3, 0x0

    .line 2162761
    if-eqz v2, :cond_1

    .line 2162762
    .line 2162763
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v2

    .line 2162767
    goto :goto_0

    .line 2162768
    :cond_1
    move-object v2, v3

    .line 2162769
    :goto_0
    instance-of v4, v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 2162770
    .line 2162771
    if-eqz v4, :cond_7

    .line 2162772
    .line 2162773
    const-string v3, "enableGrowthPop"

    .line 2162774
    .line 2162775
    const/4 v4, 0x1

    .line 2162776
    if-eqz v2, :cond_3

    .line 2162777
    .line 2162778
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v0

    .line 2162782
    if-nez v0, :cond_2

    .line 2162783
    .line 2162784
    goto/16 :goto_4

    .line 2162785
    .line 2162786
    :cond_2
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 2162787
    .line 2162788
    .line 2162789
    move-result v0

    .line 2162790
    if-nez v0, :cond_9

    .line 2162791
    .line 2162792
    :goto_1
    const/4 v1, 0x1

    .line 2162793
    goto/16 :goto_4

    .line 2162794
    .line 2162795
    :cond_3
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 2162796
    .line 2162797
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    if-eqz v0, :cond_9

    .line 2162802
    .line 2162803
    const-string v2, "intent"

    .line 2162804
    .line 2162805
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162806
    .line 2162807
    .line 2162808
    const-string v2, "KEY_URL"

    .line 2162809
    .line 2162810
    invoke-static {v0, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v0

    .line 2162814
    if-nez v0, :cond_4

    .line 2162815
    .line 2162816
    const-string v0, ""

    .line 2162817
    .line 2162818
    :cond_4
    const-string v2, "IntentUtils.getStringExt\u2026RL)\n                ?: \"\""

    .line 2162819
    .line 2162820
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2162824
    .line 2162825
    .line 2162826
    move-result v2

    .line 2162827
    if-nez v2, :cond_5

    .line 2162828
    .line 2162829
    const/4 v2, 0x1

    .line 2162830
    goto :goto_2

    .line 2162831
    :cond_5
    const/4 v2, 0x0

    .line 2162832
    :goto_2
    if-eqz v2, :cond_6

    .line 2162833
    .line 2162834
    goto :goto_4

    .line 2162835
    :cond_6
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v2

    .line 2162839
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162843
    goto :goto_3

    .line 2162844
    :catch_0
    move-exception v2

    .line 2162845
    sget-object v3, Lax/d;->a:Lax/d;

    .line 2162846
    .line 2162847
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162848
    .line 2162849
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162850
    .line 2162851
    .line 2162852
    const-string v7, "getStringExtra error url"

    .line 2162853
    .line 2162854
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162858
    .line 2162859
    .line 2162860
    const-string v0, ",error="

    .line 2162861
    .line 2162862
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162877
    .line 2162878
    invoke-virtual {v3, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162879
    .line 2162880
    .line 2162881
    const/4 v0, 0x0

    .line 2162882
    :goto_3
    if-nez v0, :cond_9

    .line 2162883
    .line 2162884
    goto :goto_1

    .line 2162885
    :cond_7
    if-eqz v2, :cond_9

    .line 2162886
    .line 2162887
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v0

    .line 2162891
    if-nez v0, :cond_8

    .line 2162892
    .line 2162893
    goto :goto_4

    .line 2162894
    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    if-eqz v0, :cond_9

    .line 2162899
    .line 2162900
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2162901
    .line 2162902
    const-string v4, "https"

    .line 2162903
    .line 2162904
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-object v4

    .line 2162908
    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 2162909
    .line 2162910
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162911
    .line 2162912
    .line 2162913
    const-string v6, "scheme"

    .line 2162914
    .line 2162915
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162916
    .line 2162917
    .line 2162918
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v0

    .line 2162922
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162923
    .line 2162924
    .line 2162925
    const/4 v2, 0x2

    .line 2162926
    invoke-static {v4, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 2162927
    .line 2162928
    .line 2162929
    move-result v1

    .line 2162930
    :cond_9
    :goto_4
    return v1
.end method

.method public c()Z
    .locals 3

    .line 65536
    const-class v0, Lvqf/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65564
    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    const v1, -0x46d7e232

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    check-cast v1, Lkp8/f;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v2, ""

    .line 65587
    .line 65588
    invoke-interface {v1, v0, v2}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    const/4 v0, 0x0

    .line 65594
    :goto_1
    return v0
.end method

.method public d()Z
    .locals 3

    .line 65536
    const-class v0, Lvqf/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-interface {v2, v0}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    const-string v1, "entity"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v0}, Lhk8/i;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    move v1, v0

    .line 65592
    :cond_1
    return v1
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lvqf/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-interface {v1, v0}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    const/4 v0, 0x0

    .line 65587
    :goto_1
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lvqf/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvqf/d;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v1, 0x0

    .line 65562
    :goto_0
    if-eqz v1, :cond_4

    .line 65563
    .line 65564
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 65571
    .line 65572
    if-nez v0, :cond_3

    .line 65573
    .line 65574
    :cond_2
    const-string v0, ""

    .line 65575
    .line 65576
    :cond_3
    const-string v1, "Logger.getCurrentPage()?.mPage2 ?: \"\""

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_4
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lvqf/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvqf/d;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v1, 0x0

    .line 65562
    :goto_0
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "ME.id"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    return-object v0
.end method
