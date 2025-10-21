.class public Lqte/g$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqte/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/g;


# direct methods
.method public constructor <init>(Lqte/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/g$a;->b:Lqte/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 786432
    const-class v0, Lqte/g$a;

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
    sget v0, Lhjd/b;->a:I

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lqte/g$a;->b:Lqte/g;

    .line 786448
    .line 786449
    iget-boolean v0, v0, Lqte/g;->B:Z

    .line 786450
    .line 786451
    :cond_1
    iget-object v0, p0, Lqte/g$a;->b:Lqte/g;

    .line 786452
    .line 786453
    iget-boolean v0, v0, Lqte/g;->B:Z

    .line 786454
    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Lme9/i;->r()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lqte/g$a;->b:Lqte/g;

    .line 786464
    .line 786465
    const/4 v1, 0x1

    .line 786466
    iput-boolean v1, v0, Lqte/g;->B:Z

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lh99/o;->Xe()V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lqte/g$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    sget v0, Lhjd/b;->a:I

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lqte/g$a;->b:Lqte/g;

    .line 786448
    .line 786449
    iget-boolean v0, v0, Lqte/g;->B:Z

    .line 786450
    .line 786451
    :cond_1
    iget-object v0, p0, Lqte/g$a;->b:Lqte/g;

    .line 786452
    .line 786453
    iget-boolean v1, v0, Lqte/g;->B:Z

    .line 786454
    .line 786455
    if-eqz v1, :cond_2

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    iput-boolean v1, v0, Lqte/g;->B:Z

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lh99/o;->Oe()V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    return-void
.end method
