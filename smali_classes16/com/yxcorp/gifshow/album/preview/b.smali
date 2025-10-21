.class public final synthetic Lcom/yxcorp/gifshow/album/preview/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/b;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/b;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Void;

    .line 22675459
    .line 22675460
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 22675461
    .line 22675462
    iget-object p1, p1, Lwhd/w0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 22675463
    .line 22675464
    new-instance v1, Lwhd/k;

    .line 22675465
    .line 22675466
    invoke-direct {v1, v0}, Lwhd/k;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    return-object p1
.end method
