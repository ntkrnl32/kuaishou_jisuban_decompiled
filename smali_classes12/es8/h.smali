.class public Les8/h;
.super Lds8/a;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final g:Lgs8/b;

.field public final h:Lgs8/d;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lgs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lgs8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Lds8/a;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Les8/h;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68747284
    .line 68747285
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68747286
    .line 68747287
    .line 68747288
    iput-object v0, p0, Les8/h;->i:Ljava/util/Map;

    .line 68747289
    .line 68747290
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68747291
    .line 68747292
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 68747293
    .line 68747294
    .line 68747295
    move-result-object v0

    .line 68747296
    iput-object v0, p0, Les8/h;->j:Lpek/a;

    .line 68747297
    .line 68747298
    new-instance v0, Les8/h$a;

    .line 68747299
    .line 68747300
    invoke-direct {v0, p0}, Les8/h$a;-><init>(Les8/h;)V

    .line 68747301
    .line 68747302
    .line 68747303
    iput-object v0, p0, Les8/h;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 68747304
    .line 68747305
    iput-object p1, p0, Les8/h;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747306
    .line 68747307
    iput-object p2, p0, Les8/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747308
    .line 68747309
    iput-object p3, p0, Les8/h;->g:Lgs8/b;

    .line 68747310
    .line 68747311
    iput-object p4, p0, Les8/h;->h:Lgs8/d;

    .line 68747312
    .line 68747313
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcs8/b;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Les8/h;

    .line 34668545
    .line 34668546
    const-string v1, "5"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget-object v0, p1, Lcs8/b;->mShieldPhotoInfoList:Ljava/util/List;

    .line 34668556
    .line 34668557
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34668558
    .line 34668559
    .line 34668560
    move-result v0

    .line 34668561
    if-nez v0, :cond_2

    .line 34668562
    .line 34668563
    iget-object p1, p0, Les8/h;->i:Ljava/util/Map;

    .line 34668564
    .line 34668565
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668566
    .line 34668567
    .line 34668568
    move-result-object p1

    .line 34668569
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668570
    .line 34668571
    if-eqz p1, :cond_1

    .line 34668572
    .line 34668573
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object v0

    .line 34668577
    if-eqz v0, :cond_1

    .line 34668578
    .line 34668579
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 34668580
    .line 34668581
    .line 34668582
    move-result-object v0

    .line 34668583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34668584
    .line 34668585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668586
    .line 34668587
    .line 34668588
    const-string v2, "photo Info Api update precheckPhoto:"

    .line 34668589
    .line 34668590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668591
    .line 34668592
    .line 34668593
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p1

    .line 34668597
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668598
    .line 34668599
    .line 34668600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668601
    .line 34668602
    .line 34668603
    move-result-object p1

    .line 34668604
    const/4 v1, 0x0

    .line 34668605
    new-array v1, v1, [Ljava/lang/Object;

    .line 34668606
    .line 34668607
    const-string v2, "SlidePrecheckOtherPhotoTask"

    .line 34668608
    .line 34668609
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34668610
    .line 34668611
    .line 34668612
    invoke-virtual {p0, p2}, Les8/h;->g(Ljava/lang/String;)V

    .line 34668613
    .line 34668614
    .line 34668615
    :cond_1
    return-void

    .line 34668616
    :cond_2
    iget-boolean p1, p1, Lcs8/b;->mShieldNextPhoto:Z

    .line 34668617
    .line 34668618
    if-eqz p1, :cond_3

    .line 34668619
    .line 34668620
    invoke-virtual {p0, p2}, Les8/h;->g(Ljava/lang/String;)V

    .line 34668621
    .line 34668622
    .line 34668623
    :cond_3
    return-void
.end method

.method public c(Lcs8/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Les8/h;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Les8/h;->i:Ljava/util/Map;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p2

    .line 33816593
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816594
    .line 33816595
    invoke-virtual {p1, p2}, Lcs8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19267584
    const-class v0, Les8/h;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v1

    .line 19267592
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v1, v2, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/util/Map;

    .line 19267597
    .line 19267598
    return-object v1

    .line 19267599
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 19267600
    .line 19267601
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19267602
    .line 19267603
    .line 19267604
    const/4 v2, 0x0

    .line 19267605
    invoke-virtual {p0, v2}, Les8/h;->f(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v3

    .line 19267609
    if-eqz v3, :cond_2

    .line 19267610
    .line 19267611
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19267612
    .line 19267613
    .line 19267614
    move-result v4

    .line 19267615
    if-nez v4, :cond_1

    .line 19267616
    .line 19267617
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v4

    .line 19267621
    if-eqz v4, :cond_2

    .line 19267622
    .line 19267623
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v4

    .line 19267627
    const-string v5, "nextPhotoId"

    .line 19267628
    .line 19267629
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267630
    .line 19267631
    .line 19267632
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object v4

    .line 19267636
    const-string v5, "nextServerExpTag"

    .line 19267637
    .line 19267638
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267639
    .line 19267640
    .line 19267641
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-wide v4

    .line 19267645
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v4

    .line 19267649
    const-string v5, "nextPhotoAcceptTime"

    .line 19267650
    .line 19267651
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267652
    .line 19267653
    .line 19267654
    invoke-static {v3}, Lhs8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object v4

    .line 19267658
    const-string v5, "nextPhotoSource"

    .line 19267659
    .line 19267660
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267661
    .line 19267662
    .line 19267663
    iget-object v4, p0, Les8/h;->i:Ljava/util/Map;

    .line 19267664
    .line 19267665
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267666
    .line 19267667
    .line 19267668
    :cond_2
    const-string p1, "9"

    .line 19267669
    .line 19267670
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result p1

    .line 19267674
    if-eqz p1, :cond_3

    .line 19267675
    .line 19267676
    goto/16 :goto_2

    .line 19267677
    .line 19267678
    :cond_3
    invoke-static {}, Lhs8/b;->c()Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result p1

    .line 19267682
    if-nez p1, :cond_4

    .line 19267683
    .line 19267684
    goto/16 :goto_2

    .line 19267685
    .line 19267686
    :cond_4
    iget-object p1, p0, Les8/h;->g:Lgs8/b;

    .line 19267687
    .line 19267688
    invoke-interface {p1}, Lgs8/b;->getCount()I

    .line 19267689
    .line 19267690
    .line 19267691
    move-result p1

    .line 19267692
    iget-object v0, p0, Les8/h;->g:Lgs8/b;

    .line 19267693
    .line 19267694
    invoke-interface {v0}, Lgs8/b;->getCurrentIndex()I

    .line 19267695
    .line 19267696
    .line 19267697
    move-result v0

    .line 19267698
    iget-object v3, p0, Les8/h;->g:Lgs8/b;

    .line 19267699
    .line 19267700
    invoke-interface {v3}, Lgs8/b;->S2()I

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v3

    .line 19267704
    const/4 v4, 0x1

    .line 19267705
    const/4 v5, 0x0

    .line 19267706
    const-string v6, "SlidePrecheckOtherPhotoTask"

    .line 19267707
    .line 19267708
    if-ne v3, v4, :cond_6

    .line 19267709
    .line 19267710
    add-int/lit8 v3, p1, -0x1

    .line 19267711
    .line 19267712
    const-string v7, " count:"

    .line 19267713
    .line 19267714
    if-ge v0, v3, :cond_5

    .line 19267715
    .line 19267716
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v3

    .line 19267720
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19267721
    .line 19267722
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267723
    .line 19267724
    .line 19267725
    const-string v9, "[PreloadLivingAvatar]: getNextCanLiveParams: get next photo current:"

    .line 19267726
    .line 19267727
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267728
    .line 19267729
    .line 19267730
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267731
    .line 19267732
    .line 19267733
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267737
    .line 19267738
    .line 19267739
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267740
    .line 19267741
    .line 19267742
    move-result-object p1

    .line 19267743
    new-array v7, v2, [Ljava/lang/Object;

    .line 19267744
    .line 19267745
    invoke-virtual {v3, v6, p1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267746
    .line 19267747
    .line 19267748
    iget-object p1, p0, Les8/h;->g:Lgs8/b;

    .line 19267749
    .line 19267750
    add-int/2addr v0, v4

    .line 19267751
    invoke-interface {p1, v0}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267752
    .line 19267753
    .line 19267754
    move-result-object p1

    .line 19267755
    goto :goto_0

    .line 19267756
    :cond_5
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object v3

    .line 19267760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267761
    .line 19267762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267763
    .line 19267764
    .line 19267765
    const-string v8, "[PreloadLivingAvatar]: getNextCanLiveParams: get next photo error current:"

    .line 19267766
    .line 19267767
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267774
    .line 19267775
    .line 19267776
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object p1

    .line 19267783
    new-array v0, v2, [Ljava/lang/Object;

    .line 19267784
    .line 19267785
    invoke-virtual {v3, v6, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267786
    .line 19267787
    .line 19267788
    :cond_6
    move-object p1, v5

    .line 19267789
    :goto_0
    if-eqz p1, :cond_9

    .line 19267790
    .line 19267791
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19267792
    .line 19267793
    .line 19267794
    move-result v0

    .line 19267795
    if-nez v0, :cond_7

    .line 19267796
    .line 19267797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 19267798
    .line 19267799
    .line 19267800
    move-result v0

    .line 19267801
    if-eqz v0, :cond_9

    .line 19267802
    .line 19267803
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19267804
    .line 19267805
    .line 19267806
    move-result v0

    .line 19267807
    if-nez v0, :cond_9

    .line 19267808
    .line 19267809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->useLive()Z

    .line 19267810
    .line 19267811
    .line 19267812
    move-result v0

    .line 19267813
    if-eqz v0, :cond_9

    .line 19267814
    .line 19267815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19267816
    .line 19267817
    .line 19267818
    move-result-object v0

    .line 19267819
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 19267820
    .line 19267821
    .line 19267822
    move-result-object v3

    .line 19267823
    if-eqz v3, :cond_8

    .line 19267824
    .line 19267825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object p1

    .line 19267829
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 19267830
    .line 19267831
    move-object v5, p1

    .line 19267832
    :cond_8
    move-object p1, v5

    .line 19267833
    move-object v5, v0

    .line 19267834
    goto :goto_1

    .line 19267835
    :cond_9
    move-object p1, v5

    .line 19267836
    :goto_1
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267837
    .line 19267838
    .line 19267839
    move-result v0

    .line 19267840
    if-nez v0, :cond_a

    .line 19267841
    .line 19267842
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267843
    .line 19267844
    .line 19267845
    move-result-object v0

    .line 19267846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267847
    .line 19267848
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267849
    .line 19267850
    .line 19267851
    const-string v4, "[PreloadLivingAvatar]: getNextCanLiveParams: nextCanLiveAuthorId:"

    .line 19267852
    .line 19267853
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267854
    .line 19267855
    .line 19267856
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267857
    .line 19267858
    .line 19267859
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267860
    .line 19267861
    .line 19267862
    move-result-object v3

    .line 19267863
    new-array v4, v2, [Ljava/lang/Object;

    .line 19267864
    .line 19267865
    invoke-virtual {v0, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267866
    .line 19267867
    .line 19267868
    const-string v0, "nextCanLiveAuthorId"

    .line 19267869
    .line 19267870
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267871
    .line 19267872
    .line 19267873
    :cond_a
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267874
    .line 19267875
    .line 19267876
    move-result v0

    .line 19267877
    if-nez v0, :cond_b

    .line 19267878
    .line 19267879
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267880
    .line 19267881
    .line 19267882
    move-result-object v0

    .line 19267883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267884
    .line 19267885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267886
    .line 19267887
    .line 19267888
    const-string v4, "[PreloadLivingAvatar]: getNextCanLiveParams: nextStidContainer:"

    .line 19267889
    .line 19267890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267891
    .line 19267892
    .line 19267893
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267894
    .line 19267895
    .line 19267896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267897
    .line 19267898
    .line 19267899
    move-result-object v3

    .line 19267900
    new-array v2, v2, [Ljava/lang/Object;

    .line 19267901
    .line 19267902
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267903
    .line 19267904
    .line 19267905
    const-string v0, "nextStid"

    .line 19267906
    .line 19267907
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267908
    .line 19267909
    .line 19267910
    :cond_b
    :goto_2
    return-object v1
.end method

.method public final f(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 11

    .line 19267584
    const-class v0, Les8/h;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267597
    .line 19267598
    return-object v0

    .line 19267599
    :cond_0
    invoke-static {}, Lhs8/f;->a()Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result v0

    .line 19267603
    iget-object v1, p0, Les8/h;->g:Lgs8/b;

    .line 19267604
    .line 19267605
    invoke-interface {v1}, Lgs8/b;->getCount()I

    .line 19267606
    .line 19267607
    .line 19267608
    move-result v1

    .line 19267609
    iget-object v2, p0, Les8/h;->g:Lgs8/b;

    .line 19267610
    .line 19267611
    invoke-interface {v2}, Lgs8/b;->getCurrentIndex()I

    .line 19267612
    .line 19267613
    .line 19267614
    move-result v2

    .line 19267615
    const/4 v3, 0x0

    .line 19267616
    iget-object v4, p0, Les8/h;->g:Lgs8/b;

    .line 19267617
    .line 19267618
    invoke-interface {v4}, Lgs8/b;->S2()I

    .line 19267619
    .line 19267620
    .line 19267621
    move-result v4

    .line 19267622
    const/4 v5, 0x2

    .line 19267623
    const/4 v6, 0x0

    .line 19267624
    const-string v7, " count:"

    .line 19267625
    .line 19267626
    const-string v8, "SlidePrecheckOtherPhotoTask"

    .line 19267627
    .line 19267628
    if-ne v4, v5, :cond_3

    .line 19267629
    .line 19267630
    if-eqz v0, :cond_1

    .line 19267631
    .line 19267632
    if-eqz v2, :cond_3

    .line 19267633
    .line 19267634
    :cond_1
    if-lez v2, :cond_2

    .line 19267635
    .line 19267636
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v3

    .line 19267640
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267641
    .line 19267642
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267643
    .line 19267644
    .line 19267645
    const-string v9, "get pre photo current:"

    .line 19267646
    .line 19267647
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267648
    .line 19267649
    .line 19267650
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267651
    .line 19267652
    .line 19267653
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v1

    .line 19267663
    new-array v4, v6, [Ljava/lang/Object;

    .line 19267664
    .line 19267665
    invoke-virtual {v3, v8, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267666
    .line 19267667
    .line 19267668
    iget-object v1, p0, Les8/h;->g:Lgs8/b;

    .line 19267669
    .line 19267670
    add-int/lit8 v2, v2, -0x1

    .line 19267671
    .line 19267672
    sub-int/2addr v2, p1

    .line 19267673
    invoke-interface {v1, v2}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v3

    .line 19267677
    goto :goto_0

    .line 19267678
    :cond_2
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object v4

    .line 19267682
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19267683
    .line 19267684
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267685
    .line 19267686
    .line 19267687
    const-string v10, "get pre photo error current:"

    .line 19267688
    .line 19267689
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267690
    .line 19267691
    .line 19267692
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267693
    .line 19267694
    .line 19267695
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267696
    .line 19267697
    .line 19267698
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267699
    .line 19267700
    .line 19267701
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object v1

    .line 19267705
    new-array v2, v6, [Ljava/lang/Object;

    .line 19267706
    .line 19267707
    invoke-virtual {v4, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267708
    .line 19267709
    .line 19267710
    goto :goto_0

    .line 19267711
    :cond_3
    add-int/lit8 v4, v1, -0x1

    .line 19267712
    .line 19267713
    if-ge v2, v4, :cond_4

    .line 19267714
    .line 19267715
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v3

    .line 19267719
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267720
    .line 19267721
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267722
    .line 19267723
    .line 19267724
    const-string v9, "get next photo current:"

    .line 19267725
    .line 19267726
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267727
    .line 19267728
    .line 19267729
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267733
    .line 19267734
    .line 19267735
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267736
    .line 19267737
    .line 19267738
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v1

    .line 19267742
    new-array v4, v6, [Ljava/lang/Object;

    .line 19267743
    .line 19267744
    invoke-virtual {v3, v8, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267745
    .line 19267746
    .line 19267747
    iget-object v1, p0, Les8/h;->g:Lgs8/b;

    .line 19267748
    .line 19267749
    add-int/lit8 v2, v2, 0x1

    .line 19267750
    .line 19267751
    add-int/2addr v2, p1

    .line 19267752
    invoke-interface {v1, v2}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v3

    .line 19267756
    goto :goto_0

    .line 19267757
    :cond_4
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v4

    .line 19267761
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19267762
    .line 19267763
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267764
    .line 19267765
    .line 19267766
    const-string v10, "get next photo error current:"

    .line 19267767
    .line 19267768
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267769
    .line 19267770
    .line 19267771
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267772
    .line 19267773
    .line 19267774
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267778
    .line 19267779
    .line 19267780
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object v1

    .line 19267784
    new-array v2, v6, [Ljava/lang/Object;

    .line 19267785
    .line 19267786
    invoke-virtual {v4, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267787
    .line 19267788
    .line 19267789
    :goto_0
    if-eqz v0, :cond_5

    .line 19267790
    .line 19267791
    if-gt p1, v5, :cond_5

    .line 19267792
    .line 19267793
    if-eqz v3, :cond_5

    .line 19267794
    .line 19267795
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19267796
    .line 19267797
    .line 19267798
    move-result v0

    .line 19267799
    if-eqz v0, :cond_5

    .line 19267800
    .line 19267801
    add-int/lit8 p1, p1, 0x1

    .line 19267802
    .line 19267803
    invoke-virtual {p0, p1}, Les8/h;->f(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object p1

    .line 19267807
    return-object p1

    .line 19267808
    :cond_5
    return-object v3
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Les8/h;

    .line 19267585
    .line 19267586
    const-string v1, "6"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v1, p0, Les8/h;->i:Ljava/util/Map;

    .line 19267596
    .line 19267597
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267598
    .line 19267599
    .line 19267600
    move-result-object p1

    .line 19267601
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267602
    .line 19267603
    if-eqz p1, :cond_6

    .line 19267604
    .line 19267605
    iget-object v1, p0, Les8/h;->j:Lpek/a;

    .line 19267606
    .line 19267607
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 19267608
    .line 19267609
    .line 19267610
    move-result-object v1

    .line 19267611
    check-cast v1, Ljava/lang/Boolean;

    .line 19267612
    .line 19267613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v1

    .line 19267617
    if-nez v1, :cond_1

    .line 19267618
    .line 19267619
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v1

    .line 19267623
    if-eqz v1, :cond_1

    .line 19267624
    .line 19267625
    const v1, 0x28ae1df7

    .line 19267626
    .line 19267627
    .line 19267628
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v1

    .line 19267632
    check-cast v1, Lqzd/b;

    .line 19267633
    .line 19267634
    iget-object v2, p0, Les8/h;->h:Lgs8/d;

    .line 19267635
    .line 19267636
    iget-object v3, p0, Les8/h;->g:Lgs8/b;

    .line 19267637
    .line 19267638
    invoke-interface {v1, p1, v2, v3}, Lqzd/b;->c70(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267639
    .line 19267640
    .line 19267641
    move-result v1

    .line 19267642
    if-eqz v1, :cond_1

    .line 19267643
    .line 19267644
    return-void

    .line 19267645
    :cond_1
    const-string v1, "8"

    .line 19267646
    .line 19267647
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267648
    .line 19267649
    .line 19267650
    move-result v0

    .line 19267651
    if-eqz v0, :cond_2

    .line 19267652
    .line 19267653
    goto :goto_0

    .line 19267654
    :cond_2
    new-instance v0, Les8/f;

    .line 19267655
    .line 19267656
    invoke-direct {v0, p0, p1}, Les8/f;-><init>(Les8/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19267657
    .line 19267658
    .line 19267659
    iget-object v1, p0, Les8/h;->j:Lpek/a;

    .line 19267660
    .line 19267661
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 19267662
    .line 19267663
    .line 19267664
    move-result-object v1

    .line 19267665
    check-cast v1, Ljava/lang/Boolean;

    .line 19267666
    .line 19267667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v1

    .line 19267671
    if-eqz v1, :cond_3

    .line 19267672
    .line 19267673
    iget-object v1, p0, Les8/h;->j:Lpek/a;

    .line 19267674
    .line 19267675
    new-instance v2, Les8/e;

    .line 19267676
    .line 19267677
    invoke-direct {v2, v0}, Les8/e;-><init>(Ljava/lang/Runnable;)V

    .line 19267678
    .line 19267679
    .line 19267680
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v0

    .line 19267684
    invoke-static {v0}, Lqvc/c;->a(Lio/reactivex/Observable;)Lqvc/b;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v0

    .line 19267688
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v0

    .line 19267692
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v0

    .line 19267696
    invoke-virtual {p0, v0}, Lds8/a;->e(Lfek/b;)V

    .line 19267697
    .line 19267698
    .line 19267699
    goto :goto_0

    .line 19267700
    :cond_3
    invoke-virtual {v0}, Les8/f;->run()V

    .line 19267701
    .line 19267702
    .line 19267703
    :goto_0
    const/4 v0, 0x2

    .line 19267704
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 19267705
    .line 19267706
    .line 19267707
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v0

    .line 19267711
    new-instance v1, Lm6f/h;

    .line 19267712
    .line 19267713
    invoke-direct {v1, p1}, Lm6f/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19267720
    .line 19267721
    .line 19267722
    move-result v0

    .line 19267723
    if-eqz v0, :cond_5

    .line 19267724
    .line 19267725
    new-instance v0, Ln6f/d;

    .line 19267726
    .line 19267727
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267728
    .line 19267729
    const/16 v2, 0x8

    .line 19267730
    .line 19267731
    invoke-direct {v0, v1, v2}, Ln6f/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 19267732
    .line 19267733
    .line 19267734
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 19267735
    .line 19267736
    .line 19267737
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object v2

    .line 19267741
    check-cast v2, Lrzd/a;

    .line 19267742
    .line 19267743
    invoke-interface {v2}, Lrzd/a;->bc0()Z

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v2

    .line 19267747
    if-eqz v2, :cond_4

    .line 19267748
    .line 19267749
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v1

    .line 19267753
    check-cast v1, Lrzd/a;

    .line 19267754
    .line 19267755
    invoke-interface {v1, v0}, Lrzd/a;->Ke(Ln6f/d;)V

    .line 19267756
    .line 19267757
    .line 19267758
    goto :goto_1

    .line 19267759
    :cond_4
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object v1

    .line 19267763
    invoke-virtual {v1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 19267764
    .line 19267765
    .line 19267766
    :cond_5
    :goto_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v0

    .line 19267770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267771
    .line 19267772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267773
    .line 19267774
    .line 19267775
    const-string v2, "setFilterStatus and send PhotoFilteredEvent of precheckPhoto:"

    .line 19267776
    .line 19267777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267778
    .line 19267779
    .line 19267780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object p1

    .line 19267784
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267785
    .line 19267786
    .line 19267787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object p1

    .line 19267791
    const/4 v1, 0x0

    .line 19267792
    new-array v1, v1, [Ljava/lang/Object;

    .line 19267793
    .line 19267794
    const-string v2, "SlidePrecheckOtherPhotoTask"

    .line 19267795
    .line 19267796
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267797
    .line 19267798
    .line 19267799
    :cond_6
    return-void
.end method

.method public o()V
    .locals 3

    .line 131072
    const-class v0, Les8/h;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Les8/h;->g:Lgs8/b;

    .line 131084
    .line 131085
    iget-object v1, p0, Les8/h;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 131086
    .line 131087
    invoke-interface {v0, v1}, Lgs8/b;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Les8/h;->g:Lgs8/b;

    .line 131091
    .line 131092
    iget-object v1, p0, Les8/h;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131093
    .line 131094
    iget-object v2, p0, Lds8/a;->d:Laca/a;

    .line 131095
    .line 131096
    invoke-interface {v0, v1, v2}, Lgs8/b;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public t()V
    .locals 3

    .line 131072
    const-class v0, Les8/h;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lds8/a;->t()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Les8/h;->g:Lgs8/b;

    .line 131087
    .line 131088
    iget-object v1, p0, Les8/h;->k:Landroidx/viewpager/widget/ViewPager$i;

    .line 131089
    .line 131090
    invoke-interface {v0, v1}, Lgs8/b;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Les8/h;->g:Lgs8/b;

    .line 131094
    .line 131095
    iget-object v1, p0, Les8/h;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131096
    .line 131097
    iget-object v2, p0, Lds8/a;->d:Laca/a;

    .line 131098
    .line 131099
    invoke-interface {v0, v1, v2}, Lgs8/b;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method
