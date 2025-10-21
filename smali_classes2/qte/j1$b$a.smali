.class public final Lqte/j1$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/j1$b;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/j1;


# direct methods
.method public constructor <init>(Lqte/j1;)V
    .locals 0

    iput-object p1, p0, Lqte/j1$b$a;->b:Lqte/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lqte/j1$b$a;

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
    iget-object v0, p0, Lqte/j1$b$a;->b:Lqte/j1;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Lqte/j1;->Je(Z)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lqte/j1$b$a;->b:Lqte/j1;

    .line 786450
    .line 786451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    const-class v1, Lqte/j1;

    .line 786455
    .line 786456
    const-string v2, "6"

    .line 786457
    .line 786458
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    iget-object v1, v0, Lqte/j1;->z:Lny8/f;

    .line 786466
    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lny8/f;->d()V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    const/4 v1, 0x0

    .line 786473
    iput-object v1, v0, Lqte/j1;->z:Lny8/f;

    .line 786474
    .line 786475
    :goto_0
    return-void
.end method
