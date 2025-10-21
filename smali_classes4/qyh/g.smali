.class public final synthetic Lqyh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgyh/b;


# direct methods
.method public synthetic constructor <init>(Lgyh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyh/g;->b:Lgyh/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lqyh/g;->b:Lgyh/b;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170435
    .line 17170436
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mPhotoDownloadDeny:Z

    .line 17170437
    .line 17170438
    if-nez v1, :cond_0

    .line 17170439
    .line 17170440
    if-eqz v0, :cond_1

    .line 17170441
    .line 17170442
    invoke-interface {v0, p1}, Lgyh/b;->a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    .line 17170443
    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const v0, 0x7f120624

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mErrorMsg:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    :goto_0
    return-void
.end method
