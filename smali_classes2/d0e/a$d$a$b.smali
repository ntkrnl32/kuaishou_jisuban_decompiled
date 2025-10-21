.class public final Ld0e/a$d$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/a$d$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJZ)V
    .locals 0

    iput-object p1, p0, Ld0e/a$d$a$b;->b:Ljava/lang/String;

    iput-wide p2, p0, Ld0e/a$d$a$b;->c:J

    iput-wide p4, p0, Ld0e/a$d$a$b;->d:J

    iput-wide p6, p0, Ld0e/a$d$a$b;->e:J

    iput-boolean p8, p0, Ld0e/a$d$a$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1048576
    const-class v0, Ld0e/a$d$a$b;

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
    sget-object v0, Ld0e/a;->a:Ld0e/a;

    .line 1048588
    .line 1048589
    iget-object v2, p0, Ld0e/a$d$a$b;->b:Ljava/lang/String;

    .line 1048590
    .line 1048591
    iget-wide v3, p0, Ld0e/a$d$a$b;->c:J

    .line 1048592
    .line 1048593
    iget-wide v5, p0, Ld0e/a$d$a$b;->d:J

    .line 1048594
    .line 1048595
    iget-wide v7, p0, Ld0e/a$d$a$b;->e:J

    .line 1048596
    .line 1048597
    iget-boolean v9, p0, Ld0e/a$d$a$b;->f:Z

    .line 1048598
    .line 1048599
    move-object v1, v0

    .line 1048600
    invoke-virtual/range {v1 .. v9}, Ld0e/a;->b(Ljava/lang/String;JJJZ)Lcom/google/gson/JsonObject;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    sget-object v2, Lfad/b;->a:Lfad/b$a;

    .line 1048605
    .line 1048606
    iget-object v3, p0, Ld0e/a$d$a$b;->b:Ljava/lang/String;

    .line 1048607
    .line 1048608
    invoke-virtual {v2, v3}, Lfad/b$a;->a(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    const-class v3, Ld0e/a;

    .line 1048616
    .line 1048617
    const-string v4, "12"

    .line 1048618
    .line 1048619
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-eqz v0, :cond_1

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 1048627
    .line 1048628
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 1048629
    .line 1048630
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->D()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v3

    .line 1048634
    invoke-virtual {v0, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    new-instance v3, Ld0e/e;

    .line 1048639
    .line 1048640
    invoke-direct {v3, v2, v1}, Ld0e/e;-><init>(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;Lcom/google/gson/JsonObject;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-interface {v0, v3}, Ludd/j;->f(Ludd/g;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_0
    return-void
.end method
