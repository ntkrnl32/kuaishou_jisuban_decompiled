.class public final Lqji/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lqji/r;


# direct methods
.method public constructor <init>(Lqji/r;)V
    .locals 0

    iput-object p1, p0, Lqji/r$d;->b:Lqji/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lqji/r$d;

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
    sget-object v0, Lhki/a;->a:Lhki/a;

    .line 16908302
    .line 16908303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v1

    .line 16908307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    sput-wide v1, Lhki/a;->b:J

    .line 16908311
    .line 16908312
    const-string v1, "it"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lqji/r$d;->b:Lqji/r;

    .line 16908324
    .line 16908325
    iget-boolean v1, p1, Lqji/r;->y:Z

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lqji/r;->Le()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-nez p1, :cond_1

    .line 16908334
    .line 16908335
    iget-object p1, p0, Lqji/r$d;->b:Lqji/r;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lqji/r;->Oe()V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Lqji/r$d;->b:Lqji/r;

    .line 16908341
    .line 16908342
    const/4 v1, 0x0

    .line 16908343
    iput-boolean v1, p1, Lqji/r;->y:Z

    .line 16908344
    .line 16908345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v1

    .line 16908349
    invoke-virtual {v0, v1, v2}, Lhki/a;->d(J)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object p1, p0, Lqji/r$d;->b:Lqji/r;

    .line 16908353
    .line 16908354
    const/4 v0, 0x1

    .line 16908355
    invoke-virtual {p1, v0}, Lqji/r;->Ne(I)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_1
    :goto_0
    return-void
.end method
