.class public final Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->G(Lzw8/b;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzw8/b;

.field public final synthetic c:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;


# direct methods
.method public constructor <init>(Lzw8/b;Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    iput-object p2, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->c:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 19267584
    check-cast p1, Ljava/util/Map;

    .line 19267585
    .line 19267586
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v0

    .line 19267594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267595
    .line 19267596
    if-eq v0, v1, :cond_0

    .line 19267597
    .line 19267598
    check-cast v0, Ljava/lang/Boolean;

    .line 19267599
    .line 19267600
    goto/16 :goto_6

    .line 19267601
    .line 19267602
    :cond_0
    const-string v0, "it"

    .line 19267603
    .line 19267604
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267605
    .line 19267606
    .line 19267607
    iget-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Lzw8/b;->a()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object p1

    .line 19267613
    const/4 v0, 0x1

    .line 19267614
    const/4 v1, 0x0

    .line 19267615
    if-eqz p1, :cond_3

    .line 19267616
    .line 19267617
    array-length p1, p1

    .line 19267618
    if-nez p1, :cond_1

    .line 19267619
    .line 19267620
    const/4 p1, 0x1

    .line 19267621
    goto :goto_0

    .line 19267622
    :cond_1
    const/4 p1, 0x0

    .line 19267623
    :goto_0
    if-eqz p1, :cond_2

    .line 19267624
    .line 19267625
    goto :goto_1

    .line 19267626
    :cond_2
    const/4 p1, 0x0

    .line 19267627
    goto :goto_2

    .line 19267628
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 19267629
    :goto_2
    const-string v2, "magicWebpData:"

    .line 19267630
    .line 19267631
    const-string v3, "MagicFaceBaseWebpVM"

    .line 19267632
    .line 19267633
    if-nez p1, :cond_7

    .line 19267634
    .line 19267635
    iget-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267636
    .line 19267637
    invoke-virtual {p1}, Lzw8/b;->b()I

    .line 19267638
    .line 19267639
    .line 19267640
    move-result p1

    .line 19267641
    if-lez p1, :cond_7

    .line 19267642
    .line 19267643
    iget-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->c:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 19267644
    .line 19267645
    iget-object p1, p1, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 19267646
    .line 19267647
    iget-object v4, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267648
    .line 19267649
    invoke-virtual {v4}, Lzw8/b;->f()Ljava/lang/String;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v4

    .line 19267653
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object p1

    .line 19267657
    check-cast p1, Ljava/lang/Integer;

    .line 19267658
    .line 19267659
    if-eqz p1, :cond_4

    .line 19267660
    .line 19267661
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19267662
    .line 19267663
    .line 19267664
    move-result p1

    .line 19267665
    goto :goto_3

    .line 19267666
    :cond_4
    const/4 p1, 0x0

    .line 19267667
    :goto_3
    invoke-static {}, Lsvi/q1;->l()J

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-wide v4

    .line 19267671
    iget-object v6, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267672
    .line 19267673
    invoke-virtual {v6}, Lzw8/b;->b()I

    .line 19267674
    .line 19267675
    .line 19267676
    move-result v6

    .line 19267677
    if-ge p1, v6, :cond_5

    .line 19267678
    .line 19267679
    iget-object v6, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267680
    .line 19267681
    invoke-virtual {v6}, Lzw8/b;->d()J

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-wide v6

    .line 19267685
    cmp-long v8, v6, v4

    .line 19267686
    .line 19267687
    if-gtz v8, :cond_5

    .line 19267688
    .line 19267689
    iget-object v6, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267690
    .line 19267691
    invoke-virtual {v6}, Lzw8/b;->c()J

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-wide v6

    .line 19267695
    cmp-long v8, v4, v6

    .line 19267696
    .line 19267697
    if-gtz v8, :cond_5

    .line 19267698
    .line 19267699
    goto :goto_4

    .line 19267700
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267701
    .line 19267702
    invoke-virtual {v0}, Lzw8/b;->c()J

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-wide v6

    .line 19267706
    cmp-long v0, v4, v6

    .line 19267707
    .line 19267708
    if-lez v0, :cond_6

    .line 19267709
    .line 19267710
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v0

    .line 19267714
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267715
    .line 19267716
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267720
    .line 19267721
    .line 19267722
    iget-object v2, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267723
    .line 19267724
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267725
    .line 19267726
    .line 19267727
    const-string v2, " gif is out date, clear count!"

    .line 19267728
    .line 19267729
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v2

    .line 19267736
    new-array v6, v1, [Ljava/lang/Object;

    .line 19267737
    .line 19267738
    invoke-virtual {v0, v3, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267739
    .line 19267740
    .line 19267741
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->c:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 19267742
    .line 19267743
    iget-object v0, v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 19267744
    .line 19267745
    iget-object v2, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267746
    .line 19267747
    invoke-virtual {v2}, Lzw8/b;->f()Ljava/lang/String;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object v2

    .line 19267751
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267752
    .line 19267753
    .line 19267754
    :cond_6
    const/4 v0, 0x0

    .line 19267755
    :goto_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object v2

    .line 19267759
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267760
    .line 19267761
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267762
    .line 19267763
    .line 19267764
    const-string v7, "isAllowBindWebp magicWebpData:"

    .line 19267765
    .line 19267766
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267767
    .line 19267768
    .line 19267769
    iget-object v7, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267770
    .line 19267771
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267772
    .line 19267773
    .line 19267774
    const-string v7, ", count:"

    .line 19267775
    .line 19267776
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267780
    .line 19267781
    .line 19267782
    const-string p1, ", currentTime:"

    .line 19267783
    .line 19267784
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267785
    .line 19267786
    .line 19267787
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267788
    .line 19267789
    .line 19267790
    const-string p1, ", allow:"

    .line 19267791
    .line 19267792
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267793
    .line 19267794
    .line 19267795
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267796
    .line 19267797
    .line 19267798
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object p1

    .line 19267802
    new-array v1, v1, [Ljava/lang/Object;

    .line 19267803
    .line 19267804
    invoke-virtual {v2, v3, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267805
    .line 19267806
    .line 19267807
    move v1, v0

    .line 19267808
    goto :goto_5

    .line 19267809
    :cond_7
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object p1

    .line 19267813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267814
    .line 19267815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267816
    .line 19267817
    .line 19267818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267819
    .line 19267820
    .line 19267821
    iget-object v2, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267822
    .line 19267823
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267824
    .line 19267825
    .line 19267826
    const-string v2, " gif is not set!"

    .line 19267827
    .line 19267828
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267829
    .line 19267830
    .line 19267831
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267832
    .line 19267833
    .line 19267834
    move-result-object v0

    .line 19267835
    new-array v2, v1, [Ljava/lang/Object;

    .line 19267836
    .line 19267837
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267838
    .line 19267839
    .line 19267840
    iget-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->c:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 19267841
    .line 19267842
    iget-object p1, p1, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 19267843
    .line 19267844
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$d;->b:Lzw8/b;

    .line 19267845
    .line 19267846
    invoke-virtual {v0}, Lzw8/b;->f()Ljava/lang/String;

    .line 19267847
    .line 19267848
    .line 19267849
    move-result-object v0

    .line 19267850
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267851
    .line 19267852
    .line 19267853
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267854
    .line 19267855
    .line 19267856
    move-result-object v0

    .line 19267857
    :goto_6
    return-object v0
.end method
