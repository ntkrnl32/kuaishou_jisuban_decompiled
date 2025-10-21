.class public final Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig$a;

.field public static final serialVersionUID:J = 0x2b0ec3ccadaeb67eL


# instance fields
.field public final folderDetailCount:I
    .annotation runtime Lxs/c;
        value = "folderDetail"
    .end annotation
.end field

.field public final folderTabCount:I
    .annotation runtime Lxs/c;
        value = "folderTab"
    .end annotation
.end field

.field public final postTabCount:I
    .annotation runtime Lxs/c;
        value = "postTab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig$a;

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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->folderTabCount:I

    .line 50528275
    .line 50528276
    iput p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->folderDetailCount:I

    .line 50528277
    .line 50528278
    iput p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->postTabCount:I

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    const/16 v0, 0x14

    .line 84803587
    .line 84803588
    if-eqz p5, :cond_0

    .line 84803589
    .line 84803590
    const/16 p1, 0x14

    .line 84803591
    .line 84803592
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803593
    .line 84803594
    if-eqz p5, :cond_1

    .line 84803595
    .line 84803596
    const/16 p2, 0x14

    .line 84803597
    .line 84803598
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803599
    .line 84803600
    if-eqz p4, :cond_2

    .line 84803601
    .line 84803602
    const/16 p3, 0x14

    .line 84803603
    .line 84803604
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;-><init>(III)V

    .line 84803605
    .line 84803606
    .line 84803607
    return-void
.end method


# virtual methods
.method public final getFolderDetailCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->folderDetailCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getFolderTabCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->folderTabCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPostTabCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->postTabCount:I

    .line 327681
    .line 327682
    return v0
.end method
