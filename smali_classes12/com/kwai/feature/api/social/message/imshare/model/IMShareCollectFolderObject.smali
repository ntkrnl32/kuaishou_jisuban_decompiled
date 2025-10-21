.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject$a;

.field public static final serialVersionUID:J = 0x7d01b4d69f7569f5L


# instance fields
.field public final dynData:Ljava/lang/String;

.field public final dynExtraInfo:Ljava/lang/String;

.field public final summary:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->dynData:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->dynExtraInfo:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->summary:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDynData()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->dynData:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDynExtraInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->dynExtraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x2719

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->summary:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
