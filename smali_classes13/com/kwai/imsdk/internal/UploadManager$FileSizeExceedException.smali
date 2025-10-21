.class public Lcom/kwai/imsdk/internal/UploadManager$FileSizeExceedException;
.super Ljava/lang/IllegalArgumentException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/UploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileSizeExceedException"
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 18612224
    const/4 v0, 0x1

    .line 18612225
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612226
    .line 18612227
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612228
    .line 18612229
    .line 18612230
    move-result-object p1

    .line 18612231
    const/4 p2, 0x0

    .line 18612232
    aput-object p1, v0, p2

    .line 18612233
    .line 18612234
    const-string p1, "file bytes too much, limit=%s"

    .line 18612235
    .line 18612236
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612237
    .line 18612238
    .line 18612239
    move-result-object p1

    .line 18612240
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/imsdk/internal/UploadManager$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/internal/UploadManager$FileSizeExceedException;-><init>(J)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
