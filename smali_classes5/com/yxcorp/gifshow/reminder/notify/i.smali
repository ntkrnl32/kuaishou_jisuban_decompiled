.class public final synthetic Lcom/yxcorp/gifshow/reminder/notify/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/notify/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/notify/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/notify/i;->b:Lcom/yxcorp/gifshow/reminder/notify/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908291
    .line 16908292
    const-string v1, "ReminderNotifyState"

    .line 16908293
    .line 16908294
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v2, "observerReminderNewsNotify error "

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-static {p1, v0}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
