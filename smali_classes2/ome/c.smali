.class public final Lome/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lome/a;


# direct methods
.method public constructor <init>(Lome/a;)V
    .locals 0

    iput-object p1, p0, Lome/c;->b:Lome/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lome/c;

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
    const-string v0, "DEFAULT_MUTE_BTN"

    .line 786444
    .line 786445
    const-string v1, ""

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lome/c$a;

    .line 786452
    .line 786453
    iget-object v2, p0, Lome/c;->b:Lome/a;

    .line 786454
    .line 786455
    invoke-direct {v1, v2}, Lome/c$a;-><init>(Lome/a;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 786459
    .line 786460
    .line 786461
    const/4 v1, 0x1

    .line 786462
    invoke-virtual {v0, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 786463
    .line 786464
    .line 786465
    iget-object v1, p0, Lome/c;->b:Lome/a;

    .line 786466
    .line 786467
    iget-object v1, v1, Lome/a;->A:Lxpe/a;

    .line 786468
    .line 786469
    if-nez v1, :cond_1

    .line 786470
    .line 786471
    const-string v1, "mLogListener"

    .line 786472
    .line 786473
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    const/4 v1, 0x0

    .line 786477
    :cond_1
    invoke-interface {v1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method
