.class public Lcom/kwai/framework/model/user/UserDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/UserDeserializer$b;,
        Lcom/kwai/framework/model/user/UserDeserializer$c;,
        Lcom/kwai/framework/model/user/UserDeserializer$e;,
        Lcom/kwai/framework/model/user/UserDeserializer$d;,
        Lcom/kwai/framework/model/user/UserDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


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
.method public final a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserDeserializer$a;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/UserDeserializer$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    const-class v0, Lcom/kwai/framework/model/user/UserDeserializer$a;

    .line 33947663
    .line 33947664
    const-string v1, "1"

    .line 33947665
    .line 33947666
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->c()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->c()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 33947684
    .line 33947685
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->d()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    if-eqz v0, :cond_3

    .line 33947690
    .line 33947691
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->d()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 33947696
    .line 33947697
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->f()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    if-eqz v0, :cond_4

    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->f()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 33947708
    .line 33947709
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->e()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    if-eqz v0, :cond_5

    .line 33947714
    .line 33947715
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->e()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 33947720
    .line 33947721
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->a()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v0

    .line 33947725
    if-eqz v0, :cond_6

    .line 33947726
    .line 33947727
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->a()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 33947732
    .line 33947733
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    if-eqz v0, :cond_7

    .line 33947738
    .line 33947739
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/UserDeserializer$a;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    iput-object p2, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947744
    .line 33947745
    :cond_7
    :goto_0
    return-void
.end method

