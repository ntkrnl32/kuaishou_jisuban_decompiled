.class public Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->b:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->c:Ljava/lang/String;

    .line 131091
    .line 131092
    new-instance v0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager$1;

    .line 131093
    .line 131094
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager$1;-><init>(Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;)V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->a:Ljava/util/LinkedHashMap;

    .line 131098
    .line 131099
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager$1;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static b()Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager$a;->a:Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "PostRecommendDataManager"

    .line 131088
    .line 131089
    const-string v1, "clearData"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->a:Ljava/util/LinkedHashMap;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 131097
    .line 131098
    .line 131099
    const-string v0, ""

    .line 131100
    .line 131101
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->b:Ljava/lang/String;

    .line 131102
    .line 131103
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->c:Ljava/lang/String;

    .line 131104
    .line 131105
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
