.class public final Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$b;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object p1, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager$b;->b:Ljava/lang/String;

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
