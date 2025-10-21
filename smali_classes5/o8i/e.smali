.class public final Lo8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;
    .locals 9

    .line 51904512
    const-class v0, Lo8i/e;

    .line 51904513
    .line 51904514
    const-string v1, "1"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move v4, p2

    .line 51904519
    move-object v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object p3

    .line 51904524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq p3, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast p3, Lq7i/b;

    .line 51904529
    .line 51904530
    return-object p3

    .line 51904531
    :cond_0
    const-string p3, "profile"

    .line 51904532
    .line 51904533
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-static {p1}, La79/d;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/User;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object p3

    .line 51904540
    invoke-static {p3, p2}, Ljai/a7;->b(Lcom/kwai/framework/model/user/User;I)Z

    .line 51904541
    .line 51904542
    .line 51904543
    move-result p3

    .line 51904544
    const/4 v0, 0x0

    .line 51904545
    if-eqz p3, :cond_b

    .line 51904546
    .line 51904547
    const p3, -0xe9ac1ff

    .line 51904548
    .line 51904549
    .line 51904550
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904551
    .line 51904552
    .line 51904553
    move-result-object v1

    .line 51904554
    check-cast v1, Ls3i/h0;

    .line 51904555
    .line 51904556
    invoke-interface {v1}, Ls3i/h0;->Kc()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 51904557
    .line 51904558
    .line 51904559
    move-result-object v1

    .line 51904560
    const-wide/32 v2, 0xea60

    .line 51904561
    .line 51904562
    .line 51904563
    const-wide/16 v4, 0x0

    .line 51904564
    .line 51904565
    if-eqz v1, :cond_4

    .line 51904566
    .line 51904567
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getModifyTimeStamp()J

    .line 51904568
    .line 51904569
    .line 51904570
    move-result-wide v6

    .line 51904571
    cmp-long v8, v6, v4

    .line 51904572
    .line 51904573
    if-eqz v8, :cond_1

    .line 51904574
    .line 51904575
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getModifyTimeStamp()J

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-wide v6

    .line 51904579
    invoke-static {v6, v7}, Ly4k/j1;->u(J)J

    .line 51904580
    .line 51904581
    .line 51904582
    move-result-wide v6

    .line 51904583
    cmp-long v8, v6, v2

    .line 51904584
    .line 51904585
    if-gtz v8, :cond_3

    .line 51904586
    .line 51904587
    :cond_1
    invoke-static {p1}, Lq7i/t;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object v6

    .line 51904591
    if-eqz v6, :cond_2

    .line 51904592
    .line 51904593
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->getVideo()Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 51904594
    .line 51904595
    .line 51904596
    move-result-object v6

    .line 51904597
    if-eqz v6, :cond_2

    .line 51904598
    .line 51904599
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPhotoId:Ljava/lang/String;

    .line 51904600
    .line 51904601
    goto :goto_0

    .line 51904602
    :cond_2
    move-object v6, v0

    .line 51904603
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 51904604
    .line 51904605
    .line 51904606
    move-result-object v7

    .line 51904607
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904608
    .line 51904609
    .line 51904610
    move-result v6

    .line 51904611
    if-eqz v6, :cond_4

    .line 51904612
    .line 51904613
    :cond_3
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object v1

    .line 51904617
    check-cast v1, Ls3i/h0;

    .line 51904618
    .line 51904619
    invoke-interface {v1}, Ls3i/h0;->qn()V

    .line 51904620
    .line 51904621
    .line 51904622
    move-object v1, v0

    .line 51904623
    :cond_4
    if-eqz v1, :cond_5

    .line 51904624
    .line 51904625
    sget-object p1, Lq7i/b;->h:Lq7i/b$a;

    .line 51904626
    .line 51904627
    invoke-virtual {p1, v1}, Lq7i/b$a;->c(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Lq7i/b;

    .line 51904628
    .line 51904629
    .line 51904630
    move-result-object p1

    .line 51904631
    return-object p1

    .line 51904632
    :cond_5
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904633
    .line 51904634
    .line 51904635
    move-result-object v1

    .line 51904636
    check-cast v1, Ls3i/h0;

    .line 51904637
    .line 51904638
    invoke-interface {v1}, Ls3i/h0;->oy()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object v1

    .line 51904642
    if-eqz v1, :cond_9

    .line 51904643
    .line 51904644
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getModifyTimeStamp()J

    .line 51904645
    .line 51904646
    .line 51904647
    move-result-wide v6

    .line 51904648
    cmp-long v8, v6, v4

    .line 51904649
    .line 51904650
    if-eqz v8, :cond_6

    .line 51904651
    .line 51904652
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getModifyTimeStamp()J

    .line 51904653
    .line 51904654
    .line 51904655
    move-result-wide v4

    .line 51904656
    invoke-static {v4, v5}, Ly4k/j1;->u(J)J

    .line 51904657
    .line 51904658
    .line 51904659
    move-result-wide v4

    .line 51904660
    cmp-long v6, v4, v2

    .line 51904661
    .line 51904662
    if-gtz v6, :cond_8

    .line 51904663
    .line 51904664
    :cond_6
    invoke-static {p1}, Lq7i/t;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 51904665
    .line 51904666
    .line 51904667
    move-result-object v2

    .line 51904668
    if-eqz v2, :cond_7

    .line 51904669
    .line 51904670
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->getImage()Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-object v2

    .line 51904674
    if-eqz v2, :cond_7

    .line 51904675
    .line 51904676
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;->mPhotoId:Ljava/lang/String;

    .line 51904677
    .line 51904678
    goto :goto_1

    .line 51904679
    :cond_7
    move-object v2, v0

    .line 51904680
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 51904681
    .line 51904682
    .line 51904683
    move-result-object v3

    .line 51904684
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904685
    .line 51904686
    .line 51904687
    move-result v2

    .line 51904688
    if-eqz v2, :cond_9

    .line 51904689
    .line 51904690
    :cond_8
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904691
    .line 51904692
    .line 51904693
    move-result-object v1

    .line 51904694
    check-cast v1, Ls3i/h0;

    .line 51904695
    .line 51904696
    invoke-interface {v1}, Ls3i/h0;->Ss()V

    .line 51904697
    .line 51904698
    .line 51904699
    move-object v1, v0

    .line 51904700
    :cond_9
    if-eqz v1, :cond_a

    .line 51904701
    .line 51904702
    sget-object p1, Lq7i/b;->h:Lq7i/b$a;

    .line 51904703
    .line 51904704
    invoke-virtual {p1, v1}, Lq7i/b$a;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Lq7i/b;

    .line 51904705
    .line 51904706
    .line 51904707
    move-result-object p1

    .line 51904708
    return-object p1

    .line 51904709
    :cond_a
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904710
    .line 51904711
    .line 51904712
    move-result-object p3

    .line 51904713
    check-cast p3, Ls3i/h0;

    .line 51904714
    .line 51904715
    invoke-interface {p3}, Ls3i/h0;->oz0()Ljava/io/File;

    .line 51904716
    .line 51904717
    .line 51904718
    move-result-object p3

    .line 51904719
    if-eqz p3, :cond_b

    .line 51904720
    .line 51904721
    sget-object p1, Lq7i/b;->h:Lq7i/b$a;

    .line 51904722
    .line 51904723
    invoke-virtual {p1, p3}, Lq7i/b$a;->b(Ljava/io/File;)Lq7i/b;

    .line 51904724
    .line 51904725
    .line 51904726
    move-result-object p1

    .line 51904727
    return-object p1

    .line 51904728
    :cond_b
    invoke-static {p1}, Lq7i/t;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 51904729
    .line 51904730
    .line 51904731
    move-result-object p3

    .line 51904732
    if-eqz p3, :cond_c

    .line 51904733
    .line 51904734
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->getVideo()Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object p3

    .line 51904738
    if-eqz p3, :cond_c

    .line 51904739
    .line 51904740
    sget-object p1, Lq7i/b;->h:Lq7i/b$a;

    .line 51904741
    .line 51904742
    sget-object v0, Ls3i/o0;->a:Ls3i/o0;

    .line 51904743
    .line 51904744
    invoke-virtual {v0, p3, p2}, Ls3i/o0;->a(Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;I)Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 51904745
    .line 51904746
    .line 51904747
    move-result-object p2

    .line 51904748
    invoke-virtual {p1, p2}, Lq7i/b$a;->c(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Lq7i/b;

    .line 51904749
    .line 51904750
    .line 51904751
    move-result-object p1

    .line 51904752
    return-object p1

    .line 51904753
    :cond_c
    invoke-static {p1}, Lq7i/t;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 51904754
    .line 51904755
    .line 51904756
    move-result-object p1

    .line 51904757
    if-eqz p1, :cond_d

    .line 51904758
    .line 51904759
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;->getImage()Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;

    .line 51904760
    .line 51904761
    .line 51904762
    move-result-object p1

    .line 51904763
    if-eqz p1, :cond_d

    .line 51904764
    .line 51904765
    sget-object p3, Lq7i/b;->h:Lq7i/b$a;

    .line 51904766
    .line 51904767
    sget-object v0, Ls3i/o0;->a:Ls3i/o0;

    .line 51904768
    .line 51904769
    invoke-virtual {v0, p1, p2}, Ls3i/o0;->a(Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia$BackgroundVideo;I)Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 51904770
    .line 51904771
    .line 51904772
    move-result-object p1

    .line 51904773
    invoke-virtual {p3, p1}, Lq7i/b$a;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Lq7i/b;

    .line 51904774
    .line 51904775
    .line 51904776
    move-result-object p1

    .line 51904777
    return-object p1

    .line 51904778
    :cond_d
    return-object v0
.end method

.method public getPriority()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;->PRIORITY_VIDEO:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/processor/data/ProfileHeaderBgDataProcessor$Priority;

    .line 65537
    .line 65538
    return-object v0
.end method
