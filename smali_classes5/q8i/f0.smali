.class public final Lq8i/f0;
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
.field public final synthetic b:Ltq7/r;


# direct methods
.method public constructor <init>(Ltq7/r;)V
    .locals 0

    iput-object p1, p0, Lq8i/f0;->b:Ltq7/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lq8i/c0$a;

    .line 16908289
    .line 16908290
    const-class v0, Lq8i/f0;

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
    goto :goto_2

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lq8i/c0$a;->b()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    if-ne v0, v1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lq8i/c0$a;->a()Lyq7/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lq8i/f0;->b:Ltq7/r;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Ltq7/r;->a(Lyq7/b;)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_2

    .line 16908320
    :cond_1
    invoke-virtual {p1}, Lq8i/c0$a;->b()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    const/4 v2, 0x2

    .line 16908325
    if-ne v0, v2, :cond_4

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lq8i/c0$a;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    if-eqz p1, :cond_4

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-lez v0, :cond_2

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    const/4 v1, 0x0

    .line 16908339
    :goto_0
    if-eqz v1, :cond_3

    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_3
    const/4 p1, 0x0

    .line 16908343
    :goto_1
    if-eqz p1, :cond_4

    .line 16908344
    .line 16908345
    iget-object v0, p0, Lq8i/f0;->b:Ltq7/r;

    .line 16908346
    .line 16908347
    invoke-interface {v0, p1}, Ltq7/r;->X1(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    :goto_2
    return-void
.end method
