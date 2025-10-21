.class public Lcom/kwai/emotionsdk/widget/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/f;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 19267584
    const-class v0, Lcom/kwai/emotionsdk/widget/f;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result p1

    .line 19267592
    if-eqz p1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/f;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 19267596
    .line 19267597
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267598
    .line 19267599
    .line 19267600
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 19267601
    .line 19267602
    const-string v1, "18"

    .line 19267603
    .line 19267604
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v0

    .line 19267608
    if-eqz v0, :cond_1

    .line 19267609
    .line 19267610
    goto/16 :goto_1

    .line 19267611
    .line 19267612
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-object v0

    .line 19267616
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 19267617
    .line 19267618
    .line 19267619
    move-result-object v0

    .line 19267620
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 19267621
    .line 19267622
    .line 19267623
    move-result v0

    .line 19267624
    if-nez v0, :cond_2

    .line 19267625
    .line 19267626
    const p1, 0x7f110a11

    .line 19267627
    .line 19267628
    .line 19267629
    invoke-static {p1}, Lkea/s;->a(I)Lkea/i;

    .line 19267630
    .line 19267631
    .line 19267632
    goto/16 :goto_1

    .line 19267633
    .line 19267634
    :cond_2
    iget-object v0, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->o:Ljava/lang/String;

    .line 19267635
    .line 19267636
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v0

    .line 19267640
    if-nez v0, :cond_6

    .line 19267641
    .line 19267642
    iget-object v0, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->I:Lfek/b;

    .line 19267643
    .line 19267644
    if-eqz v0, :cond_3

    .line 19267645
    .line 19267646
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v0

    .line 19267650
    if-nez v0, :cond_3

    .line 19267651
    .line 19267652
    iget-object v0, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->I:Lfek/b;

    .line 19267653
    .line 19267654
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 19267655
    .line 19267656
    .line 19267657
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 19267658
    .line 19267659
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19267660
    .line 19267661
    .line 19267662
    iget-object v1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->o:Ljava/lang/String;

    .line 19267663
    .line 19267664
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267665
    .line 19267666
    .line 19267667
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v1

    .line 19267671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267672
    .line 19267673
    .line 19267674
    const-class v2, Lcom/kwai/emotionsdk/core/n;

    .line 19267675
    .line 19267676
    const-string v3, "32"

    .line 19267677
    .line 19267678
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object v1

    .line 19267682
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267683
    .line 19267684
    if-eq v1, v2, :cond_4

    .line 19267685
    .line 19267686
    check-cast v1, Lio/reactivex/Observable;

    .line 19267687
    .line 19267688
    goto :goto_0

    .line 19267689
    :cond_4
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v1

    .line 19267693
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v1

    .line 19267697
    if-nez v1, :cond_5

    .line 19267698
    .line 19267699
    new-instance v0, Ljava/lang/Throwable;

    .line 19267700
    .line 19267701
    const-string v1, "config is null"

    .line 19267702
    .line 19267703
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19267704
    .line 19267705
    .line 19267706
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 19267707
    .line 19267708
    .line 19267709
    move-result-object v1

    .line 19267710
    goto :goto_0

    .line 19267711
    :cond_5
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object v1

    .line 19267715
    invoke-virtual {v1}, Li78/b;->a()Li78/a;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v1

    .line 19267719
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v2

    .line 19267723
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v2

    .line 19267727
    iget-object v2, v2, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 19267728
    .line 19267729
    iget-object v2, v2, Lu68/m;->d:Ljava/lang/String;

    .line 19267730
    .line 19267731
    invoke-interface {v1, v2, v0}, Li78/a;->g(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v0

    .line 19267735
    new-instance v1, Lcom/kwai/emotionsdk/http/a;

    .line 19267736
    .line 19267737
    invoke-direct {v1}, Lcom/kwai/emotionsdk/http/a;-><init>()V

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v0

    .line 19267744
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 19267745
    .line 19267746
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v0

    .line 19267750
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 19267751
    .line 19267752
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v0

    .line 19267756
    new-instance v1, Lp3k/e;

    .line 19267757
    .line 19267758
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-object v1

    .line 19267765
    :goto_0
    sget-object v0, Lcom/kwai/emotionsdk/widget/d;->b:Lcom/kwai/emotionsdk/widget/d;

    .line 19267766
    .line 19267767
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object v0

    .line 19267771
    const-wide/16 v1, 0xa

    .line 19267772
    .line 19267773
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19267774
    .line 19267775
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object v0

    .line 19267779
    sget-object v1, Ln88/t;->c:Leek/y;

    .line 19267780
    .line 19267781
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v0

    .line 19267785
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 19267786
    .line 19267787
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object v0

    .line 19267791
    new-instance v1, Lo88/b;

    .line 19267792
    .line 19267793
    invoke-direct {v1, p1}, Lo88/b;-><init>(Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;)V

    .line 19267794
    .line 19267795
    .line 19267796
    sget-object v2, Lcom/kwai/emotionsdk/widget/b;->b:Lcom/kwai/emotionsdk/widget/b;

    .line 19267797
    .line 19267798
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object v0

    .line 19267802
    iput-object v0, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->I:Lfek/b;

    .line 19267803
    .line 19267804
    goto :goto_1

    .line 19267805
    :cond_6
    const-string p1, "thirdEmotion"

    .line 19267806
    .line 19267807
    const-string v0, "delete customEmotion emotion is empty or null"

    .line 19267808
    .line 19267809
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267810
    .line 19267811
    .line 19267812
    :goto_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/f;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 19267813
    .line 19267814
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->G:Ls78/f;

    .line 19267815
    .line 19267816
    if-eqz p1, :cond_7

    .line 19267817
    .line 19267818
    invoke-interface {p1}, Ls78/f;->a()V

    .line 19267819
    .line 19267820
    .line 19267821
    :cond_7
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/f;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 19267822
    .line 19267823
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->H:Ls78/g;

    .line 19267824
    .line 19267825
    if-eqz p1, :cond_8

    .line 19267826
    .line 19267827
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267828
    .line 19267829
    .line 19267830
    move-result-object v0

    .line 19267831
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/f;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 19267832
    .line 19267833
    iget v1, v1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->F:I

    .line 19267834
    .line 19267835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267836
    .line 19267837
    .line 19267838
    move-result-object v1

    .line 19267839
    const-string v2, "sticker_index"

    .line 19267840
    .line 19267841
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19267842
    .line 19267843
    .line 19267844
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19267845
    .line 19267846
    .line 19267847
    move-result-object v0

    .line 19267848
    invoke-interface {p1, v0}, Ls78/g;->f(Ljava/lang/String;)V

    .line 19267849
    .line 19267850
    .line 19267851
    :cond_8
    return-void
.end method
