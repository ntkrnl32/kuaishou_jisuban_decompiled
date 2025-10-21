.class public final Lile/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lile/g;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lile/g;


# direct methods
.method public constructor <init>(Lile/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lile/g$a;->a:Lile/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 786432
    const-class v0, Lile/g$a;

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
    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lile/g$a;->a:Lile/g;

    .line 786447
    .line 786448
    iget-object v0, v0, Lile/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mFragment"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v0, p0, Lile/g$a;->a:Lile/g;

    .line 786469
    .line 786470
    iget-object v0, v0, Lile/g;->F:Lfek/b;

    .line 786471
    .line 786472
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lile/g$a;->a:Lile/g;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
