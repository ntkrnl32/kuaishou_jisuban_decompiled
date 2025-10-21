.class public final synthetic Llpi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 2

    .line 16908288
    iget-object v0, p0, Llpi/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908291
    .line 16908292
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-string v1, ""

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    return-object p1
.end method
