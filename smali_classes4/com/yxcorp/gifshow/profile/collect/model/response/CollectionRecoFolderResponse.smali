.class public final Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse$a;

.field public static final serialVersionUID:J = -0x21b9cd0dd511f2a6L


# instance fields
.field public final folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .annotation runtime Lxs/c;
        value = "folder"
    .end annotation
.end field

.field public final hintText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hint"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;->hintText:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 68288512
    and-int/lit8 p4, p3, 0x1

    .line 68288513
    .line 68288514
    const/4 v0, 0x0

    .line 68288515
    if-eqz p4, :cond_0

    .line 68288516
    .line 68288517
    move-object p1, v0

    .line 68288518
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68288519
    .line 68288520
    if-eqz p3, :cond_1

    .line 68288521
    .line 68288522
    move-object p2, v0

    .line 68288523
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;)V

    .line 68288524
    .line 68288525
    .line 68288526
    return-void
.end method


# virtual methods
.method public final getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;->hintText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
