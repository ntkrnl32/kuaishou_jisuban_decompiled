.class public Lu86/a;
.super Lu86/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu86/c<",
        "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lu86/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onLogLifecycleEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V
    .locals 3

    .line 16908288
    const-class v0, Lu86/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lu86/a$a;->a:[I

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    aget v0, v0, v1

    .line 16908306
    .line 16908307
    packed-switch v0, :pswitch_data_0

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v0, "unknown"

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :pswitch_0
    const-string v0, "onDestroy"

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :pswitch_1
    const-string v0, "onStop"

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :pswitch_2
    const-string v0, "onPause"

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :pswitch_3
    const-string v0, "onResume"

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :pswitch_4
    const-string v0, "onStart"

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :pswitch_5
    const-string v0, "onCreate"

    .line 16908329
    .line 16908330
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v2, "<activity>"

    .line 16908336
    .line 16908337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-virtual {p0, v0}, Lu86/c;->b(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908351
    .line 16908352
    if-ne p1, v0, :cond_1

    .line 16908353
    .line 16908354
    invoke-virtual {p0}, Lu86/c;->a()V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_1
    return-void

    .line 16908358
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onLogLifecycleEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lu86/a;->onLogLifecycleEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
