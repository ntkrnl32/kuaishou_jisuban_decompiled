.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/media/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/media/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/media/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/media/c;->b:Lcom/yxcorp/gifshow/im_rtc/media/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 50528256
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 50528257
    .line 50528258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528259
    .line 50528260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528261
    .line 50528262
    .line 50528263
    const-string v1, "IMRTCRing: onError what="

    .line 50528264
    .line 50528265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528266
    .line 50528267
    .line 50528268
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528269
    .line 50528270
    .line 50528271
    const-string p2, ", extra="

    .line 50528272
    .line 50528273
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p2

    .line 50528283
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    const/4 p1, 0x0

    .line 50528287
    return p1
.end method
