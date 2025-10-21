.class public Lcom/yxcorp/gifshow/detail/util/j;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/util/k$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/detail/util/k$a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/util/j;->a:Landroid/content/Context;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/util/j;->b:Lcom/yxcorp/gifshow/detail/util/k$a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/util/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17367054
    .line 17367055
    const/16 v1, 0x96

    .line 17367056
    .line 17367057
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Landroid/graphics/Canvas;

    .line 17367062
    .line 17367063
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17367064
    .line 17367065
    .line 17367066
    new-instance v2, Landroid/graphics/Matrix;

    .line 17367067
    .line 17367068
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v3

    .line 17367075
    int-to-float v3, v3

    .line 17367076
    const/high16 v4, 0x43160000    # 150.0f

    .line 17367077
    .line 17367078
    div-float v3, v4, v3

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v5

    .line 17367084
    int-to-float v5, v5

    .line 17367085
    div-float/2addr v4, v5

    .line 17367086
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17367087
    .line 17367088
    .line 17367089
    const/4 v3, 0x0

    .line 17367090
    invoke-virtual {v1, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/util/j;->a:Landroid/content/Context;

    .line 17367094
    .line 17367095
    const-string v1, "https://static.yximgs.com/udata/pkg/kwai-client-image/feed_lose_weight/emotion_ciya.json"

    .line 17367096
    .line 17367097
    invoke-static {p1, v1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    new-instance v1, Lcom/yxcorp/gifshow/detail/util/j$a;

    .line 17367102
    .line 17367103
    invoke-direct {v1, p0, v0, p1}, Lcom/yxcorp/gifshow/detail/util/j$a;-><init>(Lcom/yxcorp/gifshow/detail/util/j;Landroid/graphics/Bitmap;Lcom/airbnb/lottie/LottieTask;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_1
    return-void
.end method
