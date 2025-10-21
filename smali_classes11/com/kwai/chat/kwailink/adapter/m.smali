.class public Lcom/kwai/chat/kwailink/adapter/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/p$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 33882112
    iput p1, p0, Lcom/kwai/chat/kwailink/adapter/m;->a:I

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/chat/kwailink/adapter/m;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/m;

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
    move-object v0, p1

    .line 16908300
    check-cast v0, Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908301
    .line 16908302
    iget v1, p0, Lcom/kwai/chat/kwailink/adapter/m;->a:I

    .line 16908303
    .line 16908304
    iget-object v2, p0, Lcom/kwai/chat/kwailink/adapter/m;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-interface {v0, v1, v2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventRelogin(ILjava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, "callbackRelogin by aidl, code="

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    iget v1, p0, Lcom/kwai/chat/kwailink/adapter/m;->a:I

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v1, ", reason="

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v1, p0, Lcom/kwai/chat/kwailink/adapter/m;->b:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v1, ", callback="

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    const-string v0, "CallbackUtils"

    .line 16908347
    .line 16908348
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
