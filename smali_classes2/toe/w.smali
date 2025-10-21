.class public final synthetic Ltoe/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltoe/x$a;


# direct methods
.method public synthetic constructor <init>(Ltoe/x$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/w;->b:Ltoe/x$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Ltoe/w;->b:Ltoe/x$a;

    .line 17301505
    .line 17301506
    check-cast p1, Lhoe/j$c$d;

    .line 17301507
    .line 17301508
    iget-object p1, v0, Ltoe/x$a;->a:Ltoe/x;

    .line 17301509
    .line 17301510
    iget v1, p1, Ltoe/l0;->t:I

    .line 17301511
    .line 17301512
    invoke-virtual {p1, v1}, Ltoe/l0;->Ke(I)Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object p1

    .line 17301516
    iget-object v1, v0, Ltoe/x$a;->a:Ltoe/x;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Ltoe/l0;->Le()Ljava/lang/String;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v1

    .line 17301522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-wide v2

    .line 17301526
    iget-object v0, v0, Ltoe/x$a;->a:Ltoe/x;

    .line 17301527
    .line 17301528
    iget-wide v4, v0, Ltoe/x;->R:J

    .line 17301529
    .line 17301530
    sub-long/2addr v2, v4

    .line 17301531
    const/4 v0, 0x1

    .line 17301532
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/feature/component/entry/a;->q(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
