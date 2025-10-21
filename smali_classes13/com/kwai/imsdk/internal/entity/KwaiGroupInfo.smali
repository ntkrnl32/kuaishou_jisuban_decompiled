.class public Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1130cad7a6aeb048L


# instance fields
.field public antiDisturbing:Z

.field public appId:I

.field public canTalkUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public createTime:Ljava/lang/Long;

.field public description:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public forbiddenState:I

.field public groupBackName:Ljava/lang/String;

.field public groupBackNameAbbr:Ljava/lang/String;

.field public groupBackNameAbbrOpt:Ljava/lang/String;

.field public groupBackNameOpt:Ljava/lang/String;

.field public groupBackNamePY:Ljava/lang/String;

.field public groupBackNamePinYinOpt:Ljava/lang/String;

.field public groupExtraSetting:J

.field public groupHeadUrl:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public groupLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field public groupName:Ljava/lang/String;

.field public groupNameAbbr:Ljava/lang/String;

.field public groupNameAbbrOpt:Ljava/lang/String;

.field public groupNameOpt:Ljava/lang/String;

.field public groupNamePY:Ljava/lang/String;

.field public groupNamePinYinOpt:Ljava/lang/String;

.field public groupNo:Ljava/lang/String;

.field public groupStatus:I

.field public groupType:I

.field public introduction:Ljava/lang/String;

.field public inviteNeedUserAgree:Z

.field public invitePermission:I

.field public inviterUid:Ljava/lang/String;

.field public isMuteAll:Z

.field public joinPermission:I

.field public joinTime:Ljava/lang/Long;

.field public keepSilenceUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastUpdateTime:Ljava/lang/Long;

.field public location:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public managerId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public masterId:Ljava/lang/String;

.field public maxManagerCount:I

.field public maxMemberCount:I

.field public memberCount:I

.field public memberStatus:I

.field public multiForbiddenState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public multiForbiddenStates:J

.field public nickName:Ljava/lang/String;

.field public onlyAdminRemindAll:Z

.field public onlyAdminUpdateSetting:Z

.field public role:I

.field public tag:Ljava/lang/String;

