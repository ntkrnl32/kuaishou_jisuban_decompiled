.class public Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf9f/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

.field public static b:Lfek/b;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lj8f/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "create<ULEPhotoInfo>()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->d:Lpek/a;

    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/ule/a;

    .line 65563
    .line 65564
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->e:Ltek/u;

    .line 65569
    .line 65570
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Z
    .locals 9

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 34930689
    .line 34930690
    const-string v1, "10"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const/4 v0, 0x1

    .line 34930708
    const/4 v1, 0x0

    .line 34930709
    if-eqz p2, :cond_5

    .line 34930710
    .line 34930711
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->d()Ljava/lang/Boolean;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object p2

    .line 34930715
    if-eqz p2, :cond_5

    .line 34930716
    .line 34930717
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930718
    .line 34930719
    .line 34930720
    const/4 v2, 0x0

    .line 34930721
    if-eqz p1, :cond_1

    .line 34930722
    .line 34930723
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v3

    .line 34930727
    goto :goto_0

    .line 34930728
    :cond_1
    move-object v3, v2

    .line 34930729
    :goto_0
    if-eqz v3, :cond_2

    .line 34930730
    .line 34930731
    const/4 v3, 0x1

    .line 34930732
    goto :goto_1

    .line 34930733
    :cond_2
    const/4 v3, 0x0

    .line 34930734
    :goto_1
    if-eqz v3, :cond_3

    .line 34930735
    .line 34930736
    goto :goto_2

    .line 34930737
    :cond_3
    move-object p2, v2

    .line 34930738
    :goto_2
    if-eqz p2, :cond_5

    .line 34930739
    .line 34930740
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930741
    .line 34930742
    .line 34930743
    move-result p2

    .line 34930744
    if-eqz p1, :cond_4

    .line 34930745
    .line 34930746
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v2

    .line 34930750
    if-eqz v2, :cond_4

    .line 34930751
    .line 34930752
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34930753
    .line 34930754
    .line 34930755
    move-result v2

    .line 34930756
    if-ne p2, v2, :cond_4

    .line 34930757
    .line 34930758
    const/4 p2, 0x1

    .line 34930759
    goto :goto_3

    .line 34930760
    :cond_4
    const/4 p2, 0x0

    .line 34930761
    :goto_3
    xor-int/2addr p2, v0

    .line 34930762
    goto :goto_4

    .line 34930763
    :cond_5
    const/4 p2, 0x0

    .line 34930764
    :goto_4
    if-eqz p2, :cond_a

    .line 34930765
    .line 34930766
    if-eqz p1, :cond_a

    .line 34930767
    .line 34930768
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p1

    .line 34930772
    if-eqz p1, :cond_a

    .line 34930773
    .line 34930774
    sget-object v8, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34930775
    .line 34930776
    const/4 v7, 0x0

    .line 34930777
    const-class v2, Lyob/f;

    .line 34930778
    .line 34930779
    const/4 v4, 0x0

    .line 34930780
    const-string v3, "11"

    .line 34930781
    .line 34930782
    move-object v5, p1

    .line 34930783
    move-object v6, v8

    .line 34930784
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34930785
    .line 34930786
    .line 34930787
    move-result v2

    .line 34930788
    if-eqz v2, :cond_6

    .line 34930789
    .line 34930790
    goto :goto_6

    .line 34930791
    :cond_6
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34930792
    .line 34930793
    if-eq v2, v8, :cond_7

    .line 34930794
    .line 34930795
    iput-object v8, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34930796
    .line 34930797
    goto :goto_5

    .line 34930798
    :cond_7
    const/4 v0, 0x0

    .line 34930799
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34930800
    .line 34930801
    .line 34930802
    move-result v2

    .line 34930803
    if-nez v2, :cond_8

    .line 34930804
    .line 34930805
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 34930806
    .line 34930807
    :cond_8
    if-eqz v0, :cond_9

    .line 34930808
    .line 34930809
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 34930810
    .line 34930811
    .line 34930812
    :cond_9
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 34930813
    .line 34930814
    .line 34930815
    :cond_a
    :goto_6
    return p2
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;Z)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 51773441
    .line 51773442
    const-string v1, "11"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const/4 v0, 0x0

    .line 51773464
    if-eqz p2, :cond_1

    .line 51773465
    .line 51773466
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->c()Ljava/lang/Long;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object v1

    .line 51773470
    if-eqz v1, :cond_1

    .line 51773471
    .line 51773472
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-wide v1

    .line 51773476
    if-eqz p1, :cond_1

    .line 51773477
    .line 51773478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result v3

    .line 51773482
    long-to-int v2, v1

    .line 51773483
    if-eq v3, v2, :cond_1

    .line 51773484
    .line 51773485
    const/4 v0, 0x1

    .line 51773486
    :cond_1
    if-eqz v0, :cond_3

    .line 51773487
    .line 51773488
    if-eqz p2, :cond_3

    .line 51773489
    .line 51773490
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->c()Ljava/lang/Long;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p2

    .line 51773494
    if-eqz p2, :cond_3

    .line 51773495
    .line 51773496
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-wide v1

    .line 51773500
    long-to-int p2, v1

    .line 51773501
    if-eqz p3, :cond_2

    .line 51773502
    .line 51773503
    if-eqz p1, :cond_2

    .line 51773504
    .line 51773505
    const/4 p3, 0x5

    .line 51773506
    int-to-long v1, p2

    .line 51773507
    invoke-static {p1, p3, v1, v2}, Ljxd/k0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;IJ)V

    .line 51773508
    .line 51773509
    .line 51773510
    :cond_2
    if-eqz p1, :cond_3

    .line 51773511
    .line 51773512
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNumberOfComments(I)V

    .line 51773513
    .line 51773514
    .line 51773515
    :cond_3
    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Lkotlin/Pair;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    const/4 v0, 0x1

    .line 35586064
    const/4 v1, 0x0

    .line 35586065
    if-eqz p2, :cond_1

    .line 35586066
    .line 35586067
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->f()Ljava/lang/Boolean;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v2

    .line 35586071
    if-eqz v2, :cond_1

    .line 35586072
    .line 35586073
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586074
    .line 35586075
    .line 35586076
    move-result v2

    .line 35586077
    if-eqz p1, :cond_1

    .line 35586078
    .line 35586079
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 35586080
    .line 35586081
    .line 35586082
    move-result v3

    .line 35586083
    if-eq v3, v2, :cond_1

    .line 35586084
    .line 35586085
    const/4 v2, 0x1

    .line 35586086
    goto :goto_0

    .line 35586087
    :cond_1
    const/4 v2, 0x0

    .line 35586088
    :goto_0
    if-eqz p2, :cond_3

    .line 35586089
    .line 35586090
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->e()Ljava/lang/Long;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object v3

    .line 35586094
    if-eqz v3, :cond_3

    .line 35586095
    .line 35586096
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-wide v3

    .line 35586100
    long-to-int v4, v3

    .line 35586101
    if-eqz p1, :cond_2

    .line 35586102
    .line 35586103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v3

    .line 35586107
    invoke-static {v3}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object v3

    .line 35586111
    if-eqz v3, :cond_2

    .line 35586112
    .line 35586113
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v3

    .line 35586117
    goto :goto_1

    .line 35586118
    :cond_2
    const/4 v3, 0x0

    .line 35586119
    :goto_1
    if-eq v4, v3, :cond_3

    .line 35586120
    .line 35586121
    goto :goto_2

    .line 35586122
    :cond_3
    const/4 v0, 0x0

    .line 35586123
    :goto_2
    if-eqz p1, :cond_c

    .line 35586124
    .line 35586125
    if-eqz v2, :cond_6

    .line 35586126
    .line 35586127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object v3

    .line 35586131
    invoke-static {v3}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586132
    .line 35586133
    .line 35586134
    move-result-object v3

    .line 35586135
    if-nez v3, :cond_4

    .line 35586136
    .line 35586137
    goto :goto_4

    .line 35586138
    :cond_4
    if-eqz p2, :cond_5

    .line 35586139
    .line 35586140
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->f()Ljava/lang/Boolean;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object v4

    .line 35586144
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586145
    .line 35586146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586147
    .line 35586148
    .line 35586149
    move-result v4

    .line 35586150
    goto :goto_3

    .line 35586151
    :cond_5
    const/4 v4, 0x0

    .line 35586152
    :goto_3
    iput v4, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 35586153
    .line 35586154
    :cond_6
    :goto_4
    if-eqz v0, :cond_9

    .line 35586155
    .line 35586156
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v3

    .line 35586160
    invoke-static {v3}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object v3

    .line 35586164
    if-nez v3, :cond_7

    .line 35586165
    .line 35586166
    goto :goto_5

    .line 35586167
    :cond_7
    if-eqz p2, :cond_8

    .line 35586168
    .line 35586169
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->e()Ljava/lang/Long;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object p2

    .line 35586173
    if-eqz p2, :cond_8

    .line 35586174
    .line 35586175
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35586176
    .line 35586177
    .line 35586178
    move-result-wide v4

    .line 35586179
    long-to-int v1, v4

    .line 35586180
    :cond_8
    iput v1, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 35586181
    .line 35586182
    :cond_9
    :goto_5
    if-nez v2, :cond_a

    .line 35586183
    .line 35586184
    if-eqz v0, :cond_c

    .line 35586185
    .line 35586186
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p2

    .line 35586190
    invoke-static {p2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p2

    .line 35586194
    if-eqz p2, :cond_b

    .line 35586195
    .line 35586196
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 35586197
    .line 35586198
    .line 35586199
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object p1

    .line 35586203
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586204
    .line 35586205
    .line 35586206
    move-result-object p1

    .line 35586207
    if-eqz p1, :cond_c

    .line 35586208
    .line 35586209
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 35586210
    .line 35586211
    .line 35586212
    :cond_c
    new-instance p1, Lkotlin/Pair;

    .line 35586213
    .line 35586214
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object p2

    .line 35586218
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-object v0

    .line 35586222
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586223
    .line 35586224
    .line 35586225
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 35586049
    .line 35586050
    const-string v1, "12"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Lkotlin/Pair;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    const/4 v0, 0x1

    .line 35586064
    const/4 v1, 0x0

    .line 35586065
    if-eqz p2, :cond_1

    .line 35586066
    .line 35586067
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->a()Ljava/lang/Boolean;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v2

    .line 35586071
    if-eqz v2, :cond_1

    .line 35586072
    .line 35586073
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586074
    .line 35586075
    .line 35586076
    move-result v2

    .line 35586077
    if-eqz p1, :cond_1

    .line 35586078
    .line 35586079
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 35586080
    .line 35586081
    .line 35586082
    move-result v3

    .line 35586083
    if-eq v3, v2, :cond_1

    .line 35586084
    .line 35586085
    const/4 v2, 0x1

    .line 35586086
    goto :goto_0

    .line 35586087
    :cond_1
    const/4 v2, 0x0

    .line 35586088
    :goto_0
    if-eqz p2, :cond_3

    .line 35586089
    .line 35586090
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->b()Ljava/lang/Long;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object v3

    .line 35586094
    if-eqz v3, :cond_3

    .line 35586095
    .line 35586096
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-wide v3

    .line 35586100
    if-eqz p1, :cond_3

    .line 35586101
    .line 35586102
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-wide v5

    .line 35586106
    cmp-long v7, v5, v3

    .line 35586107
    .line 35586108
    if-eqz v7, :cond_2

    .line 35586109
    .line 35586110
    goto :goto_1

    .line 35586111
    :cond_2
    const/4 v0, 0x0

    .line 35586112
    :goto_1
    move v1, v0

    .line 35586113
    :cond_3
    if-eqz p1, :cond_e

    .line 35586114
    .line 35586115
    if-eqz v2, :cond_7

    .line 35586116
    .line 35586117
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v0

    .line 35586121
    invoke-static {v0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v0

    .line 35586125
    if-nez v0, :cond_4

    .line 35586126
    .line 35586127
    goto :goto_2

    .line 35586128
    :cond_4
    if-eqz p2, :cond_5

    .line 35586129
    .line 35586130
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->a()Ljava/lang/Boolean;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v3

    .line 35586134
    if-nez v3, :cond_6

    .line 35586135
    .line 35586136
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35586137
    .line 35586138
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586139
    .line 35586140
    .line 35586141
    move-result v3

    .line 35586142
    iput-boolean v3, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 35586143
    .line 35586144
    :cond_7
    :goto_2
    if-eqz v1, :cond_b

    .line 35586145
    .line 35586146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v0

    .line 35586150
    invoke-static {v0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object v0

    .line 35586154
    if-nez v0, :cond_8

    .line 35586155
    .line 35586156
    goto :goto_3

    .line 35586157
    :cond_8
    if-eqz p2, :cond_9

    .line 35586158
    .line 35586159
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->b()Ljava/lang/Long;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object p2

    .line 35586163
    if-nez p2, :cond_a

    .line 35586164
    .line 35586165
    :cond_9
    const-wide/16 v3, -0x1

    .line 35586166
    .line 35586167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object p2

    .line 35586171
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-wide v3

    .line 35586175
    iput-wide v3, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 35586176
    .line 35586177
    :cond_b
    :goto_3
    if-nez v2, :cond_c

    .line 35586178
    .line 35586179
    if-eqz v1, :cond_e

    .line 35586180
    .line 35586181
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object p2

    .line 35586185
    invoke-static {p2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object p2

    .line 35586189
    if-eqz p2, :cond_d

    .line 35586190
    .line 35586191
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 35586192
    .line 35586193
    .line 35586194
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1

    .line 35586198
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object p1

    .line 35586202
    if-eqz p1, :cond_e

    .line 35586203
    .line 35586204
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 35586205
    .line 35586206
    .line 35586207
    :cond_e
    new-instance p1, Lkotlin/Pair;

    .line 35586208
    .line 35586209
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object p2

    .line 35586213
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586214
    .line 35586215
    .line 35586216
    move-result-object v0

    .line 35586217
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586218
    .line 35586219
    .line 35586220
    return-object p1
.end method

.method public final e()Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    if-nez v1, :cond_3

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lu3b/c;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    const/4 v1, 0x1

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-static {}, Lme9/d;->K()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    return v1

    .line 65585
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->e()Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;->getEnable()Ljava/lang/Boolean;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65594
    .line 65595
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-eqz v0, :cond_3

    .line 65600
    .line 65601
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65602
    .line 65603
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-nez v0, :cond_3

    .line 65608
    .line 65609
    const/4 v2, 0x1

    .line 65610
    :cond_3
    :goto_0
    return v2
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lme9/d;->K()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    return v0

    .line 65569
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->e()Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$ULEPhotoSyncConfig;->getRatio()Ljava/lang/Float;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    const/4 v0, 0x0

    .line 65585
    :goto_0
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    return v0
.end method

.method public final h()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    .line 134938624
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 134938625
    .line 134938626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v1

    .line 134938630
    const/4 v2, 0x0

    .line 134938631
    if-eqz v1, :cond_0

    .line 134938632
    .line 134938633
    const/16 v1, 0x8

    .line 134938634
    .line 134938635
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938636
    .line 134938637
    aput-object p1, v1, v2

    .line 134938638
    .line 134938639
    const/4 v3, 0x1

    .line 134938640
    aput-object p2, v1, v3

    .line 134938641
    .line 134938642
    const/4 v3, 0x2

    .line 134938643
    aput-object p3, v1, v3

    .line 134938644
    .line 134938645
    const/4 v3, 0x3

    .line 134938646
    aput-object p4, v1, v3

    .line 134938647
    .line 134938648
    const/4 v3, 0x4

    .line 134938649
    aput-object p5, v1, v3

    .line 134938650
    .line 134938651
    const/4 v3, 0x5

    .line 134938652
    aput-object p6, v1, v3

    .line 134938653
    .line 134938654
    const/4 v3, 0x6

    .line 134938655
    aput-object p7, v1, v3

    .line 134938656
    .line 134938657
    const/4 v3, 0x7

    .line 134938658
    aput-object p8, v1, v3

    .line 134938659
    .line 134938660
    const-string v3, "13"

    .line 134938661
    .line 134938662
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938663
    .line 134938664
    .line 134938665
    move-result v0

    .line 134938666
    if-eqz v0, :cond_0

    .line 134938667
    .line 134938668
    return-void

    .line 134938669
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 134938670
    .line 134938671
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134938672
    .line 134938673
    .line 134938674
    if-eqz p1, :cond_1

    .line 134938675
    .line 134938676
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938677
    .line 134938678
    .line 134938679
    move-result v2

    .line 134938680
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938681
    .line 134938682
    .line 134938683
    move-result-object p1

    .line 134938684
    const-string v1, "canUpdate"

    .line 134938685
    .line 134938686
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938687
    .line 134938688
    .line 134938689
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 134938690
    .line 134938691
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134938692
    .line 134938693
    .line 134938694
    if-eqz p2, :cond_2

    .line 134938695
    .line 134938696
    const-string v1, "photoId"

    .line 134938697
    .line 134938698
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938699
    .line 134938700
    .line 134938701
    :cond_2
    if-eqz p3, :cond_3

    .line 134938702
    .line 134938703
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938704
    .line 134938705
    .line 134938706
    move-result p2

    .line 134938707
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938708
    .line 134938709
    .line 134938710
    move-result-object p2

    .line 134938711
    const-string p3, "followUpdate"

    .line 134938712
    .line 134938713
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938714
    .line 134938715
    .line 134938716
    :cond_3
    if-eqz p4, :cond_4

    .line 134938717
    .line 134938718
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938719
    .line 134938720
    .line 134938721
    move-result p2

    .line 134938722
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938723
    .line 134938724
    .line 134938725
    move-result-object p2

    .line 134938726
    const-string p3, "likedUpdate"

    .line 134938727
    .line 134938728
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938729
    .line 134938730
    .line 134938731
    :cond_4
    if-eqz p5, :cond_5

    .line 134938732
    .line 134938733
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938734
    .line 134938735
    .line 134938736
    move-result p2

    .line 134938737
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938738
    .line 134938739
    .line 134938740
    move-result-object p2

    .line 134938741
    const-string p3, "collectedUpdate"

    .line 134938742
    .line 134938743
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938744
    .line 134938745
    .line 134938746
    :cond_5
    if-eqz p6, :cond_6

    .line 134938747
    .line 134938748
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938749
    .line 134938750
    .line 134938751
    move-result p2

    .line 134938752
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938753
    .line 134938754
    .line 134938755
    move-result-object p2

    .line 134938756
    const-string p3, "commentCountUpdate"

    .line 134938757
    .line 134938758
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938759
    .line 134938760
    .line 134938761
    :cond_6
    if-eqz p7, :cond_7

    .line 134938762
    .line 134938763
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938764
    .line 134938765
    .line 134938766
    move-result p2

    .line 134938767
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938768
    .line 134938769
    .line 134938770
    move-result-object p2

    .line 134938771
    const-string p3, "collectedCountUpdate"

    .line 134938772
    .line 134938773
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938774
    .line 134938775
    .line 134938776
    :cond_7
    if-eqz p8, :cond_8

    .line 134938777
    .line 134938778
    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134938779
    .line 134938780
    .line 134938781
    move-result p2

    .line 134938782
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938783
    .line 134938784
    .line 134938785
    move-result-object p2

    .line 134938786
    const-string p3, "likeCountUpdate"

    .line 134938787
    .line 134938788
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938789
    .line 134938790
    .line 134938791
    :cond_8
    const-string p2, "status"

    .line 134938792
    .line 134938793
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134938794
    .line 134938795
    .line 134938796
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$a;

    .line 134938797
    .line 134938798
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper$a;-><init>(Ljava/util/Map;)V

    .line 134938799
    .line 134938800
    .line 134938801
    const-string p2, "ULEPhotoSyncHelper"

    .line 134938802
    .line 134938803
    invoke-static {p1, p2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 134938804
    .line 134938805
    .line 134938806
    return-void
.end method
