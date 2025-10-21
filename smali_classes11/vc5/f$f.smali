.class public final Lvc5/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc5/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc5/f$f$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lvc5/f;


# direct methods
.method public constructor <init>(Lvc5/f;)V
    .locals 0

    iput-object p1, p0, Lvc5/f$f;->a:Lvc5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$LiveAutoPlayerState;)V
    .locals 3

    .line 16908288
    const-class v0, Lvc5/f$f;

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
    const-string v0, "it"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lvc5/f$f$a;->a:[I

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    aget v0, v0, v1

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    const-string v2, "receive state:"

    .line 16908314
    .line 16908315
    if-eq v0, v1, :cond_2

    .line 16908316
    .line 16908317
    const/4 v1, 0x2

    .line 16908318
    if-eq v0, v1, :cond_1

    .line 16908319
    .line 16908320
    const/4 v1, 0x3

    .line 16908321
    if-eq v0, v1, :cond_1

    .line 16908322
    .line 16908323
    const/4 v1, 0x4

    .line 16908324
    if-eq v0, v1, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    iget-object v0, p0, Lvc5/f$f;->a:Lvc5/f;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lvc5/f;->H:Ltl3/c;

    .line 16908330
    .line 16908331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    invoke-virtual {v0, p1}, Ltl3/c;->a(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_2
    iget-object v0, p0, Lvc5/f$f;->a:Lvc5/f;

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Lvc5/f;->Qe()Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-eqz v0, :cond_3

    .line 16908361
    .line 16908362
    iget-object v0, p0, Lvc5/f$f;->a:Lvc5/f;

    .line 16908363
    .line 16908364
    iget-object v0, v0, Lvc5/f;->H:Ltl3/c;

    .line 16908365
    .line 16908366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object p1

    .line 16908378
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    invoke-virtual {v0, p1}, Ltl3/c;->d(Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_3
    :goto_0
    return-void
.end method
