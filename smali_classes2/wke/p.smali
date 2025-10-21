.class public final synthetic Lwke/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwke/t;


# direct methods
.method public synthetic constructor <init>(Lwke/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/p;->b:Lwke/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lwke/p;->b:Lwke/t;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/util/List;

    .line 17301507
    .line 17301508
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    check-cast v1, Lwke/k;

    .line 17301513
    .line 17301514
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301515
    .line 17301516
    .line 17301517
    const-class v2, Lwke/k;

    .line 17301518
    .line 17301519
    const-string v3, "2"

    .line 17301520
    .line 17301521
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v2

    .line 17301525
    if-eqz v2, :cond_0

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    iget-object v1, v1, Lwke/k;->g:Lfkb/a;

    .line 17301529
    .line 17301530
    invoke-virtual {v1, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
