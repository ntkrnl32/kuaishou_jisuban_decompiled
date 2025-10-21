.class public final Lfke/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfke/c;


# direct methods
.method public constructor <init>(Lfke/c;)V
    .locals 0

    iput-object p1, p0, Lfke/i;->b:Lfke/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lfke/i;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lfke/i;->b:Lfke/c;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    sget-object v0, Lfke/c;->s:Lfke/c$a;

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Lfke/c$a;->d()Lgkb/a0;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object p1, p0, Lfke/i;->b:Lfke/c;

    .line 17301531
    .line 17301532
    invoke-virtual {p1}, Lfke/c;->h0()V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
