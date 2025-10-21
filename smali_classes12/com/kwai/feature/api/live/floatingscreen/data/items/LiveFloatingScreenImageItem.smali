.class public final Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;
.super Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem$a;

.field public static final serialVersionUID:J = 0x9e6bb33f0eL


# instance fields
.field public backupPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backupPicUrl"
    .end annotation
.end field

.field public drawablePicId:I

.field public picHeight:I
    .annotation runtime Lxs/c;
        value = "picHeight"
    .end annotation
.end field

.field public picPreLoadType:I
    .annotation runtime Lxs/c;
        value = "picType"
    .end annotation
.end field

.field public picPreloadKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picKey"
    .end annotation
.end field

.field public picType:I
    .annotation runtime Lxs/c;
        value = "picType"
    .end annotation
.end field

.field public picUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "picUrls"
    .end annotation
.end field

.field public picWidth:I
    .annotation runtime Lxs/c;
        value = "picWidth"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->Companion:Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenBaseItemData;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picPreloadKey:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public static synthetic getPicType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBackupPicUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->backupPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDrawablePicId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->drawablePicId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPicHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPicPreLoadType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picPreLoadType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPicPreloadKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picPreloadKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPicType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPicUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPicWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public registerResourceToPreload(Lyg8/a;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "preload"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629201
    .line 17629202
    const/4 v1, 0x0

    .line 17629203
    const/4 v2, 0x1

    .line 17629204
    if-eqz v0, :cond_3

    .line 17629205
    .line 17629206
    array-length v3, v0

    .line 17629207
    if-nez v3, :cond_1

    .line 17629208
    .line 17629209
    const/4 v3, 0x1

    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    const/4 v3, 0x0

    .line 17629212
    :goto_0
    if-eqz v3, :cond_2

    .line 17629213
    .line 17629214
    goto :goto_1

    .line 17629215
    :cond_2
    const/4 v3, 0x0

    .line 17629216
    goto :goto_2

    .line 17629217
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 17629218
    :goto_2
    if-nez v3, :cond_5

    .line 17629219
    .line 17629220
    iget v3, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picType:I

    .line 17629221
    .line 17629222
    if-ne v3, v2, :cond_4

    .line 17629223
    .line 17629224
    invoke-interface {p1, v0}, Lyg8/a;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17629225
    .line 17629226
    .line 17629227
    goto :goto_3

    .line 17629228
    :cond_4
    invoke-interface {p1, v0}, Lyg8/a;->b([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17629229
    .line 17629230
    .line 17629231
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->backupPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629232
    .line 17629233
    if-eqz v0, :cond_7

    .line 17629234
    .line 17629235
    array-length v3, v0

    .line 17629236
    if-nez v3, :cond_6

    .line 17629237
    .line 17629238
    const/4 v3, 0x1

    .line 17629239
    goto :goto_4

    .line 17629240
    :cond_6
    const/4 v3, 0x0

    .line 17629241
    :goto_4
    if-eqz v3, :cond_8

    .line 17629242
    .line 17629243
    :cond_7
    const/4 v1, 0x1

    .line 17629244
    :cond_8
    if-nez v1, :cond_9

    .line 17629245
    .line 17629246
    invoke-interface {p1, v0}, Lyg8/a;->b([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_9
    return-void
.end method

.method public final setBackupPicUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->backupPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDrawablePicId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->drawablePicId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicPreLoadType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picPreLoadType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicPreloadKey(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picPreloadKey:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPicType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/items/LiveFloatingScreenImageItem;->picWidth:I

    .line 16973825
    .line 16973826
    return-void
.end method
