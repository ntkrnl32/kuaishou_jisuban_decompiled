.class public Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mData:[B
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mSize:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;->mData:[B

    .line 40501263
    .line 40501264
    iput p2, p0, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;->mSize:I

    .line 40501265
    .line 40501266
    return-void
.end method
