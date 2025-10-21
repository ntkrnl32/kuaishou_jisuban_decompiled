.class public final synthetic Luki/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/j;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Luki/j;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget v1, v0, Luki/l0;->t:I

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eq v1, v2, :cond_1

    .line 16908299
    .line 16908300
    iget-boolean v1, v0, Luki/l0;->M:Z

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_0

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-lez v1, :cond_0

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    iput v1, v0, Luki/l0;->t:I

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    iput v1, v0, Luki/l0;->t:I

    .line 16908319
    .line 16908320
    :goto_0
    sget-object v1, Ln08/g$b;->e:Ln08/g$b;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v3, "ReminderAwareness update badge, friend notify: "

    .line 16908332
    .line 16908333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object p1, v0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908347
    .line 16908348
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908349
    .line 16908350
    const-string v1, "observeFriendNotify"

    .line 16908351
    .line 16908352
    invoke-virtual {v0, p1, v1}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_1
    return-void
.end method
