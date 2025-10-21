.class public final synthetic Lwhd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/h;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lwhd/h;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Throwable;

    .line 22675459
    .line 22675460
    sget v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->h:I

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    const-string v1, "MediaPreviewActivity"

    .line 22675466
    .line 22675467
    const-string v2, "accept: "

    .line 22675468
    .line 22675469
    invoke-static {v1, v2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewActivity;->f:Lfek/b;

    .line 22675474
    .line 22675475
    return-void
.end method
