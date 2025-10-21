.class public Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;,
        Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$MaterialIcon;,
        Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x56c2a4b0911b75eL


# instance fields
.field public data:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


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
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;->data:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;->pcursor:Ljava/lang/String;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;->data:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;->mFeeds:Ljava/util/List;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;->getCursor()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method
