.class public final Lw68/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lu68/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu68/g;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lu68/g;Z)V
    .locals 0

    iput-object p1, p0, Lw68/q;->a:Lu68/g;

    iput-boolean p2, p0, Lw68/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lu68/g;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    move-object/from16 v0, p0

    .line 19267585
    .line 19267586
    move-object/from16 v1, p1

    .line 19267587
    .line 19267588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267589
    .line 19267590
    const-class v3, Lw68/q;

    .line 19267591
    .line 19267592
    const-string v4, "1"

    .line 19267593
    .line 19267594
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267595
    .line 19267596
    .line 19267597
    move-result v3

    .line 19267598
    if-eqz v3, :cond_0

    .line 19267599
    .line 19267600
    return-void

    .line 19267601
    :cond_0
    const-string v3, "emitter"

    .line 19267602
    .line 19267603
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267604
    .line 19267605
    .line 19267606
    iget-object v3, v0, Lw68/q;->a:Lu68/g;

    .line 19267607
    .line 19267608
    invoke-virtual {v3}, Lu68/g;->a()Ljava/util/List;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v3

    .line 19267612
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v3

    .line 19267616
    const-string v5, "EmotionResourceProcessor"

    .line 19267617
    .line 19267618
    if-eqz v3, :cond_1

    .line 19267619
    .line 19267620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267621
    .line 19267622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267623
    .line 19267624
    .line 19267625
    const-string v3, "downloadEmotionResource - 1, url is empty,thread "

    .line 19267626
    .line 19267627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267628
    .line 19267629
    .line 19267630
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v3

    .line 19267634
    const-string v4, "Thread.currentThread()"

    .line 19267635
    .line 19267636
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267637
    .line 19267638
    .line 19267639
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v3

    .line 19267643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267644
    .line 19267645
    .line 19267646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267647
    .line 19267648
    .line 19267649
    move-result-object v2

    .line 19267650
    invoke-static {v5, v2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267651
    .line 19267652
    .line 19267653
    iget-object v2, v0, Lw68/q;->a:Lu68/g;

    .line 19267654
    .line 19267655
    invoke-interface {v1, v2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 19267656
    .line 19267657
    .line 19267658
    goto/16 :goto_3

    .line 19267659
    .line 19267660
    :cond_1
    const/4 v3, 0x0

    .line 19267661
    invoke-static {v3}, Ln88/l;->h(Z)V

    .line 19267662
    .line 19267663
    .line 19267664
    iget-object v6, v0, Lw68/q;->a:Lu68/g;

    .line 19267665
    .line 19267666
    invoke-virtual {v6}, Lu68/g;->a()Ljava/util/List;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v6

    .line 19267670
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v6

    .line 19267674
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19267675
    .line 19267676
    .line 19267677
    move-result v7

    .line 19267678
    if-eqz v7, :cond_4

    .line 19267679
    .line 19267680
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v7

    .line 19267684
    move-object v8, v7

    .line 19267685
    check-cast v8, Ljava/util/List;

    .line 19267686
    .line 19267687
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267688
    .line 19267689
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267690
    .line 19267691
    .line 19267692
    const-string v9, "downloadEmotionResource - 2, start download url is "

    .line 19267693
    .line 19267694
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267695
    .line 19267696
    .line 19267697
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267698
    .line 19267699
    .line 19267700
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v7

    .line 19267704
    invoke-static {v5, v7}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267705
    .line 19267706
    .line 19267707
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267708
    .line 19267709
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267710
    .line 19267711
    .line 19267712
    sget-object v14, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->d:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 19267713
    .line 19267714
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267715
    .line 19267716
    .line 19267717
    const-class v9, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 19267718
    .line 19267719
    invoke-static {v14, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v9

    .line 19267723
    if-eq v9, v2, :cond_2

    .line 19267724
    .line 19267725
    goto :goto_1

    .line 19267726
    :cond_2
    sget-object v9, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->a:Ltek/u;

    .line 19267727
    .line 19267728
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v9

    .line 19267732
    :goto_1
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19267733
    .line 19267734
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v9

    .line 19267738
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267739
    .line 19267740
    .line 19267741
    const-string v9, "-emoji.zip"

    .line 19267742
    .line 19267743
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v10

    .line 19267750
    invoke-static {}, Ln88/l;->b()Ljava/lang/String;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v9

    .line 19267754
    const-string v7, "EmotionFileUtils.getEmojiDir()"

    .line 19267755
    .line 19267756
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267757
    .line 19267758
    .line 19267759
    new-instance v11, Lw68/q$a;

    .line 19267760
    .line 19267761
    invoke-direct {v11, v0, v1}, Lw68/q$a;-><init>(Lw68/q;Leek/b0;)V

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-static {v14}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->a(Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;)Z

    .line 19267765
    .line 19267766
    .line 19267767
    move-result v12

    .line 19267768
    const/16 v7, 0x20

    .line 19267769
    .line 19267770
    const-class v13, Ld78/b;

    .line 19267771
    .line 19267772
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267773
    .line 19267774
    .line 19267775
    move-result v15

    .line 19267776
    const/16 v16, 0x1

    .line 19267777
    .line 19267778
    if-eqz v15, :cond_3

    .line 19267779
    .line 19267780
    const/16 v15, 0x8

    .line 19267781
    .line 19267782
    new-array v15, v15, [Ljava/lang/Object;

    .line 19267783
    .line 19267784
    aput-object v8, v15, v3

    .line 19267785
    .line 19267786
    aput-object v9, v15, v16

    .line 19267787
    .line 19267788
    const/16 v16, 0x2

    .line 19267789
    .line 19267790
    aput-object v10, v15, v16

    .line 19267791
    .line 19267792
    const/16 v16, 0x3

    .line 19267793
    .line 19267794
    aput-object v11, v15, v16

    .line 19267795
    .line 19267796
    const/16 v16, 0x4

    .line 19267797
    .line 19267798
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object v17

    .line 19267802
    aput-object v17, v15, v16

    .line 19267803
    .line 19267804
    const/16 v16, 0x5

    .line 19267805
    .line 19267806
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19267807
    .line 19267808
    aput-object v17, v15, v16

    .line 19267809
    .line 19267810
    const/16 v16, 0x6

    .line 19267811
    .line 19267812
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267813
    .line 19267814
    .line 19267815
    move-result-object v7

    .line 19267816
    aput-object v7, v15, v16

    .line 19267817
    .line 19267818
    const/4 v7, 0x7

    .line 19267819
    const/4 v3, 0x0

    .line 19267820
    aput-object v3, v15, v7

    .line 19267821
    .line 19267822
    const-string v7, "3"

    .line 19267823
    .line 19267824
    invoke-static {v15, v3, v13, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-object v3

    .line 19267828
    if-eq v3, v2, :cond_3

    .line 19267829
    .line 19267830
    check-cast v3, Ljava/lang/Number;

    .line 19267831
    .line 19267832
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19267833
    .line 19267834
    .line 19267835
    move-result v3

    .line 19267836
    goto :goto_2

    .line 19267837
    :cond_3
    const/4 v13, 0x1

    .line 19267838
    invoke-static/range {v8 .. v13}, Ld78/b;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ld78/c;ZZ)I

    .line 19267839
    .line 19267840
    .line 19267841
    move-result v3

    .line 19267842
    :goto_2
    new-instance v7, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;

    .line 19267843
    .line 19267844
    invoke-static {v14}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->a(Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;)Z

    .line 19267845
    .line 19267846
    .line 19267847
    move-result v8

    .line 19267848
    invoke-direct {v7, v3, v8}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;-><init>(IZ)V

    .line 19267849
    .line 19267850
    .line 19267851
    sput-object v7, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;

    .line 19267852
    .line 19267853
    const/4 v3, 0x0

    .line 19267854
    goto/16 :goto_0

    .line 19267855
    .line 19267856
    :cond_4
    :goto_3
    return-void
.end method
