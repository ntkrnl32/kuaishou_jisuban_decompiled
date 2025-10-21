.class public final Lo0e/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0e/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0e/d;

    invoke-direct {v0}, Lo0e/d;-><init>()V

    sput-object v0, Lo0e/d;->a:Lo0e/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(ILcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 103809024
    const-class v0, Lo0e/d;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    if-eqz v1, :cond_0

    .line 103809031
    .line 103809032
    const/4 v1, 0x6

    .line 103809033
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809034
    .line 103809035
    const/4 v2, 0x0

    .line 103809036
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809037
    .line 103809038
    .line 103809039
    move-result-object v3

    .line 103809040
    aput-object v3, v1, v2

    .line 103809041
    .line 103809042
    const/4 v2, 0x1

    .line 103809043
    aput-object p1, v1, v2

    .line 103809044
    .line 103809045
    const/4 v2, 0x2

    .line 103809046
    aput-object p2, v1, v2

    .line 103809047
    .line 103809048
    const/4 v2, 0x3

    .line 103809049
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809050
    .line 103809051
    .line 103809052
    move-result-object v3

    .line 103809053
    aput-object v3, v1, v2

    .line 103809054
    .line 103809055
    const/4 v2, 0x4

    .line 103809056
    aput-object p4, v1, v2

    .line 103809057
    .line 103809058
    const/4 v2, 0x5

    .line 103809059
    aput-object p5, v1, v2

    .line 103809060
    .line 103809061
    const/4 v2, 0x0

    .line 103809062
    const-string v3, "1"

    .line 103809063
    .line 103809064
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809065
    .line 103809066
    .line 103809067
    move-result v0

    .line 103809068
    if-eqz v0, :cond_0

    .line 103809069
    .line 103809070
    return-void

    .line 103809071
    :cond_0
    const-string v0, "liveStreamFeedWrapper"

    .line 103809072
    .line 103809073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809074
    .line 103809075
    .line 103809076
    const-string v0, "bannerUrl"

    .line 103809077
    .line 103809078
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809079
    .line 103809080
    .line 103809081
    sget-object v0, Lo0e/i;->a:Lo0e/i;

    .line 103809082
    .line 103809083
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 103809084
    .line 103809085
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103809086
    .line 103809087
    .line 103809088
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->OLY24_LIVE_BANNER_EVENT_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 103809089
    .line 103809090
    new-instance v9, Lo0e/d$a;

    .line 103809091
    .line 103809092
    move-object v2, v9

    .line 103809093
    move v3, p3

    .line 103809094
    move-object v4, p2

    .line 103809095
    move v5, p0

    .line 103809096
    move-object v6, p4

    .line 103809097
    move-object v7, p5

    .line 103809098
    move-object v8, p1

    .line 103809099
    invoke-direct/range {v2 .. v8}, Lo0e/d$a;-><init>(ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 103809100
    .line 103809101
    .line 103809102
    invoke-virtual {v0, v1, v9}, Lo0e/i;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V

    .line 103809103
    .line 103809104
    .line 103809105
    return-void
.end method
