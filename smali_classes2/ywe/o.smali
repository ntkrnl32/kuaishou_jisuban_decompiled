.class public final Lywe/o;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lywe/h;


# direct methods
.method public constructor <init>(Lywe/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lywe/o;->c:Lywe/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lywe/o;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lywe/o;->c:Lywe/h;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    sget-object v0, Lywe/h;->v:Lywe/h$a;

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Lywe/h$a;->c()Lgkb/a0;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301528
    .line 17301529
    .line 17301530
    const-class p1, Lywe/o;

    .line 17301531
    .line 17301532
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
