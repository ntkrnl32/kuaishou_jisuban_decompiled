.class public Lcom/kwai/feature/post/api/thirdparty/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    iput v1, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mId:I

    .line 131095
    .line 131096
    iget-object v1, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoPreClip:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;

    .line 131097
    .line 131098
    const/4 v2, 0x1

    .line 131099
    iput-boolean v2, v1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;->mAllow:Z

    .line 131100
    .line 131101
    const/16 v3, 0x1f

    .line 131102
    .line 131103
    iput v3, v1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;->mMaxPartCount:I

    .line 131104
    .line 131105
    iget-object v1, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoAICut:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;

    .line 131106
    .line 131107
    iput-boolean v2, v1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;->mAllow:Z

    .line 131108
    .line 131109
    iput v3, v1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;->mMaxPartCount:I

    .line 131110
    .line 131111
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/feature/post/api/thirdparty/a;

    .line 19267587
    .line 19267588
    const/4 v2, 0x0

    .line 19267589
    const-string v3, "3"

    .line 19267590
    .line 19267591
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267592
    .line 19267593
    .line 19267594
    move-result-object v3

    .line 19267595
    if-eq v3, v0, :cond_0

    .line 19267596
    .line 19267597
    check-cast v3, Ljava/lang/String;

    .line 19267598
    .line 19267599
    return-object v3

    .line 19267600
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267601
    .line 19267602
    .line 19267603
    move-result v3

    .line 19267604
    if-eqz v3, :cond_1

    .line 19267605
    .line 19267606
    new-instance p0, Lcom/google/gson/Gson;

    .line 19267607
    .line 19267608
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 19267609
    .line 19267610
    .line 19267611
    invoke-static {}, Lcom/kwai/feature/post/api/thirdparty/a;->a()Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v0

    .line 19267615
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object p0

    .line 19267619
    return-object p0

    .line 19267620
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267621
    .line 19267622
    .line 19267623
    const-string v3, "com.kwai.m2u"

    .line 19267624
    .line 19267625
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267626
    .line 19267627
    .line 19267628
    move-result v3

    .line 19267629
    const/16 v4, 0x1f

    .line 19267630
    .line 19267631
    const/4 v5, 0x1

    .line 19267632
    if-nez v3, :cond_4

    .line 19267633
    .line 19267634
    const-string v3, "com.kwai.videoeditor"

    .line 19267635
    .line 19267636
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result p0

    .line 19267640
    if-nez p0, :cond_2

    .line 19267641
    .line 19267642
    invoke-static {}, Lcom/kwai/feature/post/api/thirdparty/a;->a()Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object p0

    .line 19267646
    goto/16 :goto_0

    .line 19267647
    .line 19267648
    :cond_2
    const-string p0, "6"

    .line 19267649
    .line 19267650
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object p0

    .line 19267654
    if-eq p0, v0, :cond_3

    .line 19267655
    .line 19267656
    check-cast p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 19267657
    .line 19267658
    goto :goto_0

    .line 19267659
    :cond_3
    new-instance p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 19267660
    .line 19267661
    invoke-direct {p0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;-><init>()V

    .line 19267662
    .line 19267663
    .line 19267664
    iput v5, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mId:I

    .line 19267665
    .line 19267666
    iput-boolean v5, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mAllowSoundTrack:Z

    .line 19267667
    .line 19267668
    iput-boolean v5, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mAllowTag:Z

    .line 19267669
    .line 19267670
    iput-boolean v5, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mAllowExtraInfo:Z

    .line 19267671
    .line 19267672
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicSharePage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;

    .line 19267673
    .line 19267674
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;->mAllow:Z

    .line 19267675
    .line 19267676
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicEditPage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;

    .line 19267677
    .line 19267678
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;->mAllow:Z

    .line 19267679
    .line 19267680
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoPreClip:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;

    .line 19267681
    .line 19267682
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;->mAllow:Z

    .line 19267683
    .line 19267684
    iput v4, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;->mMaxPartCount:I

    .line 19267685
    .line 19267686
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoAICut:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;

    .line 19267687
    .line 19267688
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;->mAllow:Z

    .line 19267689
    .line 19267690
    iput v4, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;->mMaxPartCount:I

    .line 19267691
    .line 19267692
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoEdit:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;

    .line 19267693
    .line 19267694
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;->mAllow:Z

    .line 19267695
    .line 19267696
    const v1, 0x927c0

    .line 19267697
    .line 19267698
    .line 19267699
    iput v1, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;->mMaxDuration:I

    .line 19267700
    .line 19267701
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoShare:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;

    .line 19267702
    .line 19267703
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mAllow:Z

    .line 19267704
    .line 19267705
    iput v1, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mMaxDuration:I

    .line 19267706
    .line 19267707
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mAllowCover:Z

    .line 19267708
    .line 19267709
    goto :goto_0

    .line 19267710
    :cond_4
    const-string p0, "5"

    .line 19267711
    .line 19267712
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object p0

    .line 19267716
    if-eq p0, v0, :cond_5

    .line 19267717
    .line 19267718
    check-cast p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 19267719
    .line 19267720
    goto :goto_0

    .line 19267721
    :cond_5
    new-instance p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 19267722
    .line 19267723
    invoke-direct {p0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;-><init>()V

    .line 19267724
    .line 19267725
    .line 19267726
    const/4 v0, 0x2

    .line 19267727
    iput v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mId:I

    .line 19267728
    .line 19267729
    iput-boolean v5, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mAllowSoundTrack:Z

    .line 19267730
    .line 19267731
    iput-boolean v5, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mAllowTag:Z

    .line 19267732
    .line 19267733
    iput-boolean v5, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mAllowExtraInfo:Z

    .line 19267734
    .line 19267735
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicSharePage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;

    .line 19267736
    .line 19267737
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;->mAllow:Z

    .line 19267738
    .line 19267739
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicEditPage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;

    .line 19267740
    .line 19267741
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;->mAllow:Z

    .line 19267742
    .line 19267743
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoPreClip:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;

    .line 19267744
    .line 19267745
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;->mAllow:Z

    .line 19267746
    .line 19267747
    iput v4, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;->mMaxPartCount:I

    .line 19267748
    .line 19267749
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoAICut:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;

    .line 19267750
    .line 19267751
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;->mAllow:Z

    .line 19267752
    .line 19267753
    iput v4, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;->mMaxPartCount:I

    .line 19267754
    .line 19267755
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoEdit:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;

    .line 19267756
    .line 19267757
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;->mAllow:Z

    .line 19267758
    .line 19267759
    const v1, 0xe09c

    .line 19267760
    .line 19267761
    .line 19267762
    iput v1, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;->mMaxDuration:I

    .line 19267763
    .line 19267764
    iget-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoShare:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;

    .line 19267765
    .line 19267766
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mAllow:Z

    .line 19267767
    .line 19267768
    iput v1, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mMaxDuration:I

    .line 19267769
    .line 19267770
    iput-boolean v5, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mAllowCover:Z

    .line 19267771
    .line 19267772
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 19267773
    .line 19267774
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object p0

    .line 19267781
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "2"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Lp00/a;->K(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    if-eqz v0, :cond_9

    .line 17694743
    .line 17694744
    iget-object v2, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;->mIdIndexer:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;

    .line 17694745
    .line 17694746
    if-eqz v2, :cond_9

    .line 17694747
    .line 17694748
    iget-object v2, v2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;->mMapping:[Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Mapping;

    .line 17694749
    .line 17694750
    if-eqz v2, :cond_9

    .line 17694751
    .line 17694752
    iget-object v3, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;->mProfiles:[Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 17694753
    .line 17694754
    if-nez v3, :cond_1

    .line 17694755
    .line 17694756
    goto :goto_4

    .line 17694757
    :cond_1
    array-length v3, v2

    .line 17694758
    const/4 v4, 0x0

    .line 17694759
    const/4 v5, 0x0

    .line 17694760
    const/4 v6, 0x0

    .line 17694761
    :goto_0
    if-ge v5, v3, :cond_4

    .line 17694762
    .line 17694763
    aget-object v7, v2, v5

    .line 17694764
    .line 17694765
    iget-object v8, v7, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Mapping;->mAppIds:[Ljava/lang/String;

    .line 17694766
    .line 17694767
    array-length v9, v8

    .line 17694768
    const/4 v10, 0x0

    .line 17694769
    :goto_1
    if-ge v10, v9, :cond_3

    .line 17694770
    .line 17694771
    aget-object v11, v8, v10

    .line 17694772
    .line 17694773
    invoke-virtual {v11, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v11

    .line 17694777
    if-eqz v11, :cond_2

    .line 17694778
    .line 17694779
    iget v6, v7, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Mapping;->mId:I

    .line 17694780
    .line 17694781
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 17694782
    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_4
    iget-object v2, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;->mProfiles:[Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;

    .line 17694788
    .line 17694789
    array-length v3, v2

    .line 17694790
    :goto_2
    if-ge v4, v3, :cond_7

    .line 17694791
    .line 17694792
    aget-object v5, v2, v4

    .line 17694793
    .line 17694794
    iget v7, v5, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mId:I

    .line 17694795
    .line 17694796
    iget-object v8, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;->mIdIndexer:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;

    .line 17694797
    .line 17694798
    iget v8, v8, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;->mDefaultProfileId:I

    .line 17694799
    .line 17694800
    if-ne v7, v8, :cond_5

    .line 17694801
    .line 17694802
    move-object v1, v5

    .line 17694803
    :cond_5
    if-ne v7, v6, :cond_6

    .line 17694804
    .line 17694805
    new-instance p0, Lcom/google/gson/Gson;

    .line 17694806
    .line 17694807
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {p0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p0

    .line 17694814
    return-object p0

    .line 17694815
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 17694816
    .line 17694817
    goto :goto_2

    .line 17694818
    :cond_7
    if-eqz v1, :cond_8

    .line 17694819
    .line 17694820
    new-instance p0, Lcom/google/gson/Gson;

    .line 17694821
    .line 17694822
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p0

    .line 17694829
    goto :goto_3

    .line 17694830
    :cond_8
    invoke-static {p0}, Lcom/kwai/feature/post/api/thirdparty/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p0

    .line 17694834
    :goto_3
    return-object p0

    .line 17694835
    :cond_9
    :goto_4
    invoke-static {p0}, Lcom/kwai/feature/post/api/thirdparty/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p0

    .line 17694839
    return-object p0
.end method
