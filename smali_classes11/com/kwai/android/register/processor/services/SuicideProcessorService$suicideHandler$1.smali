.class public final Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/services/SuicideProcessorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/android/register/processor/services/SuicideProcessorService;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/services/SuicideProcessorService;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;->this$0:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 16908288
    const-string v0, "KwaiPushSDK"

    .line 16908289
    .line 16908290
    const-string v1, "msg"

    .line 16908291
    .line 16908292
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16908296
    .line 16908297
    const/4 v1, 0x1

    .line 16908298
    if-ne p1, v1, :cond_1

    .line 16908299
    .line 16908300
    :try_start_0
    iget-object p1, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;->this$0:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 16908301
    .line 16908302
    iget-object p1, p1, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908309
    .line 16908310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v3, "SuicideProcessorService it is dieing!! size:"

    .line 16908316
    .line 16908317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v3, " process will down"

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    invoke-virtual {v1, v0, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    if-lez p1, :cond_0

    .line 16908336
    .line 16908337
    const/4 v1, 0x0

    .line 16908338
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16908339
    .line 16908340
    iget-object v2, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;->this$0:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 16908341
    .line 16908342
    iget-object v2, v2, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    .line 16908343
    .line 16908344
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    check-cast v2, Lcom/kwai/android/register/ISuicideCallback;

    .line 16908349
    .line 16908350
    invoke-interface {v2}, Lcom/kwai/android/register/ISuicideCallback;->onSuicide()V

    .line 16908351
    .line 16908352
    .line 16908353
    add-int/lit8 v1, v1, 0x1

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_0
    iget-object p1, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;->this$0:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 16908357
    .line 16908358
    iget-object p1, p1, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :catchall_0
    move-exception p1

    .line 16908365
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908366
    .line 16908367
    const-string v2, "SuicideProcessorService suicideHandler error"

    .line 16908368
    .line 16908369
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_1
    :goto_1
    return-void
.end method
