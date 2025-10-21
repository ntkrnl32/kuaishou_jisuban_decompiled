.class public final synthetic Lsoe/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public synthetic constructor <init>(Lsoe/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/g0;->b:Lsoe/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lsoe/g0;->b:Lsoe/s0;

    .line 17301505
    .line 17301506
    check-cast p1, Lbij/f;

    .line 17301507
    .line 17301508
    iget-object p1, v0, Lsoe/s0;->u:Llpe/e;

    .line 17301509
    .line 17301510
    new-instance v1, Llpe/e$b$i;

    .line 17301511
    .line 17301512
    invoke-virtual {v0}, Lsoe/s0;->Me()Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v0

    .line 17301516
    if-eqz v0, :cond_0

    .line 17301517
    .line 17301518
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->i()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    if-eqz v0, :cond_0

    .line 17301523
    .line 17301524
    const/4 v0, 0x1

    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    const/4 v0, 0x0

    .line 17301527
    :goto_0
    invoke-direct {v1, v0}, Llpe/e$b$i;-><init>(Z)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
