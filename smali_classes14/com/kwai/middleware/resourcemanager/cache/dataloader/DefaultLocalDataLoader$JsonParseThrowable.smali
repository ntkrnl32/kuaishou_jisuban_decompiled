.class public final Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$JsonParseThrowable;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonParseThrowable"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$JsonParseThrowable;-><init>(Ljava/lang/Throwable;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p2, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    const/4 p1, 0x0

    .line 51052549
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/dataloader/DefaultLocalDataLoader$JsonParseThrowable;-><init>(Ljava/lang/Throwable;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method
