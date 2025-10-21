.class public Lwie/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lwie/f;


# direct methods
.method public constructor <init>(Lwie/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwie/e;->c:Lwie/f;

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
    const-class v0, Lwie/e;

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
    const/16 p1, 0x1f

    .line 17301516
    .line 17301517
    invoke-static {p1}, Lf28/c;->g(I)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result p1

    .line 17301521
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    return-void

    .line 17301524
    :cond_1
    iget-object p1, p0, Lwie/e;->c:Lwie/f;

    .line 17301525
    .line 17301526
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17301527
    .line 17301528
    sget-object v0, Lwie/f;->p:Lgkb/a0;

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
