.class public Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/SplashPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:J

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->h:J

    .line 65556
    .line 65557
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(I)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->g:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d([I)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->e:[I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ljava/util/List;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;",
            ">;)",
            "Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->j:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
