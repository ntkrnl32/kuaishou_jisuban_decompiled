.class public final synthetic Lcom/yxcorp/gifshow/homepage/quicksilver/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/homepage/quicksilver/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDecodeFirstFrame(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    .line 50528256
    sget-object p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->v:Lls/x;

    .line 50528257
    .line 50528258
    const-string p1, "Quick_Silver_Player"

    .line 50528259
    .line 50528260
    const-string p3, "player inner async DecodeFirst mAsyncDecodeFirstFrameListener"

    .line 50528261
    .line 50528262
    invoke-static {p1, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528263
    .line 50528264
    .line 50528265
    const/16 p3, 0x277f

    .line 50528266
    .line 50528267
    if-ne p2, p3, :cond_0

    .line 50528268
    .line 50528269
    const-string p2, "player inner async DecodeFirst"

    .line 50528270
    .line 50528271
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528272
    .line 50528273
    .line 50528274
    const p1, -0x500d8a20

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 50528282
    .line 50528283
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->Q2()V

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_0
    return-void
.end method
