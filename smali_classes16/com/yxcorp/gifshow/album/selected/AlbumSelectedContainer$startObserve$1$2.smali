.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$1$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Integer;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$1$2;->invoke(Ljava/lang/Integer;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$1$2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$1$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    const/4 v1, 0x1

    .line 22675471
    const/4 v2, 0x0

    .line 22675472
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
