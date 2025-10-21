.class public final synthetic Lxme/e;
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

    iput-object p1, p0, Lxme/e;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lxme/e;->b:Lxme/e0;

    .line 17301505
    .line 17301506
    check-cast p1, Lhv7/x;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17301512
    .line 17301513
    if-nez p1, :cond_0

    .line 17301514
    .line 17301515
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p1

    .line 17301519
    check-cast p1, Lslb/e0;

    .line 17301520
    .line 17301521
    const/4 v1, 0x0

    .line 17301522
    invoke-virtual {p1, v1}, Lslb/e0;->o(Z)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    check-cast p1, Lslb/e0;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v1}, Lslb/e0;->p(Z)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_0
    return-void
.end method
