.class public final synthetic Ldme/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/j1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Ldme/j1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17956865
    .line 17956866
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17956867
    .line 17956868
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17956869
    .line 17956870
    if-eqz v1, :cond_0

    .line 17956871
    .line 17956872
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17956873
    .line 17956874
    iget-object v1, v1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const/4 v1, 0x0

    .line 17956878
    :goto_0
    const/4 v2, 0x1

    .line 17956879
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->n1(Z)Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v2

    .line 17956883
    if-eqz v2, :cond_1

    .line 17956884
    .line 17956885
    if-eqz v1, :cond_1

    .line 17956886
    .line 17956887
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956888
    .line 17956889
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956890
    .line 17956891
    const/4 v2, 0x0

    .line 17956892
    invoke-static {v0, v2}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v1

    .line 17956904
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 17956905
    .line 17956906
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17956907
    .line 17956908
    :cond_1
    return-void
.end method
