.class public final synthetic Lf6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lf6e/c$a;


# direct methods
.method public synthetic constructor <init>(Lf6e/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6e/a;->a:Lf6e/c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lf6e/a;->a:Lf6e/c$a;

    .line 17301505
    .line 17301506
    check-cast p1, Ltq9/r;

    .line 17301507
    .line 17301508
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17301509
    .line 17301510
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17301511
    .line 17301512
    invoke-interface {v0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v0

    .line 17301516
    check-cast v0, Lvb8/b;

    .line 17301517
    .line 17301518
    sget-object v1, Lqb8/a;->p:Ltq9/q;

    .line 17301519
    .line 17301520
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17301521
    .line 17301522
    .line 17301523
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 17301524
    .line 17301525
    invoke-interface {p1, v1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17301526
    .line 17301527
    .line 17301528
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 17301529
    .line 17301530
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 17301531
    .line 17301532
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
