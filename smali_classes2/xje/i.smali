.class public final synthetic Lxje/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lxje/l;


# direct methods
.method public synthetic constructor <init>(Lxje/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxje/i;->b:Lxje/l;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lxje/i;->b:Lxje/l;

    .line 17301505
    .line 17301506
    invoke-virtual {v0}, Lxje/l;->d()Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v1

    .line 17301510
    if-eqz v1, :cond_0

    .line 17301511
    .line 17301512
    goto :goto_1

    .line 17301513
    :cond_0
    const/4 v1, 0x3

    .line 17301514
    if-ne p1, v1, :cond_1

    .line 17301515
    .line 17301516
    const/4 p1, 0x1

    .line 17301517
    goto :goto_0

    .line 17301518
    :cond_1
    const/4 p1, 0x0

    .line 17301519
    :goto_0
    iget-object v1, v0, Lxje/l;->c:Lxje/n;

    .line 17301520
    .line 17301521
    invoke-virtual {v1, p1}, Lxje/n;->j(Z)V

    .line 17301522
    .line 17301523
    .line 17301524
    if-eqz p1, :cond_2

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Lxje/l;->i()V

    .line 17301527
    .line 17301528
    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_2
    invoke-virtual {v0}, Lxje/l;->g()V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_1
    return-void
.end method
