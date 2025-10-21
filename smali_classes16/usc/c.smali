.class public final Lusc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lusc/c$a;
    }
.end annotation


# instance fields
.field public final a:Lttc/h;

.field public final b:Lttc/c;

.field public final c:Lttc/i;

.field public final d:Lttc/f;

.field public final e:Lttc/e;

.field public final f:Lttc/d;

.field public final g:Lttc/g;

.field public final h:Lgb7/u;


# direct methods
.method public constructor <init>(Lttc/h;Lttc/c;Lttc/i;Lttc/f;Lttc/e;Lttc/d;Lttc/g;Lgb7/u;)V
    .locals 3

    .line 136642560
    const-class v0, Lusc/c;

    .line 136642561
    .line 136642562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642563
    .line 136642564
    .line 136642565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642566
    .line 136642567
    .line 136642568
    move-result v1

    .line 136642569
    if-eqz v1, :cond_0

    .line 136642570
    .line 136642571
    const/16 v1, 0x8

    .line 136642572
    .line 136642573
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642574
    .line 136642575
    const/4 v2, 0x0

    .line 136642576
    aput-object p1, v1, v2

    .line 136642577
    .line 136642578
    const/4 v2, 0x1

    .line 136642579
    aput-object p2, v1, v2

    .line 136642580
    .line 136642581
    const/4 v2, 0x2

    .line 136642582
    aput-object p3, v1, v2

    .line 136642583
    .line 136642584
    const/4 v2, 0x3

    .line 136642585
    aput-object p4, v1, v2

    .line 136642586
    .line 136642587
    const/4 v2, 0x4

    .line 136642588
    aput-object p5, v1, v2

    .line 136642589
    .line 136642590
    const/4 v2, 0x5

    .line 136642591
    aput-object p6, v1, v2

    .line 136642592
    .line 136642593
    const/4 v2, 0x6

    .line 136642594
    aput-object p7, v1, v2

    .line 136642595
    .line 136642596
    const/4 v2, 0x7

    .line 136642597
    aput-object p8, v1, v2

    .line 136642598
    .line 136642599
    const-string v2, "1"

    .line 136642600
    .line 136642601
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642602
    .line 136642603
    .line 136642604
    move-result v0

    .line 136642605
    if-eqz v0, :cond_0

    .line 136642606
    .line 136642607
    return-void

    .line 136642608
    :cond_0
    iput-object p1, p0, Lusc/c;->a:Lttc/h;

    .line 136642609
    .line 136642610
    iput-object p2, p0, Lusc/c;->b:Lttc/c;

    .line 136642611
    .line 136642612
    iput-object p3, p0, Lusc/c;->c:Lttc/i;

    .line 136642613
    .line 136642614
    iput-object p4, p0, Lusc/c;->d:Lttc/f;

    .line 136642615
    .line 136642616
    iput-object p5, p0, Lusc/c;->e:Lttc/e;

    .line 136642617
    .line 136642618
    iput-object p6, p0, Lusc/c;->f:Lttc/d;

    .line 136642619
    .line 136642620
    iput-object p7, p0, Lusc/c;->g:Lttc/g;

    .line 136642621
    .line 136642622
    iput-object p8, p0, Lusc/c;->h:Lgb7/u;

    .line 136642623
    .line 136642624
    return-void
.end method

.method public synthetic constructor <init>(Lttc/h;Lttc/c;Lttc/i;Lttc/f;Lttc/e;Lttc/d;Lttc/g;Lgb7/u;Lrfk/u;)V
    .locals 0

    .line 151453696
    invoke-direct/range {p0 .. p8}, Lusc/c;-><init>(Lttc/h;Lttc/c;Lttc/i;Lttc/f;Lttc/e;Lttc/d;Lttc/g;Lgb7/u;)V

    .line 151453697
    .line 151453698
    .line 151453699
    return-void
.end method


# virtual methods
.method public final a()Lttc/h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lusc/c;->a:Lttc/h;

    .line 131073
    .line 131074
    return-object v0
.end method
