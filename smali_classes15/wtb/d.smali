.class public final Lwtb/d;
.super Ldpa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldpa/a<",
        "Lcom/kwai/yoda/model/AppConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lwtb/d;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ldpa/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 2

    .line 24117248
    const-class v0, Lwtb/d;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "e"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const-string v0, "AppConfigHandler"

    .line 24117265
    .line 24117266
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 11

    .line 19988480
    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams;

    .line 19988481
    .line 19988482
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19988483
    .line 19988484
    const-class v1, Lwtb/d;

    .line 19988485
    .line 19988486
    const-string v2, "1"

    .line 19988487
    .line 19988488
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v1

    .line 19988492
    if-eqz v1, :cond_0

    .line 19988493
    .line 19988494
    goto/16 :goto_c

    .line 19988495
    .line 19988496
    :cond_0
    const-string v1, "result"

    .line 19988497
    .line 19988498
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988499
    .line 19988500
    .line 19988501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988502
    .line 19988503
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988504
    .line 19988505
    .line 19988506
    const-string v3, "Get biz config success: degrade="

    .line 19988507
    .line 19988508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    .line 19988511
    iget-boolean v3, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDegraded:Z

    .line 19988512
    .line 19988513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v2

    .line 19988520
    const-string v3, "AppConfigHandler"

    .line 19988521
    .line 19988522
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988523
    .line 19988524
    .line 19988525
    iget-boolean v2, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDegraded:Z

    .line 19988526
    .line 19988527
    if-nez v2, :cond_13

    .line 19988528
    .line 19988529
    iget-object v2, p0, Lwtb/d;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19988530
    .line 19988531
    invoke-virtual {v2, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->j(Lcom/kwai/yoda/model/AppConfigParams;)V

    .line 19988532
    .line 19988533
    .line 19988534
    iget-object v2, p0, Lwtb/d;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19988535
    .line 19988536
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988537
    .line 19988538
    .line 19988539
    const-string v4, "17"

    .line 19988540
    .line 19988541
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988542
    .line 19988543
    .line 19988544
    move-result v4

    .line 19988545
    if-eqz v4, :cond_1

    .line 19988546
    .line 19988547
    goto :goto_1

    .line 19988548
    :cond_1
    iget-object v4, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    .line 19988549
    .line 19988550
    iget-object v4, v4, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mPreloadFiles:Ljava/util/List;

    .line 19988551
    .line 19988552
    if-eqz v4, :cond_2

    .line 19988553
    .line 19988554
    goto :goto_0

    .line 19988555
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-object v4

    .line 19988559
    :goto_0
    invoke-static {v4}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object v4

    .line 19988563
    sget-object v5, Lwtb/f;->b:Lwtb/f;

    .line 19988564
    .line 19988565
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19988566
    .line 19988567
    .line 19988568
    move-result-object v4

    .line 19988569
    new-instance v5, Lwtb/g;

    .line 19988570
    .line 19988571
    invoke-direct {v5, v2}, Lwtb/g;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 19988572
    .line 19988573
    .line 19988574
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19988575
    .line 19988576
    .line 19988577
    move-result-object v4

    .line 19988578
    new-instance v5, Lwtb/h;

    .line 19988579
    .line 19988580
    invoke-direct {v5, v2}, Lwtb/h;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 19988581
    .line 19988582
    .line 19988583
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19988584
    .line 19988585
    .line 19988586
    move-result-object v4

    .line 19988587
    sget-object v5, Lwtb/i;->b:Lwtb/i;

    .line 19988588
    .line 19988589
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19988590
    .line 19988591
    .line 19988592
    move-result-object v4

    .line 19988593
    new-instance v5, Lwtb/j;

    .line 19988594
    .line 19988595
    invoke-direct {v5, v2}, Lwtb/j;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 19988596
    .line 19988597
    .line 19988598
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19988599
    .line 19988600
    .line 19988601
    move-result-object v4

    .line 19988602
    new-instance v5, Lwtb/k;

    .line 19988603
    .line 19988604
    invoke-direct {v5, v2}, Lwtb/k;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 19988605
    .line 19988606
    .line 19988607
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19988608
    .line 19988609
    .line 19988610
    move-result-object v4

    .line 19988611
    new-instance v5, Lwtb/l;

    .line 19988612
    .line 19988613
    invoke-direct {v5, v2}, Lwtb/l;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 19988614
    .line 19988615
    .line 19988616
    sget-object v2, Lwtb/m;->b:Lwtb/m;

    .line 19988617
    .line 19988618
    invoke-virtual {v4, v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19988619
    .line 19988620
    .line 19988621
    :goto_1
    iget-object v2, p0, Lwtb/d;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19988622
    .line 19988623
    iget-object v4, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    .line 19988624
    .line 19988625
    invoke-virtual {v2, v4}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->k(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V

    .line 19988626
    .line 19988627
    .line 19988628
    iget-object v2, p0, Lwtb/d;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19988629
    .line 19988630
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988631
    .line 19988632
    .line 19988633
    const-class v4, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 19988634
    .line 19988635
    const-string v5, "13"

    .line 19988636
    .line 19988637
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988638
    .line 19988639
    .line 19988640
    move-result v0

    .line 19988641
    if-eqz v0, :cond_3

    .line 19988642
    .line 19988643
    goto/16 :goto_b

    .line 19988644
    .line 19988645
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988646
    .line 19988647
    .line 19988648
    new-instance v0, Ljava/util/ArrayList;

    .line 19988649
    .line 19988650
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988651
    .line 19988652
    .line 19988653
    new-instance v1, Ljava/util/ArrayList;

    .line 19988654
    .line 19988655
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19988656
    .line 19988657
    .line 19988658
    iget-object v2, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    .line 19988659
    .line 19988660
    if-eqz v2, :cond_10

    .line 19988661
    .line 19988662
    iget-object v2, v2, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mLoadingInfoList:Ljava/util/List;

    .line 19988663
    .line 19988664
    if-eqz v2, :cond_10

    .line 19988665
    .line 19988666
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988667
    .line 19988668
    .line 19988669
    move-result-object v2

    .line 19988670
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19988671
    .line 19988672
    .line 19988673
    move-result v5

    .line 19988674
    if-eqz v5, :cond_10

    .line 19988675
    .line 19988676
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988677
    .line 19988678
    .line 19988679
    move-result-object v5

    .line 19988680
    check-cast v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;

    .line 19988681
    .line 19988682
    iget-object v6, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->id:Ljava/lang/String;

    .line 19988683
    .line 19988684
    const/4 v7, 0x0

    .line 19988685
    const/4 v8, 0x1

    .line 19988686
    if-eqz v6, :cond_6

    .line 19988687
    .line 19988688
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19988689
    .line 19988690
    .line 19988691
    move-result v6

    .line 19988692
    if-nez v6, :cond_5

    .line 19988693
    .line 19988694
    goto :goto_3

    .line 19988695
    :cond_5
    const/4 v6, 0x0

    .line 19988696
    goto :goto_4

    .line 19988697
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 19988698
    :goto_4
    if-nez v6, :cond_4

    .line 19988699
    .line 19988700
    iget-object v6, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resourceUrl:Ljava/lang/String;

    .line 19988701
    .line 19988702
    if-eqz v6, :cond_8

    .line 19988703
    .line 19988704
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19988705
    .line 19988706
    .line 19988707
    move-result v6

    .line 19988708
    if-nez v6, :cond_7

    .line 19988709
    .line 19988710
    goto :goto_5

    .line 19988711
    :cond_7
    const/4 v6, 0x0

    .line 19988712
    goto :goto_6

    .line 19988713
    :cond_8
    :goto_5
    const/4 v6, 0x1

    .line 19988714
    :goto_6
    if-eqz v6, :cond_9

    .line 19988715
    .line 19988716
    goto :goto_2

    .line 19988717
    :cond_9
    iget-object v6, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resMd5:Ljava/lang/String;

    .line 19988718
    .line 19988719
    if-eqz v6, :cond_b

    .line 19988720
    .line 19988721
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19988722
    .line 19988723
    .line 19988724
    move-result v9

    .line 19988725
    if-nez v9, :cond_a

    .line 19988726
    .line 19988727
    goto :goto_7

    .line 19988728
    :cond_a
    const/4 v9, 0x0

    .line 19988729
    goto :goto_8

    .line 19988730
    :cond_b
    :goto_7
    const/4 v9, 0x1

    .line 19988731
    :goto_8
    if-eqz v9, :cond_c

    .line 19988732
    .line 19988733
    :try_start_0
    iget-object v9, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resourceUrl:Ljava/lang/String;

    .line 19988734
    .line 19988735
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19988736
    .line 19988737
    .line 19988738
    move-result-object v9

    .line 19988739
    const-string/jumbo v10, "uri"

    .line 19988740
    .line 19988741
    .line 19988742
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988743
    .line 19988744
    .line 19988745
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19988746
    .line 19988747
    .line 19988748
    move-result-object v9

    .line 19988749
    invoke-static {v9}, Lira/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19988750
    .line 19988751
    .line 19988752
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988753
    goto :goto_9

    .line 19988754
    :catch_0
    move-exception v9

    .line 19988755
    sget-object v10, Lkub/b;->b:Lkub/b;

    .line 19988756
    .line 19988757
    invoke-virtual {v10, v9}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 19988758
    .line 19988759
    .line 19988760
    :cond_c
    :goto_9
    if-eqz v6, :cond_d

    .line 19988761
    .line 19988762
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19988763
    .line 19988764
    .line 19988765
    move-result v9

    .line 19988766
    if-nez v9, :cond_e

    .line 19988767
    .line 19988768
    :cond_d
    const/4 v7, 0x1

    .line 19988769
    :cond_e
    if-eqz v7, :cond_f

    .line 19988770
    .line 19988771
    goto :goto_2

    .line 19988772
    :cond_f
    new-instance v7, Lrub/d;

    .line 19988773
    .line 19988774
    invoke-direct {v7, v6}, Lrub/d;-><init>(Ljava/lang/String;)V

    .line 19988775
    .line 19988776
    .line 19988777
    iget-object v6, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resourceUrl:Ljava/lang/String;

    .line 19988778
    .line 19988779
    iput-object v6, v7, Lrub/d;->resUrl:Ljava/lang/String;

    .line 19988780
    .line 19988781
    iget-object v6, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->animationType:Ljava/lang/String;

    .line 19988782
    .line 19988783
    iput-object v6, v7, Lrub/d;->resType:Ljava/lang/String;

    .line 19988784
    .line 19988785
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988786
    .line 19988787
    .line 19988788
    new-instance v6, Lrub/a;

    .line 19988789
    .line 19988790
    iget-object v8, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->id:Ljava/lang/String;

    .line 19988791
    .line 19988792
    const-string v9, "it.id"

    .line 19988793
    .line 19988794
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988795
    .line 19988796
    .line 19988797
    invoke-direct {v6, v8}, Lrub/a;-><init>(Ljava/lang/String;)V

    .line 19988798
    .line 19988799
    .line 19988800
    iget-object v8, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->loadingText:Ljava/lang/String;

    .line 19988801
    .line 19988802
    iput-object v8, v6, Lrub/a;->loadingText:Ljava/lang/String;

    .line 19988803
    .line 19988804
    iget-object v8, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->loadingTextColor:Ljava/lang/String;

    .line 19988805
    .line 19988806
    iput-object v8, v6, Lrub/a;->loadingTextColor:Ljava/lang/String;

    .line 19988807
    .line 19988808
    iget-object v8, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->bgColor:Ljava/lang/String;

    .line 19988809
    .line 19988810
    iput-object v8, v6, Lrub/a;->bgColor:Ljava/lang/String;

    .line 19988811
    .line 19988812
    iget-wide v8, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->timeout:J

    .line 19988813
    .line 19988814
    iput-wide v8, v6, Lrub/a;->timeout:J

    .line 19988815
    .line 19988816
    iget v8, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->width:I

    .line 19988817
    .line 19988818
    iput v8, v6, Lrub/a;->width:I

    .line 19988819
    .line 19988820
    iget v8, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->height:I

    .line 19988821
    .line 19988822
    iput v8, v6, Lrub/a;->height:I

    .line 19988823
    .line 19988824
    iget v5, v5, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->offsetTop:I

    .line 19988825
    .line 19988826
    iput v5, v6, Lrub/a;->offsetTop:I

    .line 19988827
    .line 19988828
    iget-object v5, v7, Lrub/d;->md5:Ljava/lang/String;

    .line 19988829
    .line 19988830
    iput-object v5, v6, Lrub/a;->resMd5:Ljava/lang/String;

    .line 19988831
    .line 19988832
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988833
    .line 19988834
    .line 19988835
    goto/16 :goto_2

    .line 19988836
    .line 19988837
    :cond_10
    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 19988838
    .line 19988839
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988840
    .line 19988841
    .line 19988842
    const-string v5, "10"

    .line 19988843
    .line 19988844
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988845
    .line 19988846
    .line 19988847
    move-result v5

    .line 19988848
    if-eqz v5, :cond_11

    .line 19988849
    .line 19988850
    goto :goto_a

    .line 19988851
    :cond_11
    const-string v5, "configList"

    .line 19988852
    .line 19988853
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988854
    .line 19988855
    .line 19988856
    new-instance v5, Loub/n;

    .line 19988857
    .line 19988858
    invoke-direct {v5, v0}, Loub/n;-><init>(Ljava/util/List;)V

    .line 19988859
    .line 19988860
    .line 19988861
    invoke-static {v5}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19988862
    .line 19988863
    .line 19988864
    move-result-object v0

    .line 19988865
    sget-object v5, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Leek/y;

    .line 19988866
    .line 19988867
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19988868
    .line 19988869
    .line 19988870
    move-result-object v0

    .line 19988871
    sget-object v5, Loub/o;->b:Loub/o;

    .line 19988872
    .line 19988873
    sget-object v6, Loub/p;->b:Loub/p;

    .line 19988874
    .line 19988875
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19988876
    .line 19988877
    .line 19988878
    move-result-object v0

    .line 19988879
    invoke-virtual {v2, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d(Lfek/b;)V

    .line 19988880
    .line 19988881
    .line 19988882
    :goto_a
    const-string v0, "11"

    .line 19988883
    .line 19988884
    invoke-static {v1, v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988885
    .line 19988886
    .line 19988887
    move-result v0

    .line 19988888
    if-eqz v0, :cond_12

    .line 19988889
    .line 19988890
    goto :goto_b

    .line 19988891
    :cond_12
    const-string v0, "resList"

    .line 19988892
    .line 19988893
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988894
    .line 19988895
    .line 19988896
    new-instance v0, Loub/q;

    .line 19988897
    .line 19988898
    invoke-direct {v0, v1}, Loub/q;-><init>(Ljava/util/List;)V

    .line 19988899
    .line 19988900
    .line 19988901
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19988902
    .line 19988903
    .line 19988904
    move-result-object v0

    .line 19988905
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Leek/y;

    .line 19988906
    .line 19988907
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19988908
    .line 19988909
    .line 19988910
    move-result-object v0

    .line 19988911
    sget-object v1, Loub/r;->b:Loub/r;

    .line 19988912
    .line 19988913
    sget-object v4, Loub/s;->b:Loub/s;

    .line 19988914
    .line 19988915
    sget-object v5, Loub/t;->b:Loub/t;

    .line 19988916
    .line 19988917
    invoke-virtual {v0, v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 19988918
    .line 19988919
    .line 19988920
    move-result-object v0

    .line 19988921
    invoke-virtual {v2, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d(Lfek/b;)V

    .line 19988922
    .line 19988923
    .line 19988924
    :goto_b
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 19988925
    .line 19988926
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 19988927
    .line 19988928
    .line 19988929
    move-result-object v0

    .line 19988930
    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    .line 19988931
    .line 19988932
    const-string v1, "key_domain_info"

    .line 19988933
    .line 19988934
    invoke-static {v0, v1, p1}, Lwtb/r;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19988935
    .line 19988936
    .line 19988937
    const-string p1, "notify biz config changed from request."

    .line 19988938
    .line 19988939
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988940
    .line 19988941
    .line 19988942
    iget-object p1, p0, Lwtb/d;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19988943
    .line 19988944
    invoke-virtual {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->h()V

    .line 19988945
    .line 19988946
    .line 19988947
    goto :goto_c

    .line 19988948
    :cond_13
    iget-object p1, p0, Lwtb/d;->c:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19988949
    .line 19988950
    invoke-virtual {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f()V

    .line 19988951
    .line 19988952
    .line 19988953
    :goto_c
    return-void
.end method
