.class public final Lxhe/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/d;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxhe/d;


# direct methods
.method public constructor <init>(Lxhe/d;)V
    .locals 0

    iput-object p1, p0, Lxhe/d$e;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lulb/i;

    .line 17301505
    .line 17301506
    const-class v0, Lxhe/d$e;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    invoke-virtual {p1}, Lulb/i;->b()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result p1

    .line 17301521
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    iget-object p1, p0, Lxhe/d$e;->b:Lxhe/d;

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17301526
    .line 17301527
    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_1
    iget-object p1, p0, Lxhe/d$e;->b:Lxhe/d;

    .line 17301530
    .line 17301531
    invoke-virtual {p1}, Lxhe/d;->R0()V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
