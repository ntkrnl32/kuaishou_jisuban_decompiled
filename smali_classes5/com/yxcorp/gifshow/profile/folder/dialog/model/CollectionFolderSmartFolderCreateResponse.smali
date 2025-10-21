.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse$a;

.field public static final serialVersionUID:J = 0x890ba7d340ebad1L


# instance fields
.field public final folderTabShowStatus:I
    .annotation runtime Lxs/c;
        value = "folderTabShowStatus"
    .end annotation
.end field

.field public final folders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "folderList"
    .end annotation
.end field

.field public final remainCount:I
    .annotation runtime Lxs/c;
        value = "smartCollectFolderCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->Companion:Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;-><init>(ILjava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;I)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v3

    .line 51249171
    const-class v5, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    .line 51249172
    .line 51249173
    const-string v6, "1"

    .line 51249174
    .line 51249175
    move-object v2, p2

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    .line 51249185
    .line 51249186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    .line 51249187
    .line 51249188
    iput p3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    .line 51249189
    .line 51249190
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    const/4 p1, 0x0

    .line 84606982
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    const/4 p2, 0x0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    const/4 p3, 0x0

    .line 84606992
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;-><init>(ILjava/util/List;I)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;ILjava/util/List;IILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->copy(ILjava/util/List;I)Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    return v0
.end method

.method public final copy(ILjava/util/List;I)Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;I)",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    const-string v6, "2"

    move-object v2, p2

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;-><init>(ILjava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    iget p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFolderTabShowStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRemainCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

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

    const-string v1, "CollectionFolderSmartFolderCreateResponse(remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", folders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folders:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folderTabShowStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->folderTabShowStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
