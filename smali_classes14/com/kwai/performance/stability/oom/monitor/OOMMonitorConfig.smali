.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final n:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final p:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final s:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final t:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final v:Lm8b/h;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Le8b/d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final x:Lm8b/i;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final y:Lm8b/k;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final z:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIFIIIFIJZZZFIIIIIIIILm8b/h;Le8b/d;Lm8b/i;Lm8b/k;Z)V
    .locals 4

    .line 441581568
    move-object v0, p0

    .line 441581569
    move-object/from16 v1, p23

    .line 441581570
    .line 441581571
    const-string v2, "hprofUploader"

    .line 441581572
    .line 441581573
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441581574
    .line 441581575
    .line 441581576
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 441581577
    .line 441581578
    .line 441581579
    move v2, p1

    .line 441581580
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->a:I

    .line 441581581
    .line 441581582
    move v2, p2

    .line 441581583
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->b:I

    .line 441581584
    .line 441581585
    move v2, p3

    .line 441581586
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->c:F

    .line 441581587
    .line 441581588
    move v2, p4

    .line 441581589
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->d:I

    .line 441581590
    .line 441581591
    move v2, p5

    .line 441581592
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->e:I

    .line 441581593
    .line 441581594
    move v2, p6

    .line 441581595
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->f:I

    .line 441581596
    .line 441581597
    move v2, p7

    .line 441581598
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->g:F

    .line 441581599
    .line 441581600
    move v2, p8

    .line 441581601
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 441581602
    .line 441581603
    move-wide v2, p9

    .line 441581604
    iput-wide v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->i:J

    .line 441581605
    .line 441581606
    move v2, p11

    .line 441581607
    iput-boolean v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->j:Z

    .line 441581608
    .line 441581609
    move/from16 v2, p12

    .line 441581610
    .line 441581611
    iput-boolean v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->k:Z

    .line 441581612
    .line 441581613
    move/from16 v2, p13

    .line 441581614
    .line 441581615
    iput-boolean v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->l:Z

    .line 441581616
    .line 441581617
    move/from16 v2, p14

    .line 441581618
    .line 441581619
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->m:F

    .line 441581620
    .line 441581621
    move/from16 v2, p15

    .line 441581622
    .line 441581623
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->n:I

    .line 441581624
    .line 441581625
    move/from16 v2, p16

    .line 441581626
    .line 441581627
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->o:I

    .line 441581628
    .line 441581629
    move/from16 v2, p17

    .line 441581630
    .line 441581631
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->p:I

    .line 441581632
    .line 441581633
    move/from16 v2, p18

    .line 441581634
    .line 441581635
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->q:I

    .line 441581636
    .line 441581637
    move/from16 v2, p19

    .line 441581638
    .line 441581639
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->r:I

    .line 441581640
    .line 441581641
    move/from16 v2, p20

    .line 441581642
    .line 441581643
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->s:I

    .line 441581644
    .line 441581645
    move/from16 v2, p21

    .line 441581646
    .line 441581647
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->t:I

    .line 441581648
    .line 441581649
    move/from16 v2, p22

    .line 441581650
    .line 441581651
    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->u:I

    .line 441581652
    .line 441581653
    iput-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->v:Lm8b/h;

    .line 441581654
    .line 441581655
    move-object/from16 v1, p24

    .line 441581656
    .line 441581657
    iput-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->w:Le8b/d;

    .line 441581658
    .line 441581659
    move-object/from16 v1, p25

    .line 441581660
    .line 441581661
    iput-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->x:Lm8b/i;

    .line 441581662
    .line 441581663
    move-object/from16 v1, p26

    .line 441581664
    .line 441581665
    iput-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->y:Lm8b/k;

    .line 441581666
    .line 441581667
    move/from16 v1, p27

    .line 441581668
    .line 441581669
    iput-boolean v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->z:Z

    .line 441581670
    .line 441581671
    return-void
.end method
