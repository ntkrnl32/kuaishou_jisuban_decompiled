.class public final synthetic Lmhi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldci/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lybi/a;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLybi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmhi/n;->a:Z

    iput-object p2, p0, Lmhi/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lmhi/n;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmhi/n;->d:Z

    iput-object p5, p0, Lmhi/n;->e:Lybi/a;

    return-void
.end method


# virtual methods
.method public final a(Lfpc/c;)V
    .locals 5

    .line 16908288
    iget-boolean v0, p0, Lmhi/n;->a:Z

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lmhi/n;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lmhi/n;->c:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-boolean v3, p0, Lmhi/n;->d:Z

    .line 16908295
    .line 16908296
    iget-object v4, p0, Lmhi/n;->e:Lybi/a;

    .line 16908297
    .line 16908298
    if-nez v0, :cond_0

    .line 16908299
    .line 16908300
    new-instance v0, Lhli/t;

    .line 16908301
    .line 16908302
    invoke-direct {v0, v1, v2}, Lhli/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lhli/m;

    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    invoke-direct {v0, v1}, Lhli/m;-><init>(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    if-eqz v3, :cond_1

    .line 16908318
    .line 16908319
    new-instance v0, Lhli/x;

    .line 16908320
    .line 16908321
    invoke-direct {v0}, Lhli/x;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    new-instance v0, Lhli/z;

    .line 16908328
    .line 16908329
    invoke-direct {v0}, Lhli/z;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance v0, Lhli/c0;

    .line 16908336
    .line 16908337
    invoke-direct {v0}, Lhli/c0;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_0
    new-instance v0, Lhli/c;

    .line 16908345
    .line 16908346
    invoke-direct {v0, v4}, Lhli/c;-><init>(Lybi/a;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    new-instance v0, Lhli/a;

    .line 16908353
    .line 16908354
    invoke-direct {v0}, Lhli/a;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_1
    :goto_0
    return-void
.end method
