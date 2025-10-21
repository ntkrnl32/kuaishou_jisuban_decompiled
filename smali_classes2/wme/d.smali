.class public final Lwme/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lwme/b;


# direct methods
.method public constructor <init>(Lwme/b;)V
    .locals 0

    iput-object p1, p0, Lwme/d;->b:Lwme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17301504
    const-class v0, Lwme/d;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object p1, p0, Lwme/d;->b:Lwme/b;

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    sget-object v0, Lwme/b;->u:Lgkb/a0;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17301532
    .line 17301533
    .line 17301534
    const/4 p1, 0x1

    .line 17301535
    return p1
.end method
