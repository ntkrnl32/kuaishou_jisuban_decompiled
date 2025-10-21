.class public final Ltc9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvc9/e;

.field public final synthetic d:Lvc9/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvc9/e;Lvc9/d;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvc9/e;",
            "Lvc9/d;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltc9/u;->b:Ljava/lang/String;

    iput-object p2, p0, Ltc9/u;->c:Lvc9/e;

    iput-object p3, p0, Ltc9/u;->d:Lvc9/d;

    iput-object p4, p0, Ltc9/u;->e:Ljava/lang/String;

    iput-object p5, p0, Ltc9/u;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Ltc9/u;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Ltc9/t;->a:Ltc9/t;

    .line 65548
    .line 65549
    iget-object v1, p0, Ltc9/u;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v2, p0, Ltc9/u;->c:Lvc9/e;

    .line 65552
    .line 65553
    iget-object v3, p0, Ltc9/u;->d:Lvc9/d;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2, v3}, Ltc9/t;->g(Ljava/lang/String;Lvc9/e;Lvc9/d;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v1, Lvc9/c;->a:Lvc9/c;

    .line 65562
    .line 65563
    const/4 v2, 0x6

    .line 65564
    iget-object v3, p0, Ltc9/u;->b:Ljava/lang/String;

    .line 65565
    .line 65566
    iget-object v4, p0, Ltc9/u;->e:Ljava/lang/String;

    .line 65567
    .line 65568
    iget-object v0, p0, Ltc9/u;->c:Lvc9/e;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v5

    .line 65574
    iget-object v6, p0, Ltc9/u;->f:Ljava/util/List;

    .line 65575
    .line 65576
    iget-object v7, p0, Ltc9/u;->d:Lvc9/d;

    .line 65577
    .line 65578
    invoke-virtual/range {v1 .. v7}, Lvc9/c;->f(ILjava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;Lvc9/d;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    return-void
.end method
