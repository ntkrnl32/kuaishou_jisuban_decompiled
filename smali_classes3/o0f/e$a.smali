.class public final Lo0f/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0f/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchScene;Ljava/util/Map;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lo0f/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo0f/e$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0f/e$a;

    invoke-direct {v0}, Lo0f/e$a;-><init>()V

    sput-object v0, Lo0f/e$a;->b:Lo0f/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lo0f/e$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Lbbf/b;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const-string v0, "response"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->DEFAULT_LRU:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 17367063
    .line 17367064
    const-wide/16 v1, -0x1

    .line 17367065
    .line 17367066
    new-instance v3, Lbbf/b;

    .line 17367067
    .line 17367068
    invoke-direct {v3, p1, v0, v1, v2}, Lbbf/b;-><init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;J)V

    .line 17367069
    .line 17367070
    .line 17367071
    move-object v0, v3

    .line 17367072
    :goto_0
    return-object v0
.end method
