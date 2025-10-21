.class public final Lcom/yxcorp/gifshow/profile/util/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->c(Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$e;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973838
    .line 16973839
    const-string v0, "ProfileCacheManager"

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v1, "ram cache tabList is null"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973861
    .line 16973862
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, "mine hit ram cache "

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b$e;->b:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, " time:"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b$e;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973887
    .line 16973888
    iget-wide v1, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mCacheTime:J

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method
