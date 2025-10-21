.class public final Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public priorityFace:Z
    .annotation runtime Lxs/c;
        value = "priorityFace"
    .end annotation
.end field

.field public supportAlbumImport:Z
    .annotation runtime Lxs/c;
        value = "supportShootPageImport"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->supportAlbumImport:Z

    .line 33685519
    .line 33685520
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->priorityFace:Z

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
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
    const/4 p1, 0x0

    .line 68288518
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68288519
    .line 68288520
    if-eqz p3, :cond_1

    .line 68288521
    .line 68288522
    const/4 p2, 0x0

    .line 68288523
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;-><init>(ZZ)V

    .line 68288524
    .line 68288525
    .line 68288526
    return-void
.end method


# virtual methods
.method public final getPriorityFace()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->priorityFace:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getSupportAlbumImport()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->supportAlbumImport:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setPriorityFace(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->priorityFace:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSupportAlbumImport(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->supportAlbumImport:Z

    .line 16777217
    .line 16777218
    return-void
.end method
