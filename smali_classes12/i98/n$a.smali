.class public final Li98/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li98/n;->e3()Lio/reactivex/Observable;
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
.field public final synthetic b:Li98/n;


# direct methods
.method public constructor <init>(Li98/n;)V
    .locals 0

    iput-object p1, p0, Li98/n$a;->b:Li98/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 19267584
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 19267585
    .line 19267586
    const-class v0, Li98/n$a;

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
    move-object p1, v0

    .line 19267599
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 19267600
    .line 19267601
    goto/16 :goto_6

    .line 19267602
    .line 19267603
    :cond_0
    const-string v0, "it"

    .line 19267604
    .line 19267605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    iget-object v0, p0, Li98/n$a;->b:Li98/n;

    .line 19267609
    .line 19267610
    iget-object v0, v0, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267611
    .line 19267612
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-object v0

    .line 19267616
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 19267617
    .line 19267618
    const/4 v2, 0x1

    .line 19267619
    const/4 v3, 0x0

    .line 19267620
    if-eqz v1, :cond_9

    .line 19267621
    .line 19267622
    iget-object v4, p0, Li98/n$a;->b:Li98/n;

    .line 19267623
    .line 19267624
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v1

    .line 19267628
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267629
    .line 19267630
    .line 19267631
    move-result v5

    .line 19267632
    if-eqz v5, :cond_9

    .line 19267633
    .line 19267634
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v5

    .line 19267638
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267639
    .line 19267640
    invoke-static {v5}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-object v5

    .line 19267644
    if-eqz v5, :cond_1

    .line 19267645
    .line 19267646
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 19267647
    .line 19267648
    if-eqz v5, :cond_1

    .line 19267649
    .line 19267650
    const-string v6, "mEpisodes"

    .line 19267651
    .line 19267652
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v5

    .line 19267659
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v6

    .line 19267663
    if-eqz v6, :cond_1

    .line 19267664
    .line 19267665
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267666
    .line 19267667
    .line 19267668
    move-result-object v6

    .line 19267669
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267670
    .line 19267671
    invoke-static {v6}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-object v7

    .line 19267675
    if-nez v7, :cond_3

    .line 19267676
    .line 19267677
    goto :goto_1

    .line 19267678
    :cond_3
    iput-boolean v2, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->isRelatedFeed:Z

    .line 19267679
    .line 19267680
    :goto_1
    invoke-static {v6}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v7

    .line 19267684
    if-nez v7, :cond_4

    .line 19267685
    .line 19267686
    goto :goto_2

    .line 19267687
    :cond_4
    iput-object v0, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->relatedCollectionReferId:Ljava/lang/String;

    .line 19267688
    .line 19267689
    :goto_2
    iget-object v7, v4, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267690
    .line 19267691
    invoke-static {v7}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v7

    .line 19267695
    if-eqz v7, :cond_5

    .line 19267696
    .line 19267697
    iget-object v7, v7, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 19267698
    .line 19267699
    goto :goto_3

    .line 19267700
    :cond_5
    move-object v7, v3

    .line 19267701
    :goto_3
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267702
    .line 19267703
    .line 19267704
    move-result v7

    .line 19267705
    if-eqz v7, :cond_6

    .line 19267706
    .line 19267707
    invoke-static {v6}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v7

    .line 19267711
    if-eqz v7, :cond_8

    .line 19267712
    .line 19267713
    iget-object v8, v4, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267714
    .line 19267715
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v8

    .line 19267719
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 19267720
    .line 19267721
    .line 19267722
    goto :goto_5

    .line 19267723
    :cond_6
    invoke-static {v6}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v7

    .line 19267727
    if-eqz v7, :cond_8

    .line 19267728
    .line 19267729
    iget-object v8, v4, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267730
    .line 19267731
    invoke-static {v8}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v8

    .line 19267735
    if-eqz v8, :cond_7

    .line 19267736
    .line 19267737
    iget-object v8, v8, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 19267738
    .line 19267739
    goto :goto_4

    .line 19267740
    :cond_7
    move-object v8, v3

    .line 19267741
    :goto_4
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 19267742
    .line 19267743
    .line 19267744
    :cond_8
    :goto_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267745
    .line 19267746
    .line 19267747
    move-result-object v6

    .line 19267748
    invoke-static {v6}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object v6

    .line 19267752
    if-eqz v6, :cond_2

    .line 19267753
    .line 19267754
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 19267755
    .line 19267756
    .line 19267757
    goto :goto_0

    .line 19267758
    :cond_9
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 19267759
    .line 19267760
    if-eqz v0, :cond_a

    .line 19267761
    .line 19267762
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v0

    .line 19267766
    move-object v3, v0

    .line 19267767
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267768
    .line 19267769
    :cond_a
    invoke-static {v3}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v0

    .line 19267773
    if-nez v0, :cond_b

    .line 19267774
    .line 19267775
    goto :goto_6

    .line 19267776
    :cond_b
    iput-boolean v2, v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->isFirstRelatedFeed:Z

    .line 19267777
    .line 19267778
    :goto_6
    return-object p1
.end method
