.class public Lsje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;",
        "Lsje/j;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->f0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lsje/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lsje/j;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lsje/j;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lsje/j;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lsje/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18284544
    const-class v0, Lsje/a;

    .line 18284545
    .line 18284546
    const-class v1, Lsje/j;

    .line 18284547
    .line 18284548
    const-string v2, "3"

    .line 18284549
    .line 18284550
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object p1, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284558
    .line 18284559
    if-eqz p1, :cond_9

    .line 18284560
    .line 18284561
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18284562
    .line 18284563
    if-eqz p1, :cond_9

    .line 18284564
    .line 18284565
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mHasClick:Z

    .line 18284566
    .line 18284567
    if-nez p1, :cond_9

    .line 18284568
    .line 18284569
    const-string p1, "11"

    .line 18284570
    .line 18284571
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result p1

    .line 18284575
    if-eqz p1, :cond_1

    .line 18284576
    .line 18284577
    goto/16 :goto_3

    .line 18284578
    .line 18284579
    :cond_1
    iget-object p1, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284580
    .line 18284581
    if-eqz p1, :cond_5

    .line 18284582
    .line 18284583
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18284584
    .line 18284585
    if-eqz p1, :cond_5

    .line 18284586
    .line 18284587
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mOptionItems:Ljava/util/List;

    .line 18284588
    .line 18284589
    if-eqz p1, :cond_5

    .line 18284590
    .line 18284591
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    check-cast p1, Lsje/j;

    .line 18284596
    .line 18284597
    iget-object v0, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284598
    .line 18284599
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18284600
    .line 18284601
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mOptionItems:Ljava/util/List;

    .line 18284602
    .line 18284603
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v0

    .line 18284607
    const/4 v3, 0x2

    .line 18284608
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v0

    .line 18284612
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    const-string v3, "12"

    .line 18284616
    .line 18284617
    invoke-static {v1, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v3

    .line 18284621
    if-eqz v3, :cond_2

    .line 18284622
    .line 18284623
    goto :goto_0

    .line 18284624
    :cond_2
    iget-object p1, p1, Lsje/j;->m:Lfkb/a;

    .line 18284625
    .line 18284626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v0

    .line 18284630
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284631
    .line 18284632
    .line 18284633
    :goto_0
    const/4 p1, 0x0

    .line 18284634
    :goto_1
    iget-object v0, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284635
    .line 18284636
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18284637
    .line 18284638
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mOptionItems:Ljava/util/List;

    .line 18284639
    .line 18284640
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v0

    .line 18284644
    if-ge p1, v0, :cond_5

    .line 18284645
    .line 18284646
    iget-object v0, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284647
    .line 18284648
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18284649
    .line 18284650
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mOptionItems:Ljava/util/List;

    .line 18284651
    .line 18284652
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v0

    .line 18284656
    check-cast v0, Lcom/kuaishou/android/model/mix/OptionItem;

    .line 18284657
    .line 18284658
    if-nez p1, :cond_3

    .line 18284659
    .line 18284660
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/OptionItem;->mText:Ljava/lang/String;

    .line 18284661
    .line 18284662
    iput-object v3, p0, Lsje/a;->z:Ljava/lang/String;

    .line 18284663
    .line 18284664
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/OptionItem;->mToast:Ljava/lang/String;

    .line 18284665
    .line 18284666
    iput-object v3, p0, Lsje/a;->B:Ljava/lang/String;

    .line 18284667
    .line 18284668
    iget v0, v0, Lcom/kuaishou/android/model/mix/OptionItem;->mWeight:I

    .line 18284669
    .line 18284670
    iput v0, p0, Lsje/a;->D:I

    .line 18284671
    .line 18284672
    goto :goto_2

    .line 18284673
    :cond_3
    const/4 v3, 0x1

    .line 18284674
    if-ne p1, v3, :cond_4

    .line 18284675
    .line 18284676
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/OptionItem;->mText:Ljava/lang/String;

    .line 18284677
    .line 18284678
    iput-object v3, p0, Lsje/a;->A:Ljava/lang/String;

    .line 18284679
    .line 18284680
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/OptionItem;->mToast:Ljava/lang/String;

    .line 18284681
    .line 18284682
    iput-object v3, p0, Lsje/a;->C:Ljava/lang/String;

    .line 18284683
    .line 18284684
    iget v0, v0, Lcom/kuaishou/android/model/mix/OptionItem;->mWeight:I

    .line 18284685
    .line 18284686
    iput v0, p0, Lsje/a;->E:I

    .line 18284687
    .line 18284688
    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 18284689
    .line 18284690
    goto :goto_1

    .line 18284691
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object p1

    .line 18284695
    check-cast p1, Lsje/j;

    .line 18284696
    .line 18284697
    iget-object v0, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284698
    .line 18284699
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18284700
    .line 18284701
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mContent:Ljava/lang/String;

    .line 18284702
    .line 18284703
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v2

    .line 18284710
    if-eqz v2, :cond_6

    .line 18284711
    .line 18284712
    goto :goto_4

    .line 18284713
    :cond_6
    iget-object p1, p1, Lsje/j;->h:Lfkb/a;

    .line 18284714
    .line 18284715
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284716
    .line 18284717
    .line 18284718
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object p1

    .line 18284722
    check-cast p1, Lsje/j;

    .line 18284723
    .line 18284724
    iget-object v0, p0, Lsje/a;->z:Ljava/lang/String;

    .line 18284725
    .line 18284726
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284727
    .line 18284728
    .line 18284729
    const-string v2, "5"

    .line 18284730
    .line 18284731
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284732
    .line 18284733
    .line 18284734
    move-result v2

    .line 18284735
    if-eqz v2, :cond_7

    .line 18284736
    .line 18284737
    goto :goto_5

    .line 18284738
    :cond_7
    iget-object p1, p1, Lsje/j;->i:Lfkb/a;

    .line 18284739
    .line 18284740
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284741
    .line 18284742
    .line 18284743
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object p1

    .line 18284747
    check-cast p1, Lsje/j;

    .line 18284748
    .line 18284749
    iget-object v0, p0, Lsje/a;->A:Ljava/lang/String;

    .line 18284750
    .line 18284751
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284752
    .line 18284753
    .line 18284754
    const-string v2, "7"

    .line 18284755
    .line 18284756
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v1

    .line 18284760
    if-eqz v1, :cond_8

    .line 18284761
    .line 18284762
    goto :goto_6

    .line 18284763
    :cond_8
    iget-object p1, p1, Lsje/j;->j:Lfkb/a;

    .line 18284764
    .line 18284765
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284766
    .line 18284767
    .line 18284768
    goto :goto_6

    .line 18284769
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284770
    .line 18284771
    .line 18284772
    :goto_6
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lsje/a;

    .line 17956865
    .line 17956866
    const-string v1, "8"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object p1

    .line 17956879
    check-cast p1, Lsje/j;

    .line 17956880
    .line 17956881
    const/4 v0, 0x1

    .line 17956882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    const-class v1, Lsje/j;

    .line 17956886
    .line 17956887
    const-string v2, "10"

    .line 17956888
    .line 17956889
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v0

    .line 17956893
    if-eqz v0, :cond_1

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    iget-object p1, p1, Lsje/j;->l:Lfkb/a;

    .line 17956897
    .line 17956898
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17956899
    .line 17956900
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956901
    .line 17956902
    .line 17956903
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public final N0(Ljava/lang/Boolean;)V
    .locals 4

    .line 18022400
    const-class v0, Lsje/a;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lsje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    iget-object v1, p0, Lsje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022430
    .line 18022431
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022436
    .line 18022437
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022438
    .line 18022439
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v2, "QUICK_INTERACTION_SMALL_CARD"

    .line 18022443
    .line 18022444
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022445
    .line 18022446
    iget-object v2, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022447
    .line 18022448
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18022449
    .line 18022450
    if-eqz v2, :cond_3

    .line 18022451
    .line 18022452
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mOptionItems:Ljava/util/List;

    .line 18022453
    .line 18022454
    if-eqz v2, :cond_3

    .line 18022455
    .line 18022456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    if-eqz p1, :cond_2

    .line 18022465
    .line 18022466
    iget-object p1, p0, Lsje/a;->z:Ljava/lang/String;

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    iget-object p1, p0, Lsje/a;->A:Ljava/lang/String;

    .line 18022470
    .line 18022471
    :goto_0
    const-string v3, "btn_name"

    .line 18022472
    .line 18022473
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022477
    .line 18022478
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18022479
    .line 18022480
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mContent:Ljava/lang/String;

    .line 18022481
    .line 18022482
    const-string v3, "card_content"

    .line 18022483
    .line 18022484
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022488
    .line 18022489
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 18022490
    .line 18022491
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mInterestId:Ljava/lang/String;

    .line 18022492
    .line 18022493
    const-string v3, "card_id"

    .line 18022494
    .line 18022495
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022503
    .line 18022504
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18022505
    .line 18022506
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18022507
    .line 18022508
    .line 18022509
    const/16 v2, 0x7d42

    .line 18022510
    .line 18022511
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 18022512
    .line 18022513
    const/4 v2, 0x1

    .line 18022514
    const-string v3, ""

    .line 18022515
    .line 18022516
    invoke-static {p1, v3, v2, v1, v0}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022517
    .line 18022518
    .line 18022519
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    check-cast p1, Lmwe/k;

    .line 17301505
    .line 17301506
    const-class v0, Lsje/a;

    .line 17301507
    .line 17301508
    const-string v1, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v2

    .line 17301514
    if-eqz v2, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301518
    .line 17301519
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301520
    .line 17301521
    iput-object p1, p0, Lsje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301522
    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    iput-object p1, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17301530
    .line 17301531
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 6

    .line 1376256
    const-class v0, Lsje/a;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "13"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376277
    .line 1376278
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376282
    .line 1376283
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v2, p0, Lsje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376292
    .line 1376293
    if-eqz v2, :cond_2

    .line 1376294
    .line 1376295
    iget-object v2, p0, Lsje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376298
    .line 1376299
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376304
    .line 1376305
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376306
    .line 1376307
    .line 1376308
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1376309
    .line 1376310
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 1376311
    .line 1376312
    .line 1376313
    const/16 v2, 0x7d42

    .line 1376314
    .line 1376315
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 1376316
    .line 1376317
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376318
    .line 1376319
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v3, "QUICK_INTERACTION_SMALL_CARD"

    .line 1376323
    .line 1376324
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376325
    .line 1376326
    iget-object v3, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376327
    .line 1376328
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 1376329
    .line 1376330
    if-eqz v3, :cond_3

    .line 1376331
    .line 1376332
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v3

    .line 1376336
    iget-object v4, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376337
    .line 1376338
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 1376339
    .line 1376340
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mContent:Ljava/lang/String;

    .line 1376341
    .line 1376342
    const-string v5, "card_content"

    .line 1376343
    .line 1376344
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v4, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376348
    .line 1376349
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 1376350
    .line 1376351
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mInterestId:Ljava/lang/String;

    .line 1376352
    .line 1376353
    const-string v5, "card_id"

    .line 1376354
    .line 1376355
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v3

    .line 1376362
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376363
    .line 1376364
    :cond_3
    const/4 v3, 0x3

    .line 1376365
    invoke-static {v0, v3, v2, v1}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lsje/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->t:Lgkb/a0;

    .line 34996236
    .line 34996237
    const-string v1, "InterestAdjustElement"

    .line 34996238
    .line 34996239
    const v2, 0x7f120626

    .line 34996240
    .line 34996241
    .line 34996242
    const v3, 0x1e7ef171

    .line 34996243
    .line 34996244
    .line 34996245
    const/4 v4, 0x1

    .line 34996246
    if-ne p1, p2, :cond_3

    .line 34996247
    .line 34996248
    const-string p1, "6"

    .line 34996249
    .line 34996250
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996251
    .line 34996252
    .line 34996253
    move-result p1

    .line 34996254
    if-eqz p1, :cond_1

    .line 34996255
    .line 34996256
    goto/16 :goto_0

    .line 34996257
    .line 34996258
    :cond_1
    iget-object p1, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996259
    .line 34996260
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 34996261
    .line 34996262
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mHasClick:Z

    .line 34996263
    .line 34996264
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p1

    .line 34996268
    check-cast p1, Lsje/j;

    .line 34996269
    .line 34996270
    invoke-virtual {p1, v4}, Lsje/j;->o(Z)V

    .line 34996271
    .line 34996272
    .line 34996273
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996274
    .line 34996275
    invoke-virtual {p0, p1}, Lsje/a;->N0(Ljava/lang/Boolean;)V

    .line 34996276
    .line 34996277
    .line 34996278
    new-instance p1, Ljava/util/ArrayList;

    .line 34996279
    .line 34996280
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34996281
    .line 34996282
    .line 34996283
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/InterestWeight;

    .line 34996284
    .line 34996285
    iget-object v0, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996286
    .line 34996287
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 34996288
    .line 34996289
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mInterestId:Ljava/lang/String;

    .line 34996290
    .line 34996291
    iget v4, p0, Lsje/a;->D:I

    .line 34996292
    .line 34996293
    invoke-direct {p2, v0, v4}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/InterestWeight;-><init>(Ljava/lang/String;I)V

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object p2

    .line 34996303
    check-cast p2, Lxqh/f;

    .line 34996304
    .line 34996305
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996306
    .line 34996307
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v3

    .line 34996311
    invoke-interface {p2, v3}, Lxqh/f;->L(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p2

    .line 34996315
    invoke-virtual {p2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 34996316
    .line 34996317
    .line 34996318
    sget p2, Lhjd/b;->a:I

    .line 34996319
    .line 34996320
    if-eqz p2, :cond_2

    .line 34996321
    .line 34996322
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996323
    .line 34996324
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996325
    .line 34996326
    .line 34996327
    const-string v3, "submitPositiveMessage = "

    .line 34996328
    .line 34996329
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996344
    .line 34996345
    .line 34996346
    :cond_2
    iget-object p1, p0, Lsje/a;->B:Ljava/lang/String;

    .line 34996347
    .line 34996348
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996349
    .line 34996350
    .line 34996351
    goto/16 :goto_0

    .line 34996352
    .line 34996353
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->u:Lgkb/a0;

    .line 34996354
    .line 34996355
    if-ne p1, p2, :cond_5

    .line 34996356
    .line 34996357
    const-string p1, "5"

    .line 34996358
    .line 34996359
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996360
    .line 34996361
    .line 34996362
    move-result p1

    .line 34996363
    if-eqz p1, :cond_4

    .line 34996364
    .line 34996365
    goto :goto_0

    .line 34996366
    :cond_4
    iget-object p1, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996367
    .line 34996368
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 34996369
    .line 34996370
    iput-boolean v4, p1, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mHasClick:Z

    .line 34996371
    .line 34996372
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object p1

    .line 34996376
    check-cast p1, Lsje/j;

    .line 34996377
    .line 34996378
    invoke-virtual {p1, v4}, Lsje/j;->o(Z)V

    .line 34996379
    .line 34996380
    .line 34996381
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996382
    .line 34996383
    invoke-virtual {p0, p1}, Lsje/a;->N0(Ljava/lang/Boolean;)V

    .line 34996384
    .line 34996385
    .line 34996386
    iget-object p1, p0, Lsje/a;->C:Ljava/lang/String;

    .line 34996387
    .line 34996388
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996389
    .line 34996390
    .line 34996391
    new-instance p1, Ljava/util/ArrayList;

    .line 34996392
    .line 34996393
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34996394
    .line 34996395
    .line 34996396
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/InterestWeight;

    .line 34996397
    .line 34996398
    iget-object v0, p0, Lsje/a;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996399
    .line 34996400
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;

    .line 34996401
    .line 34996402
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;->mInterestId:Ljava/lang/String;

    .line 34996403
    .line 34996404
    iget v2, p0, Lsje/a;->E:I

    .line 34996405
    .line 34996406
    invoke-direct {p2, v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/InterestWeight;-><init>(Ljava/lang/String;I)V

    .line 34996407
    .line 34996408
    .line 34996409
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object p2

    .line 34996416
    check-cast p2, Lxqh/f;

    .line 34996417
    .line 34996418
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996419
    .line 34996420
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v2

    .line 34996424
    invoke-interface {p2, v2}, Lxqh/f;->L(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object p2

    .line 34996428
    invoke-virtual {p2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 34996429
    .line 34996430
    .line 34996431
    sget p2, Lhjd/b;->a:I

    .line 34996432
    .line 34996433
    if-eqz p2, :cond_7

    .line 34996434
    .line 34996435
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996436
    .line 34996437
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996438
    .line 34996439
    .line 34996440
    const-string v2, "submitNegativeMessage = "

    .line 34996441
    .line 34996442
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996443
    .line 34996444
    .line 34996445
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object p1

    .line 34996449
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996450
    .line 34996451
    .line 34996452
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996453
    .line 34996454
    .line 34996455
    move-result-object p1

    .line 34996456
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996457
    .line 34996458
    .line 34996459
    goto :goto_0

    .line 34996460
    :cond_5
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->v:Lgkb/a0;

    .line 34996461
    .line 34996462
    if-ne p1, p2, :cond_7

    .line 34996463
    .line 34996464
    const-string p1, "4"

    .line 34996465
    .line 34996466
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996467
    .line 34996468
    .line 34996469
    move-result p1

    .line 34996470
    if-eqz p1, :cond_6

    .line 34996471
    .line 34996472
    goto :goto_0

    .line 34996473
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996474
    .line 34996475
    .line 34996476
    :cond_7
    :goto_0
    return-void
.end method
