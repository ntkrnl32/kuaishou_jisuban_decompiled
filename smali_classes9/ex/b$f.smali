.class public final Lex/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/b;->build()Luw/b;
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
.field public final synthetic b:Lex/b;


# direct methods
.method public constructor <init>(Lex/b;)V
    .locals 0

    iput-object p1, p0, Lex/b$f;->b:Lex/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17301504
    check-cast p1, Ljava/lang/Throwable;

    .line 17301505
    .line 17301506
    const-class v0, Lex/b$f;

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
    sget-object v1, Lax/d;->a:Lax/d;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    const/4 v0, 0x0

    .line 17301524
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301525
    .line 17301526
    const-string v2, "KwaiPopWeb error"

    .line 17301527
    .line 17301528
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iget-object p1, p0, Lex/b$f;->b:Lex/b;

    .line 17301532
    .line 17301533
    invoke-virtual {p1}, Lex/b;->release()V

    .line 17301534
    .line 17301535
    .line 17301536
    iget-object p1, p0, Lex/b$f;->b:Lex/b;

    .line 17301537
    .line 17301538
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    invoke-virtual {p1}, Lex/f;->k()Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v2

    .line 17301546
    sget-object v3, Lax/a$b;->b:Lax/a$b;

    .line 17301547
    .line 17301548
    const/4 v4, 0x0

    .line 17301549
    const/4 v5, 0x0

    .line 17301550
    iget-object p1, p0, Lex/b$f;->b:Lex/b;

    .line 17301551
    .line 17301552
    iget-wide v6, p1, Lex/b;->c:J

    .line 17301553
    .line 17301554
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v6

    .line 17301558
    const/4 v7, 0x0

    .line 17301559
    const/4 v8, 0x0

    .line 17301560
    const/4 v9, 0x0

    .line 17301561
    iget-object p1, p0, Lex/b$f;->b:Lex/b;

    .line 17301562
    .line 17301563
    invoke-virtual {p1}, Lex/b;->d()Lex/f;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object p1

    .line 17301567
    invoke-virtual {p1}, Luw/c;->b()Lsw/r;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v10

    .line 17301571
    const/16 v12, 0xec

    .line 17301572
    .line 17301573
    const/4 v13, 0x0

    .line 17301574
    const-string v11, "init error"

    .line 17301575
    .line 17301576
    invoke-static/range {v1 .. v13}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17301577
    .line 17301578
    .line 17301579
    :goto_0
    return-void
.end method
