.class public final synthetic Lhqi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/o;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lhqi/o;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908293
    .line 16908294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v2, "sendSelfIntroduce result="

    .line 16908298
    .line 16908299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-string v2, "RelationBridgeModuleIpl"

    .line 16908310
    .line 16908311
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    const v2, 0x7f120626

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v3, 0x1

    .line 16908322
    if-ne v1, v3, :cond_0

    .line 16908323
    .line 16908324
    const v1, 0x7f113df8

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_0
    const v1, 0x7f112ff2

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    new-instance v1, Lup8/a;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    const/4 v2, 0x0

    .line 16908352
    invoke-direct {v1, p1, v2}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-object v2
.end method
