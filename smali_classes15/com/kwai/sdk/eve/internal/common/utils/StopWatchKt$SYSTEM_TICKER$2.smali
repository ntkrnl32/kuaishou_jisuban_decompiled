.class public final Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lqfk/a<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;->invoke()Lqfk/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;

    .line 1
    .line 2
    return-object v0
.end method
