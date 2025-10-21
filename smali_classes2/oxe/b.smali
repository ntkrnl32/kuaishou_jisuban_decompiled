.class public final Loxe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lol9/c$a;


# instance fields
.field public final synthetic a:Loxe/c;

.field public final synthetic b:Lol9/c;


# direct methods
.method public constructor <init>(Loxe/c;Lol9/c;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Loxe/b;->a:Loxe/c;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Loxe/b;->b:Lol9/c;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Loxe/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Loxe/b$b;

    .line 786444
    .line 786445
    iget-object v1, p0, Loxe/b;->b:Lol9/c;

    .line 786446
    .line 786447
    iget-object v2, p0, Loxe/b;->a:Loxe/c;

    .line 786448
    .line 786449
    invoke-direct {v0, v1, v2}, Loxe/b$b;-><init>(Lol9/c;Loxe/c;)V

    .line 786450
    .line 786451
    .line 786452
    iget-wide v1, v2, Loxe/c;->E:J

    .line 786453
    .line 786454
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Loxe/b;->a:Loxe/c;

    .line 786458
    .line 786459
    new-instance v2, Loxe/b$a;

    .line 786460
    .line 786461
    invoke-direct {v2, v0}, Loxe/b$a;-><init>(Ljava/lang/Runnable;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v2}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
