.class public final Lzx7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/v0$c;


# instance fields
.field public final synthetic a:Lzx7/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PhotoMeta;


# direct methods
.method public constructor <init>(Lzx7/a;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lzx7/g;->a:Lzx7/a;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lzx7/g;->b:Ljava/lang/String;

    .line 68747267
    .line 68747268
    iput-boolean p3, p0, Lzx7/g;->c:Z

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lzx7/g;->d:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 5

    .line 17629184
    const-class v0, Lzx7/g;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "throwable"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v2, "onPhotoLikeFail: "

    .line 17629210
    .line 17629211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v1

    .line 17629221
    const/4 v2, 0x0

    .line 17629222
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629223
    .line 17629224
    const-string v3, "GuestPhotoLikeHelper"

    .line 17629225
    .line 17629226
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629227
    .line 17629228
    .line 17629229
    iget-object v0, p0, Lzx7/g;->a:Lzx7/a;

    .line 17629230
    .line 17629231
    iget-object v1, p0, Lzx7/g;->d:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629232
    .line 17629233
    iget-boolean v2, p0, Lzx7/g;->c:Z

    .line 17629234
    .line 17629235
    const/4 v3, 0x1

    .line 17629236
    xor-int/2addr v2, v3

    .line 17629237
    invoke-virtual {v0, v1, v2}, Lzx7/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 17629238
    .line 17629239
    .line 17629240
    iget-object v0, p0, Lzx7/g;->a:Lzx7/a;

    .line 17629241
    .line 17629242
    iget-boolean v1, p0, Lzx7/g;->c:Z

    .line 17629243
    .line 17629244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629245
    .line 17629246
    .line 17629247
    const-class v2, Lzx7/a;

    .line 17629248
    .line 17629249
    const-string v4, "10"

    .line 17629250
    .line 17629251
    invoke-static {v2, v4, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17629252
    .line 17629253
    .line 17629254
    move-result p1

    .line 17629255
    if-eqz p1, :cond_1

    .line 17629256
    .line 17629257
    goto :goto_0

    .line 17629258
    :cond_1
    sget-object p1, Llvh/j;->a:Llvh/j;

    .line 17629259
    .line 17629260
    new-instance v2, Llvh/k;

    .line 17629261
    .line 17629262
    iget-object v0, v0, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629263
    .line 17629264
    invoke-direct {v2, v0, v3, v1, v3}, Llvh/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)V

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-virtual {p1, v2}, Llvh/j;->b(Llvh/k;)V

    .line 17629268
    .line 17629269
    .line 17629270
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 524288
    const-class v0, Lzx7/g;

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
    iget-object v0, p0, Lzx7/g;->a:Lzx7/a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lzx7/g;->d:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524302
    .line 524303
    iget-boolean v2, p0, Lzx7/g;->c:Z

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Lzx7/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lzx7/g;->a:Lzx7/a;

    .line 524309
    .line 524310
    iget-object v1, v0, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524315
    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    const v2, 0x6d2a4fdd

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    check-cast v2, Lp09/a;

    .line 524326
    .line 524327
    new-instance v3, Ln6f/i;

    .line 524328
    .line 524329
    iget-object v0, v0, Lzx7/a;->f:Ljava/lang/String;

    .line 524330
    .line 524331
    invoke-direct {v3, v1, v0}, Ln6f/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-interface {v2, v3}, Lp09/a;->b(Lq09/a;)V

    .line 524335
    .line 524336
    .line 524337
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 5

    .line 19267584
    const-class v0, Lzx7/g;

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
    if-eqz p1, :cond_b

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
    new-array v1, v0, [Ljava/lang/Object;

    .line 19267603
    .line 19267604
    const-string v2, "GuestPhotoLikeHelper"

    .line 19267605
    .line 19267606
    const-string v3, "onPhotoLikeSuccess!"

    .line 19267607
    .line 19267608
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267609
    .line 19267610
    .line 19267611
    iget-object p1, p0, Lzx7/g;->a:Lzx7/a;

    .line 19267612
    .line 19267613
    iget-object v1, p0, Lzx7/g;->b:Ljava/lang/String;

    .line 19267614
    .line 19267615
    iget-boolean v2, p0, Lzx7/g;->c:Z

    .line 19267616
    .line 19267617
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267618
    .line 19267619
    .line 19267620
    const-class v3, Lzx7/a;

    .line 19267621
    .line 19267622
    const-string v4, "9"

    .line 19267623
    .line 19267624
    invoke-static {v3, v4, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v1

    .line 19267628
    const/4 v3, 0x1

    .line 19267629
    if-eqz v1, :cond_1

    .line 19267630
    .line 19267631
    goto :goto_1

    .line 19267632
    :cond_1
    iget-object v1, p1, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267633
    .line 19267634
    if-eqz v1, :cond_2

    .line 19267635
    .line 19267636
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v1

    .line 19267640
    if-nez v1, :cond_2

    .line 19267641
    .line 19267642
    const/4 v1, 0x1

    .line 19267643
    goto :goto_0

    .line 19267644
    :cond_2
    const/4 v1, 0x0

    .line 19267645
    :goto_0
    if-eqz v1, :cond_3

    .line 19267646
    .line 19267647
    const v1, 0x3adc2a3f

    .line 19267648
    .line 19267649
    .line 19267650
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v1

    .line 19267654
    check-cast v1, Lad9/h;

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v3}, Lad9/h;->e(I)V

    .line 19267657
    .line 19267658
    .line 19267659
    :cond_3
    iget-object p1, p1, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267660
    .line 19267661
    if-eqz p1, :cond_4

    .line 19267662
    .line 19267663
    sget-object v1, Llvh/j;->a:Llvh/j;

    .line 19267664
    .line 19267665
    new-instance v4, Llvh/k;

    .line 19267666
    .line 19267667
    invoke-direct {v4, p1, v0, v2, v3}, Llvh/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZ)V

    .line 19267668
    .line 19267669
    .line 19267670
    invoke-virtual {v1, v4, p1}, Llvh/j;->a(Llvh/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19267671
    .line 19267672
    .line 19267673
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lzx7/g;->c:Z

    .line 19267674
    .line 19267675
    if-eqz p1, :cond_5

    .line 19267676
    .line 19267677
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267678
    .line 19267679
    new-instance v0, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent;

    .line 19267680
    .line 19267681
    sget-object v1, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;->TYPE_LIKE:Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;

    .line 19267682
    .line 19267683
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent;-><init>(Lcom/yxcorp/gifshow/operation/SlidePlayOperationEvent$EventType;)V

    .line 19267684
    .line 19267685
    .line 19267686
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267687
    .line 19267688
    .line 19267689
    :cond_5
    sget-boolean p1, Lzx7/a;->p:Z

    .line 19267690
    .line 19267691
    if-eqz p1, :cond_b

    .line 19267692
    .line 19267693
    iget-object p1, p0, Lzx7/g;->a:Lzx7/a;

    .line 19267694
    .line 19267695
    iget-object p1, p1, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267696
    .line 19267697
    const/4 v0, 0x0

    .line 19267698
    if-eqz p1, :cond_6

    .line 19267699
    .line 19267700
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object p1

    .line 19267704
    goto :goto_2

    .line 19267705
    :cond_6
    move-object p1, v0

    .line 19267706
    :goto_2
    if-nez p1, :cond_7

    .line 19267707
    .line 19267708
    return-void

    .line 19267709
    :cond_7
    iget-object p1, p0, Lzx7/g;->a:Lzx7/a;

    .line 19267710
    .line 19267711
    iget-object p1, p1, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267712
    .line 19267713
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object p1

    .line 19267717
    if-eqz p1, :cond_8

    .line 19267718
    .line 19267719
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 19267720
    .line 19267721
    goto :goto_3

    .line 19267722
    :cond_8
    move-object p1, v0

    .line 19267723
    :goto_3
    if-eqz p1, :cond_9

    .line 19267724
    .line 19267725
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19267726
    .line 19267727
    :cond_9
    if-eqz v0, :cond_b

    .line 19267728
    .line 19267729
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 19267730
    .line 19267731
    const-string v1, "RECOMMEND_FROM_LIKE"

    .line 19267732
    .line 19267733
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v0

    .line 19267737
    if-eqz v0, :cond_b

    .line 19267738
    .line 19267739
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 19267740
    .line 19267741
    if-eqz v0, :cond_b

    .line 19267742
    .line 19267743
    const-string v1, "promoters"

    .line 19267744
    .line 19267745
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19267746
    .line 19267747
    .line 19267748
    move-result v0

    .line 19267749
    if-nez v0, :cond_a

    .line 19267750
    .line 19267751
    goto :goto_4

    .line 19267752
    :cond_a
    iget-object v0, p0, Lzx7/g;->a:Lzx7/a;

    .line 19267753
    .line 19267754
    iget-object v0, v0, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267755
    .line 19267756
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 19267757
    .line 19267758
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object p1

    .line 19267762
    check-cast p1, Ljava/lang/String;

    .line 19267763
    .line 19267764
    iget-boolean v1, p0, Lzx7/g;->c:Z

    .line 19267765
    .line 19267766
    xor-int/2addr v1, v3

    .line 19267767
    invoke-static {v0, p1, v3, v1}, Lcy7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object p1

    .line 19267771
    new-instance v0, Lp3k/e;

    .line 19267772
    .line 19267773
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 19267774
    .line 19267775
    .line 19267776
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267777
    .line 19267778
    .line 19267779
    move-result-object p1

    .line 19267780
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 19267781
    .line 19267782
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object p1

    .line 19267786
    sget-object v0, Lzx7/g$a;->b:Lzx7/g$a;

    .line 19267787
    .line 19267788
    sget-object v1, Lzx7/g$b;->b:Lzx7/g$b;

    .line 19267789
    .line 19267790
    sget-object v2, Lzx7/g$c;->b:Lzx7/g$c;

    .line 19267791
    .line 19267792
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 19267793
    .line 19267794
    .line 19267795
    move-result-object p1

    .line 19267796
    sget-object v0, Lzx7/g$d;->b:Lzx7/g$d;

    .line 19267797
    .line 19267798
    sget-object v1, Lzx7/g$e;->b:Lzx7/g$e;

    .line 19267799
    .line 19267800
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267801
    .line 19267802
    .line 19267803
    nop

    .line 19267804
    :cond_b
    :goto_4
    return-void
.end method
