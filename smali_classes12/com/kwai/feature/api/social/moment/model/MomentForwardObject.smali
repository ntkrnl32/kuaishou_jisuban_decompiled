.class public Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/moment/model/MomentForwardObject$ForwardFilterReason;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x799d3e24aceab444L


# instance fields
.field public transient b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public transient c:Luo8/a;

.field public mFilterReason:Lcom/kwai/feature/api/social/moment/model/MomentForwardObject$ForwardFilterReason;
    .annotation runtime Lxs/c;
        value = "filterReason"
    .end annotation
.end field

.field public mRootObject:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation runtime Lxs/c;
        value = "rootObject"
    .end annotation
.end field

.field public mRootObjectId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rootObjectId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->mType:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getAuthor()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->mRootObject:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    goto :goto_0

    .line 131093
    :cond_1
    instance-of v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 131094
    .line 131095
    if-eqz v1, :cond_2

    .line 131096
    .line 131097
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 131098
    .line 131099
    iget-object v0, v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 131100
    .line 131101
    iget-object v0, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mMomentUser:Lcom/kwai/framework/model/user/User;

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->getRootPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    :goto_0
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->mRootObject:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    goto :goto_0

    .line 131093
    :cond_1
    instance-of v1, v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 131094
    .line 131095
    if-eqz v1, :cond_2

    .line 131096
    .line 131097
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;

    .line 131098
    .line 131099
    iget-object v0, v0, Lcom/kwai/feature/api/social/moment/model/MomentFeed;->mMomentModel:Lcom/kwai/feature/api/social/moment/model/MomentModel;

    .line 131100
    .line 131101
    iget-object v0, v0, Lcom/kwai/feature/api/social/moment/model/MomentModel;->mContent:Ljava/lang/String;

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->getRootPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    :goto_0
    return-object v0
.end method

.method public getContentHolder()Luo8/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Luo8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->c:Luo8/a;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Luo8/a;

    .line 131092
    .line 131093
    invoke-direct {v0}, Luo8/a;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->c:Luo8/a;

    .line 131097
    .line 131098
    :cond_1
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Luo8/k;

    invoke-direct {p1}, Luo8/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    new-instance v1, Luo8/k;

    invoke-direct {v1}, Luo8/k;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRootPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    iget-object v1, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->mRootObject:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131094
    .line 131095
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131099
    .line 131100
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentForwardObject;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131101
    .line 131102
    return-object v0
.end method
