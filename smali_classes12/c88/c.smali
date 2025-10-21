.class public final Lc88/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc88/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc88/c;

    invoke-direct {v0}, Lc88/c;-><init>()V

    sput-object v0, Lc88/c;->b:Lc88/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 19267584
    check-cast p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;

    .line 19267585
    .line 19267586
    const-class v0, Lc88/c;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_5

    .line 19267597
    .line 19267598
    :cond_0
    sget-object v0, Lc88/d;->d:Lc88/d;

    .line 19267599
    .line 19267600
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267601
    .line 19267602
    .line 19267603
    const-class v1, Lc88/d;

    .line 19267604
    .line 19267605
    const-string v2, "6"

    .line 19267606
    .line 19267607
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267608
    .line 19267609
    .line 19267610
    move-result v0

    .line 19267611
    if-eqz v0, :cond_1

    .line 19267612
    .line 19267613
    goto/16 :goto_5

    .line 19267614
    .line 19267615
    :cond_1
    if-eqz p1, :cond_c

    .line 19267616
    .line 19267617
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;->getEmotionPackage()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v0

    .line 19267621
    if-eqz v0, :cond_c

    .line 19267622
    .line 19267623
    iget-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19267624
    .line 19267625
    const/4 v2, 0x0

    .line 19267626
    const/4 v3, 0x1

    .line 19267627
    if-eqz v1, :cond_3

    .line 19267628
    .line 19267629
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v4

    .line 19267633
    if-eqz v4, :cond_2

    .line 19267634
    .line 19267635
    goto :goto_0

    .line 19267636
    :cond_2
    const/4 v4, 0x0

    .line 19267637
    goto :goto_1

    .line 19267638
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 19267639
    :goto_1
    if-eqz v4, :cond_4

    .line 19267640
    .line 19267641
    const-string p1, "SelfieEmotionDataManager"

    .line 19267642
    .line 19267643
    const-string v0, "emotionPackage.mEmotions is null"

    .line 19267644
    .line 19267645
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267646
    .line 19267647
    .line 19267648
    goto/16 :goto_5

    .line 19267649
    .line 19267650
    :cond_4
    sput-object p1, Lc88/d;->a:Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;

    .line 19267651
    .line 19267652
    sput-object v0, Lc88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267653
    .line 19267654
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionResponse;->getEmotionSections()Ljava/util/List;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object p1

    .line 19267658
    const/4 v0, 0x0

    .line 19267659
    if-eqz p1, :cond_b

    .line 19267660
    .line 19267661
    new-instance v4, Ljava/util/ArrayList;

    .line 19267662
    .line 19267663
    const/16 v5, 0xa

    .line 19267664
    .line 19267665
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19267666
    .line 19267667
    .line 19267668
    move-result v5

    .line 19267669
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19267670
    .line 19267671
    .line 19267672
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object p1

    .line 19267676
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v5

    .line 19267680
    if-eqz v5, :cond_a

    .line 19267681
    .line 19267682
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v5

    .line 19267686
    check-cast v5, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    .line 19267687
    .line 19267688
    new-instance v6, Ljava/util/ArrayList;

    .line 19267689
    .line 19267690
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19267691
    .line 19267692
    .line 19267693
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->getEmotionIds()Ljava/util/List;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v7

    .line 19267697
    new-instance v8, Ljava/util/ArrayList;

    .line 19267698
    .line 19267699
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 19267700
    .line 19267701
    .line 19267702
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v7

    .line 19267706
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19267707
    .line 19267708
    .line 19267709
    move-result v9

    .line 19267710
    if-eqz v9, :cond_8

    .line 19267711
    .line 19267712
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v9

    .line 19267716
    check-cast v9, Ljava/lang/String;

    .line 19267717
    .line 19267718
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v10

    .line 19267722
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v11

    .line 19267726
    if-eqz v11, :cond_7

    .line 19267727
    .line 19267728
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v11

    .line 19267732
    move-object v12, v11

    .line 19267733
    check-cast v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19267734
    .line 19267735
    iget-object v12, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 19267736
    .line 19267737
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267738
    .line 19267739
    .line 19267740
    move-result v12

    .line 19267741
    if-eqz v12, :cond_6

    .line 19267742
    .line 19267743
    goto :goto_4

    .line 19267744
    :cond_7
    move-object v11, v0

    .line 19267745
    :goto_4
    check-cast v11, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19267746
    .line 19267747
    if-eqz v11, :cond_5

    .line 19267748
    .line 19267749
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267750
    .line 19267751
    .line 19267752
    goto :goto_3

    .line 19267753
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19267754
    .line 19267755
    .line 19267756
    move-result v7

    .line 19267757
    xor-int/2addr v7, v3

    .line 19267758
    if-eqz v7, :cond_9

    .line 19267759
    .line 19267760
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19267761
    .line 19267762
    .line 19267763
    :cond_9
    new-instance v7, Lc88/e;

    .line 19267764
    .line 19267765
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->getSectionId()I

    .line 19267766
    .line 19267767
    .line 19267768
    move-result v8

    .line 19267769
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->getSectionTitles()Ljava/util/List;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v5

    .line 19267773
    add-int/lit8 v9, v2, 0x1

    .line 19267774
    .line 19267775
    invoke-direct {v7, v8, v5, v2, v6}, Lc88/e;-><init>(ILjava/util/List;ILjava/util/List;)V

    .line 19267776
    .line 19267777
    .line 19267778
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267779
    .line 19267780
    .line 19267781
    move v2, v9

    .line 19267782
    goto :goto_2

    .line 19267783
    :cond_a
    move-object v0, v4

    .line 19267784
    :cond_b
    sput-object v0, Lc88/d;->b:Ljava/util/List;

    .line 19267785
    .line 19267786
    :cond_c
    :goto_5
    return-void
.end method
