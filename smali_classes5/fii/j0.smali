.class public final Lfii/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfii/n0;


# direct methods
.method public constructor <init>(Lfii/n0;)V
    .locals 0

    iput-object p1, p0, Lfii/j0;->b:Lfii/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lfii/r0$a;

    .line 16908289
    .line 16908290
    const-class v0, Lfii/j0;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Ln08/g$e;->e:Ln08/g$e;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "receive updateDynamicRedDot "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, p0, Lfii/j0;->b:Lfii/n0;

    .line 16908328
    .line 16908329
    iget-boolean v1, v0, Lfii/n0;->F:Z

    .line 16908330
    .line 16908331
    const-string v2, "it"

    .line 16908332
    .line 16908333
    if-eqz v1, :cond_1

    .line 16908334
    .line 16908335
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Lfii/n0;->cf(Lfii/r0$a;)V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0, p1}, Lfii/n0;->bf(Lfii/r0$a;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method
