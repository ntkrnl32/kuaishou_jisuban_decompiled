.class public final synthetic Lqni/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lqni/m;

.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;


# direct methods
.method public synthetic constructor <init>(Lqni/m;Ljjb/l;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/k;->b:Lqni/m;

    iput-object p2, p0, Lqni/k;->c:Ljjb/l;

    iput-object p3, p0, Lqni/k;->d:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lqni/k;->b:Lqni/m;

    .line 16908289
    .line 16908290
    iget-object v6, p0, Lqni/k;->c:Ljjb/l;

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lqni/k;->d:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lqni/m;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1, v2, v6}, Lqni/m;->c(Leek/u;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v2, v0, Lqni/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mShowDownloadGuide:Z

    .line 16908310
    .line 16908311
    iget-object v4, v0, Lqni/m;->c:Ljava/lang/String;

    .line 16908312
    .line 16908313
    iget-object v5, v0, Lqni/m;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908314
    .line 16908315
    move-object v1, p1

    .line 16908316
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/d;->b(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-void
.end method
