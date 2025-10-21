.class public final synthetic Le1e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1e/e;->b:Landroid/app/Activity;

    iput-object p2, p0, Le1e/e;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Le1e/e;->b:Landroid/app/Activity;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Le1e/e;->c:Landroid/content/Intent;

    .line 17301507
    .line 17301508
    check-cast p1, Ljava/lang/Boolean;

    .line 17301509
    .line 17301510
    const-string p1, "phonePasswordAutoLogin-logout"

    .line 17301511
    .line 17301512
    invoke-static {p1}, Lp6f/a0$b;->a(Ljava/lang/String;)Lp6f/a0$b;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object p1

    .line 17301516
    invoke-virtual {p1}, Lp6f/a0$b;->b()V

    .line 17301517
    .line 17301518
    .line 17301519
    const p1, 0x304f5b72

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    check-cast p1, Lil8/b;

    .line 17301527
    .line 17301528
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17301529
    .line 17301530
    invoke-interface {p1, v2}, Lil8/b;->Ji(Landroid/content/Context;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
