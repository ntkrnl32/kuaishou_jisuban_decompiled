.class public final synthetic Ls5i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls5i/n;

.field public final synthetic c:Ls5i/p;


# direct methods
.method public synthetic constructor <init>(Ls5i/n;Ls5i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5i/g;->b:Ls5i/n;

    iput-object p2, p0, Ls5i/g;->c:Ls5i/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ls5i/g;->b:Ls5i/n;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ls5i/g;->c:Ls5i/p;

    .line 16908291
    .line 16908292
    check-cast p1, Lydi/c;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget v2, p1, Lydi/c;->a:I

    .line 16908298
    .line 16908299
    const/4 v3, 0x6

    .line 16908300
    if-ne v2, v3, :cond_0

    .line 16908301
    .line 16908302
    iget-boolean v0, v0, Ls5i/n;->l:Z

    .line 16908303
    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    iget-boolean v0, p1, Lydi/c;->b:Z

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lydi/c;->c:Lydi/q;

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lydi/q;->ph()Lydi/g;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {p1}, Lgei/a;->I1()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    new-instance p1, Ls5i/q;

    .line 16908323
    .line 16908324
    const-string v0, "fragment refresh"

    .line 16908325
    .line 16908326
    invoke-direct {p1, v0}, Ls5i/q;-><init>(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, p1}, Ls5i/p;->a(Ls5i/q;)V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_0
    invoke-static {}, Ljai/b1;->r0()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-nez p1, :cond_1

    .line 16908338
    .line 16908339
    new-instance p1, Ls5i/q;

    .line 16908340
    .line 16908341
    const-string v0, "fragment pause"

    .line 16908342
    .line 16908343
    invoke-direct {p1, v0}, Ls5i/q;-><init>(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1, p1}, Ls5i/p;->a(Ls5i/q;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_1
    :goto_0
    return-void
.end method
