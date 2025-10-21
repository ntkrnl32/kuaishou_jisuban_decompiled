.class public final synthetic Lxme/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/c;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lxme/c;->b:Lxme/e0;

    .line 17301505
    .line 17301506
    check-cast p1, Lh6f/k0;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17301512
    .line 17301513
    iput-boolean p1, v0, Lxme/e0;->S:Z

    .line 17301514
    .line 17301515
    if-eqz p1, :cond_0

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    check-cast p1, Lslb/e0;

    .line 17301522
    .line 17301523
    const/4 v1, 0x0

    .line 17301524
    invoke-virtual {p1, v1}, Lslb/e0;->o(Z)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    check-cast p1, Lslb/e0;

    .line 17301532
    .line 17301533
    invoke-virtual {p1, v1}, Lslb/e0;->p(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_0
    return-void
.end method
