.class public final synthetic Llpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:[[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public synthetic constructor <init>([[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/c;->a:[[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Llpi/c;->a:[[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908298
    .line 16908299
    :goto_0
    const/4 p1, 0x0

    .line 16908300
    aput-object v1, v0, p1

    .line 16908301
    .line 16908302
    return-void
.end method
