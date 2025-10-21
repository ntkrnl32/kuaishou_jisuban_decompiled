.class public final synthetic Lcom/yxcorp/gifshow/reminder/notify/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/notify/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/notify/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/notify/g;->b:Lcom/yxcorp/gifshow/reminder/notify/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "observerReminderNewsNotify disposed "

    .line 524294
    .line 524295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    .line 524298
    new-instance v1, Ljava/lang/Throwable;

    .line 524299
    .line 524300
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 524301
    .line 524302
    .line 524303
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const-string v1, "ReminderNotifyState"

    .line 524315
    .line 524316
    filled-new-array {v1}, [Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-static {v0, v1}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method
