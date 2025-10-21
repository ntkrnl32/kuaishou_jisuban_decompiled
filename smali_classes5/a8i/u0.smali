.class public final synthetic La8i/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/u0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, La8i/u0;->b:La8i/d1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v3

    .line 16908306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v3, ": observe fans Count "

    .line 16908310
    .line 16908311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-static {v1, v2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    iput p1, v0, La8i/d1;->t:I

    .line 16908329
    .line 16908330
    if-lez p1, :cond_0

    .line 16908331
    .line 16908332
    iget-boolean v1, v0, La8i/d1;->s:Z

    .line 16908333
    .line 16908334
    if-eqz v1, :cond_0

    .line 16908335
    .line 16908336
    invoke-virtual {v0}, La8i/d1;->G()V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_0
    if-nez p1, :cond_1

    .line 16908341
    .line 16908342
    invoke-static {}, Lq97/a;->J()I

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p1

    .line 16908346
    if-nez p1, :cond_1

    .line 16908347
    .line 16908348
    const-string p1, "EXIT"

    .line 16908349
    .line 16908350
    invoke-virtual {v0, p1}, La8i/d1;->F(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    :goto_0
    return-void
.end method
