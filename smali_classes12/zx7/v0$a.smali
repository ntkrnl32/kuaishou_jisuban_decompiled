.class public Lzx7/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/v0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzx7/v0;->k(Lcom/kuaishou/android/model/mix/PhotoMeta;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lzx7/v0;


# direct methods
.method public constructor <init>(Lzx7/v0;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/PhotoMeta;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lzx7/v0$a;->a:Ljava/lang/String;

    .line 84869123
    .line 84869124
    iput-boolean p3, p0, Lzx7/v0$a;->b:Z

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lzx7/v0$a;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lzx7/v0$a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 5

    .line 17694720
    const-class v0, Lzx7/v0$a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "onPhotoLikeFail: "

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    const/4 v2, 0x0

    .line 17694753
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694754
    .line 17694755
    const-string v3, "PhotoLikeHelper"

    .line 17694756
    .line 17694757
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694758
    .line 17694759
    .line 17694760
    iget-object v0, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 17694761
    .line 17694762
    iget-object v1, p0, Lzx7/v0$a;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17694763
    .line 17694764
    iget-boolean v2, p0, Lzx7/v0$a;->b:Z

    .line 17694765
    .line 17694766
    const/4 v3, 0x1

    .line 17694767
    xor-int/2addr v2, v3

    .line 17694768
    invoke-virtual {v0, v1, v2}, Lzx7/v0;->g(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 17694769
    .line 17694770
    .line 17694771
    iget-object v0, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 17694772
    .line 17694773
    iget-boolean v1, p0, Lzx7/v0$a;->b:Z

    .line 17694774
    .line 17694775
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    const-class v2, Lzx7/v0;

    .line 17694779
    .line 17694780
    const-string v4, "28"

    .line 17694781
    .line 17694782
    invoke-static {v2, v4, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v2

    .line 17694786
    if-eqz v2, :cond_1

    .line 17694787
    .line 17694788
    goto :goto_0

    .line 17694789
    :cond_1
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694790
    .line 17694791
    if-eqz v2, :cond_2

    .line 17694792
    .line 17694793
    move-object v2, p1

    .line 17694794
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694795
    .line 17694796
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17694797
    .line 17694798
    const/16 v4, 0xd4

    .line 17694799
    .line 17694800
    if-ne v2, v4, :cond_2

    .line 17694801
    .line 17694802
    const v2, 0x7f120626

    .line 17694803
    .line 17694804
    .line 17694805
    const v4, 0x7f1115c5

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-static {v2, v4}, Lkea/i;->b(II)Lkea/i;

    .line 17694809
    .line 17694810
    .line 17694811
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v2

    .line 17694815
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    sget-object p1, Llvh/j;->a:Llvh/j;

    .line 17694819
    .line 17694820
    new-instance v2, Llvh/k;

    .line 17694821
    .line 17694822
    iget-object v0, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694823
    .line 17694824
    invoke-direct {v2, v0, v3, v1}, Llvh/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {p1, v2}, Llvh/j;->b(Llvh/k;)V

    .line 17694828
    .line 17694829
    .line 17694830
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 524288
    const-class v0, Lzx7/v0$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 524300
    .line 524301
    iget-object v1, p0, Lzx7/v0$a;->c:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524302
    .line 524303
    iget-boolean v2, p0, Lzx7/v0$a;->b:Z

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Lzx7/v0;->g(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lzx7/v0$a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524309
    .line 524310
    invoke-static {v0}, Lzx7/v0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const v1, 0x6d2a4fdd

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    check-cast v1, Lp09/a;

    .line 524322
    .line 524323
    new-instance v2, Ln6f/i;

    .line 524324
    .line 524325
    iget-object v3, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 524326
    .line 524327
    iget-object v3, v3, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524328
    .line 524329
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524330
    .line 524331
    invoke-direct {v2, v3, v0}, Ln6f/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-interface {v1, v2}, Lp09/a;->b(Lq09/a;)V

    .line 524335
    .line 524336
    .line 524337
    return-void
.end method

.method public c(Z)V
    .locals 9

    .line 19267584
    const-class v0, Lzx7/v0$a;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_8

    .line 19267596
    .line 19267597
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 19267598
    .line 19267599
    .line 19267600
    move-result-object p1

    .line 19267601
    const/4 v0, 0x0

    .line 19267602
    new-array v0, v0, [Ljava/lang/Object;

    .line 19267603
    .line 19267604
    const-string v1, "PhotoLikeHelper"

    .line 19267605
    .line 19267606
    const-string v2, "onPhotoLikeSuccess!"

    .line 19267607
    .line 19267608
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267609
    .line 19267610
    .line 19267611
    iget-object p1, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 19267612
    .line 19267613
    iget-object v3, p0, Lzx7/v0$a;->a:Ljava/lang/String;

    .line 19267614
    .line 19267615
    iget-boolean v4, p0, Lzx7/v0$a;->b:Z

    .line 19267616
    .line 19267617
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267618
    .line 19267619
    .line 19267620
    const-class v0, Lzx7/v0;

    .line 19267621
    .line 19267622
    const-string v1, "27"

    .line 19267623
    .line 19267624
    invoke-static {v0, v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v0

    .line 19267628
    const/4 v6, 0x1

    .line 19267629
    if-eqz v0, :cond_1

    .line 19267630
    .line 19267631
    goto :goto_0

    .line 19267632
    :cond_1
    iget-object v0, p1, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267633
    .line 19267634
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19267635
    .line 19267636
    .line 19267637
    move-result v0

    .line 19267638
    if-nez v0, :cond_2

    .line 19267639
    .line 19267640
    const v0, 0x3adc2a3f

    .line 19267641
    .line 19267642
    .line 19267643
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v0

    .line 19267647
    check-cast v0, Lad9/h;

    .line 19267648
    .line 19267649
    invoke-virtual {v0, v6}, Lad9/h;->e(I)V

    .line 19267650
    .line 19267651
    .line 19267652
    :cond_2
    sget-object v7, Llvh/j;->a:Llvh/j;

    .line 19267653
    .line 19267654
    new-instance v8, Llvh/k;

    .line 19267655
    .line 19267656
    iget-object v1, p1, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267657
    .line 19267658
    iget-boolean v2, p1, Lzx7/v0;->i:Z

    .line 19267659
    .line 19267660
    iget-boolean v5, p1, Lzx7/v0;->h:Z

    .line 19267661
    .line 19267662
    move-object v0, v8

    .line 19267663
    invoke-direct/range {v0 .. v5}, Llvh/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;ZZ)V

    .line 19267664
    .line 19267665
    .line 19267666
    iget-object p1, p1, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267667
    .line 19267668
    invoke-virtual {v7, v8, p1}, Llvh/j;->a(Llvh/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19267669
    .line 19267670
    .line 19267671
    :goto_0
    iget-boolean p1, p0, Lzx7/v0$a;->b:Z

    .line 19267672
    .line 19267673
    if-eqz p1, :cond_3

    .line 19267674
    .line 19267675
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267676
    .line 19267677
    new-instance v0, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent;

    .line 19267678
    .line 19267679
    sget-object v1, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;->TYPE_LIKE:Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;

    .line 19267680
    .line 19267681
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent;-><init>(Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;)V

    .line 19267682
    .line 19267683
    .line 19267684
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267685
    .line 19267686
    .line 19267687
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267688
    .line 19267689
    new-instance v0, Llvh/g;

    .line 19267690
    .line 19267691
    iget-boolean v1, p0, Lzx7/v0$a;->b:Z

    .line 19267692
    .line 19267693
    if-eqz v1, :cond_4

    .line 19267694
    .line 19267695
    const/4 v1, 0x1

    .line 19267696
    goto :goto_1

    .line 19267697
    :cond_4
    const/4 v1, 0x2

    .line 19267698
    :goto_1
    iget-object v2, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 19267699
    .line 19267700
    iget-object v2, v2, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267701
    .line 19267702
    if-eqz v2, :cond_5

    .line 19267703
    .line 19267704
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v2

    .line 19267708
    goto :goto_2

    .line 19267709
    :cond_5
    const-string v2, ""

    .line 19267710
    .line 19267711
    :goto_2
    const/4 v3, 0x0

    .line 19267712
    invoke-direct {v0, v1, v2, v3}, Llvh/g;-><init>(ILjava/lang/String;Llvh/f;)V

    .line 19267713
    .line 19267714
    .line 19267715
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267716
    .line 19267717
    .line 19267718
    sget-boolean p1, Lzx7/v0;->m:Z

    .line 19267719
    .line 19267720
    if-eqz p1, :cond_8

    .line 19267721
    .line 19267722
    iget-object p1, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 19267723
    .line 19267724
    iget-object p1, p1, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267725
    .line 19267726
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object p1

    .line 19267730
    if-nez p1, :cond_6

    .line 19267731
    .line 19267732
    return-void

    .line 19267733
    :cond_6
    iget-object p1, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 19267734
    .line 19267735
    iget-object p1, p1, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267736
    .line 19267737
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object p1

    .line 19267741
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19267742
    .line 19267743
    if-eqz p1, :cond_8

    .line 19267744
    .line 19267745
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19267746
    .line 19267747
    if-eqz v0, :cond_8

    .line 19267748
    .line 19267749
    const-string v1, "RECOMMEND_FROM_LIKE"

    .line 19267750
    .line 19267751
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267752
    .line 19267753
    .line 19267754
    move-result v0

    .line 19267755
    if-eqz v0, :cond_8

    .line 19267756
    .line 19267757
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 19267758
    .line 19267759
    if-eqz v0, :cond_8

    .line 19267760
    .line 19267761
    const-string v1, "promoters"

    .line 19267762
    .line 19267763
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19267764
    .line 19267765
    .line 19267766
    move-result v0

    .line 19267767
    if-nez v0, :cond_7

    .line 19267768
    .line 19267769
    goto :goto_3

    .line 19267770
    :cond_7
    iget-object v0, p0, Lzx7/v0$a;->e:Lzx7/v0;

    .line 19267771
    .line 19267772
    iget-object v0, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267773
    .line 19267774
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 19267775
    .line 19267776
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267777
    .line 19267778
    .line 19267779
    move-result-object p1

    .line 19267780
    check-cast p1, Ljava/lang/String;

    .line 19267781
    .line 19267782
    iget-boolean v1, p0, Lzx7/v0$a;->b:Z

    .line 19267783
    .line 19267784
    xor-int/2addr v1, v6

    .line 19267785
    invoke-static {v0, p1, v6, v1}, Lcy7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object p1

    .line 19267789
    new-instance v0, Lp3k/e;

    .line 19267790
    .line 19267791
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 19267792
    .line 19267793
    .line 19267794
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object p1

    .line 19267798
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 19267799
    .line 19267800
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object p1

    .line 19267804
    sget-object v0, Lzx7/u0;->b:Lzx7/u0;

    .line 19267805
    .line 19267806
    sget-object v1, Lzx7/c0;->b:Lzx7/c0;

    .line 19267807
    .line 19267808
    sget-object v2, Lzx7/i0;->b:Lzx7/i0;

    .line 19267809
    .line 19267810
    invoke-virtual {p1, v0, v1, v2, v6}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 19267811
    .line 19267812
    .line 19267813
    move-result-object p1

    .line 19267814
    sget-object v0, Lzx7/s0;->b:Lzx7/s0;

    .line 19267815
    .line 19267816
    sget-object v1, Lzx7/t0;->b:Lzx7/t0;

    .line 19267817
    .line 19267818
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267819
    .line 19267820
    .line 19267821
    nop

    .line 19267822
    :cond_8
    :goto_3
    return-void
.end method
