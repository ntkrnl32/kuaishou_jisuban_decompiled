.class public final Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1;->invoke(Lxhd/a0;)Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Lfid/c;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ligh/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $type:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1$1;->$type:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1$1;->invoke(Ljava/util/List;)Ljava/util/List;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)",
            "Ljava/util/List<",
            "Ligh/d;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1$1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/util/List;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "it"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    sget-object p1, Lxhd/j0;->a:Lxhd/j0;

    .line 22675477
    .line 22675478
    iget v0, p0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAlbumList$1$1;->$type:I

    .line 22675479
    .line 22675480
    invoke-virtual {p1, v0}, Lxhd/j0;->c(I)Ljava/util/List;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    return-object p1
.end method
