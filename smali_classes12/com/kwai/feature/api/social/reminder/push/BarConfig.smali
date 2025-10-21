.class public final Lcom/kwai/feature/api/social/reminder/push/BarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableShowGuideBar:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableShowGuideBar"
    .end annotation
.end field

.field public final showBarAfterCloseIntervalSecond:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showBarAfterCloseIntervalSecond"
    .end annotation
.end field

.field public final showBarMaxCloseCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showBarMaxCloseCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/api/social/reminder/push/BarConfig;-><init>(ZIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/reminder/push/BarConfig;->enableShowGuideBar:Z

    .line 51118116
    .line 51118117
    iput p2, p0, Lcom/kwai/feature/api/social/reminder/push/BarConfig;->showBarMaxCloseCount:I

    .line 51118118
    .line 51118119
    iput-wide p3, p0, Lcom/kwai/feature/api/social/reminder/push/BarConfig;->showBarAfterCloseIntervalSecond:J

    .line 51118120
    .line 51118121
    return-void
.end method

.method public synthetic constructor <init>(ZIJILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p6, p5, 0x1

    .line 84869121
    .line 84869122
    const/4 v0, 0x0

    .line 84869123
    if-eqz p6, :cond_0

    .line 84869124
    .line 84869125
    const/4 p1, 0x0

    .line 84869126
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84869127
    .line 84869128
    if-eqz p6, :cond_1

    .line 84869129
    .line 84869130
    const/4 p2, 0x0

    .line 84869131
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84869132
    .line 84869133
    if-eqz p5, :cond_2

    .line 84869134
    .line 84869135
    const-wide/16 p3, 0x0

    .line 84869136
    .line 84869137
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/reminder/push/BarConfig;-><init>(ZIJ)V

    .line 84869138
    .line 84869139
    .line 84869140
    return-void
.end method
