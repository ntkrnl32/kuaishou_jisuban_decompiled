.class public synthetic Lcom/yxcorp/gifshow/im_rtc/push/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im_rtc/push/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    invoke-static {}, Lcom/kwai/library/push/model/InAppEvent$Event;->values()[Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    array-length v0, v0

    .line 655365
    new-array v0, v0, [I

    .line 655366
    .line 655367
    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j$c;->a:[I

    .line 655368
    .line 655369
    :try_start_0
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->SHOW_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 655370
    .line 655371
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655372
    .line 655373
    .line 655374
    move-result v1

    .line 655375
    const/4 v2, 0x1

    .line 655376
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 655377
    .line 655378
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j$c;->a:[I

    .line 655379
    .line 655380
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->CLICK_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 655381
    .line 655382
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    const/4 v2, 0x2

    .line 655387
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 655388
    .line 655389
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j$c;->a:[I

    .line 655390
    .line 655391
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->PULLUP_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 655392
    .line 655393
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655394
    .line 655395
    .line 655396
    move-result v1

    .line 655397
    const/4 v2, 0x3

    .line 655398
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 655399
    .line 655400
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yxcorp/gifshow/im_rtc/push/j$c;->a:[I

    .line 655401
    .line 655402
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->END_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 655403
    .line 655404
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 655405
    .line 655406
    .line 655407
    move-result v1

    .line 655408
    const/4 v2, 0x4

    .line 655409
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 655410
    .line 655411
    :catch_3
    return-void
.end method
