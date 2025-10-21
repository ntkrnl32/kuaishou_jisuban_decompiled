.class public final Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v<",
        "Lf6/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    check-cast p1, Lf6/f;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$a;->b:Ljava/lang/String;

    .line 16777225
    .line 16777226
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$a;->b:Ljava/lang/String;

    .line 16777234
    .line 16777235
    const-string v2, "it"

    .line 16777236
    .line 16777237
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method
