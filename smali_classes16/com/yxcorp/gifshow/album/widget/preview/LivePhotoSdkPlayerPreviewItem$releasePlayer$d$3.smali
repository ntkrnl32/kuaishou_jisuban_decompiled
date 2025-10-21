.class public final Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;->invoke(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "throwable"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 22675473
    .line 22675474
    const-string v1, "releasePlayer error"

    .line 22675475
    .line 22675476
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
