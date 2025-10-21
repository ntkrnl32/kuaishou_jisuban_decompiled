.class public final Lx5a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final bitrateKbps:I
    .annotation runtime Lxs/c;
        value = "bitrateKbps"
    .end annotation
.end field

.field public final column:I
    .annotation runtime Lxs/c;
        value = "column"
    .end annotation
.end field

.field public final durationSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public final finalDownloadBytes:J
    .annotation runtime Lxs/c;
        value = "finalDownloadBytes"
    .end annotation
.end field

.field public final maxPreloadByte:J
    .annotation runtime Lxs/c;
        value = "maxPreloadByte"
    .end annotation
.end field

.field public final minPreloadByte:J
    .annotation runtime Lxs/c;
        value = "minPreloadByte"
    .end annotation
.end field

.field public final pid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public final preloadBytesSetting:J
    .annotation runtime Lxs/c;
        value = "preloadBytesSetting"
    .end annotation
.end field

.field public final preloadDurationSetting:J
    .annotation runtime Lxs/c;
        value = "preloadDurationSetting"
    .end annotation
.end field

.field public final preloadSegCntSetting:I
    .annotation runtime Lxs/c;
        value = "preloadSegCntSetting"
    .end annotation
.end field

.field public final row:I
    .annotation runtime Lxs/c;
        value = "row"
    .end annotation
.end field

.field public final taskMode:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .annotation runtime Lxs/c;
        value = "taskMode"
    .end annotation
.end field

.field public final tryUsePredictPlayDuration:Z
    .annotation runtime Lxs/c;
        value = "tryUsePredictPlayDuration"
    .end annotation
.end field

.field public final tryUsePredictPoorNet:Z
    .annotation runtime Lxs/c;
        value = "tryUsePredictPoorNet"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;IIJJJJJIIZZLjava/lang/String;)V
    .locals 5

    .line 237764608
    move-object v0, p0

    .line 237764609
    move-object v1, p1

    .line 237764610
    move-object v2, p2

    .line 237764611
    move-object/from16 v3, p19

    .line 237764612
    .line 237764613
    const-string v4, "pid"

    .line 237764614
    .line 237764615
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237764616
    .line 237764617
    .line 237764618
    const-string/jumbo v4, "taskMode"

    .line 237764619
    .line 237764620
    .line 237764621
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237764622
    .line 237764623
    .line 237764624
    const-string v4, "durationSource"

    .line 237764625
    .line 237764626
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237764627
    .line 237764628
    .line 237764629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237764630
    .line 237764631
    .line 237764632
    iput-object v1, v0, Lx5a/a$a;->pid:Ljava/lang/String;

    .line 237764633
    .line 237764634
    iput-object v2, v0, Lx5a/a$a;->taskMode:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 237764635
    .line 237764636
    move v1, p3

    .line 237764637
    iput v1, v0, Lx5a/a$a;->row:I

    .line 237764638
    .line 237764639
    move v1, p4

    .line 237764640
    iput v1, v0, Lx5a/a$a;->column:I

    .line 237764641
    .line 237764642
    move-wide v1, p5

    .line 237764643
    iput-wide v1, v0, Lx5a/a$a;->maxPreloadByte:J

    .line 237764644
    .line 237764645
    move-wide v1, p7

    .line 237764646
    iput-wide v1, v0, Lx5a/a$a;->minPreloadByte:J

    .line 237764647
    .line 237764648
    move-wide v1, p9

    .line 237764649
    iput-wide v1, v0, Lx5a/a$a;->finalDownloadBytes:J

    .line 237764650
    .line 237764651
    move-wide/from16 v1, p11

    .line 237764652
    .line 237764653
    iput-wide v1, v0, Lx5a/a$a;->preloadBytesSetting:J

    .line 237764654
    .line 237764655
    move-wide/from16 v1, p13

    .line 237764656
    .line 237764657
    iput-wide v1, v0, Lx5a/a$a;->preloadDurationSetting:J

    .line 237764658
    .line 237764659
    move/from16 v1, p15

    .line 237764660
    .line 237764661
    iput v1, v0, Lx5a/a$a;->preloadSegCntSetting:I

    .line 237764662
    .line 237764663
    move/from16 v1, p16

    .line 237764664
    .line 237764665
    iput v1, v0, Lx5a/a$a;->bitrateKbps:I

    .line 237764666
    .line 237764667
    move/from16 v1, p17

    .line 237764668
    .line 237764669
    iput-boolean v1, v0, Lx5a/a$a;->tryUsePredictPlayDuration:Z

    .line 237764670
    .line 237764671
    move/from16 v1, p18

    .line 237764672
    .line 237764673
    iput-boolean v1, v0, Lx5a/a$a;->tryUsePredictPoorNet:Z

    .line 237764674
    .line 237764675
    iput-object v3, v0, Lx5a/a$a;->durationSource:Ljava/lang/String;

    .line 237764676
    .line 237764677
    return-void
.end method
