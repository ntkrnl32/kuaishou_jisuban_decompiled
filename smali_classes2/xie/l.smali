.class public final synthetic Lxie/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/l;->b:Lxie/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17301504
    iget-object p1, p0, Lxie/l;->b:Lxie/w;

    .line 17301505
    .line 17301506
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object p1

    .line 17301510
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17301511
    .line 17301512
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17301516
    .line 17301517
    const-string v1, "18"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-eqz v0, :cond_0

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/l;->m:Lfkb/a;

    .line 17301527
    .line 17301528
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