.method public final b(Lcom/google/gson/JsonObject;Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/User$FollowStatus;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "is_followed"

    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    invoke-static {p1, p2, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    const/4 v2, 0x1

    .line 33947671
    if-eq v1, v2, :cond_3

    .line 33947672
    .line 33947673
    const-string v1, "isFollowed"

    .line 33947674
    .line 33947675
    invoke-static {p1, v1, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v3

    .line 33947679
    if-eq v3, v2, :cond_3

    .line 33947680
    .line 33947681
    const-string v3, "following"

    .line 33947682
    .line 33947683
    invoke-static {p1, v3, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v4

    .line 33947687
    if-eq v4, v2, :cond_3

    .line 33947688
    .line 33947689
    invoke-static {p1, v1, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    if-nez v1, :cond_3

    .line 33947694
    .line 33947695
    const-string v1, "isFriendsVisibility"

    .line 33947696
    .line 33947697
    invoke-static {p1, v1, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    if-nez v1, :cond_3

    .line 33947702
    .line 33947703
    invoke-static {p1, v3, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    if-nez v1, :cond_3

    .line 33947708
    .line 33947709
    const-string v1, "isFollowing"

    .line 33947710
    .line 33947711
    invoke-static {p1, v1, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v1

    .line 33947715
    if-nez v1, :cond_3

    .line 33947716
    .line 33947717
    const-string v1, ""

    .line 33947718
    .line 33947719
    invoke-static {p1, p2, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p2

    .line 33947723
    const-string v1, "1"

    .line 33947724
    .line 33947725
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result p2

    .line 33947729
    if-eqz p2, :cond_1

    .line 33947730
    .line 33947731
    goto :goto_0

    .line 33947732
    :cond_1
    const-string p2, "followRequesting"

    .line 33947733
    .line 33947734
    invoke-static {p1, p2, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p1

    .line 33947738
    if-eqz p1, :cond_2

    .line 33947739
    .line 33947740
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 33947741
    .line 33947742
    return-object p1

    .line 33947743
    :cond_2
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 33947744
    .line 33947745
    return-object p1

    .line 33947746
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 33947747
    .line 33947748
    return-object p1
.end method

.method public final c(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 4

    .line 18284544
    const-string v0, "url"

    .line 18284545
    .line 18284546
    const-string v1, "cdn"

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 18284549
    .line 18284550
    const-string v3, "9"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    move-result-object v2

    .line 18284556
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284557
    .line 18284558
    if-eq v2, v3, :cond_0

    .line 18284559
    .line 18284560
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284561
    .line 18284562
    return-object v2

    .line 18284563
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284564
    .line 18284565
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    :try_start_0
    invoke-static {p1, v1}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v3

    .line 18284572
    if-eqz v3, :cond_1

    .line 18284573
    .line 18284574
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 18284583
    .line 18284584
    :cond_1
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v1

    .line 18284588
    if-eqz v1, :cond_2

    .line 18284589
    .line 18284590
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    iput-object p1, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :catch_0
    move-exception p1

    .line 18284602
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final d(Lcom/google/gson/JsonObject;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-lez p2, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p2

    .line 33947682
    new-array v0, p2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947683
    .line 33947684
    const/4 p2, 0x0

    .line 33947685
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-ge p2, v1, :cond_2

    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 33947696
    .line 33947697
    if-eqz v1, :cond_1

    .line 33947698
    .line 33947699
    invoke-virtual {p0, v1}, Lcom/kwai/framework/model/user/UserDeserializer;->c(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    aput-object v1, v0, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947704
    .line 33947705
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :catch_0
    move-exception p1

    .line 33947709
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    return-object v0
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 52690944
    const-class v0, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 52690945
    .line 52690946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690947
    .line 52690948
    const-class v6, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 52690949
    .line 52690950
    const-string v7, "1"

    .line 52690951
    .line 52690952
    move-object v2, p1

    .line 52690953
    move-object v3, p2

    .line 52690954
    move-object v4, p3

    .line 52690955
    move-object v5, p0

    .line 52690956
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object p2

    .line 52690960
    if-eq p2, v1, :cond_0

    .line 52690961
    .line 52690962
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 52690963
    .line 52690964
    goto/16 :goto_6

    .line 52690965
    .line 52690966
    :cond_0
    move-object p2, p1

    .line 52690967
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52690968
    .line 52690969
    sget-object v2, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 52690970
    .line 52690971
    const-class v3, Lcom/kwai/framework/model/user/User;

    .line 52690972
    .line 52690973
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52690974
    .line 52690975
    .line 52690976
    move-result-object p1

    .line 52690977
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 52690978
    .line 52690979
    const-string v2, "mFollowStatus"

    .line 52690980
    .line 52690981
    const/4 v3, 0x0

    .line 52690982
    invoke-static {p2, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52690983
    .line 52690984
    .line 52690985
    move-result-object v4

    .line 52690986
    if-eqz v4, :cond_1

    .line 52690987
    .line 52690988
    :try_start_0
    invoke-static {p2, v2, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52690989
    .line 52690990
    .line 52690991
    move-result-object v2

    .line 52690992
    invoke-static {v2}, Lcom/kwai/framework/model/user/User$FollowStatus;->valueOf(Ljava/lang/String;)Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 52690993
    .line 52690994
    .line 52690995
    move-result-object v2

    .line 52690996
    iput-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52690997
    .line 52690998
    goto :goto_0

    .line 52690999
    :catch_0
    invoke-virtual {p0, p2, p1}, Lcom/kwai/framework/model/user/UserDeserializer;->b(Lcom/google/gson/JsonObject;Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 52691000
    .line 52691001
    .line 52691002
    move-result-object v2

    .line 52691003
    iput-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 52691004
    .line 52691005
    goto :goto_0

    .line 52691006
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/kwai/framework/model/user/UserDeserializer;->b(Lcom/google/gson/JsonObject;Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 52691007
    .line 52691008
    .line 52691009
    move-result-object v2

    .line 52691010
    iput-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 52691011
    .line 52691012
    :goto_0
    const-string v2, "photos"

    .line 52691013
    .line 52691014
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691015
    .line 52691016
    .line 52691017
    move-result v4

    .line 52691018
    if-eqz v4, :cond_2

    .line 52691019
    .line 52691020
    invoke-static {p2, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691021
    .line 52691022
    .line 52691023
    move-result-object v2

    .line 52691024
    new-instance v4, Lz69/p;

    .line 52691025
    .line 52691026
    invoke-direct {v4, p0}, Lz69/p;-><init>(Lcom/kwai/framework/model/user/UserDeserializer;)V

    .line 52691027
    .line 52691028
    .line 52691029
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52691030
    .line 52691031
    .line 52691032
    move-result-object v4

    .line 52691033
    invoke-interface {p3, v2, v4}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691034
    .line 52691035
    .line 52691036
    move-result-object v2

    .line 52691037
    check-cast v2, Ljava/util/List;

    .line 52691038
    .line 52691039
    iput-object v2, p1, Lcom/kwai/framework/model/user/User;->mPhotoList:Ljava/util/List;

    .line 52691040
    .line 52691041
    :cond_2
    const-string v2, "sourceId"

    .line 52691042
    .line 52691043
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691044
    .line 52691045
    .line 52691046
    move-result v2

    .line 52691047
    if-eqz v2, :cond_3

    .line 52691048
    .line 52691049
    const-string v2, "sourceName"

    .line 52691050
    .line 52691051
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691052
    .line 52691053
    .line 52691054
    move-result v2

    .line 52691055
    if-eqz v2, :cond_3

    .line 52691056
    .line 52691057
    const-string v2, "sourceSex"

    .line 52691058
    .line 52691059
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691060
    .line 52691061
    .line 52691062
    move-result v2

    .line 52691063
    if-eqz v2, :cond_3

    .line 52691064
    .line 52691065
    const-string v2, "sourceHead"

    .line 52691066
    .line 52691067
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691068
    .line 52691069
    .line 52691070
    move-result v2

    .line 52691071
    if-eqz v2, :cond_3

    .line 52691072
    .line 52691073
    const-class v2, Lcom/kwai/framework/model/user/UserDeserializer$d;

    .line 52691074
    .line 52691075
    invoke-interface {p3, p2, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object v2

    .line 52691079
    check-cast v2, Lcom/kwai/framework/model/user/UserDeserializer$a;

    .line 52691080
    .line 52691081
    invoke-virtual {p0, p1, v2}, Lcom/kwai/framework/model/user/UserDeserializer;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserDeserializer$a;)V

    .line 52691082
    .line 52691083
    .line 52691084
    :cond_3
    const-string v2, "targetId"

    .line 52691085
    .line 52691086
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691087
    .line 52691088
    .line 52691089
    move-result v2

    .line 52691090
    const/4 v4, 0x1

    .line 52691091
    if-eqz v2, :cond_4

    .line 52691092
    .line 52691093
    const-string v2, "targetName"

    .line 52691094
    .line 52691095
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691096
    .line 52691097
    .line 52691098
    move-result v2

    .line 52691099
    if-eqz v2, :cond_4

    .line 52691100
    .line 52691101
    const-string v2, "targetSex"

    .line 52691102
    .line 52691103
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691104
    .line 52691105
    .line 52691106
    move-result v2

    .line 52691107
    if-eqz v2, :cond_4

    .line 52691108
    .line 52691109
    const-string v2, "targetHead"

    .line 52691110
    .line 52691111
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691112
    .line 52691113
    .line 52691114
    move-result v2

    .line 52691115
    if-eqz v2, :cond_4

    .line 52691116
    .line 52691117
    const-class v2, Lcom/kwai/framework/model/user/UserDeserializer$e;

    .line 52691118
    .line 52691119
    invoke-interface {p3, p2, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691120
    .line 52691121
    .line 52691122
    move-result-object v2

    .line 52691123
    check-cast v2, Lcom/kwai/framework/model/user/UserDeserializer$a;

    .line 52691124
    .line 52691125
    invoke-virtual {p0, p1, v2}, Lcom/kwai/framework/model/user/UserDeserializer;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserDeserializer$a;)V

    .line 52691126
    .line 52691127
    .line 52691128
    const-string v2, "isFollowing"

    .line 52691129
    .line 52691130
    invoke-static {p2, v2, v4}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 52691131
    .line 52691132
    .line 52691133
    move-result v2

    .line 52691134
    if-eqz v2, :cond_4

    .line 52691135
    .line 52691136
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 52691137
    .line 52691138
    iput-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 52691139
    .line 52691140
    :cond_4
    const-string v2, "contactName"

    .line 52691141
    .line 52691142
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691143
    .line 52691144
    .line 52691145
    move-result v5

    .line 52691146
    if-eqz v5, :cond_5

    .line 52691147
    .line 52691148
    invoke-static {p2, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691149
    .line 52691150
    .line 52691151
    move-result-object v3

    .line 52691152
    :cond_5
    const-string v5, "owner_id"

    .line 52691153
    .line 52691154
    invoke-static {p2, v5}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691155
    .line 52691156
    .line 52691157
    move-result v5

    .line 52691158
    if-eqz v5, :cond_6

    .line 52691159
    .line 52691160
    const-class v5, Lcom/kwai/framework/model/user/UserDeserializer$c;

    .line 52691161
    .line 52691162
    invoke-interface {p3, p2, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691163
    .line 52691164
    .line 52691165
    move-result-object v5

    .line 52691166
    check-cast v5, Lcom/kwai/framework/model/user/UserDeserializer$a;

    .line 52691167
    .line 52691168
    invoke-virtual {p0, p1, v5}, Lcom/kwai/framework/model/user/UserDeserializer;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserDeserializer$a;)V

    .line 52691169
    .line 52691170
    .line 52691171
    :cond_6
    const-string v5, "userId"

    .line 52691172
    .line 52691173
    invoke-static {p2, v5}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691174
    .line 52691175
    .line 52691176
    move-result v5

    .line 52691177
    if-eqz v5, :cond_7

    .line 52691178
    .line 52691179
    const-class v5, Lcom/kwai/framework/model/user/UserDeserializer$b;

    .line 52691180
    .line 52691181
    invoke-interface {p3, p2, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object v5

    .line 52691185
    check-cast v5, Lcom/kwai/framework/model/user/UserDeserializer$a;

    .line 52691186
    .line 52691187
    invoke-virtual {p0, p1, v5}, Lcom/kwai/framework/model/user/UserDeserializer;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserDeserializer$a;)V

    .line 52691188
    .line 52691189
    .line 52691190
    :cond_7
    const-string v5, "relationRecommend"

    .line 52691191
    .line 52691192
    invoke-static {p2, v5}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691193
    .line 52691194
    .line 52691195
    move-result v6

    .line 52691196
    if-eqz v6, :cond_8

    .line 52691197
    .line 52691198
    invoke-static {p2, v5}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691199
    .line 52691200
    .line 52691201
    move-result-object v5

    .line 52691202
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 52691203
    .line 52691204
    invoke-static {v5, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691205
    .line 52691206
    .line 52691207
    move-result v6

    .line 52691208
    if-eqz v6, :cond_8

    .line 52691209
    .line 52691210
    invoke-static {v5, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691211
    .line 52691212
    .line 52691213
    move-result-object v3

    .line 52691214
    :cond_8
    if-eqz v3, :cond_a

    .line 52691215
    .line 52691216
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691217
    .line 52691218
    if-nez v2, :cond_9

    .line 52691219
    .line 52691220
    new-instance v2, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691221
    .line 52691222
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 52691223
    .line 52691224
    .line 52691225
    const/4 v5, 0x7

    .line 52691226
    iput v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 52691227
    .line 52691228
    iput-object v2, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691229
    .line 52691230
    :cond_9
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691231
    .line 52691232
    const-class v5, Lcom/kwai/framework/model/user/QUserContactName;

    .line 52691233
    .line 52691234
    invoke-interface {p3, v3, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52691235
    .line 52691236
    .line 52691237
    move-result-object p3

    .line 52691238
    check-cast p3, Lcom/kwai/framework/model/user/QUserContactName;

    .line 52691239
    .line 52691240
    iput-object p3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 52691241
    .line 52691242
    :cond_a
    const-string p3, "isFriend"

    .line 52691243
    .line 52691244
    invoke-static {p2, p3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691245
    .line 52691246
    .line 52691247
    move-result p3

    .line 52691248
    if-nez p3, :cond_c

    .line 52691249
    .line 52691250
    const-string p3, "isFriends"

    .line 52691251
    .line 52691252
    invoke-static {p2, p3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691253
    .line 52691254
    .line 52691255
    move-result p3

    .line 52691256
    if-nez p3, :cond_c

    .line 52691257
    .line 52691258
    const-string p3, "relationType"

    .line 52691259
    .line 52691260
    const/4 v2, 0x0

    .line 52691261
    invoke-static {p2, p3, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52691262
    .line 52691263
    .line 52691264
    move-result p3

    .line 52691265
    if-ne p3, v4, :cond_b

    .line 52691266
    .line 52691267
    goto :goto_1

    .line 52691268
    :cond_b
    const/4 v4, 0x0

    .line 52691269
    :goto_1
    iput-boolean v4, p1, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 52691270
    .line 52691271
    :cond_c
    iget-object p3, p1, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 52691272
    .line 52691273
    if-eqz p3, :cond_d

    .line 52691274
    .line 52691275
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/OpenFriendName;->afterDeserialize()V

    .line 52691276
    .line 52691277
    .line 52691278
    :cond_d
    iget-object p3, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691279
    .line 52691280
    if-eqz p3, :cond_f

    .line 52691281
    .line 52691282
    iget-object p3, p3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 52691283
    .line 52691284
    if-eqz p3, :cond_f

    .line 52691285
    .line 52691286
    iget-object p3, p3, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 52691287
    .line 52691288
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52691289
    .line 52691290
    .line 52691291
    move-result p3

    .line 52691292
    if-nez p3, :cond_f

    .line 52691293
    .line 52691294
    iget-object p3, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691295
    .line 52691296
    iget-object p3, p3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 52691297
    .line 52691298
    iget-object p3, p3, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 52691299
    .line 52691300
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52691301
    .line 52691302
    .line 52691303
    move-result-object p3

    .line 52691304
    :cond_e
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52691305
    .line 52691306
    .line 52691307
    move-result v2

    .line 52691308
    if-eqz v2, :cond_f

    .line 52691309
    .line 52691310
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691311
    .line 52691312
    .line 52691313
    move-result-object v2

    .line 52691314
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 52691315
    .line 52691316
    if-eqz v2, :cond_e

    .line 52691317
    .line 52691318
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/RichTextMeta$Param;->afterDeserialize()V

    .line 52691319
    .line 52691320
    .line 52691321
    goto :goto_2

    .line 52691322
    :cond_f
    const-string p3, "3"

    .line 52691323
    .line 52691324
    invoke-static {p2, p1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691325
    .line 52691326
    .line 52691327
    move-result-object p3

    .line 52691328
    if-eq p3, v1, :cond_10

    .line 52691329
    .line 52691330
    check-cast p3, Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 52691331
    .line 52691332
    goto/16 :goto_4

    .line 52691333
    .line 52691334
    :cond_10
    new-instance p3, Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 52691335
    .line 52691336
    invoke-direct {p3}, Lcom/kwai/framework/model/user/UserCoverMeta;-><init>()V

    .line 52691337
    .line 52691338
    .line 52691339
    const-string v2, "feed"

    .line 52691340
    .line 52691341
    invoke-static {p2, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691342
    .line 52691343
    .line 52691344
    move-result v3

    .line 52691345
    if-eqz v3, :cond_1b

    .line 52691346
    .line 52691347
    invoke-virtual {p2, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691348
    .line 52691349
    .line 52691350
    move-result-object v2

    .line 52691351
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 52691352
    .line 52691353
    if-nez v2, :cond_11

    .line 52691354
    .line 52691355
    goto/16 :goto_4

    .line 52691356
    .line 52691357
    :cond_11
    const-string v3, "cover_thumbnail_urls"

    .line 52691358
    .line 52691359
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691360
    .line 52691361
    .line 52691362
    move-result v4

    .line 52691363
    if-eqz v4, :cond_12

    .line 52691364
    .line 52691365
    invoke-virtual {p0, v2, v3}, Lcom/kwai/framework/model/user/UserDeserializer;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52691366
    .line 52691367
    .line 52691368
    move-result-object v3

    .line 52691369
    if-eqz v3, :cond_12

    .line 52691370
    .line 52691371
    iput-object v3, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52691372
    .line 52691373
    :cond_12
    const-string v3, "override_cover_thumbnail_urls"

    .line 52691374
    .line 52691375
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691376
    .line 52691377
    .line 52691378
    move-result v4

    .line 52691379
    if-eqz v4, :cond_13

    .line 52691380
    .line 52691381
    invoke-virtual {p0, v2, v3}, Lcom/kwai/framework/model/user/UserDeserializer;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52691382
    .line 52691383
    .line 52691384
    move-result-object v3

    .line 52691385
    if-eqz v3, :cond_13

    .line 52691386
    .line 52691387
    iput-object v3, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52691388
    .line 52691389
    :cond_13
    const-string v3, "photo_id"

    .line 52691390
    .line 52691391
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691392
    .line 52691393
    .line 52691394
    move-result v4

    .line 52691395
    if-eqz v4, :cond_15

    .line 52691396
    .line 52691397
    const-string v4, "5"

    .line 52691398
    .line 52691399
    invoke-static {v2, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691400
    .line 52691401
    .line 52691402
    move-result-object v4

    .line 52691403
    if-eq v4, v1, :cond_14

    .line 52691404
    .line 52691405
    check-cast v4, Ljava/lang/Long;

    .line 52691406
    .line 52691407
    goto :goto_3

    .line 52691408
    :cond_14
    const-wide/16 v4, 0x0

    .line 52691409
    .line 52691410
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691411
    .line 52691412
    .line 52691413
    move-result-object v4

    .line 52691414
    :try_start_1
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691415
    .line 52691416
    .line 52691417
    move-result-object v3

    .line 52691418
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->y()J

    .line 52691419
    .line 52691420
    .line 52691421
    move-result-wide v5

    .line 52691422
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691423
    .line 52691424
    .line 52691425
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52691426
    goto :goto_3

    .line 52691427
    :catch_1
    move-exception v3

    .line 52691428
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 52691429
    .line 52691430
    .line 52691431
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691432
    .line 52691433
    .line 52691434
    move-result-object v3

    .line 52691435
    iput-object v3, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 52691436
    .line 52691437
    :cond_15
    const-string v3, "exp_tag"

    .line 52691438
    .line 52691439
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691440
    .line 52691441
    .line 52691442
    move-result v4

    .line 52691443
    if-eqz v4, :cond_16

    .line 52691444
    .line 52691445
    invoke-virtual {p0, v2, v3}, Lcom/kwai/framework/model/user/UserDeserializer;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 52691446
    .line 52691447
    .line 52691448
    move-result-object v3

    .line 52691449
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691450
    .line 52691451
    .line 52691452
    move-result-object v3

    .line 52691453
    iput-object v3, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 52691454
    .line 52691455
    :cond_16
    const-string v3, "view_count"

    .line 52691456
    .line 52691457
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691458
    .line 52691459
    .line 52691460
    move-result v4

    .line 52691461
    if-eqz v4, :cond_17

    .line 52691462
    .line 52691463
    invoke-virtual {p0, v2, v3}, Lcom/kwai/framework/model/user/UserDeserializer;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 52691464
    .line 52691465
    .line 52691466
    move-result v3

    .line 52691467
    iput v3, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mVideoCount:I

    .line 52691468
    .line 52691469
    :cond_17
    const-string v3, "ext_params"

    .line 52691470
    .line 52691471
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691472
    .line 52691473
    .line 52691474
    move-result v4

    .line 52691475
    if-eqz v4, :cond_1b

    .line 52691476
    .line 52691477
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691478
    .line 52691479
    .line 52691480
    move-result-object v2

    .line 52691481
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 52691482
    .line 52691483
    if-eqz v2, :cond_1b

    .line 52691484
    .line 52691485
    const-string v3, "4"

    .line 52691486
    .line 52691487
    invoke-static {v2, p3, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691488
    .line 52691489
    .line 52691490
    move-result v3

    .line 52691491
    if-eqz v3, :cond_18

    .line 52691492
    .line 52691493
    goto :goto_4

    .line 52691494
    :cond_18
    const-string v3, "w"

    .line 52691495
    .line 52691496
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691497
    .line 52691498
    .line 52691499
    move-result v4

    .line 52691500
    if-eqz v4, :cond_19

    .line 52691501
    .line 52691502
    invoke-virtual {p0, v2, v3}, Lcom/kwai/framework/model/user/UserDeserializer;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 52691503
    .line 52691504
    .line 52691505
    move-result v3

    .line 52691506
    iput v3, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mWidth:I

    .line 52691507
    .line 52691508
    :cond_19
    const-string v3, "h"

    .line 52691509
    .line 52691510
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691511
    .line 52691512
    .line 52691513
    move-result v4

    .line 52691514
    if-eqz v4, :cond_1a

    .line 52691515
    .line 52691516
    invoke-virtual {p0, v2, v3}, Lcom/kwai/framework/model/user/UserDeserializer;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)I

    .line 52691517
    .line 52691518
    .line 52691519
    move-result v3

    .line 52691520
    iput v3, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mHeight:I

    .line 52691521
    .line 52691522
    :cond_1a
    const-string v3, "color"

    .line 52691523
    .line 52691524
    invoke-static {v2, v3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691525
    .line 52691526
    .line 52691527
    move-result v4

    .line 52691528
    if-eqz v4, :cond_1b

    .line 52691529
    .line 52691530
    invoke-virtual {p0, v2, v3}, Lcom/kwai/framework/model/user/UserDeserializer;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 52691531
    .line 52691532
    .line 52691533
    move-result-object v2

    .line 52691534
    iput-object v2, p3, Lcom/kwai/framework/model/user/UserCoverMeta;->mColorStr:Ljava/lang/String;

    .line 52691535
    .line 52691536
    :cond_1b
    :goto_4
    iput-object p3, p1, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 52691537
    .line 52691538
    iget-object p3, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691539
    .line 52691540
    if-eqz p3, :cond_1e

    .line 52691541
    .line 52691542
    const-string p3, "extra"

    .line 52691543
    .line 52691544
    invoke-static {p2, p3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691545
    .line 52691546
    .line 52691547
    move-result v2

    .line 52691548
    if-eqz v2, :cond_1e

    .line 52691549
    .line 52691550
    const-string v2, "2"

    .line 52691551
    .line 52691552
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691553
    .line 52691554
    .line 52691555
    move-result-object v0

    .line 52691556
    if-eq v0, v1, :cond_1c

    .line 52691557
    .line 52691558
    check-cast v0, Ljava/lang/String;

    .line 52691559
    .line 52691560
    goto :goto_5

    .line 52691561
    :cond_1c
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691562
    .line 52691563
    .line 52691564
    move-result-object p2

    .line 52691565
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52691566
    .line 52691567
    if-eqz p2, :cond_1d

    .line 52691568
    .line 52691569
    const-string p3, "cityName"

    .line 52691570
    .line 52691571
    invoke-static {p2, p3}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52691572
    .line 52691573
    .line 52691574
    move-result v0

    .line 52691575
    if-eqz v0, :cond_1d

    .line 52691576
    .line 52691577
    invoke-virtual {p0, p2, p3}, Lcom/kwai/framework/model/user/UserDeserializer;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 52691578
    .line 52691579
    .line 52691580
    move-result-object v0

    .line 52691581
    goto :goto_5

    .line 52691582
    :cond_1d
    const-string v0, ""

    .line 52691583
    .line 52691584
    :goto_5
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52691585
    .line 52691586
    .line 52691587
    move-result p2

    .line 52691588
    if-eqz p2, :cond_1e

    .line 52691589
    .line 52691590
    iget-object p2, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 52691591
    .line 52691592
    iput-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 52691593
    .line 52691594
    :cond_1e
    move-object p2, p1

    .line 52691595
    :goto_6
    return-object p2
.end method

.method public final e(Lcom/google/gson/JsonObject;Ljava/lang/String;)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, -0x1

    .line 33947668
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947676
    goto :goto_0

    .line 33947677
    :catch_0
    move-exception p1

    .line 33947678
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947679
    .line 33947680
    .line 33947681
    :goto_0
    return v0
.end method

.method public final f(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947671
    goto :goto_0

    .line 33947672
    :catch_0
    move-exception p1

    .line 33947673
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, ""

    .line 33947677
    .line 33947678
    :goto_0
    return-object p1
.end method
