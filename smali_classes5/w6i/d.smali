.class public final Lw6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw6i/c;


# direct methods
.method public constructor <init>(Lw6i/c;)V
    .locals 0

    iput-object p1, p0, Lw6i/d;->b:Lw6i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    check-cast p1, Lt6i/a;

    .line 16908289
    .line 16908290
    const-class v0, Lw6i/d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_0
    const-string v0, "it"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    instance-of v0, p1, Lt6i/b;

    .line 16908315
    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    const/4 v2, 0x1

    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    check-cast p1, Lt6i/b;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lt6i/a;->b:Ljava/lang/Object;

    .line 16908323
    .line 16908324
    check-cast p1, Ljava/util/List;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    xor-int/2addr p1, v2

    .line 16908333
    if-ne p1, v2, :cond_1

    .line 16908334
    .line 16908335
    const/4 p1, 0x1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    const/4 p1, 0x0

    .line 16908338
    :goto_0
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    iget-object p1, p0, Lw6i/d;->b:Lw6i/c;

    .line 16908341
    .line 16908342
    iget-boolean p1, p1, Lw6i/c;->z:Z

    .line 16908343
    .line 16908344
    if-nez p1, :cond_2

    .line 16908345
    .line 16908346
    const/4 p1, 0x1

    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_2
    const/4 p1, 0x0

    .line 16908349
    :goto_1
    return p1
.end method
