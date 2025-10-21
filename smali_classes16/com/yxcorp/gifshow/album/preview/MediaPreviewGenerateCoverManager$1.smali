.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;IFZ)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    const/4 v0, 0x4

    .line 22675480
    if-le p1, v0, :cond_1

    .line 22675481
    .line 22675482
    const/4 p1, 0x1

    .line 22675483
    goto :goto_0

    .line 22675484
    :cond_1
    const/4 p1, 0x0

    .line 22675485
    :goto_0
    return p1
.end method
