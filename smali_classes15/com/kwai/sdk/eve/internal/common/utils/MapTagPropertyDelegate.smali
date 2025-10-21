.class public final Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;
.super Lxgb/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lxgb/t<",
        "Ljava/util/Map<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 16908288
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate$1;-><init>(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x1

    .line 16908294
    invoke-direct {p0, p1, v0}, Lxgb/t;-><init>(ZLqfk/l;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50593792
    const/4 p3, 0x1

    .line 50593793
    and-int/2addr p2, p3

    .line 50593794
    if-eqz p2, :cond_0

    .line 50593795
    .line 50593796
    const/4 p1, 0x1

    .line 50593797
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(Z)V

    .line 50593798
    .line 50593799
    .line 50593800
    return-void
.end method
