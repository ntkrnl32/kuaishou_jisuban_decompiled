.class public final synthetic Lp4g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/im_rtc/media/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/h;->a:Lcom/yxcorp/gifshow/im_rtc/media/h;

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 7

    .line 50528256
    iget-object p1, p0, Lp4g/h;->a:Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 50528257
    .line 50528258
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/im_rtc/media/h;->c:Z

    .line 50528259
    .line 50528260
    if-nez p3, :cond_1

    .line 50528261
    .line 50528262
    iget-object v0, p1, Lcom/yxcorp/gifshow/im_rtc/media/h;->a:Landroid/media/SoundPool;

    .line 50528263
    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    goto :goto_0

    .line 50528267
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50528268
    .line 50528269
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50528270
    .line 50528271
    const/4 v4, 0x0

    .line 50528272
    const/4 v5, 0x0

    .line 50528273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50528274
    .line 50528275
    move v1, p2

    .line 50528276
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 50528277
    .line 50528278
    .line 50528279
    goto :goto_1

    .line 50528280
    :cond_1
    :goto_0
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 50528281
    .line 50528282
    const-string p2, "IMRTCSound: playSound onLoadComplete, destroyed"

    .line 50528283
    .line 50528284
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 50528285
    .line 50528286
    .line 50528287
    :goto_1
    return-void
.end method
