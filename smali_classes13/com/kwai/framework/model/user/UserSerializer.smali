.class public Lcom/kwai/framework/model/user/UserSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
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
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51314688
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 51314689
    .line 51314690
    const-class v4, Lcom/kwai/framework/model/user/UserSerializer;

    .line 51314691
    .line 51314692
    const-string v5, "1"

    .line 51314693
    .line 51314694
    move-object v0, p1

    .line 51314695
    move-object v1, p2

    .line 51314696
    move-object v2, p3

    .line 51314697
    move-object v3, p0

    .line 51314698
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v0

    .line 51314702
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314703
    .line 51314704
    if-eq v0, v1, :cond_0

    .line 51314705
    .line 51314706
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51314707
    .line 51314708
    goto :goto_1

    .line 51314709
    :cond_0
    sget-object v0, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 51314710
    .line 51314711
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->y(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object p2

    .line 51314715
    move-object v0, p2

    .line 51314716
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51314717
    .line 51314718
    iget-object p2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 51314719
    .line 51314720
    const-string v1, "userId"

    .line 51314721
    .line 51314722
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314723
    .line 51314724
    .line 51314725
    const-string p2, "isFriend"

    .line 51314726
    .line 51314727
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314728
    .line 51314729
    .line 51314730
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 51314731
    .line 51314732
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v1

    .line 51314736
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314737
    .line 51314738
    .line 51314739
    iget-object p2, p1, Lcom/kwai/framework/model/user/User;->mPhotoList:Ljava/util/List;

    .line 51314740
    .line 51314741
    if-eqz p2, :cond_1

    .line 51314742
    .line 51314743
    invoke-interface {p3, p2}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object p2

    .line 51314747
    const-string p3, "photos"

    .line 51314748
    .line 51314749
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51314750
    .line 51314751
    .line 51314752
    :cond_1
    iget-object p2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51314753
    .line 51314754
    sget-object p3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51314755
    .line 51314756
    const/4 v1, 0x0

    .line 51314757
    const/4 v2, 0x1

    .line 51314758
    if-ne p2, p3, :cond_2

    .line 51314759
    .line 51314760
    const/4 p2, 0x1

    .line 51314761
    goto :goto_0

    .line 51314762
    :cond_2
    const/4 p2, 0x0

    .line 51314763
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p2

    .line 51314767
    const-string p3, "followRequesting"

    .line 51314768
    .line 51314769
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51314770
    .line 51314771
    .line 51314772
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51314773
    .line 51314774
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51314775
    .line 51314776
    if-ne p1, p2, :cond_3

    .line 51314777
    .line 51314778
    const/4 v1, 0x1

    .line 51314779
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object p1

    .line 51314783
    const-string p2, "isFollowing"

    .line 51314784
    .line 51314785
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51314786
    .line 51314787
    .line 51314788
    :goto_1
    return-object v0
.end method
