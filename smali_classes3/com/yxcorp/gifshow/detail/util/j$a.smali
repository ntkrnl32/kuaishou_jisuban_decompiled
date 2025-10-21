.class public Lcom/yxcorp/gifshow/detail/util/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/util/j;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf6/v<",
        "Lf6/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/airbnb/lottie/LottieTask;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/util/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/util/j;Landroid/graphics/Bitmap;Lcom/airbnb/lottie/LottieTask;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/util/j$a;->d:Lcom/yxcorp/gifshow/detail/util/j;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/util/j$a;->b:Landroid/graphics/Bitmap;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/util/j$a;->c:Lcom/airbnb/lottie/LottieTask;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lf6/f;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/util/j$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lf6/f;->j()Ljava/util/Map;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    check-cast v1, Lf6/u;

    .line 17367076
    .line 17367077
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/util/j$a;->b:Landroid/graphics/Bitmap;

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Lf6/u;->g(Landroid/graphics/Bitmap;)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/util/j$a;->d:Lcom/yxcorp/gifshow/detail/util/j;

    .line 17367084
    .line 17367085
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/util/j;->b:Lcom/yxcorp/gifshow/detail/util/k$a;

    .line 17367086
    .line 17367087
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/util/k$a;->d:Lcom/yxcorp/gifshow/detail/util/k$b;

    .line 17367088
    .line 17367089
    if-eqz v0, :cond_2

    .line 17367090
    .line 17367091
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/detail/util/k$b;->a(Lf6/f;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/util/j$a;->c:Lcom/airbnb/lottie/LottieTask;

    .line 17367095
    .line 17367096
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_1
    return-void
.end method
