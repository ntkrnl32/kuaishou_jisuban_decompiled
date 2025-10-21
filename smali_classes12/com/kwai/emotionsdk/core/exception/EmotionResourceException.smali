.class public final Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;
.super Lcom/kwai/emotionsdk/core/exception/BaseException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-string v0, "message"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "cause"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, Lcom/kwai/emotionsdk/core/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816587
    .line 33816588
    .line 33816589
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p4, :cond_0

    .line 68747267
    .line 68747268
    const-string p1, "EmotionResourceException"

    .line 68747269
    .line 68747270
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747271
    .line 68747272
    if-eqz p3, :cond_1

    .line 68747273
    .line 68747274
    new-instance p2, Lcom/kwai/emotionsdk/core/exception/EmptyException;

    .line 68747275
    .line 68747276
    invoke-direct {p2}, Lcom/kwai/emotionsdk/core/exception/EmptyException;-><init>()V

    .line 68747277
    .line 68747278
    .line 68747279
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68747280
    .line 68747281
    .line 68747282
    return-void
.end method
