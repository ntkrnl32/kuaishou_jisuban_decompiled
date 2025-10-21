.class public final Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/xiaomi/XiaomiPushReceiver$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-wide/16 v0, 0x0

    .line 16908289
    .line 16908290
    cmp-long v2, p1, v0

    .line 16908291
    .line 16908292
    if-nez v2, :cond_0

    .line 16908293
    .line 16908294
    const-string p1, "\u7c73\u63a8\u6210\u529f"

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const v0, 0x42c1d82

    .line 16908298
    .line 16908299
    .line 16908300
    int-to-long v0, v0

    .line 16908301
    cmp-long v2, p1, v0

    .line 16908302
    .line 16908303
    if-nez v2, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "\u7c73\u63a8Push\u8fde\u63a5\u8ba4\u8bc1\u5931\u8d25"

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const v0, 0x42c1d83

    .line 16908309
    .line 16908310
    .line 16908311
    int-to-long v0, v0

    .line 16908312
    cmp-long v2, p1, v0

    .line 16908313
    .line 16908314
    if-nez v2, :cond_2

    .line 16908315
    .line 16908316
    const-string p1, "\u7c73\u63a8\u5ba2\u6237\u7aef\u7684\u53d1\u7ed9PUSH\u901a\u9053\u7684\u6d88\u606f\u683c\u5f0f\u4e0d\u5408\u6cd5"

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    const v0, 0x42c1d84

    .line 16908320
    .line 16908321
    .line 16908322
    int-to-long v0, v0

    .line 16908323
    cmp-long v2, p1, v0

    .line 16908324
    .line 16908325
    if-nez v2, :cond_3

    .line 16908326
    .line 16908327
    const-string p1, "\u7c73\u63a8\u5185\u90e8\u72b6\u6001\u9519\u8bef\uff0c\u8bf7\u8054\u7cfb\u5f00\u53d1\u4eba\u5458"

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v1, "\u7c73\u63a8\u672a\u77e5\u5f02\u5e38\uff1a"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    :goto_0
    return-object p1
.end method
