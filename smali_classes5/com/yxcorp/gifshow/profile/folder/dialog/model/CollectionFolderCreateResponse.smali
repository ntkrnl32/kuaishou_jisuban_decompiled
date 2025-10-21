.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse$a;

.field public static final serialVersionUID:J = -0x7ea3a4af582918f7L


# instance fields
.field public final folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .annotation runtime Lxs/c;
        value = "folder"
    .end annotation
.end field

.field public final folderTabShowStatus:I
    .annotation runtime Lxs/c;
        value = "folderTabShowStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209807
    .line 34209808
    iput p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p4, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091910
    .line 68091911
    if-eqz p3, :cond_1

    .line 68091912
    .line 68091913
    const/4 p2, 0x0

    .line 68091914
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 68091915
    .line 68091916
    .line 68091917
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->copy(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    return v0
.end method

.method public final copy(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    iget p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFolderTabShowStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CollectionFolderCreateResponse(folder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folder:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folderTabShowStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->folderTabShowStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