.field public topMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 65552
    .line 65553
    const/4 v1, 0x4

    .line 65554
    iput v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 65555
    .line 65556
    iput v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 65560
    .line 65561
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 65562
    .line 65563
    iput v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 65564
    .line 65565
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 65566
    .line 65567
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 17432576
    const-class v0, Ljava/lang/Long;

    .line 17432577
    .line 17432578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17432579
    .line 17432580
    .line 17432581
    const-class v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17432582
    .line 17432583
    const-string v2, "5"

    .line 17432584
    .line 17432585
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432586
    .line 17432587
    .line 17432588
    move-result v1

    .line 17432589
    if-eqz v1, :cond_0

    .line 17432590
    .line 17432591
    return-void

    .line 17432592
    :cond_0
    const/4 v1, 0x1

    .line 17432593
    iput v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 17432594
    .line 17432595
    const/4 v2, 0x4

    .line 17432596
    iput v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 17432597
    .line 17432598
    iput v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 17432599
    .line 17432600
    const/4 v2, 0x0

    .line 17432601
    iput-boolean v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 17432602
    .line 17432603
    iput-boolean v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 17432604
    .line 17432605
    iput v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 17432606
    .line 17432607
    iput-boolean v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 17432608
    .line 17432609
    iput-boolean v2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 17432610
    .line 17432611
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432612
    .line 17432613
    .line 17432614
    move-result-object v3

    .line 17432615
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 17432616
    .line 17432617
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432618
    .line 17432619
    .line 17432620
    move-result v3

    .line 17432621
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->appId:I

    .line 17432622
    .line 17432623
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v3

    .line 17432627
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupName:Ljava/lang/String;

    .line 17432628
    .line 17432629
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v3

    .line 17432633
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->masterId:Ljava/lang/String;

    .line 17432634
    .line 17432635
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432636
    .line 17432637
    .line 17432638
    move-result v3

    .line 17432639
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 17432640
    .line 17432641
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-object v3

    .line 17432645
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->description:Ljava/lang/String;

    .line 17432646
    .line 17432647
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432648
    .line 17432649
    .line 17432650
    move-result v3

    .line 17432651
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinPermission:I

    .line 17432652
    .line 17432653
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432654
    .line 17432655
    .line 17432656
    move-result v3

    .line 17432657
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->invitePermission:I

    .line 17432658
    .line 17432659
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17432660
    .line 17432661
    .line 17432662
    move-result-object v3

    .line 17432663
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-object v3

    .line 17432667
    check-cast v3, Ljava/lang/Long;

    .line 17432668
    .line 17432669
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->createTime:Ljava/lang/Long;

    .line 17432670
    .line 17432671
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v3

    .line 17432675
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v3

    .line 17432679
    check-cast v3, Ljava/lang/Long;

    .line 17432680
    .line 17432681
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->lastUpdateTime:Ljava/lang/Long;

    .line 17432682
    .line 17432683
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432684
    .line 17432685
    .line 17432686
    move-result v3

    .line 17432687
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 17432688
    .line 17432689
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432690
    .line 17432691
    .line 17432692
    move-result v3

    .line 17432693
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 17432694
    .line 17432695
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17432696
    .line 17432697
    .line 17432698
    move-result v3

    .line 17432699
    if-eqz v3, :cond_1

    .line 17432700
    .line 17432701
    const/4 v3, 0x1

    .line 17432702
    goto :goto_0

    .line 17432703
    :cond_1
    const/4 v3, 0x0

    .line 17432704
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->antiDisturbing:Z

    .line 17432705
    .line 17432706
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432707
    .line 17432708
    .line 17432709
    move-result v3

    .line 17432710
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberCount:I

    .line 17432711
    .line 17432712
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432713
    .line 17432714
    .line 17432715
    move-result v3

    .line 17432716
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxMemberCount:I

    .line 17432717
    .line 17432718
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432719
    .line 17432720
    .line 17432721
    move-result v3

    .line 17432722
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxManagerCount:I

    .line 17432723
    .line 17432724
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432725
    .line 17432726
    .line 17432727
    move-result-object v3

    .line 17432728
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->nickName:Ljava/lang/String;

    .line 17432729
    .line 17432730
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17432731
    .line 17432732
    .line 17432733
    move-result v3

    .line 17432734
    if-eqz v3, :cond_2

    .line 17432735
    .line 17432736
    const/4 v3, 0x1

    .line 17432737
    goto :goto_1

    .line 17432738
    :cond_2
    const/4 v3, 0x0

    .line 17432739
    :goto_1
    iput-boolean v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 17432740
    .line 17432741
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17432742
    .line 17432743
    .line 17432744
    move-result v3

    .line 17432745
    if-eqz v3, :cond_3

    .line 17432746
    .line 17432747
    const/4 v3, 0x1

    .line 17432748
    goto :goto_2

    .line 17432749
    :cond_3
    const/4 v3, 0x0

    .line 17432750
    :goto_2
    iput-boolean v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 17432751
    .line 17432752
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v3

    .line 17432756
    iput-object v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviterUid:Ljava/lang/String;

    .line 17432757
    .line 17432758
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432759
    .line 17432760
    .line 17432761
    move-result v3

    .line 17432762
    iput v3, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->role:I

    .line 17432763
    .line 17432764
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17432765
    .line 17432766
    .line 17432767
    move-result-object v0

    .line 17432768
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-object v0

    .line 17432772
    check-cast v0, Ljava/lang/Long;

    .line 17432773
    .line 17432774
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinTime:Ljava/lang/Long;

    .line 17432775
    .line 17432776
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432777
    .line 17432778
    .line 17432779
    move-result-object v0

    .line 17432780
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->extra:Ljava/lang/String;

    .line 17432781
    .line 17432782
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v0

    .line 17432786
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->tag:Ljava/lang/String;

    .line 17432787
    .line 17432788
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-object v0

    .line 17432792
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNo:Ljava/lang/String;

    .line 17432793
    .line 17432794
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object v0

    .line 17432798
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->introduction:Ljava/lang/String;

    .line 17432799
    .line 17432800
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432801
    .line 17432802
    .line 17432803
    move-result-object v0

    .line 17432804
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupHeadUrl:Ljava/lang/String;

    .line 17432805
    .line 17432806
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-object v0

    .line 17432810
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackName:Ljava/lang/String;

    .line 17432811
    .line 17432812
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432813
    .line 17432814
    .line 17432815
    move-result-object v0

    .line 17432816
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePY:Ljava/lang/String;

    .line 17432817
    .line 17432818
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432819
    .line 17432820
    .line 17432821
    move-result-object v0

    .line 17432822
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbr:Ljava/lang/String;

    .line 17432823
    .line 17432824
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432825
    .line 17432826
    .line 17432827
    move-result-object v0

    .line 17432828
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePY:Ljava/lang/String;

    .line 17432829
    .line 17432830
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v0

    .line 17432834
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbr:Ljava/lang/String;

    .line 17432835
    .line 17432836
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432837
    .line 17432838
    .line 17432839
    move-result-object v0

    .line 17432840
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameOpt:Ljava/lang/String;

    .line 17432841
    .line 17432842
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432843
    .line 17432844
    .line 17432845
    move-result-object v0

    .line 17432846
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePinYinOpt:Ljava/lang/String;

    .line 17432847
    .line 17432848
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-object v0

    .line 17432852
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbrOpt:Ljava/lang/String;

    .line 17432853
    .line 17432854
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v0

    .line 17432858
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameOpt:Ljava/lang/String;

    .line 17432859
    .line 17432860
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v0

    .line 17432864
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePinYinOpt:Ljava/lang/String;

    .line 17432865
    .line 17432866
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432867
    .line 17432868
    .line 17432869
    move-result-object v0

    .line 17432870
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbrOpt:Ljava/lang/String;

    .line 17432871
    .line 17432872
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 17432873
    .line 17432874
    .line 17432875
    move-result-object v0

    .line 17432876
    check-cast v0, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17432877
    .line 17432878
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->location:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17432879
    .line 17432880
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432881
    .line 17432882
    .line 17432883
    move-result v0

    .line 17432884
    iput v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 17432885
    .line 17432886
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17432887
    .line 17432888
    .line 17432889
    move-result v0

    .line 17432890
    if-eqz v0, :cond_4

    .line 17432891
    .line 17432892
    const/4 v0, 0x1

    .line 17432893
    goto :goto_3

    .line 17432894
    :cond_4
    const/4 v0, 0x0

    .line 17432895
    :goto_3
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 17432896
    .line 17432897
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v0

    .line 17432901
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->canTalkUsers:Ljava/util/List;

    .line 17432902
    .line 17432903
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17432904
    .line 17432905
    .line 17432906
    move-result-object v0

    .line 17432907
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->keepSilenceUsers:Ljava/util/List;

    .line 17432908
    .line 17432909
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object v0

    .line 17432913
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->topMembers:Ljava/util/List;

    .line 17432914
    .line 17432915
    new-instance v0, Ljava/util/ArrayList;

    .line 17432916
    .line 17432917
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17432918
    .line 17432919
    .line 17432920
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenState:Ljava/util/List;

    .line 17432921
    .line 17432922
    const-class v3, Ljava/lang/Integer;

    .line 17432923
    .line 17432924
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17432925
    .line 17432926
    .line 17432927
    move-result-object v3

    .line 17432928
    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 17432929
    .line 17432930
    .line 17432931
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17432932
    .line 17432933
    .line 17432934
    move-result-object v0

    .line 17432935
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->managerId:Ljava/util/List;

    .line 17432936
    .line 17432937
    sget-object v0, Lcom/kwai/imsdk/group/GroupLabel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17432938
    .line 17432939
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17432940
    .line 17432941
    .line 17432942
    move-result-object v0

    .line 17432943
    iput-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupLabelList:Ljava/util/List;

    .line 17432944
    .line 17432945
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17432946
    .line 17432947
    .line 17432948
    move-result v0

    .line 17432949
    if-eqz v0, :cond_5

    .line 17432950
    .line 17432951
    goto :goto_4

    .line 17432952
    :cond_5
    const/4 v1, 0x0

    .line 17432953
    :goto_4
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 17432954
    .line 17432955
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17432956
    .line 17432957
    .line 17432958
    move-result-wide v0

    .line 17432959
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenStates:J

    .line 17432960
    .line 17432961
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17432962
    .line 17432963
    .line 17432964
    move-result-wide v0

    .line 17432965
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupExtraSetting:J

    .line 17432966
    .line 17432967
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Long;Ljava/lang/Long;IIZIIILjava/lang/String;ZZLjava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJJ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "IIZIII",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;ZJJ)V"
        }
    .end annotation

    .line 845938688
    move-object/from16 v0, p0

    .line 845938689
    .line 845938690
    move-object/from16 v1, p1

    .line 845938691
    .line 845938692
    move-object/from16 v2, p3

    .line 845938693
    .line 845938694
    move-object/from16 v3, p4

    .line 845938695
    .line 845938696
    move-object/from16 v4, p6

    .line 845938697
    .line 845938698
    move-object/from16 v5, p9

    .line 845938699
    .line 845938700
    move-object/from16 v6, p10

    .line 845938701
    .line 845938702
    move-object/from16 v7, p17

    .line 845938703
    .line 845938704
    move-object/from16 v8, p20

    .line 845938705
    .line 845938706
    move-object/from16 v9, p22

    .line 845938707
    .line 845938708
    move-object/from16 v10, p23

    .line 845938709
    .line 845938710
    move-object/from16 v11, p24

    .line 845938711
    .line 845938712
    move-object/from16 v12, p25

    .line 845938713
    .line 845938714
    move-object/from16 v13, p26

    .line 845938715
    .line 845938716
    move-object/from16 v14, p27

    .line 845938717
    .line 845938718
    move-object/from16 v15, p28

    .line 845938719
    .line 845938720
    move-object/from16 v0, p29

    .line 845938721
    .line 845938722
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 845938723
    .line 845938724
    .line 845938725
    const-class v16, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 845938726
    .line 845938727
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 845938728
    .line 845938729
    .line 845938730
    move-result v16

    .line 845938731
    const/4 v0, 0x0

    .line 845938732
    if-eqz v16, :cond_0

    .line 845938733
    .line 845938734
    const/16 v15, 0x32

    .line 845938735
    .line 845938736
    new-array v15, v15, [Ljava/lang/Object;

    .line 845938737
    .line 845938738
    aput-object v1, v15, v0

    .line 845938739
    .line 845938740
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938741
    .line 845938742
    .line 845938743
    move-result-object v16

    .line 845938744
    const/16 v18, 0x1

    .line 845938745
    .line 845938746
    aput-object v16, v15, v18

    .line 845938747
    .line 845938748
    const/16 v16, 0x2

    .line 845938749
    .line 845938750
    aput-object v2, v15, v16

    .line 845938751
    .line 845938752
    const/16 v16, 0x3

    .line 845938753
    .line 845938754
    aput-object v3, v15, v16

    .line 845938755
    .line 845938756
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938757
    .line 845938758
    .line 845938759
    move-result-object v16

    .line 845938760
    const/16 v17, 0x4

    .line 845938761
    .line 845938762
    aput-object v16, v15, v17

    .line 845938763
    .line 845938764
    const/16 v16, 0x5

    .line 845938765
    .line 845938766
    aput-object v4, v15, v16

    .line 845938767
    .line 845938768
    const/16 v16, 0x6

    .line 845938769
    .line 845938770
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938771
    .line 845938772
    .line 845938773
    move-result-object v19

    .line 845938774
    aput-object v19, v15, v16

    .line 845938775
    .line 845938776
    const/16 v16, 0x7

    .line 845938777
    .line 845938778
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938779
    .line 845938780
    .line 845938781
    move-result-object v19

    .line 845938782
    aput-object v19, v15, v16

    .line 845938783
    .line 845938784
    const/16 v16, 0x8

    .line 845938785
    .line 845938786
    aput-object v5, v15, v16

    .line 845938787
    .line 845938788
    const/16 v16, 0x9

    .line 845938789
    .line 845938790
    aput-object v6, v15, v16

    .line 845938791
    .line 845938792
    const/16 v16, 0xa

    .line 845938793
    .line 845938794
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938795
    .line 845938796
    .line 845938797
    move-result-object v19

    .line 845938798
    aput-object v19, v15, v16

    .line 845938799
    .line 845938800
    const/16 v16, 0xb

    .line 845938801
    .line 845938802
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938803
    .line 845938804
    .line 845938805
    move-result-object v19

    .line 845938806
    aput-object v19, v15, v16

    .line 845938807
    .line 845938808
    const/16 v16, 0xc

    .line 845938809
    .line 845938810
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845938811
    .line 845938812
    .line 845938813
    move-result-object v19

    .line 845938814
    aput-object v19, v15, v16

    .line 845938815
    .line 845938816
    const/16 v16, 0xd

    .line 845938817
    .line 845938818
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938819
    .line 845938820
    .line 845938821
    move-result-object v19

    .line 845938822
    aput-object v19, v15, v16

    .line 845938823
    .line 845938824
    const/16 v16, 0xe

    .line 845938825
    .line 845938826
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938827
    .line 845938828
    .line 845938829
    move-result-object v19

    .line 845938830
    aput-object v19, v15, v16

    .line 845938831
    .line 845938832
    const/16 v16, 0xf

    .line 845938833
    .line 845938834
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938835
    .line 845938836
    .line 845938837
    move-result-object v19

    .line 845938838
    aput-object v19, v15, v16

    .line 845938839
    .line 845938840
    const/16 v16, 0x10

    .line 845938841
    .line 845938842
    aput-object v7, v15, v16

    .line 845938843
    .line 845938844
    const/16 v16, 0x11

    .line 845938845
    .line 845938846
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845938847
    .line 845938848
    .line 845938849
    move-result-object v19

    .line 845938850
    aput-object v19, v15, v16

    .line 845938851
    .line 845938852
    const/16 v16, 0x12

    .line 845938853
    .line 845938854
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845938855
    .line 845938856
    .line 845938857
    move-result-object v19

    .line 845938858
    aput-object v19, v15, v16

    .line 845938859
    .line 845938860
    const/16 v16, 0x13

    .line 845938861
    .line 845938862
    aput-object v8, v15, v16

    .line 845938863
    .line 845938864
    const/16 v16, 0x14

    .line 845938865
    .line 845938866
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938867
    .line 845938868
    .line 845938869
    move-result-object v19

    .line 845938870
    aput-object v19, v15, v16

    .line 845938871
    .line 845938872
    const/16 v16, 0x15

    .line 845938873
    .line 845938874
    aput-object v9, v15, v16

    .line 845938875
    .line 845938876
    const/16 v16, 0x16

    .line 845938877
    .line 845938878
    aput-object v10, v15, v16

    .line 845938879
    .line 845938880
    const/16 v16, 0x17

    .line 845938881
    .line 845938882
    aput-object v11, v15, v16

    .line 845938883
    .line 845938884
    const/16 v16, 0x18

    .line 845938885
    .line 845938886
    aput-object v12, v15, v16

    .line 845938887
    .line 845938888
    const/16 v16, 0x19

    .line 845938889
    .line 845938890
    aput-object v13, v15, v16

    .line 845938891
    .line 845938892
    const/16 v16, 0x1a

    .line 845938893
    .line 845938894
    aput-object v14, v15, v16

    .line 845938895
    .line 845938896
    const/16 v16, 0x1b

    .line 845938897
    .line 845938898
    move-object/from16 v0, p28

    .line 845938899
    .line 845938900
    aput-object v0, v15, v16

    .line 845938901
    .line 845938902
    const/16 v16, 0x1c

    .line 845938903
    .line 845938904
    const/4 v0, 0x4

    .line 845938905
    aput-object p29, v15, v16

    .line 845938906
    .line 845938907
    const/16 v16, 0x1d

    .line 845938908
    .line 845938909
    move-object/from16 v0, p30

    .line 845938910
    .line 845938911
    aput-object v0, v15, v16

    .line 845938912
    .line 845938913
    const/16 v16, 0x1e

    .line 845938914
    .line 845938915
    move-object/from16 v0, p31

    .line 845938916
    .line 845938917
    aput-object v0, v15, v16

    .line 845938918
    .line 845938919
    const/16 v16, 0x1f

    .line 845938920
    .line 845938921
    move-object/from16 v0, p32

    .line 845938922
    .line 845938923
    aput-object v0, v15, v16

    .line 845938924
    .line 845938925
    const/16 v16, 0x20

    .line 845938926
    .line 845938927
    move-object/from16 v0, p33

    .line 845938928
    .line 845938929
    aput-object v0, v15, v16

    .line 845938930
    .line 845938931
    const/16 v16, 0x21

    .line 845938932
    .line 845938933
    move-object/from16 v0, p34

    .line 845938934
    .line 845938935
    aput-object v0, v15, v16

    .line 845938936
    .line 845938937
    const/16 v16, 0x22

    .line 845938938
    .line 845938939
    move-object/from16 v0, p35

    .line 845938940
    .line 845938941
    aput-object v0, v15, v16

    .line 845938942
    .line 845938943
    const/16 v16, 0x23

    .line 845938944
    .line 845938945
    move-object/from16 v0, p36

    .line 845938946
    .line 845938947
    aput-object v0, v15, v16

    .line 845938948
    .line 845938949
    const/16 v16, 0x24

    .line 845938950
    .line 845938951
    move-object/from16 v0, p37

    .line 845938952
    .line 845938953
    aput-object v0, v15, v16

    .line 845938954
    .line 845938955
    const/16 v16, 0x25

    .line 845938956
    .line 845938957
    move-object/from16 v0, p38

    .line 845938958
    .line 845938959
    aput-object v0, v15, v16

    .line 845938960
    .line 845938961
    const/16 v16, 0x26

    .line 845938962
    .line 845938963
    move-object/from16 v0, p39

    .line 845938964
    .line 845938965
    aput-object v0, v15, v16

    .line 845938966
    .line 845938967
    const/16 v16, 0x27

    .line 845938968
    .line 845938969
    invoke-static/range {p40 .. p40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845938970
    .line 845938971
    .line 845938972
    move-result-object v20

    .line 845938973
    aput-object v20, v15, v16

    .line 845938974
    .line 845938975
    const/16 v16, 0x28

    .line 845938976
    .line 845938977
    invoke-static/range {p41 .. p41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845938978
    .line 845938979
    .line 845938980
    move-result-object v20

    .line 845938981
    aput-object v20, v15, v16

    .line 845938982
    .line 845938983
    const/16 v16, 0x29

    .line 845938984
    .line 845938985
    move-object/from16 v0, p42

    .line 845938986
    .line 845938987
    aput-object v0, v15, v16

    .line 845938988
    .line 845938989
    const/16 v16, 0x2a

    .line 845938990
    .line 845938991
    move-object/from16 v0, p43

    .line 845938992
    .line 845938993
    aput-object v0, v15, v16

    .line 845938994
    .line 845938995
    const/16 v16, 0x2b

    .line 845938996
    .line 845938997
    move-object/from16 v0, p44

    .line 845938998
    .line 845938999
    aput-object v0, v15, v16

    .line 845939000
    .line 845939001
    const/16 v16, 0x2c

    .line 845939002
    .line 845939003
    move-object/from16 v0, p45

    .line 845939004
    .line 845939005
    aput-object v0, v15, v16

    .line 845939006
    .line 845939007
    const/16 v16, 0x2d

    .line 845939008
    .line 845939009
    move-object/from16 v0, p46

    .line 845939010
    .line 845939011
    aput-object v0, v15, v16

    .line 845939012
    .line 845939013
    const/16 v16, 0x2e

    .line 845939014
    .line 845939015
    move-object/from16 v0, p47

    .line 845939016
    .line 845939017
    aput-object v0, v15, v16

    .line 845939018
    .line 845939019
    const/16 v16, 0x2f

    .line 845939020
    .line 845939021
    invoke-static/range {p48 .. p48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845939022
    .line 845939023
    .line 845939024
    move-result-object v20

    .line 845939025
    aput-object v20, v15, v16

    .line 845939026
    .line 845939027
    const/16 v16, 0x30

    .line 845939028
    .line 845939029
    invoke-static/range {p49 .. p50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 845939030
    .line 845939031
    .line 845939032
    move-result-object v20

    .line 845939033
    aput-object v20, v15, v16

    .line 845939034
    .line 845939035
    const/16 v16, 0x31

    .line 845939036
    .line 845939037
    invoke-static/range {p51 .. p52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 845939038
    .line 845939039
    .line 845939040
    move-result-object v20

    .line 845939041
    aput-object v20, v15, v16

    .line 845939042
    .line 845939043
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 845939044
    .line 845939045
    const-string v14, "6"

    .line 845939046
    .line 845939047
    move-object/from16 v13, p0

    .line 845939048
    .line 845939049
    invoke-static {v15, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 845939050
    .line 845939051
    .line 845939052
    move-result v0

    .line 845939053
    if-eqz v0, :cond_1

    .line 845939054
    .line 845939055
    return-void

    .line 845939056
    :cond_0
    move-object/from16 v13, p0

    .line 845939057
    .line 845939058
    :cond_1
    const/4 v0, 0x1

    .line 845939059
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 845939060
    .line 845939061
    const/4 v14, 0x4

    .line 845939062
    iput v14, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 845939063
    .line 845939064
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 845939065
    .line 845939066
    const/4 v14, 0x0

    .line 845939067
    iput-boolean v14, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 845939068
    .line 845939069
    iput-boolean v14, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 845939070
    .line 845939071
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 845939072
    .line 845939073
    iput-boolean v14, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 845939074
    .line 845939075
    iput-boolean v14, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 845939076
    .line 845939077
    iput-object v1, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 845939078
    .line 845939079
    move/from16 v0, p2

    .line 845939080
    .line 845939081
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->appId:I

    .line 845939082
    .line 845939083
    iput-object v2, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupName:Ljava/lang/String;

    .line 845939084
    .line 845939085
    iput-object v3, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->masterId:Ljava/lang/String;

    .line 845939086
    .line 845939087
    move/from16 v0, p5

    .line 845939088
    .line 845939089
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 845939090
    .line 845939091
    iput-object v4, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->description:Ljava/lang/String;

    .line 845939092
    .line 845939093
    move/from16 v0, p7

    .line 845939094
    .line 845939095
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinPermission:I

    .line 845939096
    .line 845939097
    move/from16 v0, p8

    .line 845939098
    .line 845939099
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->invitePermission:I

    .line 845939100
    .line 845939101
    iput-object v5, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->createTime:Ljava/lang/Long;

    .line 845939102
    .line 845939103
    iput-object v6, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->lastUpdateTime:Ljava/lang/Long;

    .line 845939104
    .line 845939105
    move/from16 v0, p11

    .line 845939106
    .line 845939107
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 845939108
    .line 845939109
    move/from16 v0, p12

    .line 845939110
    .line 845939111
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 845939112
    .line 845939113
    move/from16 v0, p13

    .line 845939114
    .line 845939115
    iput-boolean v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->antiDisturbing:Z

    .line 845939116
    .line 845939117
    move/from16 v0, p14

    .line 845939118
    .line 845939119
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberCount:I

    .line 845939120
    .line 845939121
    move/from16 v0, p15

    .line 845939122
    .line 845939123
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxMemberCount:I

    .line 845939124
    .line 845939125
    move/from16 v0, p16

    .line 845939126
    .line 845939127
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxManagerCount:I

    .line 845939128
    .line 845939129
    iput-object v7, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->nickName:Ljava/lang/String;

    .line 845939130
    .line 845939131
    move/from16 v0, p18

    .line 845939132
    .line 845939133
    iput-boolean v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 845939134
    .line 845939135
    move/from16 v0, p19

    .line 845939136
    .line 845939137
    iput-boolean v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 845939138
    .line 845939139
    iput-object v8, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviterUid:Ljava/lang/String;

    .line 845939140
    .line 845939141
    move/from16 v0, p21

    .line 845939142
    .line 845939143
    iput v0, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->role:I

    .line 845939144
    .line 845939145
    iput-object v9, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinTime:Ljava/lang/Long;

    .line 845939146
    .line 845939147
    iput-object v10, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->extra:Ljava/lang/String;

    .line 845939148
    .line 845939149
    iput-object v11, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->tag:Ljava/lang/String;

    .line 845939150
    .line 845939151
    iput-object v12, v13, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNo:Ljava/lang/String;

    .line 845939152
    .line 845939153
    move-object/from16 v1, p26

    .line 845939154
    .line 845939155
    move-object v0, v13

    .line 845939156
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->introduction:Ljava/lang/String;

    .line 845939157
    .line 845939158
    move-object/from16 v1, p27

    .line 845939159
    .line 845939160
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupHeadUrl:Ljava/lang/String;

    .line 845939161
    .line 845939162
    move-object/from16 v1, p28

    .line 845939163
    .line 845939164
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackName:Ljava/lang/String;

    .line 845939165
    .line 845939166
    move-object/from16 v1, p29

    .line 845939167
    .line 845939168
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePY:Ljava/lang/String;

    .line 845939169
    .line 845939170
    move-object/from16 v1, p30

    .line 845939171
    .line 845939172
    move-object/from16 v2, p31

    .line 845939173
    .line 845939174
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbr:Ljava/lang/String;

    .line 845939175
    .line 845939176
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePY:Ljava/lang/String;

    .line 845939177
    .line 845939178
    move-object/from16 v1, p32

    .line 845939179
    .line 845939180
    move-object/from16 v2, p33

    .line 845939181
    .line 845939182
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbr:Ljava/lang/String;

    .line 845939183
    .line 845939184
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameOpt:Ljava/lang/String;

    .line 845939185
    .line 845939186
    move-object/from16 v1, p34

    .line 845939187
    .line 845939188
    move-object/from16 v2, p35

    .line 845939189
    .line 845939190
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePinYinOpt:Ljava/lang/String;

    .line 845939191
    .line 845939192
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbrOpt:Ljava/lang/String;

    .line 845939193
    .line 845939194
    move-object/from16 v1, p36

    .line 845939195
    .line 845939196
    move-object/from16 v2, p37

    .line 845939197
    .line 845939198
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameOpt:Ljava/lang/String;

    .line 845939199
    .line 845939200
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePinYinOpt:Ljava/lang/String;

    .line 845939201
    .line 845939202
    move-object/from16 v1, p38

    .line 845939203
    .line 845939204
    move-object/from16 v2, p39

    .line 845939205
    .line 845939206
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbrOpt:Ljava/lang/String;

    .line 845939207
    .line 845939208
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->location:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 845939209
    .line 845939210
    move/from16 v1, p40

    .line 845939211
    .line 845939212
    iput v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 845939213
    .line 845939214
    move/from16 v1, p41

    .line 845939215
    .line 845939216
    iput-boolean v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 845939217
    .line 845939218
    move-object/from16 v1, p42

    .line 845939219
    .line 845939220
    move-object/from16 v2, p43

    .line 845939221
    .line 845939222
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->canTalkUsers:Ljava/util/List;

    .line 845939223
    .line 845939224
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->keepSilenceUsers:Ljava/util/List;

    .line 845939225
    .line 845939226
    move-object/from16 v1, p44

    .line 845939227
    .line 845939228
    move-object/from16 v2, p45

    .line 845939229
    .line 845939230
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->topMembers:Ljava/util/List;

    .line 845939231
    .line 845939232
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenState:Ljava/util/List;

    .line 845939233
    .line 845939234
    move-object/from16 v1, p46

    .line 845939235
    .line 845939236
    move-object/from16 v2, p47

    .line 845939237
    .line 845939238
    iput-object v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->managerId:Ljava/util/List;

    .line 845939239
    .line 845939240
    iput-object v2, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupLabelList:Ljava/util/List;

    .line 845939241
    .line 845939242
    move/from16 v1, p48

    .line 845939243
    .line 845939244
    iput-boolean v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 845939245
    .line 845939246
    move-wide/from16 v1, p49

    .line 845939247
    .line 845939248
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenStates:J

    .line 845939249
    .line 845939250
    move-wide/from16 v1, p51

    .line 845939251
    .line 845939252
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupExtraSetting:J

    .line 845939253
    .line 845939254
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    instance-of v0, p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18415636
    .line 18415637
    if-eqz v0, :cond_2

    .line 18415638
    .line 18415639
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18415640
    .line 18415641
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 18415642
    .line 18415643
    if-eqz v0, :cond_1

    .line 18415644
    .line 18415645
    iget-object p1, p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 18415646
    .line 18415647
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415648
    .line 18415649
    .line 18415650
    move-result p1

    .line 18415651
    if-eqz p1, :cond_1

    .line 18415652
    .line 18415653
    const/4 p1, 0x1

    .line 18415654
    goto :goto_0

    .line 18415655
    :cond_1
    const/4 p1, 0x0

    .line 18415656
    :goto_0
    return p1

    .line 18415657
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    move-result p1

    .line 18415661
    return p1
.end method

.method public getAntiDisturbing()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->antiDisturbing:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getAppId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->appId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getCanTalkUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->canTalkUsers:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCreateTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->createTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->description:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->extra:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForbiddenState()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getGroupBackName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupBackNameAbbr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupBackNameAbbrOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbrOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupBackNameOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupBackNamePY()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePY:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupBackNamePinYinOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePinYinOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupExtraSetting()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupExtraSetting:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getGroupHeadUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupHeadUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupLabelList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupNameAbbr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupNameAbbrOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbrOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupNameOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupNamePY()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePY:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupNamePinYinOpt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePinYinOpt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupNo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getGroupType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getIntroduction()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->introduction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getInviteNeedUserAgree()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getInvitePermission()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->invitePermission:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getInviterUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviterUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIsMuteAll()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getJoinPermission()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinPermission:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getJoinTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKeepSilenceUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->keepSilenceUsers:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLastUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->lastUpdateTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLocation()Lcom/kwai/imsdk/internal/db/GroupLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->location:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getManagerId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->managerId:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMasterId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->masterId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMaxManagerCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxManagerCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMaxMemberCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxMemberCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMemberCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMemberStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMultiForbiddenState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenState:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMultiForbiddenStates()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenStates:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->nickName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getOnlyAdminRemindAll()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getOnlyAdminUpdateSetting()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getRole()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->role:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->tag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTopMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->topMembers:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public isInviteNeedUserAgree()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setAntiDisturbing(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->antiDisturbing:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setAppId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->appId:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setCanTalkUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->canTalkUsers:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->createTime:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->description:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->extra:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setForbiddenState(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupBackName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupBackNameAbbr(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbr:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupBackNameAbbrOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbrOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupBackNameOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupBackNamePY(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePY:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupBackNamePinYinOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePinYinOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupExtraSetting(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupExtraSetting:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupHeadUrl(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupHeadUrl:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupLabelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupLabelList:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupNameAbbr(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbr:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupNameAbbrOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbrOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupNameOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupNamePY(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePY:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupNamePinYinOpt(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePinYinOpt:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupNo(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNo:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGroupType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setIntroduction(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->introduction:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviteNeedUserAgree(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInvitePermission(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->invitePermission:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviterUid(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviterUid:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setIsMuteAll(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setJoinPermission(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinPermission:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setJoinTime(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinTime:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setKeepSilenceUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->keepSilenceUsers:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLastUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->lastUpdateTime:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLocation(Lcom/kwai/imsdk/internal/db/GroupLocation;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->location:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setManagerId(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->managerId:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMasterId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->masterId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMaxManagerCount(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxManagerCount:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMaxMemberCount(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxMemberCount:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMemberCount(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberCount:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMemberStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMultiForbiddenState(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenState:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMultiForbiddenStates(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenStates:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->nickName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setOnlyAdminRemindAll(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setOnlyAdminUpdateSetting(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRole(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->role:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->tag:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTopMembers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->topMembers:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 36175873
    .line 36175874
    const-string v1, "4"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result p2

    .line 36175880
    if-eqz p2, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupId:Ljava/lang/String;

    .line 36175884
    .line 36175885
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->appId:I

    .line 36175889
    .line 36175890
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175891
    .line 36175892
    .line 36175893
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupName:Ljava/lang/String;

    .line 36175894
    .line 36175895
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36175896
    .line 36175897
    .line 36175898
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->masterId:Ljava/lang/String;

    .line 36175899
    .line 36175900
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36175901
    .line 36175902
    .line 36175903
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupStatus:I

    .line 36175904
    .line 36175905
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175906
    .line 36175907
    .line 36175908
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->description:Ljava/lang/String;

    .line 36175909
    .line 36175910
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36175911
    .line 36175912
    .line 36175913
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinPermission:I

    .line 36175914
    .line 36175915
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175916
    .line 36175917
    .line 36175918
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->invitePermission:I

    .line 36175919
    .line 36175920
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175921
    .line 36175922
    .line 36175923
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->createTime:Ljava/lang/Long;

    .line 36175924
    .line 36175925
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 36175926
    .line 36175927
    .line 36175928
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->lastUpdateTime:Ljava/lang/Long;

    .line 36175929
    .line 36175930
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 36175931
    .line 36175932
    .line 36175933
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupType:I

    .line 36175934
    .line 36175935
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175936
    .line 36175937
    .line 36175938
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->forbiddenState:I

    .line 36175939
    .line 36175940
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175941
    .line 36175942
    .line 36175943
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->antiDisturbing:Z

    .line 36175944
    .line 36175945
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36175946
    .line 36175947
    .line 36175948
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberCount:I

    .line 36175949
    .line 36175950
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175951
    .line 36175952
    .line 36175953
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxMemberCount:I

    .line 36175954
    .line 36175955
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175956
    .line 36175957
    .line 36175958
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->maxManagerCount:I

    .line 36175959
    .line 36175960
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175961
    .line 36175962
    .line 36175963
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->nickName:Ljava/lang/String;

    .line 36175964
    .line 36175965
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36175966
    .line 36175967
    .line 36175968
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminRemindAll:Z

    .line 36175969
    .line 36175970
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36175971
    .line 36175972
    .line 36175973
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->onlyAdminUpdateSetting:Z

    .line 36175974
    .line 36175975
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36175976
    .line 36175977
    .line 36175978
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviterUid:Ljava/lang/String;

    .line 36175979
    .line 36175980
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36175981
    .line 36175982
    .line 36175983
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->role:I

    .line 36175984
    .line 36175985
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175986
    .line 36175987
    .line 36175988
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->joinTime:Ljava/lang/Long;

    .line 36175989
    .line 36175990
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 36175991
    .line 36175992
    .line 36175993
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->extra:Ljava/lang/String;

    .line 36175994
    .line 36175995
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36175996
    .line 36175997
    .line 36175998
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->tag:Ljava/lang/String;

    .line 36175999
    .line 36176000
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176001
    .line 36176002
    .line 36176003
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNo:Ljava/lang/String;

    .line 36176004
    .line 36176005
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176006
    .line 36176007
    .line 36176008
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->introduction:Ljava/lang/String;

    .line 36176009
    .line 36176010
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176011
    .line 36176012
    .line 36176013
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupHeadUrl:Ljava/lang/String;

    .line 36176014
    .line 36176015
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176016
    .line 36176017
    .line 36176018
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackName:Ljava/lang/String;

    .line 36176019
    .line 36176020
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176021
    .line 36176022
    .line 36176023
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePY:Ljava/lang/String;

    .line 36176024
    .line 36176025
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176026
    .line 36176027
    .line 36176028
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbr:Ljava/lang/String;

    .line 36176029
    .line 36176030
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176031
    .line 36176032
    .line 36176033
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePY:Ljava/lang/String;

    .line 36176034
    .line 36176035
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176036
    .line 36176037
    .line 36176038
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbr:Ljava/lang/String;

    .line 36176039
    .line 36176040
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176041
    .line 36176042
    .line 36176043
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameOpt:Ljava/lang/String;

    .line 36176044
    .line 36176045
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176046
    .line 36176047
    .line 36176048
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNamePinYinOpt:Ljava/lang/String;

    .line 36176049
    .line 36176050
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176051
    .line 36176052
    .line 36176053
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupNameAbbrOpt:Ljava/lang/String;

    .line 36176054
    .line 36176055
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176056
    .line 36176057
    .line 36176058
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameOpt:Ljava/lang/String;

    .line 36176059
    .line 36176060
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176061
    .line 36176062
    .line 36176063
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNamePinYinOpt:Ljava/lang/String;

    .line 36176064
    .line 36176065
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176066
    .line 36176067
    .line 36176068
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupBackNameAbbrOpt:Ljava/lang/String;

    .line 36176069
    .line 36176070
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176071
    .line 36176072
    .line 36176073
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->location:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 36176074
    .line 36176075
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 36176076
    .line 36176077
    .line 36176078
    iget p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->memberStatus:I

    .line 36176079
    .line 36176080
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36176081
    .line 36176082
    .line 36176083
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->isMuteAll:Z

    .line 36176084
    .line 36176085
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36176086
    .line 36176087
    .line 36176088
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->canTalkUsers:Ljava/util/List;

    .line 36176089
    .line 36176090
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 36176091
    .line 36176092
    .line 36176093
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->keepSilenceUsers:Ljava/util/List;

    .line 36176094
    .line 36176095
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 36176096
    .line 36176097
    .line 36176098
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->topMembers:Ljava/util/List;

    .line 36176099
    .line 36176100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 36176101
    .line 36176102
    .line 36176103
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenState:Ljava/util/List;

    .line 36176104
    .line 36176105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 36176106
    .line 36176107
    .line 36176108
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->managerId:Ljava/util/List;

    .line 36176109
    .line 36176110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 36176111
    .line 36176112
    .line 36176113
    iget-object p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupLabelList:Ljava/util/List;

    .line 36176114
    .line 36176115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 36176116
    .line 36176117
    .line 36176118
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->inviteNeedUserAgree:Z

    .line 36176119
    .line 36176120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36176121
    .line 36176122
    .line 36176123
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->multiForbiddenStates:J

    .line 36176124
    .line 36176125
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36176126
    .line 36176127
    .line 36176128
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->groupExtraSetting:J

    .line 36176129
    .line 36176130
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36176131
    .line 36176132
    .line 36176133
    return-void
.end method
