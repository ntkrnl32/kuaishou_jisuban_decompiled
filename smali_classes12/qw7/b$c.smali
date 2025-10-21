.class public final Lqw7/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqw7/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqw7/b;


# direct methods
.method public constructor <init>(Lqw7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lqw7/b$c;->b:Lqw7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 11

    .line 19267584
    const-class v0, Lqw7/b$c;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lqw7/b$c;->b:Lqw7/b;

    .line 19267596
    .line 19267597
    iget-object p1, p1, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19267598
    .line 19267599
    const/4 v0, 0x0

    .line 19267600
    const-string v2, "mSlidePlayViewModel"

    .line 19267601
    .line 19267602
    if-nez p1, :cond_1

    .line 19267603
    .line 19267604
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267605
    .line 19267606
    .line 19267607
    move-object p1, v0

    .line 19267608
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 19267609
    .line 19267610
    .line 19267611
    move-result p1

    .line 19267612
    if-eqz p1, :cond_c

    .line 19267613
    .line 19267614
    iget-object p1, p0, Lqw7/b$c;->b:Lqw7/b;

    .line 19267615
    .line 19267616
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267617
    .line 19267618
    .line 19267619
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267620
    .line 19267621
    const-class v4, Lxq0/f;

    .line 19267622
    .line 19267623
    const-class v5, Lqw7/b;

    .line 19267624
    .line 19267625
    const-string v6, "3"

    .line 19267626
    .line 19267627
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267628
    .line 19267629
    .line 19267630
    move-result v5

    .line 19267631
    if-eqz v5, :cond_2

    .line 19267632
    .line 19267633
    goto/16 :goto_4

    .line 19267634
    .line 19267635
    :cond_2
    iget-object v5, p1, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19267636
    .line 19267637
    if-nez v5, :cond_3

    .line 19267638
    .line 19267639
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267640
    .line 19267641
    .line 19267642
    move-object v5, v0

    .line 19267643
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v5

    .line 19267647
    if-eqz v5, :cond_4

    .line 19267648
    .line 19267649
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v5

    .line 19267653
    goto :goto_0

    .line 19267654
    :cond_4
    move-object v5, v0

    .line 19267655
    :goto_0
    if-nez v5, :cond_5

    .line 19267656
    .line 19267657
    goto/16 :goto_4

    .line 19267658
    .line 19267659
    :cond_5
    iget-object v7, p1, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19267660
    .line 19267661
    if-nez v7, :cond_6

    .line 19267662
    .line 19267663
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267664
    .line 19267665
    .line 19267666
    move-object v7, v0

    .line 19267667
    :cond_6
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v2

    .line 19267671
    sget-object v7, Lxq0/f;->a:Lxq0/f;

    .line 19267672
    .line 19267673
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267674
    .line 19267675
    .line 19267676
    invoke-static {v4, v1, v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v1

    .line 19267680
    if-eqz v1, :cond_7

    .line 19267681
    .line 19267682
    goto/16 :goto_2

    .line 19267683
    .line 19267684
    :cond_7
    const-string v1, "photoId"

    .line 19267685
    .line 19267686
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267687
    .line 19267688
    .line 19267689
    sget-object v1, Lxq0/f;->c:Lxq0/a;

    .line 19267690
    .line 19267691
    invoke-virtual {v1}, Lxq0/a;->c()I

    .line 19267692
    .line 19267693
    .line 19267694
    move-result v8

    .line 19267695
    if-ne v8, v2, :cond_8

    .line 19267696
    .line 19267697
    goto/16 :goto_2

    .line 19267698
    .line 19267699
    :cond_8
    sget-object v8, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 19267700
    .line 19267701
    invoke-virtual {v8}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 19267702
    .line 19267703
    .line 19267704
    move-result v8

    .line 19267705
    if-nez v8, :cond_9

    .line 19267706
    .line 19267707
    sget-object v8, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 19267708
    .line 19267709
    new-instance v9, Lcom/kuaishou/eve/kit/api/feeddatasource/NewPageIndexException;

    .line 19267710
    .line 19267711
    const-string v10, "New Page Arrive"

    .line 19267712
    .line 19267713
    invoke-direct {v9, v10}, Lcom/kuaishou/eve/kit/api/feeddatasource/NewPageIndexException;-><init>(Ljava/lang/String;)V

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-virtual {v8, v9}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 19267717
    .line 19267718
    .line 19267719
    sget-object v8, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 19267720
    .line 19267721
    invoke-virtual {v8}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 19267722
    .line 19267723
    .line 19267724
    :cond_9
    invoke-virtual {v1, v5}, Lxq0/a;->g(Ljava/lang/String;)V

    .line 19267725
    .line 19267726
    .line 19267727
    invoke-virtual {v1}, Lxq0/a;->c()I

    .line 19267728
    .line 19267729
    .line 19267730
    move-result v8

    .line 19267731
    invoke-virtual {v1, v8}, Lxq0/a;->h(I)V

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v1, v2}, Lxq0/a;->f(I)V

    .line 19267735
    .line 19267736
    .line 19267737
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19267738
    .line 19267739
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267740
    .line 19267741
    .line 19267742
    const/16 v9, 0x5b

    .line 19267743
    .line 19267744
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19267745
    .line 19267746
    .line 19267747
    sget-object v9, Lxq0/f;->b:Ljava/lang/String;

    .line 19267748
    .line 19267749
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267750
    .line 19267751
    .line 19267752
    const-string v9, "][CurrentIndex]: "

    .line 19267753
    .line 19267754
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267758
    .line 19267759
    .line 19267760
    const-string v2, ", "

    .line 19267761
    .line 19267762
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    .line 19267765
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v2

    .line 19267772
    const/4 v5, 0x0

    .line 19267773
    const/4 v8, 0x2

    .line 19267774
    invoke-static {v2, v5, v8, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v2

    .line 19267781
    const-string v5, "create()"

    .line 19267782
    .line 19267783
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267784
    .line 19267785
    .line 19267786
    sput-object v2, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 19267787
    .line 19267788
    invoke-virtual {v1}, Lxq0/a;->a()Lxq0/a;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object v1

    .line 19267792
    sget-object v2, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 19267793
    .line 19267794
    sget-object v5, Leq0/c0;->a:Leq0/c0;

    .line 19267795
    .line 19267796
    const-class v5, Leq0/c0;

    .line 19267797
    .line 19267798
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object v0

    .line 19267802
    if-eq v0, v3, :cond_a

    .line 19267803
    .line 19267804
    goto :goto_1

    .line 19267805
    :cond_a
    sget-object v0, Leq0/c0;->d:Ltek/u;

    .line 19267806
    .line 19267807
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object v0

    .line 19267811
    const-string v5, "<get-eveNasaFeedDataSourceConfig>(...)"

    .line 19267812
    .line 19267813
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267814
    .line 19267815
    .line 19267816
    :goto_1
    check-cast v0, Leq0/q;

    .line 19267817
    .line 19267818
    iget-wide v5, v0, Leq0/q;->intervalBetweenIndexAndFeedChange:J

    .line 19267819
    .line 19267820
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19267821
    .line 19267822
    invoke-virtual {v2, v5, v6, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19267823
    .line 19267824
    .line 19267825
    move-result-object v0

    .line 19267826
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 19267827
    .line 19267828
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267829
    .line 19267830
    .line 19267831
    move-result-object v0

    .line 19267832
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267833
    .line 19267834
    .line 19267835
    move-result-object v0

    .line 19267836
    sget-object v2, Lxq0/d;->b:Lxq0/d;

    .line 19267837
    .line 19267838
    new-instance v5, Lxq0/e;

    .line 19267839
    .line 19267840
    invoke-direct {v5, v1}, Lxq0/e;-><init>(Lxq0/a;)V

    .line 19267841
    .line 19267842
    .line 19267843
    invoke-virtual {v0, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267844
    .line 19267845
    .line 19267846
    :goto_2
    const-string v0, "5"

    .line 19267847
    .line 19267848
    invoke-static {v7, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267849
    .line 19267850
    .line 19267851
    move-result-object v0

    .line 19267852
    if-eq v0, v3, :cond_b

    .line 19267853
    .line 19267854
    check-cast v0, Ljava/lang/Boolean;

    .line 19267855
    .line 19267856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267857
    .line 19267858
    .line 19267859
    move-result v0

    .line 19267860
    goto :goto_3

    .line 19267861
    :cond_b
    sget-object v0, Lxq0/f;->c:Lxq0/a;

    .line 19267862
    .line 19267863
    invoke-virtual {v0}, Lxq0/a;->b()Ljava/util/List;

    .line 19267864
    .line 19267865
    .line 19267866
    move-result-object v0

    .line 19267867
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19267868
    .line 19267869
    .line 19267870
    move-result v0

    .line 19267871
    xor-int/lit8 v0, v0, 0x1

    .line 19267872
    .line 19267873
    :goto_3
    if-nez v0, :cond_c

    .line 19267874
    .line 19267875
    invoke-virtual {p1}, Lqw7/b;->Ke()V

    .line 19267876
    .line 19267877
    .line 19267878
    :cond_c
    :goto_4
    return-void
.end method
