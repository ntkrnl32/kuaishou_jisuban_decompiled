.class public Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;I)V
    .locals 0

    .line 38141952
    iput-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 38141953
    .line 38141954
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 38141955
    .line 38141956
    .line 38141957
    :try_start_0
    const-string p1, "mSubId"

    .line 38141958
    .line 38141959
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38141960
    .line 38141961
    .line 38141962
    move-result-object p2

    .line 38141963
    invoke-static {p0, p1, p2}, Lcom/kwai/chat/kwailink/net/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38141964
    .line 38141965
    .line 38141966
    goto :goto_0

    .line 38141967
    :catch_0
    move-exception p1

    .line 38141968
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 38141969
    .line 38141970
    .line 38141971
    :goto_0
    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;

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
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->d(Landroid/telephony/SignalStrength;)I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 16908309
    .line 16908310
    iget-object v1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 16908311
    .line 16908312
    iget v2, v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 16908313
    .line 16908314
    if-ne v2, p1, :cond_1

    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    iput p1, v1, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    invoke-virtual {v0, p1, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->h(ILcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;)V

    .line 16908321
    .line 16908322
    .line 16908323
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v0, "sim2 signal strengths level="

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$b;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 16908334
    .line 16908335
    iget-object v0, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->e:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;

    .line 16908336
    .line 16908337
    iget v0, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$c;->d:I

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    const-string v0, "SignalStrengthsHandler"

    .line 16908347
    .line 16908348
    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
