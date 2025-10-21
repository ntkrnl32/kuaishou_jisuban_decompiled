.class public final Ltw8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltw8/b;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ltw8/b;


# direct methods
.method public constructor <init>(ZLtw8/b;)V
    .locals 0

    iput-boolean p1, p0, Ltw8/b$a;->b:Z

    iput-object p2, p0, Ltw8/b$a;->c:Ltw8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Ltw8/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Ltw8/b$a;->b:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iget-object v0, p0, Ltw8/b$a;->c:Ltw8/b;

    .line 1048592
    .line 1048593
    iget-object v0, v0, Ltw8/b;->b:Ltw8/a;

    .line 1048594
    .line 1048595
    invoke-virtual {v0, v1}, Ltw8/a;->b(Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048599
    .line 1048600
    iget-object v1, p0, Ltw8/b$a;->c:Ltw8/b;

    .line 1048601
    .line 1048602
    iget-object v1, v1, Ltw8/b;->b:Ltw8/a;

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "MAGICFACE_APM_API"

    .line 1048609
    .line 1048610
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v3, "[APM] value:"

    .line 1048623
    .line 1048624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const/4 v2, 0x0

    .line 1048635
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048636
    .line 1048637
    const-string v3, "MagicApmUtils"

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
