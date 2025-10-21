.class public final synthetic Ldme/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/b0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Ldme/b0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17956865
    .line 17956866
    check-cast p1, Ld6f/p;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17956872
    .line 17956873
    const-string v2, "140"

    .line 17956874
    .line 17956875
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v1

    .line 17956879
    if-eqz v1, :cond_0

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956883
    .line 17956884
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17956889
    .line 17956890
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956897
    .line 17956898
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v1

    .line 17956902
    iget-object v2, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17956903
    .line 17956904
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 17956905
    .line 17956906
    .line 17956907
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17956908
    .line 17956909
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c2(Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
