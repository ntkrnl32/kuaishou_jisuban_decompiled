.class public Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4274335649471373L


# instance fields
.field public transient folderShareMsgInfo:Lcom/kwai/feature/api/social/profile/model/CollectionFolderShareMsgInfo;

.field public transient hasAddedToFolder:Z

.field public transient mPageIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->hasAddedToFolder:Z

    .line 655376
    .line 655377
    const/4 v0, -0x1

    .line 655378
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->mPageIndex:I

    .line 655379
    .line 655380
    return-void
.end method

.method public static register()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 655373
    .line 655374
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655375
    .line 655376
    new-instance v3, Lo69/g;

    .line 655377
    .line 655378
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 655379
    .line 655380
    const-string v5, ""

    .line 655381
    .line 655382
    const-string v6, "collectionMeta"

    .line 655383
    .line 655384
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
