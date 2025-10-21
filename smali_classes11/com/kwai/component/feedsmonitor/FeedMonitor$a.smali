.class public synthetic Lcom/kwai/component/feedsmonitor/FeedMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedsmonitor/FeedMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;->values()[Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    array-length v0, v0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    sput-object v0, Lcom/kwai/component/feedsmonitor/FeedMonitor$a;->b:[I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    sget-object v2, Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;->CLEAR:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    :catch_0
    const/4 v0, 0x2

    .line 19
    :try_start_1
    sget-object v2, Lcom/kwai/component/feedsmonitor/FeedMonitor$a;->b:[I

    .line 20
    .line 21
    sget-object v3, Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;->DESTROY:Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    :catch_1
    invoke-static {}, Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;->values()[Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    array-length v2, v2

    .line 34
    new-array v2, v2, [I

    .line 35
    .line 36
    sput-object v2, Lcom/kwai/component/feedsmonitor/FeedMonitor$a;->a:[I

    .line 37
    .line 38
    :try_start_2
    sget-object v3, Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;->REPORT:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 45
    .line 46
    :catch_2
    :try_start_3
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor$a;->a:[I

    .line 47
    .line 48
    sget-object v2, Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;->REPORT_ONLY_DUL:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 55
    .line 56
    :catch_3
    :try_start_4
    sget-object v0, Lcom/kwai/component/feedsmonitor/FeedMonitor$a;->a:[I

    .line 57
    .line 58
    sget-object v1, Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;->ABORT:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x3

    .line 65
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 66
    .line 67
    :catch_4
    return-void
.end method
