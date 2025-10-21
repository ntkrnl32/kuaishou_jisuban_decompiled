.class public final Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dstDir:Ljava/io/File;

.field public final stickItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;-><init>(Ljava/io/File;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "stickItemList"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->dstDir:Ljava/io/File;

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    .line 33816587
    .line 33816588
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p4, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747270
    .line 68747271
    if-eqz p3, :cond_1

    .line 68747272
    .line 68747273
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p2

    .line 68747277
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 68747278
    .line 68747279
    .line 68747280
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;Ljava/io/File;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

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

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->dstDir:Ljava/io/File;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->copy(Ljava/io/File;Ljava/util/List;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->dstDir:Ljava/io/File;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/io/File;Ljava/util/List;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;",
            ">;)",
            "Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    return-object v0

    :cond_0
    const-string v0, "stickItemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;-><init>(Ljava/io/File;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->dstDir:Ljava/io/File;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->dstDir:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDstDir()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->dstDir:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStickItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->dstDir:Ljava/io/File;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "AIPicTemplateStickerConfig(stickItemList="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerConfig;->stickItemList:Ljava/util/List;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const/16 v1, 0x29

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    return-object v0
.end method
