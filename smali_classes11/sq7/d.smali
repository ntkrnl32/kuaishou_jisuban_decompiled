.class public Lsq7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq7/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsq7/a;

.field public final c:Ljava/lang/Runnable;

.field public final d:Lsq7/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Lsq7/d$b;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lsq7/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget-object v0, p1, Lsq7/d$b;->a:Lsq7/a;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lsq7/d;->b:Lsq7/a;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Lsq7/a;->bizType()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v2, "_"

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-interface {v0}, Lsq7/a;->subBizType()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v0, p1, Lsq7/d$b;->b:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    iput-object v0, p0, Lsq7/d;->a:Ljava/lang/String;

    .line 16908343
    .line 16908344
    iget-object v0, p1, Lsq7/d$b;->c:Ljava/lang/Runnable;

    .line 16908345
    .line 16908346
    iput-object v0, p0, Lsq7/d;->c:Ljava/lang/Runnable;

    .line 16908347
    .line 16908348
    iget-object v0, p1, Lsq7/d$b;->d:Lsq7/b;

    .line 16908349
    .line 16908350
    iput-object v0, p0, Lsq7/d;->d:Lsq7/b;

    .line 16908351
    .line 16908352
    iget-boolean p1, p1, Lsq7/d$b;->e:Z

    .line 16908353
    .line 16908354
    iput-boolean p1, p0, Lsq7/d;->e:Z

    .line 16908355
    .line 16908356
    return-void
.end method

.method public synthetic constructor <init>(Lsq7/d$b;Lsq7/d$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lsq7/d;-><init>(Lsq7/d$b;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method
