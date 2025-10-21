.class public final Lcom/kwai/android/register/VivoRegister$register$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/IPushActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/VivoRegister;->register()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/android/register/VivoRegister;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/VivoRegister;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/VivoRegister$register$1;->this$0:Lcom/kwai/android/register/VivoRegister;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 6

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908289
    .line 16908290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v3, " onStateChanged: "

    .line 16908301
    .line 16908302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v3, " isSupport: "

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v3, p0, Lcom/kwai/android/register/VivoRegister$register$1;->this$0:Lcom/kwai/android/register/VivoRegister;

    .line 16908314
    .line 16908315
    invoke-virtual {v3}, Lcom/kwai/android/register/Register;->getContext()Landroid/content/Context;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v3

    .line 16908319
    invoke-static {v3}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v3

    .line 16908323
    const-string v4, "PushClient.getInstance(context)"

    .line 16908324
    .line 16908325
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v3}, Lcom/vivo/push/PushClient;->isSupport()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v3

    .line 16908332
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    const-string v3, "KwaiPushSDK"

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    if-eqz p1, :cond_0

    .line 16908345
    .line 16908346
    const/4 v0, 0x1

    .line 16908347
    if-eq p1, v0, :cond_0

    .line 16908348
    .line 16908349
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    const-string v2, " sdk state not right"

    .line 16908362
    .line 16908363
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    const/4 v3, 0x0

    .line 16908371
    new-array v0, v0, [Lkotlin/Pair;

    .line 16908372
    .line 16908373
    const/4 v4, 0x0

    .line 16908374
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object p1

    .line 16908378
    const-string v5, "state_code"

    .line 16908379
    .line 16908380
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    aput-object p1, v0, v4

    .line 16908385
    .line 16908386
    const-string p1, "tag_error_vivo_sdk"

    .line 16908387
    .line 16908388
    invoke-virtual {v1, p1, v2, v3, v0}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_0
    return-void
.end method
