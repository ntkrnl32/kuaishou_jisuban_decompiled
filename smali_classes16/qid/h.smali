.class public final Lqid/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public U3()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lsn5/d;->e()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public W6(Landroid/database/Cursor;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 17

    .line 22085632
    move-object/from16 v1, p0

    .line 22085633
    .line 22085634
    move-object/from16 v0, p1

    .line 22085635
    .line 22085636
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085637
    .line 22085638
    const-class v3, Lqid/h;

    .line 22085639
    .line 22085640
    const-string v4, "7"

    .line 22085641
    .line 22085642
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v3

    .line 22085646
    if-eq v3, v2, :cond_0

    .line 22085647
    .line 22085648
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085649
    .line 22085650
    return-object v3

    .line 22085651
    :cond_0
    sget-object v3, Lsn5/d;->a:Lsn5/d;

    .line 22085652
    .line 22085653
    invoke-virtual {v3}, Lsn5/d;->a()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v4

    .line 22085657
    const/4 v5, 0x0

    .line 22085658
    if-eqz v4, :cond_5

    .line 22085659
    .line 22085660
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    const-class v4, Lsn5/d;

    .line 22085664
    .line 22085665
    const-string v6, "28"

    .line 22085666
    .line 22085667
    invoke-static {v0, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v3

    .line 22085671
    if-eq v3, v2, :cond_1

    .line 22085672
    .line 22085673
    check-cast v3, Lvn5/b;

    .line 22085674
    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_1
    :try_start_0
    sget-object v3, Lsn5/d;->f:Lwn5/b;

    .line 22085677
    .line 22085678
    if-eqz v3, :cond_2

    .line 22085679
    .line 22085680
    invoke-interface {v3, v0}, Lwn5/b;->W6(Landroid/database/Cursor;)Lvn5/b;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085684
    move-object v3, v0

    .line 22085685
    goto :goto_0

    .line 22085686
    :catchall_0
    move-exception v0

    .line 22085687
    sget-object v3, Lun5/a;->a:Lun5/a$a;

    .line 22085688
    .line 22085689
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v3

    .line 22085693
    const-string v4, "LivePhotoProviderDispatcher"

    .line 22085694
    .line 22085695
    const-string v6, "loadLivePhotoMedia error "

    .line 22085696
    .line 22085697
    invoke-virtual {v3, v4, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085698
    .line 22085699
    .line 22085700
    :cond_2
    move-object v3, v5

    .line 22085701
    :goto_0
    if-eqz v3, :cond_4

    .line 22085702
    .line 22085703
    sget-object v0, Lpid/f;->a:Lpid/f;

    .line 22085704
    .line 22085705
    const-class v0, Lpid/f;

    .line 22085706
    .line 22085707
    const-string v4, "24"

    .line 22085708
    .line 22085709
    invoke-static {v3, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    if-eq v0, v2, :cond_3

    .line 22085714
    .line 22085715
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_3
    const-string v0, "livePhotoInfos"

    .line 22085719
    .line 22085720
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085724
    .line 22085725
    iget-wide v5, v3, Lvn5/b;->a:J

    .line 22085726
    .line 22085727
    iget-object v7, v3, Lvn5/b;->b:Ljava/lang/String;

    .line 22085728
    .line 22085729
    iget-wide v8, v3, Lvn5/b;->c:J

    .line 22085730
    .line 22085731
    iget-wide v10, v3, Lvn5/b;->d:J

    .line 22085732
    .line 22085733
    iget-wide v12, v3, Lvn5/b;->e:J

    .line 22085734
    .line 22085735
    iget-wide v14, v3, Lvn5/b;->f:J

    .line 22085736
    .line 22085737
    const/16 v16, 0x0

    .line 22085738
    .line 22085739
    move-object v4, v0

    .line 22085740
    invoke-direct/range {v4 .. v16}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJJJI)V

    .line 22085741
    .line 22085742
    .line 22085743
    iget v2, v3, Lvn5/b;->g:I

    .line 22085744
    .line 22085745
    iput v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085746
    .line 22085747
    iget v2, v3, Lvn5/b;->h:I

    .line 22085748
    .line 22085749
    iput v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085750
    .line 22085751
    iget-boolean v2, v3, Lvn5/b;->j:Z

    .line 22085752
    .line 22085753
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/models/QMedia;->setIsLivePhoto(Z)V

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v2

    .line 22085760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085761
    .line 22085762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085763
    .line 22085764
    .line 22085765
    const-string v5, "copyLivePhotoInfosToQMedia: livePhotoInfos="

    .line 22085766
    .line 22085767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085768
    .line 22085769
    .line 22085770
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085771
    .line 22085772
    .line 22085773
    const-string v3, ", media="

    .line 22085774
    .line 22085775
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085779
    .line 22085780
    .line 22085781
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object v3

    .line 22085785
    const/4 v4, 0x0

    .line 22085786
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085787
    .line 22085788
    const-string v5, "AlbumWrapperAlbumUtil"

    .line 22085789
    .line 22085790
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085791
    .line 22085792
    .line 22085793
    :goto_1
    move-object v5, v0

    .line 22085794
    :cond_4
    return-object v5

    .line 22085795
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085796
    .line 22085797
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->m(Landroid/database/Cursor;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085798
    .line 22085799
    .line 22085800
    move-result-object v0

    .line 22085801
    if-eqz v0, :cond_6

    .line 22085802
    .line 22085803
    iget-object v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22085804
    .line 22085805
    goto :goto_2

    .line 22085806
    :cond_6
    move-object v2, v5

    .line 22085807
    :goto_2
    if-eqz v2, :cond_7

    .line 22085808
    .line 22085809
    invoke-virtual {v1, v0}, Lqid/h;->h7(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 22085810
    .line 22085811
    .line 22085812
    move-result v2

    .line 22085813
    if-eqz v2, :cond_7

    .line 22085814
    .line 22085815
    const/4 v2, 0x1

    .line 22085816
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/models/QMedia;->setIsLivePhoto(Z)V

    .line 22085817
    .line 22085818
    .line 22085819
    move-object v5, v0

    .line 22085820
    :cond_7
    return-object v5
.end method

.method public X6(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 9

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lqid/h;

    .line 17170435
    .line 17170436
    const-string v2, "11"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v1, "media"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 v1, 0x2

    .line 17170457
    const/4 v5, 0x0

    .line 17170458
    sget-object v2, Lpid/f;->a:Lpid/f;

    .line 17170459
    .line 17170460
    const-class v2, Lpid/f;

    .line 17170461
    .line 17170462
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    if-eqz v2, :cond_1

    .line 17170467
    .line 17170468
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v4

    .line 17170474
    const/4 v6, 0x0

    .line 17170475
    const-class v7, Lpid/f;

    .line 17170476
    .line 17170477
    const-string v8, "33"

    .line 17170478
    .line 17170479
    move-object v2, p1

    .line 17170480
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    if-eq v1, v0, :cond_1

    .line 17170485
    .line 17170486
    check-cast v1, Ljava/lang/Boolean;

    .line 17170487
    .line 17170488
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result p1

    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_1
    const/4 v0, 0x0

    .line 17170494
    invoke-static {p1, v0}, Lpid/f;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    :goto_0
    return p1
.end method

.method public Y6(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 50987008
    const-class v0, Lqid/h;

    .line 50987009
    .line 50987010
    const-string v1, "8"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string p2, "qMedias"

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    sget-object p2, Lsn5/d;->a:Lsn5/d;

    .line 50987029
    .line 50987030
    new-instance v0, Ljava/util/ArrayList;

    .line 50987031
    .line 50987032
    const/16 v1, 0xa

    .line 50987033
    .line 50987034
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 50987035
    .line 50987036
    .line 50987037
    move-result v1

    .line 50987038
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p1

    .line 50987045
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50987046
    .line 50987047
    .line 50987048
    move-result v1

    .line 50987049
    if-eqz v1, :cond_1

    .line 50987050
    .line 50987051
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v1

    .line 50987055
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50987056
    .line 50987057
    invoke-virtual {p0, v1}, Lqid/h;->a(Lcom/yxcorp/gifshow/models/QMedia;)Lsn5/d$a;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object v1

    .line 50987061
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50987062
    .line 50987063
    .line 50987064
    goto :goto_0

    .line 50987065
    :cond_1
    const/4 p1, 0x0

    .line 50987066
    invoke-virtual {p2, v0, p1, p3}, Lsn5/d;->s(Ljava/util/List;ZZ)V

    .line 50987067
    .line 50987068
    .line 50987069
    return-void
.end method

.method public Z6()V
    .locals 2

    .line 262144
    const-class v0, Lqid/h;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lsn5/d;->u(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final a(Lcom/yxcorp/gifshow/models/QMedia;)Lsn5/d$a;
    .locals 4

    .line 22675456
    const-class v0, Lqid/h;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lsn5/d$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Lsn5/d$a;

    .line 22675472
    .line 22675473
    iget-object v1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22675474
    .line 22675475
    const-string v2, "path"

    .line 22675476
    .line 22675477
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    iget-wide v2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 22675481
    .line 22675482
    invoke-direct {v0, v1, v2, v3}, Lsn5/d$a;-><init>(Ljava/lang/String;J)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-object v0
.end method

.method public a7()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/h;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lzn5/k;->a:Lzn5/k;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lzn5/k;->a()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public b7(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 22

    .line 17498112
    move-object/from16 v0, p1

    .line 17498113
    .line 17498114
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498115
    .line 17498116
    const-class v2, Lqid/h;

    .line 17498117
    .line 17498118
    const-string v3, "5"

    .line 17498119
    .line 17498120
    move-object/from16 v4, p0

    .line 17498121
    .line 17498122
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v2

    .line 17498126
    if-eq v2, v1, :cond_0

    .line 17498127
    .line 17498128
    check-cast v2, Ljava/lang/Boolean;

    .line 17498129
    .line 17498130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v0

    .line 17498134
    return v0

    .line 17498135
    :cond_0
    const-string v2, "media"

    .line 17498136
    .line 17498137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    sget-object v5, Lzn5/k;->a:Lzn5/k;

    .line 17498141
    .line 17498142
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v2

    .line 17498149
    iget-wide v13, v0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 17498150
    .line 17498151
    iget-wide v11, v0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 17498152
    .line 17498153
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-wide v9

    .line 17498157
    const-class v0, Lzn5/m;

    .line 17498158
    .line 17498159
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v0

    .line 17498163
    const/4 v3, 0x0

    .line 17498164
    if-eqz v0, :cond_1

    .line 17498165
    .line 17498166
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v7

    .line 17498170
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v8

    .line 17498174
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    const/4 v15, 0x0

    .line 17498179
    const-class v16, Lzn5/m;

    .line 17498180
    .line 17498181
    const-string v17, "6"

    .line 17498182
    .line 17498183
    move-object v6, v2

    .line 17498184
    move-wide/from16 v18, v9

    .line 17498185
    .line 17498186
    move-object v9, v0

    .line 17498187
    move-object v10, v15

    .line 17498188
    move-wide/from16 v20, v11

    .line 17498189
    .line 17498190
    move-object/from16 v11, v16

    .line 17498191
    .line 17498192
    move-object/from16 v12, v17

    .line 17498193
    .line 17498194
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    if-eq v0, v1, :cond_2

    .line 17498199
    .line 17498200
    check-cast v0, Ljava/lang/Boolean;

    .line 17498201
    .line 17498202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v3

    .line 17498206
    goto/16 :goto_4

    .line 17498207
    .line 17498208
    :cond_1
    move-wide/from16 v18, v9

    .line 17498209
    .line 17498210
    move-wide/from16 v20, v11

    .line 17498211
    .line 17498212
    :cond_2
    if-eqz v2, :cond_4

    .line 17498213
    .line 17498214
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17498215
    .line 17498216
    .line 17498217
    move-result v1

    .line 17498218
    if-eqz v1, :cond_3

    .line 17498219
    .line 17498220
    goto :goto_0

    .line 17498221
    :cond_3
    const/4 v1, 0x0

    .line 17498222
    goto :goto_1

    .line 17498223
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17498224
    :goto_1
    if-nez v1, :cond_c

    .line 17498225
    .line 17498226
    const/4 v1, 0x2

    .line 17498227
    const/4 v6, 0x0

    .line 17498228
    const-string v7, "-VideoAsKwaiLivePhoto.mp4"

    .line 17498229
    .line 17498230
    invoke-static {v2, v7, v3, v1, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v1

    .line 17498234
    if-nez v1, :cond_5

    .line 17498235
    .line 17498236
    goto/16 :goto_4

    .line 17498237
    .line 17498238
    :cond_5
    const-wide/16 v6, 0x0

    .line 17498239
    .line 17498240
    cmp-long v1, v13, v6

    .line 17498241
    .line 17498242
    if-gtz v1, :cond_6

    .line 17498243
    .line 17498244
    const-wide/16 v8, 0x3e8

    .line 17498245
    .line 17498246
    mul-long v11, v20, v8

    .line 17498247
    .line 17498248
    move-wide v13, v11

    .line 17498249
    :cond_6
    cmp-long v1, v13, v6

    .line 17498250
    .line 17498251
    if-lez v1, :cond_b

    .line 17498252
    .line 17498253
    cmp-long v1, v20, v6

    .line 17498254
    .line 17498255
    if-gtz v1, :cond_7

    .line 17498256
    .line 17498257
    goto/16 :goto_3

    .line 17498258
    .line 17498259
    :cond_7
    move-object v6, v2

    .line 17498260
    move-wide v7, v13

    .line 17498261
    move-wide/from16 v9, v20

    .line 17498262
    .line 17498263
    invoke-virtual/range {v5 .. v10}, Lzn5/k;->b(Ljava/lang/String;JJ)Ljava/lang/String;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v1

    .line 17498267
    sget-object v5, Lzn5/g;->a:Lzn5/g;

    .line 17498268
    .line 17498269
    invoke-virtual {v5}, Lzn5/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object v6

    .line 17498273
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v6

    .line 17498277
    move-object v15, v6

    .line 17498278
    check-cast v15, Ljava/lang/Boolean;

    .line 17498279
    .line 17498280
    const-string v12, ", isLivePhoto: "

    .line 17498281
    .line 17498282
    const-string v10, "VideoToLivePhotoUtils"

    .line 17498283
    .line 17498284
    if-eqz v15, :cond_8

    .line 17498285
    .line 17498286
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 17498287
    .line 17498288
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object v0

    .line 17498292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498293
    .line 17498294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498295
    .line 17498296
    .line 17498297
    const-string v6, "isLivePhoto: CACHE HIT, identifier: "

    .line 17498298
    .line 17498299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498300
    .line 17498301
    .line 17498302
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498303
    .line 17498304
    .line 17498305
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498306
    .line 17498307
    .line 17498308
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498309
    .line 17498310
    .line 17498311
    move-result v1

    .line 17498312
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498313
    .line 17498314
    .line 17498315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498316
    .line 17498317
    .line 17498318
    move-result-object v1

    .line 17498319
    new-array v3, v3, [Ljava/lang/Object;

    .line 17498320
    .line 17498321
    invoke-virtual {v0, v10, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498322
    .line 17498323
    .line 17498324
    move-object v6, v2

    .line 17498325
    move-wide v7, v13

    .line 17498326
    move-wide/from16 v9, v20

    .line 17498327
    .line 17498328
    move-wide/from16 v11, v18

    .line 17498329
    .line 17498330
    invoke-static/range {v6 .. v12}, Lzn5/m;->h(Ljava/lang/String;JJJ)V

    .line 17498331
    .line 17498332
    .line 17498333
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498334
    .line 17498335
    .line 17498336
    move-result v3

    .line 17498337
    goto/16 :goto_4

    .line 17498338
    .line 17498339
    :cond_8
    sget-object v6, Ltn5/b;->g:Ltn5/b$a;

    .line 17498340
    .line 17498341
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17498342
    .line 17498343
    .line 17498344
    move-result-object v7

    .line 17498345
    const-string v8, "getAppContext()"

    .line 17498346
    .line 17498347
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498348
    .line 17498349
    .line 17498350
    invoke-virtual {v6, v7}, Ltn5/b$a;->a(Landroid/content/Context;)Ltn5/b;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v15

    .line 17498354
    move-object v6, v15

    .line 17498355
    move-object v7, v2

    .line 17498356
    move-wide v8, v13

    .line 17498357
    move-object v0, v10

    .line 17498358
    move-wide/from16 v10, v20

    .line 17498359
    .line 17498360
    invoke-virtual/range {v6 .. v11}, Ltn5/b;->d(Ljava/lang/String;JJ)I

    .line 17498361
    .line 17498362
    .line 17498363
    move-result v11

    .line 17498364
    const/4 v6, -0x1

    .line 17498365
    if-eq v11, v6, :cond_a

    .line 17498366
    .line 17498367
    sget-object v6, Lun5/a;->a:Lun5/a$a;

    .line 17498368
    .line 17498369
    invoke-virtual {v6}, Lun5/a$a;->a()Lun5/a;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object v6

    .line 17498373
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498374
    .line 17498375
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498376
    .line 17498377
    .line 17498378
    const-string v8, "isLivePhoto: DB HIT, identifier: "

    .line 17498379
    .line 17498380
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498381
    .line 17498382
    .line 17498383
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498384
    .line 17498385
    .line 17498386
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498387
    .line 17498388
    .line 17498389
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498390
    .line 17498391
    .line 17498392
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498393
    .line 17498394
    .line 17498395
    move-result-object v7

    .line 17498396
    new-array v8, v3, [Ljava/lang/Object;

    .line 17498397
    .line 17498398
    invoke-virtual {v6, v0, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498399
    .line 17498400
    .line 17498401
    invoke-virtual {v5}, Lzn5/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498402
    .line 17498403
    .line 17498404
    move-result-object v0

    .line 17498405
    const/4 v5, 0x1

    .line 17498406
    if-ne v11, v5, :cond_9

    .line 17498407
    .line 17498408
    const/4 v6, 0x1

    .line 17498409
    goto :goto_2

    .line 17498410
    :cond_9
    const/4 v6, 0x0

    .line 17498411
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498412
    .line 17498413
    .line 17498414
    move-result-object v6

    .line 17498415
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498416
    .line 17498417
    .line 17498418
    move-object v6, v2

    .line 17498419
    move-wide v7, v13

    .line 17498420
    move-wide/from16 v9, v20

    .line 17498421
    .line 17498422
    move v0, v11

    .line 17498423
    move-wide/from16 v11, v18

    .line 17498424
    .line 17498425
    invoke-static/range {v6 .. v12}, Lzn5/m;->h(Ljava/lang/String;JJJ)V

    .line 17498426
    .line 17498427
    .line 17498428
    if-ne v0, v5, :cond_c

    .line 17498429
    .line 17498430
    const/4 v3, 0x1

    .line 17498431
    goto :goto_4

    .line 17498432
    :cond_a
    move-wide/from16 v6, v18

    .line 17498433
    .line 17498434
    invoke-static {v2, v6, v7}, Lzn5/m;->e(Ljava/lang/String;J)Z

    .line 17498435
    .line 17498436
    .line 17498437
    move-result v10

    .line 17498438
    sget-object v6, Lun5/a;->a:Lun5/a$a;

    .line 17498439
    .line 17498440
    invoke-virtual {v6}, Lun5/a$a;->a()Lun5/a;

    .line 17498441
    .line 17498442
    .line 17498443
    move-result-object v6

    .line 17498444
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498445
    .line 17498446
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498447
    .line 17498448
    .line 17498449
    const-string v8, "isLivePhoto: SDK HIT, identifier: "

    .line 17498450
    .line 17498451
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498452
    .line 17498453
    .line 17498454
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498455
    .line 17498456
    .line 17498457
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498458
    .line 17498459
    .line 17498460
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498461
    .line 17498462
    .line 17498463
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498464
    .line 17498465
    .line 17498466
    move-result-object v7

    .line 17498467
    new-array v3, v3, [Ljava/lang/Object;

    .line 17498468
    .line 17498469
    invoke-virtual {v6, v0, v7, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498470
    .line 17498471
    .line 17498472
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498473
    .line 17498474
    .line 17498475
    move-result-object v0

    .line 17498476
    invoke-virtual {v5}, Lzn5/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498477
    .line 17498478
    .line 17498479
    move-result-object v3

    .line 17498480
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498481
    .line 17498482
    .line 17498483
    move-object v6, v15

    .line 17498484
    move-object v7, v2

    .line 17498485
    move-wide v8, v13

    .line 17498486
    move v0, v10

    .line 17498487
    move-wide/from16 v10, v20

    .line 17498488
    .line 17498489
    move v12, v0

    .line 17498490
    invoke-virtual/range {v6 .. v12}, Ltn5/b;->b(Ljava/lang/String;JJZ)V

    .line 17498491
    .line 17498492
    .line 17498493
    move v3, v0

    .line 17498494
    goto :goto_4

    .line 17498495
    :cond_b
    :goto_3
    move-wide/from16 v6, v18

    .line 17498496
    .line 17498497
    invoke-static {v2, v6, v7}, Lzn5/m;->e(Ljava/lang/String;J)Z

    .line 17498498
    .line 17498499
    .line 17498500
    move-result v3

    .line 17498501
    :cond_c
    :goto_4
    return v3
.end method

.method public c7(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 5

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lqid/h;

    .line 16842755
    .line 16842756
    const-string v2, "12"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    if-eq v1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842765
    .line 16842766
    return-object v1

    .line 16842767
    :cond_0
    const-string v1, "path"

    .line 16842768
    .line 16842769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    sget-object v2, Lpid/f;->a:Lpid/f;

    .line 16842773
    .line 16842774
    const-class v2, Lpid/f;

    .line 16842775
    .line 16842776
    const/4 v3, 0x0

    .line 16842777
    const-string v4, "35"

    .line 16842778
    .line 16842779
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v2

    .line 16842783
    if-eq v2, v0, :cond_1

    .line 16842784
    .line 16842785
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    sget-object v0, Lpid/f;->h:Ljava/util/Map;

    .line 16842792
    .line 16842793
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842798
    .line 16842799
    if-nez v0, :cond_2

    .line 16842800
    .line 16842801
    sget-object v0, Lpid/f;->g:Ljava/util/Map;

    .line 16842802
    .line 16842803
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842808
    .line 16842809
    move-object v2, p1

    .line 16842810
    goto :goto_0

    .line 16842811
    :cond_2
    move-object v2, v0

    .line 16842812
    :goto_0
    return-object v2
.end method

.method public d7(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lqid/h;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string p2, "qMedias"

    .line 34340876
    .line 34340877
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    sget-object p2, Lsn5/d;->a:Lsn5/d;

    .line 34340881
    .line 34340882
    new-instance v0, Ljava/util/ArrayList;

    .line 34340883
    .line 34340884
    const/16 v1, 0xa

    .line 34340885
    .line 34340886
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    if-eqz v1, :cond_1

    .line 34340902
    .line 34340903
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v1

    .line 34340907
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34340908
    .line 34340909
    invoke-virtual {p0, v1}, Lqid/h;->a(Lcom/yxcorp/gifshow/models/QMedia;)Lsn5/d$a;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v1

    .line 34340913
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    goto :goto_0

    .line 34340917
    :cond_1
    const/4 p1, 0x1

    .line 34340918
    const/4 v1, 0x0

    .line 34340919
    invoke-virtual {p2, v0, p1, v1}, Lsn5/d;->s(Ljava/util/List;ZZ)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public e7(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lqid/h;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object p1, Lsn5/d;->a:Lsn5/d;

    .line 33751052
    .line 33751053
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p2

    .line 33751057
    const/4 v0, 0x1

    .line 33751058
    const/4 v1, 0x0

    .line 33751059
    invoke-virtual {p1, p2, v0, v1}, Lsn5/d;->s(Ljava/util/List;ZZ)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public f7(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lqid/h;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    sput-boolean p1, Lsn5/d;->p:Z

    .line 22675473
    .line 22675474
    return-void
.end method

.method public g7()V
    .locals 2

    .line 262144
    const-class v0, Lqid/h;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Lsn5/d;->u(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public h7(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 20

    .line 18087936
    move-object/from16 v0, p1

    .line 18087937
    .line 18087938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087939
    .line 18087940
    const-class v2, Lqid/h;

    .line 18087941
    .line 18087942
    const-string v3, "4"

    .line 18087943
    .line 18087944
    move-object/from16 v4, p0

    .line 18087945
    .line 18087946
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087947
    .line 18087948
    .line 18087949
    move-result-object v2

    .line 18087950
    if-eq v2, v1, :cond_0

    .line 18087951
    .line 18087952
    check-cast v2, Ljava/lang/Boolean;

    .line 18087953
    .line 18087954
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087955
    .line 18087956
    .line 18087957
    move-result v0

    .line 18087958
    return v0

    .line 18087959
    :cond_0
    const-string v2, "media"

    .line 18087960
    .line 18087961
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087962
    .line 18087963
    .line 18087964
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 18087965
    .line 18087966
    .line 18087967
    move-result v2

    .line 18087968
    const/4 v3, 0x0

    .line 18087969
    if-nez v2, :cond_1

    .line 18087970
    .line 18087971
    return v3

    .line 18087972
    :cond_1
    sget-object v2, Lsn5/d;->a:Lsn5/d;

    .line 18087973
    .line 18087974
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object v13

    .line 18087978
    iget-wide v14, v0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 18087979
    .line 18087980
    iget-wide v11, v0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 18087981
    .line 18087982
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087983
    .line 18087984
    .line 18087985
    const-class v5, Lsn5/d;

    .line 18087986
    .line 18087987
    const-string v6, "25"

    .line 18087988
    .line 18087989
    move-object v7, v2

    .line 18087990
    move-object v8, v13

    .line 18087991
    move-wide v9, v14

    .line 18087992
    move-wide/from16 v16, v11

    .line 18087993
    .line 18087994
    invoke-static/range {v5 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18087995
    .line 18087996
    .line 18087997
    move-result-object v0

    .line 18087998
    if-eq v0, v1, :cond_2

    .line 18087999
    .line 18088000
    check-cast v0, Ljava/lang/Boolean;

    .line 18088001
    .line 18088002
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v3

    .line 18088006
    goto/16 :goto_8

    .line 18088007
    .line 18088008
    :cond_2
    const-string v1, "LivePhotoProviderDispatcher"

    .line 18088009
    .line 18088010
    if-eqz v13, :cond_4

    .line 18088011
    .line 18088012
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 18088013
    .line 18088014
    .line 18088015
    move-result v5

    .line 18088016
    if-nez v5, :cond_3

    .line 18088017
    .line 18088018
    goto :goto_0

    .line 18088019
    :cond_3
    const/4 v5, 0x0

    .line 18088020
    goto :goto_1

    .line 18088021
    :catchall_0
    move-exception v0

    .line 18088022
    goto/16 :goto_7

    .line 18088023
    .line 18088024
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 18088025
    :goto_1
    if-eqz v5, :cond_5

    .line 18088026
    .line 18088027
    goto/16 :goto_8

    .line 18088028
    .line 18088029
    :cond_5
    sget-object v5, Lzn5/k;->a:Lzn5/k;

    .line 18088030
    .line 18088031
    invoke-virtual {v5}, Lzn5/k;->a()Z

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v6

    .line 18088035
    if-nez v6, :cond_6

    .line 18088036
    .line 18088037
    invoke-virtual {v2}, Lsn5/d;->m()Z

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v6

    .line 18088041
    if-eqz v6, :cond_6

    .line 18088042
    .line 18088043
    invoke-virtual {v2}, Lsn5/d;->p()Z

    .line 18088044
    .line 18088045
    .line 18088046
    move-result v6

    .line 18088047
    if-nez v6, :cond_6

    .line 18088048
    .line 18088049
    goto/16 :goto_8

    .line 18088050
    .line 18088051
    :cond_6
    const-wide/16 v6, 0x0

    .line 18088052
    .line 18088053
    cmp-long v8, v14, v6

    .line 18088054
    .line 18088055
    if-lez v8, :cond_e

    .line 18088056
    .line 18088057
    move-wide/from16 v11, v16

    .line 18088058
    .line 18088059
    cmp-long v8, v11, v6

    .line 18088060
    .line 18088061
    if-gtz v8, :cond_7

    .line 18088062
    .line 18088063
    goto/16 :goto_6

    .line 18088064
    .line 18088065
    :cond_7
    move-object v6, v13

    .line 18088066
    move-wide v7, v14

    .line 18088067
    move-wide v9, v11

    .line 18088068
    invoke-virtual/range {v5 .. v10}, Lzn5/k;->b(Ljava/lang/String;JJ)Ljava/lang/String;

    .line 18088069
    .line 18088070
    .line 18088071
    move-result-object v9

    .line 18088072
    sget-object v5, Lzn5/g;->a:Lzn5/g;

    .line 18088073
    .line 18088074
    invoke-virtual {v5}, Lzn5/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object v10

    .line 18088078
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088079
    .line 18088080
    .line 18088081
    move-result-object v5

    .line 18088082
    move-object/from16 v16, v5

    .line 18088083
    .line 18088084
    check-cast v16, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088085
    .line 18088086
    const-string v7, ", isLivePhoto: "

    .line 18088087
    .line 18088088
    const-string v8, ", dateModified: "

    .line 18088089
    .line 18088090
    const-string v6, ", dateTaken: "

    .line 18088091
    .line 18088092
    if-eqz v16, :cond_8

    .line 18088093
    .line 18088094
    :try_start_1
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 18088095
    .line 18088096
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 18088097
    .line 18088098
    .line 18088099
    move-result-object v0

    .line 18088100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088101
    .line 18088102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088103
    .line 18088104
    .line 18088105
    const-string v9, "isLivePhoto: CACHE HIT, path: "

    .line 18088106
    .line 18088107
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088108
    .line 18088109
    .line 18088110
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088111
    .line 18088112
    .line 18088113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088114
    .line 18088115
    .line 18088116
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088117
    .line 18088118
    .line 18088119
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088120
    .line 18088121
    .line 18088122
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088123
    .line 18088124
    .line 18088125
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088129
    .line 18088130
    .line 18088131
    move-result v6

    .line 18088132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088133
    .line 18088134
    .line 18088135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v5

    .line 18088139
    new-array v6, v3, [Ljava/lang/Object;

    .line 18088140
    .line 18088141
    invoke-virtual {v0, v1, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088142
    .line 18088143
    .line 18088144
    move-object v5, v2

    .line 18088145
    move-object v6, v13

    .line 18088146
    move-wide v7, v14

    .line 18088147
    move-wide v9, v11

    .line 18088148
    invoke-virtual/range {v5 .. v10}, Lsn5/d;->w(Ljava/lang/String;JJ)V

    .line 18088149
    .line 18088150
    .line 18088151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088152
    .line 18088153
    .line 18088154
    move-result v3

    .line 18088155
    goto/16 :goto_8

    .line 18088156
    .line 18088157
    :cond_8
    sget-object v5, Ltn5/b;->g:Ltn5/b$a;

    .line 18088158
    .line 18088159
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088160
    .line 18088161
    .line 18088162
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18088163
    :try_start_2
    const-string v3, "getAppContext()"

    .line 18088164
    .line 18088165
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088166
    .line 18088167
    .line 18088168
    invoke-virtual {v5, v0}, Ltn5/b$a;->a(Landroid/content/Context;)Ltn5/b;

    .line 18088169
    .line 18088170
    .line 18088171
    move-result-object v0

    .line 18088172
    move-object v5, v0

    .line 18088173
    move-object v3, v6

    .line 18088174
    move-object v6, v13

    .line 18088175
    move-object/from16 v17, v0

    .line 18088176
    .line 18088177
    move-object v4, v7

    .line 18088178
    move-object v0, v8

    .line 18088179
    move-wide v7, v14

    .line 18088180
    move-object/from16 v18, v2

    .line 18088181
    .line 18088182
    move-object/from16 v19, v9

    .line 18088183
    .line 18088184
    move-object v2, v10

    .line 18088185
    move-wide v9, v11

    .line 18088186
    invoke-virtual/range {v5 .. v10}, Ltn5/b;->d(Ljava/lang/String;JJ)I

    .line 18088187
    .line 18088188
    .line 18088189
    move-result v9

    .line 18088190
    const/4 v5, -0x1

    .line 18088191
    if-eq v9, v5, :cond_b

    .line 18088192
    .line 18088193
    sget-object v5, Lun5/a;->a:Lun5/a$a;

    .line 18088194
    .line 18088195
    invoke-virtual {v5}, Lun5/a$a;->a()Lun5/a;

    .line 18088196
    .line 18088197
    .line 18088198
    move-result-object v5

    .line 18088199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088200
    .line 18088201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088202
    .line 18088203
    .line 18088204
    const-string v7, "isLivePhoto: DB HIT, path: "

    .line 18088205
    .line 18088206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088207
    .line 18088208
    .line 18088209
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088210
    .line 18088211
    .line 18088212
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088213
    .line 18088214
    .line 18088215
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088216
    .line 18088217
    .line 18088218
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088219
    .line 18088220
    .line 18088221
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088222
    .line 18088223
    .line 18088224
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088225
    .line 18088226
    .line 18088227
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088228
    .line 18088229
    .line 18088230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088231
    .line 18088232
    .line 18088233
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18088234
    const/4 v3, 0x0

    .line 18088235
    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18088236
    .line 18088237
    :try_start_4
    invoke-virtual {v5, v1, v0, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088238
    .line 18088239
    .line 18088240
    const/4 v0, 0x1

    .line 18088241
    if-ne v9, v0, :cond_9

    .line 18088242
    .line 18088243
    const/4 v3, 0x1

    .line 18088244
    goto :goto_2

    .line 18088245
    :cond_9
    const/4 v3, 0x0

    .line 18088246
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v0

    .line 18088250
    move-object/from16 v5, v19

    .line 18088251
    .line 18088252
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088253
    .line 18088254
    .line 18088255
    move-object/from16 v5, v18

    .line 18088256
    .line 18088257
    move-object v6, v13

    .line 18088258
    move-wide v7, v14

    .line 18088259
    move v0, v9

    .line 18088260
    move-wide v9, v11

    .line 18088261
    invoke-virtual/range {v5 .. v10}, Lsn5/d;->w(Ljava/lang/String;JJ)V

    .line 18088262
    .line 18088263
    .line 18088264
    const/4 v1, 0x1

    .line 18088265
    if-ne v0, v1, :cond_a

    .line 18088266
    .line 18088267
    const/4 v3, 0x1

    .line 18088268
    goto/16 :goto_8

    .line 18088269
    .line 18088270
    :cond_a
    :goto_3
    const/4 v3, 0x0

    .line 18088271
    goto/16 :goto_8

    .line 18088272
    .line 18088273
    :cond_b
    move-object/from16 v5, v19

    .line 18088274
    .line 18088275
    sget-object v6, Lsn5/d;->f:Lwn5/b;

    .line 18088276
    .line 18088277
    if-eqz v6, :cond_c

    .line 18088278
    .line 18088279
    invoke-interface {v6, v13}, Lwn5/b;->isLivePhoto(Ljava/lang/String;)Z

    .line 18088280
    .line 18088281
    .line 18088282
    move-result v6

    .line 18088283
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088284
    .line 18088285
    .line 18088286
    move-result-object v6

    .line 18088287
    goto :goto_4

    .line 18088288
    :cond_c
    const/4 v6, 0x0

    .line 18088289
    :goto_4
    move-object v9, v6

    .line 18088290
    if-nez v9, :cond_d

    .line 18088291
    .line 18088292
    goto :goto_3

    .line 18088293
    :cond_d
    sget-object v6, Lun5/a;->a:Lun5/a$a;

    .line 18088294
    .line 18088295
    invoke-virtual {v6}, Lun5/a$a;->a()Lun5/a;

    .line 18088296
    .line 18088297
    .line 18088298
    move-result-object v6

    .line 18088299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18088300
    .line 18088301
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088302
    .line 18088303
    .line 18088304
    const-string v8, "isLivePhoto: SDK HIT, path: "

    .line 18088305
    .line 18088306
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088307
    .line 18088308
    .line 18088309
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088310
    .line 18088311
    .line 18088312
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088313
    .line 18088314
    .line 18088315
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088316
    .line 18088317
    .line 18088318
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088319
    .line 18088320
    .line 18088321
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088322
    .line 18088323
    .line 18088324
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088325
    .line 18088326
    .line 18088327
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088328
    .line 18088329
    .line 18088330
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088331
    .line 18088332
    .line 18088333
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18088334
    const/4 v3, 0x0

    .line 18088335
    :try_start_5
    new-array v4, v3, [Ljava/lang/Object;

    .line 18088336
    .line 18088337
    invoke-virtual {v6, v1, v0, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088338
    .line 18088339
    .line 18088340
    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088341
    .line 18088342
    .line 18088343
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088344
    .line 18088345
    .line 18088346
    move-result v0

    .line 18088347
    move-object/from16 v5, v17

    .line 18088348
    .line 18088349
    move-object v6, v13

    .line 18088350
    move-wide v7, v14

    .line 18088351
    move-object v2, v9

    .line 18088352
    move-wide v9, v11

    .line 18088353
    move v11, v0

    .line 18088354
    invoke-virtual/range {v5 .. v11}, Ltn5/b;->b(Ljava/lang/String;JJZ)V

    .line 18088355
    .line 18088356
    .line 18088357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088358
    .line 18088359
    .line 18088360
    move-result v0

    .line 18088361
    :goto_5
    move v3, v0

    .line 18088362
    goto :goto_8

    .line 18088363
    :catchall_1
    move-exception v0

    .line 18088364
    const/4 v3, 0x0

    .line 18088365
    goto :goto_7

    .line 18088366
    :cond_e
    :goto_6
    sget-object v0, Lsn5/d;->f:Lwn5/b;

    .line 18088367
    .line 18088368
    if-eqz v0, :cond_f

    .line 18088369
    .line 18088370
    invoke-interface {v0, v13}, Lwn5/b;->isLivePhoto(Ljava/lang/String;)Z

    .line 18088371
    .line 18088372
    .line 18088373
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18088374
    goto :goto_5

    .line 18088375
    :goto_7
    sget-object v2, Lun5/a;->a:Lun5/a$a;

    .line 18088376
    .line 18088377
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 18088378
    .line 18088379
    .line 18088380
    move-result-object v2

    .line 18088381
    const-string v4, "isLivePhoto error"

    .line 18088382
    .line 18088383
    invoke-virtual {v2, v1, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088384
    .line 18088385
    .line 18088386
    :cond_f
    :goto_8
    return v3
.end method

.method public isDeviceSupportLivePhoto()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lsn5/d;->p()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isLivePhoto(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Lqid/h;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "path"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 22675481
    .line 22675482
    invoke-virtual {v0, p1}, Lsn5/d;->q(Ljava/lang/String;)Z

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p1

    .line 22675486
    return p1
.end method

.method public m6()Landroid/database/Cursor;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lqid/h;

    .line 262147
    .line 262148
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/database/Cursor;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lsn5/d;->a:Lsn5/d;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lsn5/d;->a()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_3

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v2, Lsn5/d;

    .line 262171
    .line 262172
    const-string v3, "27"

    .line 262173
    .line 262174
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    if-eq v1, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v1, Landroid/database/Cursor;

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    :try_start_0
    sget-object v1, Lsn5/d;->f:Lwn5/b;

    .line 262185
    .line 262186
    if-eqz v1, :cond_2

    .line 262187
    .line 262188
    invoke-interface {v1}, Lwn5/b;->m6()Landroid/database/Cursor;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    goto :goto_0

    .line 262193
    :catchall_0
    move-exception v1

    .line 262194
    sget-object v2, Lun5/a;->a:Lun5/a$a;

    .line 262195
    .line 262196
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    const-string v3, "LivePhotoProviderDispatcher"

    .line 262201
    .line 262202
    const-string v4, "createLivePhotoCursor error "

    .line 262203
    .line 262204
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    :goto_0
    move-object v1, v0

    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->c()Landroid/database/Cursor;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    :goto_1
    return-object v1
.end method
