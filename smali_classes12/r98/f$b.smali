.class public final Lr98/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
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
.field public final synthetic b:Lr98/f;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lr98/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr98/f;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr98/f$b;->b:Lr98/f;

    iput-object p2, p0, Lr98/f$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lr98/f$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 19267584
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267585
    .line 19267586
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267587
    .line 19267588
    const-class v1, Lr98/f$b;

    .line 19267589
    .line 19267590
    const-string v2, "1"

    .line 19267591
    .line 19267592
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267593
    .line 19267594
    .line 19267595
    move-result-object v1

    .line 19267596
    if-eq v1, v0, :cond_0

    .line 19267597
    .line 19267598
    move-object p1, v1

    .line 19267599
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267600
    .line 19267601
    goto/16 :goto_5

    .line 19267602
    .line 19267603
    :cond_0
    const-string v1, "it"

    .line 19267604
    .line 19267605
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    iget-wide v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 19267609
    .line 19267610
    iget-object v3, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267611
    .line 19267612
    invoke-virtual {v3}, Lr98/f;->g()J

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-wide v3

    .line 19267616
    const/4 v5, 0x0

    .line 19267617
    const/4 v6, 0x1

    .line 19267618
    cmp-long v7, v1, v3

    .line 19267619
    .line 19267620
    if-lez v7, :cond_4

    .line 19267621
    .line 19267622
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v1

    .line 19267626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267627
    .line 19267628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    const-string v3, "check time = "

    .line 19267632
    .line 19267633
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267634
    .line 19267635
    .line 19267636
    iget-wide v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 19267637
    .line 19267638
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267639
    .line 19267640
    .line 19267641
    const-string v3, " lastTime = "

    .line 19267642
    .line 19267643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267644
    .line 19267645
    .line 19267646
    iget-object v3, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267647
    .line 19267648
    invoke-virtual {v3}, Lr98/f;->g()J

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-wide v3

    .line 19267652
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v2

    .line 19267659
    new-array v3, v5, [Ljava/lang/Object;

    .line 19267660
    .line 19267661
    const-string v4, "CoronaVipUtil"

    .line 19267662
    .line 19267663
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267664
    .line 19267665
    .line 19267666
    invoke-static {p1}, Lw88/b;->m(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 19267667
    .line 19267668
    .line 19267669
    iget-object v1, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267670
    .line 19267671
    invoke-virtual {v1, p1}, Lr98/f;->m(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 19267672
    .line 19267673
    .line 19267674
    iget-object v1, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267675
    .line 19267676
    invoke-virtual {v1}, Lr98/f;->f()I

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v1

    .line 19267680
    iget v2, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 19267681
    .line 19267682
    if-eq v1, v2, :cond_1

    .line 19267683
    .line 19267684
    iget-object v1, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267685
    .line 19267686
    invoke-virtual {v1, p1}, Lr98/f;->e(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 19267687
    .line 19267688
    .line 19267689
    goto :goto_0

    .line 19267690
    :cond_1
    if-ne v2, v6, :cond_2

    .line 19267691
    .line 19267692
    iget-object v1, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267693
    .line 19267694
    iget-object v1, v1, Lr98/f;->a:Lp98/f;

    .line 19267695
    .line 19267696
    invoke-virtual {v1}, Lp98/f;->a()Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v1

    .line 19267700
    iget-wide v1, v1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 19267701
    .line 19267702
    iget-wide v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 19267703
    .line 19267704
    cmp-long v7, v1, v3

    .line 19267705
    .line 19267706
    if-eqz v7, :cond_2

    .line 19267707
    .line 19267708
    iget-object v1, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267709
    .line 19267710
    invoke-virtual {v1, p1}, Lr98/f;->n(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 19267711
    .line 19267712
    .line 19267713
    iget-object v1, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267714
    .line 19267715
    iget-object v1, v1, Lr98/f;->a:Lp98/f;

    .line 19267716
    .line 19267717
    invoke-virtual {v1}, Lp98/f;->a()Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267718
    .line 19267719
    .line 19267720
    move-result-object v1

    .line 19267721
    iget-wide v2, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 19267722
    .line 19267723
    iput-wide v2, v1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 19267724
    .line 19267725
    :cond_2
    :goto_0
    iget-object v1, p0, Lr98/f$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19267726
    .line 19267727
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19267728
    .line 19267729
    check-cast v1, Ljava/lang/CharSequence;

    .line 19267730
    .line 19267731
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19267732
    .line 19267733
    .line 19267734
    move-result v1

    .line 19267735
    if-lez v1, :cond_3

    .line 19267736
    .line 19267737
    const/4 v1, 0x1

    .line 19267738
    goto :goto_1

    .line 19267739
    :cond_3
    const/4 v1, 0x0

    .line 19267740
    :goto_1
    if-eqz v1, :cond_4

    .line 19267741
    .line 19267742
    iget v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 19267743
    .line 19267744
    if-eq v1, v6, :cond_4

    .line 19267745
    .line 19267746
    iget-object v1, p0, Lr98/f$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267747
    .line 19267748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267749
    .line 19267750
    .line 19267751
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267752
    .line 19267753
    const-string v2, "photo!!.mEntity"

    .line 19267754
    .line 19267755
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-static {v1}, Ld98/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object v1

    .line 19267762
    if-eqz v1, :cond_4

    .line 19267763
    .line 19267764
    iget v2, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->activityPhotoStatus:I

    .line 19267765
    .line 19267766
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->updateActivityPhotoStatus(I)V

    .line 19267767
    .line 19267768
    .line 19267769
    :cond_4
    iget-object v1, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267770
    .line 19267771
    iget-object v2, v1, Lr98/f;->b:Lpek/a;

    .line 19267772
    .line 19267773
    const-class v3, Lr98/f;

    .line 19267774
    .line 19267775
    const-string v4, "5"

    .line 19267776
    .line 19267777
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v1

    .line 19267781
    if-eq v1, v0, :cond_5

    .line 19267782
    .line 19267783
    check-cast v1, Lkotlin/Pair;

    .line 19267784
    .line 19267785
    goto :goto_4

    .line 19267786
    :cond_5
    const/4 v0, 0x0

    .line 19267787
    iget-object v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;

    .line 19267788
    .line 19267789
    if-eqz v1, :cond_6

    .line 19267790
    .line 19267791
    iget-object v3, v1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;->tip1:Ljava/lang/String;

    .line 19267792
    .line 19267793
    goto :goto_2

    .line 19267794
    :cond_6
    move-object v3, v0

    .line 19267795
    :goto_2
    if-eqz v1, :cond_7

    .line 19267796
    .line 19267797
    iget-object v0, v1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;->tip2:Ljava/lang/String;

    .line 19267798
    .line 19267799
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267800
    .line 19267801
    .line 19267802
    move-result v1

    .line 19267803
    if-nez v1, :cond_9

    .line 19267804
    .line 19267805
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267806
    .line 19267807
    .line 19267808
    move-result v1

    .line 19267809
    if-eqz v1, :cond_8

    .line 19267810
    .line 19267811
    goto :goto_3

    .line 19267812
    :cond_8
    new-instance v1, Lkotlin/Pair;

    .line 19267813
    .line 19267814
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267815
    .line 19267816
    .line 19267817
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267818
    .line 19267819
    .line 19267820
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19267821
    .line 19267822
    .line 19267823
    goto :goto_4

    .line 19267824
    :cond_9
    :goto_3
    new-instance v1, Lkotlin/Pair;

    .line 19267825
    .line 19267826
    const-string v0, ""

    .line 19267827
    .line 19267828
    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19267829
    .line 19267830
    .line 19267831
    :goto_4
    invoke-virtual {v2, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19267832
    .line 19267833
    .line 19267834
    iget-object v0, p0, Lr98/f$b;->b:Lr98/f;

    .line 19267835
    .line 19267836
    iget-object v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;

    .line 19267837
    .line 19267838
    if-eqz v1, :cond_a

    .line 19267839
    .line 19267840
    const/4 v5, 0x1

    .line 19267841
    :cond_a
    iput-boolean v5, v0, Lr98/f;->e:Z

    .line 19267842
    .line 19267843
    :goto_5
    return-object p1
.end method
