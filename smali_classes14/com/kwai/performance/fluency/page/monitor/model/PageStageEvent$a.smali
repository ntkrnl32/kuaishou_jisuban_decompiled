.class public final Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public requestEndTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestEndTs"
    .end annotation
.end field

.field public requestStartTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestStartTs"
    .end annotation
.end field

.field public serverEndTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "serverEndTs"
    .end annotation
.end field

.field public serverStartTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "serverStartTs"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;-><init>(JJJJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;)V
    .locals 1

    .line 84279296
    const-string/jumbo v0, "url"

    .line 84279297
    .line 84279298
    .line 84279299
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279300
    .line 84279301
    .line 84279302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279303
    .line 84279304
    .line 84279305
    iput-wide p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestStartTs:J

    .line 84279306
    .line 84279307
    iput-wide p3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverStartTs:J

    .line 84279308
    .line 84279309
    iput-wide p5, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->serverEndTs:J

    .line 84279310
    .line 84279311
    iput-wide p7, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->requestEndTs:J

    .line 84279312
    .line 84279313
    iput-object p9, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;->url:Ljava/lang/String;

    .line 84279314
    .line 84279315
    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/String;ILrfk/u;)V
    .locals 9

    .line 118816768
    and-int/lit8 v0, p10, 0x1

    .line 118816769
    .line 118816770
    const-wide/16 v1, 0x0

    .line 118816771
    .line 118816772
    if-eqz v0, :cond_0

    .line 118816773
    .line 118816774
    move-wide v3, v1

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-wide v3, p1

    .line 118816777
    :goto_0
    and-int/lit8 v0, p10, 0x2

    .line 118816778
    .line 118816779
    if-eqz v0, :cond_1

    .line 118816780
    .line 118816781
    move-wide v5, v1

    .line 118816782
    goto :goto_1

    .line 118816783
    :cond_1
    move-wide v5, p3

    .line 118816784
    :goto_1
    and-int/lit8 v0, p10, 0x4

    .line 118816785
    .line 118816786
    if-eqz v0, :cond_2

    .line 118816787
    .line 118816788
    move-wide v7, v1

    .line 118816789
    goto :goto_2

    .line 118816790
    :cond_2
    move-wide v7, p5

    .line 118816791
    :goto_2
    and-int/lit8 v0, p10, 0x8

    .line 118816792
    .line 118816793
    if-eqz v0, :cond_3

    .line 118816794
    .line 118816795
    goto :goto_3

    .line 118816796
    :cond_3
    move-wide/from16 v1, p7

    .line 118816797
    .line 118816798
    :goto_3
    and-int/lit8 v0, p10, 0x10

    .line 118816799
    .line 118816800
    if-eqz v0, :cond_4

    .line 118816801
    .line 118816802
    const-string v0, ""

    .line 118816803
    .line 118816804
    goto :goto_4

    .line 118816805
    :cond_4
    const/4 v0, 0x0

    .line 118816806
    :goto_4
    move-object p1, p0

    .line 118816807
    move-wide p2, v3

    .line 118816808
    move-wide p4, v5

    .line 118816809
    move-wide p6, v7

    .line 118816810
    move-wide/from16 p8, v1

    .line 118816811
    .line 118816812
    move-object/from16 p10, v0

    .line 118816813
    .line 118816814
    invoke-direct/range {p1 .. p10}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;-><init>(JJJJLjava/lang/String;)V

    .line 118816815
    .line 118816816
    .line 118816817
    return-void
.end method
