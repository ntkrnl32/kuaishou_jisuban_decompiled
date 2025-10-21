.class public final Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache$a;

.field public static final serialVersionUID:J = 0x7286d5dfe138404cL


# instance fields
.field public final response:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;
    .annotation runtime Lxs/c;
        value = "photoResponse"
    .end annotation
.end field

.field public final timeStamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->Companion:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->response:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->userId:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->timeStamp:Ljava/lang/Long;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public final getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->response:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->timeStamp:Ljava/lang/Long;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->userId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
