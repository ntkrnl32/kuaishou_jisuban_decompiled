.class public final Lcom/kwai/ug/calendar/model/CalendarReportData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/ug/calendar/model/CalendarReportData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/ug/calendar/model/CalendarReportData$a;

.field public static final serialVersionUID:J = -0x2d856c5b953306f5L


# instance fields
.field public allDay:I
    .annotation runtime Lxs/c;
        value = "allDay"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "des"
    .end annotation
.end field

.field public duration:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public end:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public hasAlarm:I
    .annotation runtime Lxs/c;
        value = "hasAlarm"
    .end annotation
.end field

.field public method:I
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public minutes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minutes"
    .end annotation
.end field

.field public rule:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rrule"
    .end annotation
.end field

.field public start:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/ug/calendar/model/CalendarReportData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/ug/calendar/model/CalendarReportData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->Companion:Lcom/kwai/ug/calendar/model/CalendarReportData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/ug/calendar/model/CalendarReportData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 1

    .line 170524672
    const-string v0, "title"

    .line 170524673
    .line 170524674
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524675
    .line 170524676
    .line 170524677
    const-string v0, "description"

    .line 170524678
    .line 170524679
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524680
    .line 170524681
    .line 170524682
    const-string v0, "duration"

    .line 170524683
    .line 170524684
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524685
    .line 170524686
    .line 170524687
    const-string v0, "rule"

    .line 170524688
    .line 170524689
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524690
    .line 170524691
    .line 170524692
    const-string v0, "minutes"

    .line 170524693
    .line 170524694
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524695
    .line 170524696
    .line 170524697
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170524698
    .line 170524699
    .line 170524700
    iput-object p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    .line 170524701
    .line 170524702
    iput-object p2, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    .line 170524703
    .line 170524704
    iput-wide p3, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    .line 170524705
    .line 170524706
    iput-wide p5, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    .line 170524707
    .line 170524708
    iput-object p7, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    .line 170524709
    .line 170524710
    iput-object p8, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    .line 170524711
    .line 170524712
    iput p9, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    .line 170524713
    .line 170524714
    iput p10, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    .line 170524715
    .line 170524716
    iput-object p11, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    .line 170524717
    .line 170524718
    iput p12, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    .line 170524719
    .line 170524720
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILrfk/u;)V
    .locals 14

    .line 206503936
    move/from16 v0, p13

    .line 206503937
    .line 206503938
    and-int/lit8 v1, v0, 0x1

    .line 206503939
    .line 206503940
    const-string v2, ""

    .line 206503941
    .line 206503942
    if-eqz v1, :cond_0

    .line 206503943
    .line 206503944
    move-object v1, v2

    .line 206503945
    goto :goto_0

    .line 206503946
    :cond_0
    move-object v1, p1

    .line 206503947
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206503948
    .line 206503949
    if-eqz v3, :cond_1

    .line 206503950
    .line 206503951
    move-object v3, v2

    .line 206503952
    goto :goto_1

    .line 206503953
    :cond_1
    move-object/from16 v3, p2

    .line 206503954
    .line 206503955
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 206503956
    .line 206503957
    const-wide/16 v5, 0x0

    .line 206503958
    .line 206503959
    if-eqz v4, :cond_2

    .line 206503960
    .line 206503961
    move-wide v7, v5

    .line 206503962
    goto :goto_2

    .line 206503963
    :cond_2
    move-wide/from16 v7, p3

    .line 206503964
    .line 206503965
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 206503966
    .line 206503967
    if-eqz v4, :cond_3

    .line 206503968
    .line 206503969
    goto :goto_3

    .line 206503970
    :cond_3
    move-wide/from16 v5, p5

    .line 206503971
    .line 206503972
    :goto_3
    and-int/lit8 v4, v0, 0x10

    .line 206503973
    .line 206503974
    if-eqz v4, :cond_4

    .line 206503975
    .line 206503976
    move-object v4, v2

    .line 206503977
    goto :goto_4

    .line 206503978
    :cond_4
    move-object/from16 v4, p7

    .line 206503979
    .line 206503980
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 206503981
    .line 206503982
    if-eqz v9, :cond_5

    .line 206503983
    .line 206503984
    move-object v9, v2

    .line 206503985
    goto :goto_5

    .line 206503986
    :cond_5
    move-object/from16 v9, p8

    .line 206503987
    .line 206503988
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 206503989
    .line 206503990
    const/4 v11, 0x0

    .line 206503991
    if-eqz v10, :cond_6

    .line 206503992
    .line 206503993
    const/4 v10, 0x0

    .line 206503994
    goto :goto_6

    .line 206503995
    :cond_6
    move/from16 v10, p9

    .line 206503996
    .line 206503997
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 206503998
    .line 206503999
    if-eqz v12, :cond_7

    .line 206504000
    .line 206504001
    const/4 v12, 0x0

    .line 206504002
    goto :goto_7

    .line 206504003
    :cond_7
    move/from16 v12, p10

    .line 206504004
    .line 206504005
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 206504006
    .line 206504007
    if-eqz v13, :cond_8

    .line 206504008
    .line 206504009
    goto :goto_8

    .line 206504010
    :cond_8
    move-object/from16 v2, p11

    .line 206504011
    .line 206504012
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206504013
    .line 206504014
    if-eqz v0, :cond_9

    .line 206504015
    .line 206504016
    goto :goto_9

    .line 206504017
    :cond_9
    move/from16 v11, p12

    .line 206504018
    .line 206504019
    :goto_9
    move-object p1, p0

    .line 206504020
    move-object/from16 p2, v1

    .line 206504021
    .line 206504022
    move-object/from16 p3, v3

    .line 206504023
    .line 206504024
    move-wide/from16 p4, v7

    .line 206504025
    .line 206504026
    move-wide/from16 p6, v5

    .line 206504027
    .line 206504028
    move-object/from16 p8, v4

    .line 206504029
    .line 206504030
    move-object/from16 p9, v9

    .line 206504031
    .line 206504032
    move/from16 p10, v10

    .line 206504033
    .line 206504034
    move/from16 p11, v12

    .line 206504035
    .line 206504036
    move-object/from16 p12, v2

    .line 206504037
    .line 206504038
    move/from16 p13, v11

    .line 206504039
    .line 206504040
    invoke-direct/range {p1 .. p13}, Lcom/kwai/ug/calendar/model/CalendarReportData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 206504041
    .line 206504042
    .line 206504043
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/ug/calendar/model/CalendarReportData;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/Object;)Lcom/kwai/ug/calendar/model/CalendarReportData;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kwai/ug/calendar/model/CalendarReportData;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p7, v2, v3

    const/4 v3, 0x6

    aput-object p8, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p11, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/ug/calendar/model/CalendarReportData;

    const-string v5, "7"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/ug/calendar/model/CalendarReportData;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    goto :goto_6

    :cond_7
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    goto :goto_7

    :cond_8
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget v1, v0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    goto :goto_9

    :cond_a
    move/from16 v1, p12

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/ug/calendar/model/CalendarReportData;->copy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Lcom/kwai/ug/calendar/model/CalendarReportData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Lcom/kwai/ug/calendar/model/CalendarReportData;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v11, p11

    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x4

    aput-object v7, v0, v3

    const/4 v3, 0x5

    aput-object v8, v0, v3

    const/4 v3, 0x6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x8

    aput-object v11, v0, v3

    const/16 v3, 0x9

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-class v3, Lcom/kwai/ug/calendar/model/CalendarReportData;

    const-string v4, "6"

    move-object v13, p0

    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v3, :cond_1

    check-cast v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rule"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minutes"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/ug/calendar/model/CalendarReportData;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kwai/ug/calendar/model/CalendarReportData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/ug/calendar/model/CalendarReportData;

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    iget-wide v5, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    iget-wide v5, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    iget v3, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    iget v3, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    iget p1, p1, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAllDay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnd()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getHasAlarm()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMethod()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMinutes()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRule()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStart()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAllDay(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setDuration(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setEnd(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHasAlarm(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMethod(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMinutes(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setRule(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setStart(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/ug/calendar/model/CalendarReportData;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CalendarReportData(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->start:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->end:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->duration:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->rule:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasAlarm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->hasAlarm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->allDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->minutes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/ug/calendar/model/CalendarReportData;->method:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
