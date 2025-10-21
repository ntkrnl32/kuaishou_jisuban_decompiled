.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/interceptors/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170435
    .line 17170436
    return-object p1
.end method
