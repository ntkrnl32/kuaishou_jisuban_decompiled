.class public final synthetic Ljai/g6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/a$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/a$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/g6;->b:Lcom/yxcorp/image/fresco/wrapper/a$h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ljai/g6;->b:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 16908293
    .line 16908294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v3, "downLoadImage_end: result="

    .line 16908300
    .line 16908301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908313
    .line 16908314
    const-string v4, "ProfileSaveImageHelp"

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    const v2, 0x7f120626

    .line 16908324
    .line 16908325
    .line 16908326
    if-eqz v1, :cond_0

    .line 16908327
    .line 16908328
    const v1, 0x7f111165

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {v2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_0
    const v1, 0x7f112e04

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {v2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    if-eqz v0, :cond_1

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/a$h;->onResult(Z)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_1
    return-void
.end method
