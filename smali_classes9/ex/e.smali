.class public final Lex/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# instance fields
.field public final synthetic a:Lex/b;


# direct methods
.method public constructor <init>(Lex/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lex/e;->a:Lex/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 14

    .line 17301504
    const-class v0, Lex/e;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pop"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object p1, p0, Lex/e;->a:Lex/b;

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    if-eqz p1, :cond_1

    .line 17301534
    .line 17301535
    iget-object v0, p0, Lex/e;->a:Lex/b;

    .line 17301536
    .line 17301537
    invoke-interface {p1, v0}, Lsw/q;->a(Luw/b;)V

    .line 17301538
    .line 17301539
    .line 17301540
    :cond_1
    sget-object v1, Lax/d;->a:Lax/d;

    .line 17301541
    .line 17301542
    iget-object p1, p0, Lex/e;->a:Lex/b;

    .line 17301543
    .line 17301544
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object p1

    .line 17301548
    invoke-virtual {p1}, Lex/f;->k()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v2

    .line 17301552
    sget-object v3, Lax/a$g;->b:Lax/a$g;

    .line 17301553
    .line 17301554
    const/4 v4, 0x0

    .line 17301555
    const/4 v5, 0x0

    .line 17301556
    iget-object p1, p0, Lex/e;->a:Lex/b;

    .line 17301557
    .line 17301558
    iget-wide v6, p1, Lex/b;->c:J

    .line 17301559
    .line 17301560
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v6

    .line 17301564
    const/4 v7, 0x0

    .line 17301565
    const/4 v8, 0x0

    .line 17301566
    const/4 v9, 0x0

    .line 17301567
    iget-object p1, p0, Lex/e;->a:Lex/b;

    .line 17301568
    .line 17301569
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p1

    .line 17301573
    invoke-virtual {p1}, Luw/c;->b()Lsw/r;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v10

    .line 17301577
    const/4 v11, 0x0

    .line 17301578
    const/16 v12, 0x2ec

    .line 17301579
    .line 17301580
    const/4 v13, 0x0

    .line 17301581
    invoke-static/range {v1 .. v13}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17301582
    .line 17301583
    .line 17301584
    return-void
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 33685504
    const-class v0, Lex/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "pop"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p1, p0, Lex/e;->a:Lex/b;

    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    iget-object v0, p0, Lex/e;->a:Lex/b;

    .line 33685536
    .line 33685537
    invoke-interface {p1, v0, p2}, Lsw/q;->c(Luw/b;I)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    return-void
.end method

.method public d(Luw/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lex/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pop"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lex/e;->a:Lex/b;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lex/e;->a:Lex/b;

    .line 16973856
    .line 16973857
    invoke-interface {p1, v0}, Lsw/q;->d(Luw/b;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    return-void
.end method

.method public e(Luw/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lex/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lex/e;->a:Lex/b;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lex/e;->a:Lex/b;

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Lsw/q;->e(Luw/b;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method
