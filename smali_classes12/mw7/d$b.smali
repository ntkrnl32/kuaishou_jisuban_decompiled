.class public final Lmw7/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmw7/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmw7/d;


# direct methods
.method public constructor <init>(Lmw7/d;)V
    .locals 0

    iput-object p1, p0, Lmw7/d$b;->b:Lmw7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 19267584
    check-cast p1, Lrw7/c;

    .line 19267585
    .line 19267586
    const-class v0, Lmw7/d$b;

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
    goto/16 :goto_1

    .line 19267597
    .line 19267598
    :cond_0
    iget-object v0, p0, Lmw7/d$b;->b:Lmw7/d;

    .line 19267599
    .line 19267600
    const-string v1, "receive live first frame"

    .line 19267601
    .line 19267602
    invoke-virtual {v0, v1}, Lmw7/d;->Je(Ljava/lang/String;)V

    .line 19267603
    .line 19267604
    .line 19267605
    iget-object v0, p0, Lmw7/d$b;->b:Lmw7/d;

    .line 19267606
    .line 19267607
    iget-object v0, v0, Lmw7/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19267608
    .line 19267609
    const/4 v1, 0x0

    .line 19267610
    if-nez v0, :cond_1

    .line 19267611
    .line 19267612
    const-string v0, "mSlidePlayViewModel"

    .line 19267613
    .line 19267614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267615
    .line 19267616
    .line 19267617
    move-object v0, v1

    .line 19267618
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v0

    .line 19267622
    if-eqz v0, :cond_4

    .line 19267623
    .line 19267624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v2

    .line 19267628
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267629
    .line 19267630
    .line 19267631
    move-result v2

    .line 19267632
    if-nez v2, :cond_4

    .line 19267633
    .line 19267634
    invoke-virtual {p1}, Lrw7/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v2

    .line 19267638
    if-eqz v2, :cond_4

    .line 19267639
    .line 19267640
    iget-object v2, p0, Lmw7/d$b;->b:Lmw7/d;

    .line 19267641
    .line 19267642
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267643
    .line 19267644
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267645
    .line 19267646
    .line 19267647
    const-string v4, "live first frame ready,  index = "

    .line 19267648
    .line 19267649
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267650
    .line 19267651
    .line 19267652
    invoke-virtual {p1}, Lrw7/c;->b()I

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v4

    .line 19267656
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    const-string v4, " , live id = "

    .line 19267660
    .line 19267661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267662
    .line 19267663
    .line 19267664
    invoke-virtual {p1}, Lrw7/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v4

    .line 19267668
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v4

    .line 19267672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267673
    .line 19267674
    .line 19267675
    const-string v4, " , live userName = "

    .line 19267676
    .line 19267677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267678
    .line 19267679
    .line 19267680
    invoke-virtual {p1}, Lrw7/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v4

    .line 19267684
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v4

    .line 19267688
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267689
    .line 19267690
    .line 19267691
    const-string v4, " , current id = "

    .line 19267692
    .line 19267693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267694
    .line 19267695
    .line 19267696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v4

    .line 19267700
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267701
    .line 19267702
    .line 19267703
    const-string v4, " , current UserName = "

    .line 19267704
    .line 19267705
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267706
    .line 19267707
    .line 19267708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v4

    .line 19267712
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267713
    .line 19267714
    .line 19267715
    const/16 v4, 0x20

    .line 19267716
    .line 19267717
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19267718
    .line 19267719
    .line 19267720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v3

    .line 19267724
    invoke-virtual {v2, v3}, Lmw7/d;->Je(Ljava/lang/String;)V

    .line 19267725
    .line 19267726
    .line 19267727
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v0

    .line 19267731
    invoke-virtual {p1}, Lrw7/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v2

    .line 19267735
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-object v2

    .line 19267739
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267740
    .line 19267741
    .line 19267742
    move-result v0

    .line 19267743
    if-eqz v0, :cond_4

    .line 19267744
    .line 19267745
    iget-object v0, p0, Lmw7/d$b;->b:Lmw7/d;

    .line 19267746
    .line 19267747
    iget-object v0, v0, Lmw7/d;->u:Lkx7/a;

    .line 19267748
    .line 19267749
    const-string v2, "photoDetailGlobalParams"

    .line 19267750
    .line 19267751
    if-nez v0, :cond_2

    .line 19267752
    .line 19267753
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267754
    .line 19267755
    .line 19267756
    move-object v0, v1

    .line 19267757
    :cond_2
    iget-object v0, v0, Ltfe/g5;->d:Ljava/util/List;

    .line 19267758
    .line 19267759
    invoke-virtual {p1}, Lrw7/c;->b()I

    .line 19267760
    .line 19267761
    .line 19267762
    move-result v3

    .line 19267763
    add-int/lit8 v3, v3, 0x1

    .line 19267764
    .line 19267765
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v3

    .line 19267769
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267770
    .line 19267771
    .line 19267772
    iget-object v0, p0, Lmw7/d$b;->b:Lmw7/d;

    .line 19267773
    .line 19267774
    iget-object v0, v0, Lmw7/d;->u:Lkx7/a;

    .line 19267775
    .line 19267776
    if-nez v0, :cond_3

    .line 19267777
    .line 19267778
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267779
    .line 19267780
    .line 19267781
    goto :goto_0

    .line 19267782
    :cond_3
    move-object v1, v0

    .line 19267783
    :goto_0
    iget-object v0, v1, Ltfe/g5;->e:Lio/reactivex/subjects/PublishSubject;

    .line 19267784
    .line 19267785
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 19267786
    .line 19267787
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 19267788
    .line 19267789
    .line 19267790
    invoke-virtual {p1}, Lrw7/c;->b()I

    .line 19267791
    .line 19267792
    .line 19267793
    move-result p1

    .line 19267794
    add-int/lit8 p1, p1, 0x1

    .line 19267795
    .line 19267796
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 19267797
    .line 19267798
    .line 19267799
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object p1

    .line 19267803
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267804
    .line 19267805
    .line 19267806
    :cond_4
    :goto_1
    return-void
.end method
