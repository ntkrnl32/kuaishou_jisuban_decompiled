.class public final Ls41/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public durationRealtimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "duration_realtime_ms"
    .end annotation
.end field

.field public endDate:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "end_date"
    .end annotation
.end field

.field public endHour:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "end_hour"
    .end annotation
.end field

.field public endTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "end_timestamp"
    .end annotation
.end field

.field public serverDurationMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "server_duration_ms"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "session_id"
    .end annotation
.end field

.field public startTimestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Ls41/m;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;I)V
    .locals 1

    .line 118554624
    const-string v0, "sessionId"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "endDate"

    .line 118554630
    .line 118554631
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554635
    .line 118554636
    .line 118554637
    iput-object p1, p0, Ls41/m;->sessionId:Ljava/lang/String;

    .line 118554638
    .line 118554639
    iput-wide p2, p0, Ls41/m;->serverDurationMs:J

    .line 118554640
    .line 118554641
    iput-wide p4, p0, Ls41/m;->durationRealtimeMs:J

    .line 118554642
    .line 118554643
    iput-wide p6, p0, Ls41/m;->startTimestamp:J

    .line 118554644
    .line 118554645
    iput-wide p8, p0, Ls41/m;->endTimestamp:J

    .line 118554646
    .line 118554647
    iput-object p10, p0, Ls41/m;->endDate:Ljava/lang/String;

    .line 118554648
    .line 118554649
    iput p11, p0, Ls41/m;->endHour:I

    .line 118554650
    .line 118554651
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;IILrfk/u;)V
    .locals 12

    .line 152698880
    and-int/lit8 v0, p12, 0x1

    .line 152698881
    .line 152698882
    const/4 v1, 0x0

    .line 152698883
    const-string v2, ""

    .line 152698884
    .line 152698885
    if-eqz v0, :cond_0

    .line 152698886
    .line 152698887
    move-object v0, v2

    .line 152698888
    goto :goto_0

    .line 152698889
    :cond_0
    move-object v0, v1

    .line 152698890
    :goto_0
    and-int/lit8 v3, p12, 0x2

    .line 152698891
    .line 152698892
    const-wide/16 v4, -0x1

    .line 152698893
    .line 152698894
    if-eqz v3, :cond_1

    .line 152698895
    .line 152698896
    move-wide v6, v4

    .line 152698897
    goto :goto_1

    .line 152698898
    :cond_1
    move-wide v6, p2

    .line 152698899
    :goto_1
    and-int/lit8 v3, p12, 0x4

    .line 152698900
    .line 152698901
    if-eqz v3, :cond_2

    .line 152698902
    .line 152698903
    move-wide v8, v4

    .line 152698904
    goto :goto_2

    .line 152698905
    :cond_2
    move-wide/from16 v8, p4

    .line 152698906
    .line 152698907
    :goto_2
    and-int/lit8 v3, p12, 0x8

    .line 152698908
    .line 152698909
    if-eqz v3, :cond_3

    .line 152698910
    .line 152698911
    move-wide v10, v4

    .line 152698912
    goto :goto_3

    .line 152698913
    :cond_3
    move-wide/from16 v10, p6

    .line 152698914
    .line 152698915
    :goto_3
    and-int/lit8 v3, p12, 0x10

    .line 152698916
    .line 152698917
    if-eqz v3, :cond_4

    .line 152698918
    .line 152698919
    goto :goto_4

    .line 152698920
    :cond_4
    move-wide/from16 v4, p8

    .line 152698921
    .line 152698922
    :goto_4
    and-int/lit8 v3, p12, 0x20

    .line 152698923
    .line 152698924
    if-eqz v3, :cond_5

    .line 152698925
    .line 152698926
    goto :goto_5

    .line 152698927
    :cond_5
    move-object v2, v1

    .line 152698928
    :goto_5
    and-int/lit8 v1, p12, 0x40

    .line 152698929
    .line 152698930
    if-eqz v1, :cond_6

    .line 152698931
    .line 152698932
    const/4 v1, -0x1

    .line 152698933
    goto :goto_6

    .line 152698934
    :cond_6
    move/from16 v1, p11

    .line 152698935
    .line 152698936
    :goto_6
    move-object p1, p0

    .line 152698937
    move-object p2, v0

    .line 152698938
    move-wide p3, v6

    .line 152698939
    move-wide/from16 p5, v8

    .line 152698940
    .line 152698941
    move-wide/from16 p7, v10

    .line 152698942
    .line 152698943
    move-wide/from16 p9, v4

    .line 152698944
    .line 152698945
    move-object/from16 p11, v2

    .line 152698946
    .line 152698947
    move/from16 p12, v1

    .line 152698948
    .line 152698949
    invoke-direct/range {p1 .. p12}, Ls41/m;-><init>(Ljava/lang/String;JJJJLjava/lang/String;I)V

    .line 152698950
    .line 152698951
    .line 152698952
    return-void
.end method
