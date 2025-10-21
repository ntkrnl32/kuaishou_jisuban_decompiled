.class public final synthetic Lgki/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgki/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgki/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-eqz p1, :cond_0

    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    return p1
.end method
