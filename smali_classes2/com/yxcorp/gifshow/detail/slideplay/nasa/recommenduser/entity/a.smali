.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;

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

    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->lambda$registerPhotoTypeProvider$0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    move-result-object p1

    return-object p1
.end method
