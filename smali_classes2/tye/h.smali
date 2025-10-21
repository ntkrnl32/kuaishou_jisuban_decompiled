.class public final Ltye/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Llpe/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 65536
    const-class v0, Ltye/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Ltye/h;->b:Llpe/c;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    sget-object v2, Llpe/c$a$b;->a:Llpe/c$a$b;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    const/4 v4, 0x0

    .line 65555
    const/4 v5, 0x6

    .line 65556
    const/4 v6, 0x0

    .line 65557
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ltye/h;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 17301504
    const-class v0, Ltye/h;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Ltye/h;->b:Llpe/c;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    iget-object v1, v0, Llpe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17301520
    .line 17301521
    if-eqz v1, :cond_1

    .line 17301522
    .line 17301523
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17301524
    .line 17301525
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v3

    .line 17301529
    const/4 v4, 0x0

    .line 17301530
    const/4 v5, 0x4

    .line 17301531
    const/4 v6, 0x0

    .line 17301532
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method
