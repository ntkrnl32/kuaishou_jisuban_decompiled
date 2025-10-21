.class public final Lbbf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;)V
    .locals 1

    .line 17170432
    const-string v0, "scene"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lbbf/a;-><init>(Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Ljava/util/List;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "scene"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lbbf/a;->a:Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lbbf/a;->b:Ljava/util/List;

    .line 33751051
    .line 33751052
    return-void
.end method
