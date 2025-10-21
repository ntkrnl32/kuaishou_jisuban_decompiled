.class public Lw78/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw78/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw78/j;


# direct methods
.method public constructor <init>(Lw78/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lw78/j$a;->b:Lw78/j;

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
    .locals 8

    .line 19267584
    const-class v0, Lw78/j$a;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Lw78/j$a;->b:Lw78/j;

    .line 19267596
    .line 19267597
    iget v1, v0, Lw78/j;->K:I

    .line 19267598
    .line 19267599
    if-ne v1, p1, :cond_1

    .line 19267600
    .line 19267601
    return-void

    .line 19267602
    :cond_1
    const/4 v2, 0x1

    .line 19267603
    const/4 v3, 0x0

    .line 19267604
    if-gez v1, :cond_2

    .line 19267605
    .line 19267606
    const/4 v4, 0x1

    .line 19267607
    goto :goto_0

    .line 19267608
    :cond_2
    const/4 v4, 0x0

    .line 19267609
    :goto_0
    iget-object v0, v0, Lw78/j;->J:Lq78/e;

    .line 19267610
    .line 19267611
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267612
    .line 19267613
    .line 19267614
    const-class v5, Lq78/e;

    .line 19267615
    .line 19267616
    const-string v6, "5"

    .line 19267617
    .line 19267618
    invoke-static {v5, v6, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 19267619
    .line 19267620
    .line 19267621
    move-result v5

    .line 19267622
    if-eqz v5, :cond_3

    .line 19267623
    .line 19267624
    goto :goto_2

    .line 19267625
    :cond_3
    iget-object v5, v0, Lq78/e;->h:Ljava/util/Map;

    .line 19267626
    .line 19267627
    if-eqz v5, :cond_9

    .line 19267628
    .line 19267629
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v5

    .line 19267633
    if-nez v5, :cond_4

    .line 19267634
    .line 19267635
    goto :goto_2

    .line 19267636
    :cond_4
    iget-object v0, v0, Lq78/e;->h:Ljava/util/Map;

    .line 19267637
    .line 19267638
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-object v0

    .line 19267642
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v0

    .line 19267646
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v5

    .line 19267650
    if-eqz v5, :cond_9

    .line 19267651
    .line 19267652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object v5

    .line 19267656
    check-cast v5, Lv78/a;

    .line 19267657
    .line 19267658
    if-nez v5, :cond_6

    .line 19267659
    .line 19267660
    goto :goto_1

    .line 19267661
    :cond_6
    invoke-virtual {v5}, Lv78/a;->c()I

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v7

    .line 19267665
    if-ne v7, p1, :cond_7

    .line 19267666
    .line 19267667
    invoke-virtual {v5, v3}, Lv78/a;->f(Z)V

    .line 19267668
    .line 19267669
    .line 19267670
    goto :goto_1

    .line 19267671
    :cond_7
    if-ne v7, v1, :cond_5

    .line 19267672
    .line 19267673
    const-class v7, Lv78/a;

    .line 19267674
    .line 19267675
    invoke-static {v5, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267676
    .line 19267677
    .line 19267678
    move-result v7

    .line 19267679
    if-eqz v7, :cond_8

    .line 19267680
    .line 19267681
    goto :goto_1

    .line 19267682
    :cond_8
    iget-object v5, v5, Lv78/a;->d:Lw78/a;

    .line 19267683
    .line 19267684
    if-eqz v5, :cond_5

    .line 19267685
    .line 19267686
    invoke-virtual {v5}, Lw78/a;->Ke()V

    .line 19267687
    .line 19267688
    .line 19267689
    goto :goto_1

    .line 19267690
    :cond_9
    :goto_2
    iget-object v0, p0, Lw78/j$a;->b:Lw78/j;

    .line 19267691
    .line 19267692
    iput p1, v0, Lw78/j;->K:I

    .line 19267693
    .line 19267694
    iget-object v0, v0, Lw78/j;->C:Lio/reactivex/subjects/PublishSubject;

    .line 19267695
    .line 19267696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object p1

    .line 19267700
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267701
    .line 19267702
    .line 19267703
    iget-object p1, p0, Lw78/j$a;->b:Lw78/j;

    .line 19267704
    .line 19267705
    iget v0, p1, Lw78/j;->K:I

    .line 19267706
    .line 19267707
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267708
    .line 19267709
    .line 19267710
    const-class v1, Lw78/j;

    .line 19267711
    .line 19267712
    const-string v3, "11"

    .line 19267713
    .line 19267714
    invoke-static {v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v1

    .line 19267718
    if-eqz v1, :cond_a

    .line 19267719
    .line 19267720
    goto :goto_3

    .line 19267721
    :cond_a
    iget-object v1, p1, Lw78/j;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 19267722
    .line 19267723
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecordIndex()Z

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v1

    .line 19267727
    if-nez v1, :cond_b

    .line 19267728
    .line 19267729
    goto :goto_3

    .line 19267730
    :cond_b
    iget-object p1, p1, Lw78/j;->v:Lu78/b;

    .line 19267731
    .line 19267732
    invoke-virtual {p1, v0}, Lu78/b;->d(I)Lu78/h;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object p1

    .line 19267736
    if-eqz p1, :cond_d

    .line 19267737
    .line 19267738
    invoke-interface {p1}, Lu78/h;->c()I

    .line 19267739
    .line 19267740
    .line 19267741
    move-result v0

    .line 19267742
    const/4 v1, 0x5

    .line 19267743
    if-eq v0, v1, :cond_c

    .line 19267744
    .line 19267745
    invoke-interface {p1}, Lu78/h;->c()I

    .line 19267746
    .line 19267747
    .line 19267748
    move-result v0

    .line 19267749
    if-eq v0, v2, :cond_c

    .line 19267750
    .line 19267751
    invoke-interface {p1}, Lu78/h;->c()I

    .line 19267752
    .line 19267753
    .line 19267754
    move-result v0

    .line 19267755
    const/4 v1, 0x2

    .line 19267756
    if-eq v0, v1, :cond_c

    .line 19267757
    .line 19267758
    invoke-interface {p1}, Lu78/h;->c()I

    .line 19267759
    .line 19267760
    .line 19267761
    move-result v0

    .line 19267762
    const/4 v1, 0x6

    .line 19267763
    if-eq v0, v1, :cond_c

    .line 19267764
    .line 19267765
    invoke-interface {p1}, Lu78/h;->c()I

    .line 19267766
    .line 19267767
    .line 19267768
    move-result v0

    .line 19267769
    const/4 v1, 0x3

    .line 19267770
    if-eq v0, v1, :cond_c

    .line 19267771
    .line 19267772
    invoke-interface {p1}, Lu78/h;->c()I

    .line 19267773
    .line 19267774
    .line 19267775
    move-result v0

    .line 19267776
    const/4 v1, 0x4

    .line 19267777
    if-ne v0, v1, :cond_d

    .line 19267778
    .line 19267779
    :cond_c
    invoke-interface {p1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object p1

    .line 19267783
    const-string v0, "CurrentEmotionKeyboardTab"

    .line 19267784
    .line 19267785
    invoke-static {v0, p1}, Lm88/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267786
    .line 19267787
    .line 19267788
    :cond_d
    :goto_3
    iget-object p1, p0, Lw78/j$a;->b:Lw78/j;

    .line 19267789
    .line 19267790
    iget-object v0, p1, Lw78/j;->x:Ls78/d;

    .line 19267791
    .line 19267792
    if-eqz v0, :cond_e

    .line 19267793
    .line 19267794
    iget-object v1, p1, Lw78/j;->v:Lu78/b;

    .line 19267795
    .line 19267796
    iget p1, p1, Lw78/j;->K:I

    .line 19267797
    .line 19267798
    invoke-virtual {v1, p1}, Lu78/b;->d(I)Lu78/h;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object p1

    .line 19267802
    invoke-interface {v0, p1, v4}, Ls78/d;->ha(Lu78/h;Z)V

    .line 19267803
    .line 19267804
    .line 19267805
    :cond_e
    return-void
.end method
