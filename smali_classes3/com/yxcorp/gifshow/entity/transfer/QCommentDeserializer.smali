.class public Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/android/model/mix/QComment;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile a:Le6f/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Le6f/i;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;->a:Le6f/i;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 54722560
    const-class v4, Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;

    .line 54722561
    .line 54722562
    const-string v5, "1"

    .line 54722563
    .line 54722564
    move-object v0, p1

    .line 54722565
    move-object v1, p2

    .line 54722566
    move-object v2, p3

    .line 54722567
    move-object v3, p0

    .line 54722568
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722569
    .line 54722570
    .line 54722571
    move-result-object v0

    .line 54722572
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54722573
    .line 54722574
    if-eq v0, v1, :cond_0

    .line 54722575
    .line 54722576
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 54722577
    .line 54722578
    goto/16 :goto_1

    .line 54722579
    .line 54722580
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 54722581
    .line 54722582
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 54722583
    .line 54722584
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 54722585
    .line 54722586
    .line 54722587
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 54722588
    .line 54722589
    invoke-interface {p3, p1, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54722590
    .line 54722591
    .line 54722592
    move-result-object v1

    .line 54722593
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 54722594
    .line 54722595
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722596
    .line 54722597
    const-string v2, "author_id"

    .line 54722598
    .line 54722599
    const-string v3, ""

    .line 54722600
    .line 54722601
    invoke-static {p1, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722602
    .line 54722603
    .line 54722604
    move-result-object v4

    .line 54722605
    iput-object v4, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 54722606
    .line 54722607
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722608
    .line 54722609
    const-string v4, "author_name"

    .line 54722610
    .line 54722611
    invoke-static {p1, v4, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722612
    .line 54722613
    .line 54722614
    move-result-object v5

    .line 54722615
    iput-object v5, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 54722616
    .line 54722617
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722618
    .line 54722619
    const-string v5, "user_sex"

    .line 54722620
    .line 54722621
    const-string v6, "U"

    .line 54722622
    .line 54722623
    invoke-static {p1, v5, v6}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722624
    .line 54722625
    .line 54722626
    move-result-object v5

    .line 54722627
    iput-object v5, v1, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 54722628
    .line 54722629
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722630
    .line 54722631
    const-string v5, "headurl"

    .line 54722632
    .line 54722633
    const/4 v6, 0x0

    .line 54722634
    invoke-static {p1, v5, v6}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722635
    .line 54722636
    .line 54722637
    move-result-object v7

    .line 54722638
    iput-object v7, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 54722639
    .line 54722640
    const-string v1, "headurls"

    .line 54722641
    .line 54722642
    invoke-static {p1, v1}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54722643
    .line 54722644
    .line 54722645
    move-result v7

    .line 54722646
    if-eqz v7, :cond_1

    .line 54722647
    .line 54722648
    iget-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722649
    .line 54722650
    invoke-static {p1, v1}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54722651
    .line 54722652
    .line 54722653
    move-result-object v1

    .line 54722654
    new-instance v8, Le6f/b;

    .line 54722655
    .line 54722656
    invoke-direct {v8, p0}, Le6f/b;-><init>(Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;)V

    .line 54722657
    .line 54722658
    .line 54722659
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54722660
    .line 54722661
    .line 54722662
    move-result-object v8

    .line 54722663
    invoke-interface {p3, v1, v8}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54722664
    .line 54722665
    .line 54722666
    move-result-object v1

    .line 54722667
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54722668
    .line 54722669
    iput-object v1, v7, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54722670
    .line 54722671
    :cond_1
    const/4 v1, 0x0

    .line 54722672
    const-string v7, "isFollowed"

    .line 54722673
    .line 54722674
    invoke-static {p1, v7, v1}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54722675
    .line 54722676
    .line 54722677
    move-result v7

    .line 54722678
    const/4 v8, 0x1

    .line 54722679
    if-ne v7, v8, :cond_2

    .line 54722680
    .line 54722681
    iget-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722682
    .line 54722683
    sget-object v8, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 54722684
    .line 54722685
    invoke-virtual {v7, v8}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 54722686
    .line 54722687
    .line 54722688
    :cond_2
    const-string v7, "authorVerifiedDetail"

    .line 54722689
    .line 54722690
    invoke-static {p1, v7}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54722691
    .line 54722692
    .line 54722693
    move-result v8

    .line 54722694
    if-eqz v8, :cond_3

    .line 54722695
    .line 54722696
    iget-object v8, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722697
    .line 54722698
    invoke-static {p1, v7}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54722699
    .line 54722700
    .line 54722701
    move-result-object v7

    .line 54722702
    const-class v9, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 54722703
    .line 54722704
    invoke-interface {p3, v7, v9}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54722705
    .line 54722706
    .line 54722707
    move-result-object v7

    .line 54722708
    check-cast v7, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 54722709
    .line 54722710
    iput-object v7, v8, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 54722711
    .line 54722712
    :cond_3
    iget-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54722713
    .line 54722714
    const-string v8, "authorVerified"

    .line 54722715
    .line 54722716
    invoke-static {p1, v8, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722717
    .line 54722718
    .line 54722719
    move-result v8

    .line 54722720
    iput-boolean v8, v7, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 54722721
    .line 54722722
    const-string v7, "reply_to"

    .line 54722723
    .line 54722724
    invoke-static {p1, v7, v6}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722725
    .line 54722726
    .line 54722727
    move-result-object v7

    .line 54722728
    iput-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 54722729
    .line 54722730
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54722731
    .line 54722732
    .line 54722733
    move-result v7

    .line 54722734
    const-string v8, "0"

    .line 54722735
    .line 54722736
    if-nez v7, :cond_4

    .line 54722737
    .line 54722738
    iget-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 54722739
    .line 54722740
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54722741
    .line 54722742
    .line 54722743
    move-result-object v7

    .line 54722744
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722745
    .line 54722746
    .line 54722747
    move-result v7

    .line 54722748
    if-eqz v7, :cond_5

    .line 54722749
    .line 54722750
    :cond_4
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 54722751
    .line 54722752
    :cond_5
    const-string v7, "replyToCommentId"

    .line 54722753
    .line 54722754
    invoke-static {p1, v7, v6}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722755
    .line 54722756
    .line 54722757
    move-result-object v7

    .line 54722758
    iput-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToCommentId:Ljava/lang/String;

    .line 54722759
    .line 54722760
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54722761
    .line 54722762
    .line 54722763
    move-result v7

    .line 54722764
    if-nez v7, :cond_6

    .line 54722765
    .line 54722766
    iget-object v7, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToCommentId:Ljava/lang/String;

    .line 54722767
    .line 54722768
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54722769
    .line 54722770
    .line 54722771
    move-result-object v7

    .line 54722772
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722773
    .line 54722774
    .line 54722775
    move-result v7

    .line 54722776
    if-eqz v7, :cond_7

    .line 54722777
    .line 54722778
    :cond_6
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToCommentId:Ljava/lang/String;

    .line 54722779
    .line 54722780
    :cond_7
    const-string v6, "comment_id"

    .line 54722781
    .line 54722782
    invoke-static {p1, v6, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722783
    .line 54722784
    .line 54722785
    move-result-object v6

    .line 54722786
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 54722787
    .line 54722788
    const-string v6, "photo_id"

    .line 54722789
    .line 54722790
    invoke-static {p1, v6, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722791
    .line 54722792
    .line 54722793
    move-result-object v6

    .line 54722794
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/QComment;->mPhotoId:Ljava/lang/String;

    .line 54722795
    .line 54722796
    const-string v6, "user_id"

    .line 54722797
    .line 54722798
    invoke-static {p1, v6, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722799
    .line 54722800
    .line 54722801
    move-result-object v6

    .line 54722802
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/QComment;->mPhotoUserId:Ljava/lang/String;

    .line 54722803
    .line 54722804
    const-string v6, "content"

    .line 54722805
    .line 54722806
    invoke-static {p1, v6, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722807
    .line 54722808
    .line 54722809
    move-result-object v6

    .line 54722810
    iput-object v6, v0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 54722811
    .line 54722812
    const-wide/16 v6, 0x0

    .line 54722813
    .line 54722814
    const-string v8, "timestamp"

    .line 54722815
    .line 54722816
    invoke-static {p1, v8, v6, v7}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 54722817
    .line 54722818
    .line 54722819
    move-result-wide v8

    .line 54722820
    iput-wide v8, v0, Lcom/kuaishou/android/model/mix/QComment;->mCreated:J

    .line 54722821
    .line 54722822
    const-string v8, "replyToUserName"

    .line 54722823
    .line 54722824
    invoke-static {p1, v8, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722825
    .line 54722826
    .line 54722827
    move-result-object v8

    .line 54722828
    iput-object v8, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserName:Ljava/lang/String;

    .line 54722829
    .line 54722830
    const-string v8, "hot"

    .line 54722831
    .line 54722832
    invoke-static {p1, v8, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722833
    .line 54722834
    .line 54722835
    move-result v8

    .line 54722836
    iput-boolean v8, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsHot:Z

    .line 54722837
    .line 54722838
    const-string v8, "liked"

    .line 54722839
    .line 54722840
    invoke-static {p1, v8, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722841
    .line 54722842
    .line 54722843
    move-result v8

    .line 54722844
    iput-boolean v8, v0, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 54722845
    .line 54722846
    const-string v8, "disliked"

    .line 54722847
    .line 54722848
    invoke-static {p1, v8, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722849
    .line 54722850
    .line 54722851
    move-result v8

    .line 54722852
    iput-boolean v8, v0, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 54722853
    .line 54722854
    const-string v8, "likedCount"

    .line 54722855
    .line 54722856
    invoke-static {p1, v8, v6, v7}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 54722857
    .line 54722858
    .line 54722859
    move-result-wide v6

    .line 54722860
    iput-wide v6, v0, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 54722861
    .line 54722862
    invoke-static {p1, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722863
    .line 54722864
    .line 54722865
    move-result-object v2

    .line 54722866
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorId:Ljava/lang/String;

    .line 54722867
    .line 54722868
    invoke-static {p1, v4, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722869
    .line 54722870
    .line 54722871
    move-result-object v2

    .line 54722872
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorName:Ljava/lang/String;

    .line 54722873
    .line 54722874
    invoke-static {p1, v5, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722875
    .line 54722876
    .line 54722877
    move-result-object v2

    .line 54722878
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mHeadUrl:Ljava/lang/String;

    .line 54722879
    .line 54722880
    const-string v2, "featureInfo"

    .line 54722881
    .line 54722882
    invoke-static {p1, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722883
    .line 54722884
    .line 54722885
    move-result-object v2

    .line 54722886
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 54722887
    .line 54722888
    const-string v2, "subCommentCount"

    .line 54722889
    .line 54722890
    invoke-static {p1, v2, v1}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54722891
    .line 54722892
    .line 54722893
    move-result v2

    .line 54722894
    iput v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentCount:I

    .line 54722895
    .line 54722896
    const/4 v2, -0x1

    .line 54722897
    const-string v4, "recallType"

    .line 54722898
    .line 54722899
    invoke-static {p1, v4, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54722900
    .line 54722901
    .line 54722902
    move-result v4

    .line 54722903
    iput v4, v0, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 54722904
    .line 54722905
    const-string v4, "subVisibleCategory"

    .line 54722906
    .line 54722907
    invoke-static {p1, v4, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54722908
    .line 54722909
    .line 54722910
    move-result v2

    .line 54722911
    iput v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mSubVisibleCategory:I

    .line 54722912
    .line 54722913
    const-string v2, "friendComment"

    .line 54722914
    .line 54722915
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722916
    .line 54722917
    .line 54722918
    move-result v2

    .line 54722919
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsFriendComment:Z

    .line 54722920
    .line 54722921
    const-string v2, "followingComment"

    .line 54722922
    .line 54722923
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722924
    .line 54722925
    .line 54722926
    move-result v2

    .line 54722927
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsFollowingComment:Z

    .line 54722928
    .line 54722929
    const-string v2, "nearbyAuthor"

    .line 54722930
    .line 54722931
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722932
    .line 54722933
    .line 54722934
    move-result v2

    .line 54722935
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsNearbyAuthor:Z

    .line 54722936
    .line 54722937
    const-string v2, "subCommentVisible"

    .line 54722938
    .line 54722939
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722940
    .line 54722941
    .line 54722942
    move-result v2

    .line 54722943
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisible:Z

    .line 54722944
    .line 54722945
    const-string v2, "subCommentVisibleLimit"

    .line 54722946
    .line 54722947
    invoke-static {p1, v2, v1}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54722948
    .line 54722949
    .line 54722950
    move-result v2

    .line 54722951
    iput v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisibleLimit:I

    .line 54722952
    .line 54722953
    const-string v2, "author_liked"

    .line 54722954
    .line 54722955
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722956
    .line 54722957
    .line 54722958
    move-result v2

    .line 54722959
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsAuthorPraised:Z

    .line 54722960
    .line 54722961
    const-string v2, "forwardPhotoComment"

    .line 54722962
    .line 54722963
    invoke-static {p1, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722964
    .line 54722965
    .line 54722966
    move-result-object v2

    .line 54722967
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mRecommendDesc:Ljava/lang/String;

    .line 54722968
    .line 54722969
    const-string v2, "authorArea"

    .line 54722970
    .line 54722971
    invoke-static {p1, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722972
    .line 54722973
    .line 54722974
    move-result-object v2

    .line 54722975
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorArea:Ljava/lang/String;

    .line 54722976
    .line 54722977
    const-string v2, "isKwaiShopItemComment"

    .line 54722978
    .line 54722979
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54722980
    .line 54722981
    .line 54722982
    move-result v2

    .line 54722983
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsKwaiShopItemComment:Z

    .line 54722984
    .line 54722985
    const-string v2, "authorProfileInfo"

    .line 54722986
    .line 54722987
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54722988
    .line 54722989
    .line 54722990
    move-result v3

    .line 54722991
    if-eqz v3, :cond_8

    .line 54722992
    .line 54722993
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54722994
    .line 54722995
    .line 54722996
    move-result-object v2

    .line 54722997
    const-class v3, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 54722998
    .line 54722999
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723000
    .line 54723001
    .line 54723002
    move-result-object v2

    .line 54723003
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 54723004
    .line 54723005
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorProfileInfo:Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 54723006
    .line 54723007
    :cond_8
    const-string v2, "emotion"

    .line 54723008
    .line 54723009
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723010
    .line 54723011
    .line 54723012
    move-result v3

    .line 54723013
    if-eqz v3, :cond_9

    .line 54723014
    .line 54723015
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723016
    .line 54723017
    .line 54723018
    move-result-object v2

    .line 54723019
    const-class v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 54723020
    .line 54723021
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723022
    .line 54723023
    .line 54723024
    move-result-object v2

    .line 54723025
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 54723026
    .line 54723027
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 54723028
    .line 54723029
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 54723030
    .line 54723031
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54723032
    .line 54723033
    .line 54723034
    const-string v3, "attachments"

    .line 54723035
    .line 54723036
    invoke-static {p1, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723037
    .line 54723038
    .line 54723039
    move-result v4

    .line 54723040
    if-eqz v4, :cond_a

    .line 54723041
    .line 54723042
    invoke-static {p1, v3}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723043
    .line 54723044
    .line 54723045
    move-result-object v2

    .line 54723046
    new-instance v3, Le6f/c;

    .line 54723047
    .line 54723048
    invoke-direct {v3, p0}, Le6f/c;-><init>(Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;)V

    .line 54723049
    .line 54723050
    .line 54723051
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54723052
    .line 54723053
    .line 54723054
    move-result-object v3

    .line 54723055
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723056
    .line 54723057
    .line 54723058
    move-result-object v2

    .line 54723059
    check-cast v2, Ljava/util/List;

    .line 54723060
    .line 54723061
    :cond_a
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 54723062
    .line 54723063
    new-instance v2, Ljava/util/ArrayList;

    .line 54723064
    .line 54723065
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54723066
    .line 54723067
    .line 54723068
    const-string v3, "commentAuthorTags"

    .line 54723069
    .line 54723070
    invoke-static {p1, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723071
    .line 54723072
    .line 54723073
    move-result v4

    .line 54723074
    if-eqz v4, :cond_b

    .line 54723075
    .line 54723076
    invoke-static {p1, v3}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723077
    .line 54723078
    .line 54723079
    move-result-object v2

    .line 54723080
    new-instance v3, Le6f/d;

    .line 54723081
    .line 54723082
    invoke-direct {v3, p0}, Le6f/d;-><init>(Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;)V

    .line 54723083
    .line 54723084
    .line 54723085
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54723086
    .line 54723087
    .line 54723088
    move-result-object v3

    .line 54723089
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723090
    .line 54723091
    .line 54723092
    move-result-object v2

    .line 54723093
    check-cast v2, Ljava/util/List;

    .line 54723094
    .line 54723095
    :cond_b
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 54723096
    .line 54723097
    const-string v2, "commentBottomTags"

    .line 54723098
    .line 54723099
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723100
    .line 54723101
    .line 54723102
    move-result v3

    .line 54723103
    if-eqz v3, :cond_c

    .line 54723104
    .line 54723105
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723106
    .line 54723107
    .line 54723108
    move-result-object v2

    .line 54723109
    new-instance v3, Le6f/e;

    .line 54723110
    .line 54723111
    invoke-direct {v3, p0}, Le6f/e;-><init>(Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;)V

    .line 54723112
    .line 54723113
    .line 54723114
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54723115
    .line 54723116
    .line 54723117
    move-result-object v3

    .line 54723118
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723119
    .line 54723120
    .line 54723121
    move-result-object v2

    .line 54723122
    check-cast v2, Ljava/util/List;

    .line 54723123
    .line 54723124
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 54723125
    .line 54723126
    :cond_c
    const-string v2, "bubbleTags"

    .line 54723127
    .line 54723128
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723129
    .line 54723130
    .line 54723131
    move-result v3

    .line 54723132
    if-eqz v3, :cond_d

    .line 54723133
    .line 54723134
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723135
    .line 54723136
    .line 54723137
    move-result-object v2

    .line 54723138
    new-instance v3, Le6f/f;

    .line 54723139
    .line 54723140
    invoke-direct {v3, p0}, Le6f/f;-><init>(Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;)V

    .line 54723141
    .line 54723142
    .line 54723143
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54723144
    .line 54723145
    .line 54723146
    move-result-object v3

    .line 54723147
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723148
    .line 54723149
    .line 54723150
    move-result-object v2

    .line 54723151
    check-cast v2, Ljava/util/List;

    .line 54723152
    .line 54723153
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentMarqueeTags:Ljava/util/List;

    .line 54723154
    .line 54723155
    :cond_d
    const-string v2, "cashTags"

    .line 54723156
    .line 54723157
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723158
    .line 54723159
    .line 54723160
    move-result v3

    .line 54723161
    if-eqz v3, :cond_e

    .line 54723162
    .line 54723163
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723164
    .line 54723165
    .line 54723166
    move-result-object v2

    .line 54723167
    new-instance v3, Le6f/g;

    .line 54723168
    .line 54723169
    invoke-direct {v3, p0}, Le6f/g;-><init>(Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;)V

    .line 54723170
    .line 54723171
    .line 54723172
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54723173
    .line 54723174
    .line 54723175
    move-result-object v3

    .line 54723176
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723177
    .line 54723178
    .line 54723179
    move-result-object v2

    .line 54723180
    check-cast v2, Ljava/util/Map;

    .line 54723181
    .line 54723182
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 54723183
    .line 54723184
    :cond_e
    const-string v2, "commentReactionMap"

    .line 54723185
    .line 54723186
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723187
    .line 54723188
    .line 54723189
    move-result v3

    .line 54723190
    if-eqz v3, :cond_f

    .line 54723191
    .line 54723192
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723193
    .line 54723194
    .line 54723195
    move-result-object v2

    .line 54723196
    new-instance v3, Le6f/h;

    .line 54723197
    .line 54723198
    invoke-direct {v3, p0}, Le6f/h;-><init>(Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;)V

    .line 54723199
    .line 54723200
    .line 54723201
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54723202
    .line 54723203
    .line 54723204
    move-result-object v3

    .line 54723205
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723206
    .line 54723207
    .line 54723208
    move-result-object v2

    .line 54723209
    check-cast v2, Ljava/util/Map;

    .line 54723210
    .line 54723211
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentDeclareBottomLabel:Ljava/util/Map;

    .line 54723212
    .line 54723213
    :cond_f
    const-string v2, "authorPendantInfo"

    .line 54723214
    .line 54723215
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723216
    .line 54723217
    .line 54723218
    move-result v3

    .line 54723219
    if-eqz v3, :cond_10

    .line 54723220
    .line 54723221
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723222
    .line 54723223
    .line 54723224
    move-result-object v2

    .line 54723225
    const-class v3, Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;

    .line 54723226
    .line 54723227
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723228
    .line 54723229
    .line 54723230
    move-result-object v2

    .line 54723231
    check-cast v2, Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;

    .line 54723232
    .line 54723233
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAuthorPendantInfo:Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;

    .line 54723234
    .line 54723235
    :cond_10
    const-string v2, "commentAIGCInfo"

    .line 54723236
    .line 54723237
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723238
    .line 54723239
    .line 54723240
    move-result v3

    .line 54723241
    if-eqz v3, :cond_11

    .line 54723242
    .line 54723243
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723244
    .line 54723245
    .line 54723246
    move-result-object v2

    .line 54723247
    const-class v3, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 54723248
    .line 54723249
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723250
    .line 54723251
    .line 54723252
    move-result-object v2

    .line 54723253
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 54723254
    .line 54723255
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 54723256
    .line 54723257
    :cond_11
    const-string v2, "godCommentRightTag"

    .line 54723258
    .line 54723259
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723260
    .line 54723261
    .line 54723262
    move-result v3

    .line 54723263
    if-eqz v3, :cond_12

    .line 54723264
    .line 54723265
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723266
    .line 54723267
    .line 54723268
    move-result-object v2

    .line 54723269
    const-class v3, Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;

    .line 54723270
    .line 54723271
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723272
    .line 54723273
    .line 54723274
    move-result-object v2

    .line 54723275
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;

    .line 54723276
    .line 54723277
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mGodCommentRightTag:Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;

    .line 54723278
    .line 54723279
    :cond_12
    const-string v2, "highRecommendCommentTag"

    .line 54723280
    .line 54723281
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723282
    .line 54723283
    .line 54723284
    move-result v3

    .line 54723285
    if-eqz v3, :cond_13

    .line 54723286
    .line 54723287
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723288
    .line 54723289
    .line 54723290
    move-result-object v2

    .line 54723291
    const-class v3, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 54723292
    .line 54723293
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723294
    .line 54723295
    .line 54723296
    move-result-object v2

    .line 54723297
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 54723298
    .line 54723299
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mHighRecommendCommentTag:Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 54723300
    .line 54723301
    :cond_13
    const-string v2, "isBottomComment"

    .line 54723302
    .line 54723303
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54723304
    .line 54723305
    .line 54723306
    move-result v2

    .line 54723307
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsBottomComment:Z

    .line 54723308
    .line 54723309
    const-string v2, "keywordsTail"

    .line 54723310
    .line 54723311
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723312
    .line 54723313
    .line 54723314
    move-result v3

    .line 54723315
    if-eqz v3, :cond_14

    .line 54723316
    .line 54723317
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723318
    .line 54723319
    .line 54723320
    move-result-object v2

    .line 54723321
    const-class v3, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

    .line 54723322
    .line 54723323
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723324
    .line 54723325
    .line 54723326
    move-result-object v2

    .line 54723327
    check-cast v2, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

    .line 54723328
    .line 54723329
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentKeywordsTail:Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

    .line 54723330
    .line 54723331
    :cond_14
    const-string v2, "userReactionCommentTag"

    .line 54723332
    .line 54723333
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723334
    .line 54723335
    .line 54723336
    move-result v3

    .line 54723337
    if-eqz v3, :cond_15

    .line 54723338
    .line 54723339
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723340
    .line 54723341
    .line 54723342
    move-result-object v2

    .line 54723343
    const-class v3, Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;

    .line 54723344
    .line 54723345
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723346
    .line 54723347
    .line 54723348
    move-result-object v2

    .line 54723349
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;

    .line 54723350
    .line 54723351
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mUserReactionCommentTag:Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;

    .line 54723352
    .line 54723353
    :cond_15
    const-string v2, "summaryInfo"

    .line 54723354
    .line 54723355
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723356
    .line 54723357
    .line 54723358
    move-result v3

    .line 54723359
    if-eqz v3, :cond_16

    .line 54723360
    .line 54723361
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723362
    .line 54723363
    .line 54723364
    move-result-object v2

    .line 54723365
    const-class v3, Lcom/kuaishou/android/model/mix/CommentAISummary;

    .line 54723366
    .line 54723367
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723368
    .line 54723369
    .line 54723370
    move-result-object v2

    .line 54723371
    check-cast v2, Lcom/kuaishou/android/model/mix/CommentAISummary;

    .line 54723372
    .line 54723373
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAISummary:Lcom/kuaishou/android/model/mix/CommentAISummary;

    .line 54723374
    .line 54723375
    :cond_16
    const-string v2, "topicTag"

    .line 54723376
    .line 54723377
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54723378
    .line 54723379
    .line 54723380
    move-result v3

    .line 54723381
    if-eqz v3, :cond_17

    .line 54723382
    .line 54723383
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54723384
    .line 54723385
    .line 54723386
    move-result-object v2

    .line 54723387
    const-class v3, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 54723388
    .line 54723389
    invoke-interface {p3, v2, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54723390
    .line 54723391
    .line 54723392
    move-result-object v2

    .line 54723393
    check-cast v2, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 54723394
    .line 54723395
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 54723396
    .line 54723397
    :cond_17
    const-string v2, "reactionType"

    .line 54723398
    .line 54723399
    invoke-static {p1, v2, v1}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54723400
    .line 54723401
    .line 54723402
    move-result v2

    .line 54723403
    iput v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mReactionType:I

    .line 54723404
    .line 54723405
    const-string v2, "godComment"

    .line 54723406
    .line 54723407
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54723408
    .line 54723409
    .line 54723410
    move-result v2

    .line 54723411
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsGodComment:Z

    .line 54723412
    .line 54723413
    const-string v2, "hotDiscussed"

    .line 54723414
    .line 54723415
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54723416
    .line 54723417
    .line 54723418
    move-result v2

    .line 54723419
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mHotDiscussed:Z

    .line 54723420
    .line 54723421
    const-string v2, "highQualityComment"

    .line 54723422
    .line 54723423
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54723424
    .line 54723425
    .line 54723426
    move-result v2

    .line 54723427
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsHighQualityComment:Z

    .line 54723428
    .line 54723429
    const-string v2, "godCommentNegatived"

    .line 54723430
    .line 54723431
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54723432
    .line 54723433
    .line 54723434
    move-result v2

    .line 54723435
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mGodCommentNegatived:Z

    .line 54723436
    .line 54723437
    const-string v2, "displaySubCommentCount"

    .line 54723438
    .line 54723439
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54723440
    .line 54723441
    .line 54723442
    move-result v2

    .line 54723443
    iput-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mDisplaySubCommentCount:Z

    .line 54723444
    .line 54723445
    const-string v2, "firstComment"

    .line 54723446
    .line 54723447
    invoke-static {p1, v2, v1}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54723448
    .line 54723449
    .line 54723450
    move-result v1

    .line 54723451
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mIsFirstComment:Z

    .line 54723452
    .line 54723453
    sget-object v1, Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;->a:Le6f/i;

    .line 54723454
    .line 54723455
    if-eqz v1, :cond_18

    .line 54723456
    .line 54723457
    sget-object v1, Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;->a:Le6f/i;

    .line 54723458
    .line 54723459
    invoke-interface {v1, v0, p1, p2, p3}, Le6f/i;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/google/gson/JsonObject;Ljava/lang/reflect/Type;Lcom/google/gson/a;)V

    .line 54723460
    .line 54723461
    .line 54723462
    goto :goto_0

    .line 54723463
    :cond_18
    iput-object p1, v0, Lcom/kuaishou/android/model/mix/QComment;->mExtraInfo:Ljava/lang/Object;

    .line 54723464
    .line 54723465
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->afterDeserialize()V

    .line 54723466
    .line 54723467
    .line 54723468
    :goto_1
    return-object v0
.end method
