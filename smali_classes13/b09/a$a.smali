.class public final synthetic Lb09/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb09/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->values()[Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_BIZ_SCENE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_RULE:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_END_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;->NEED_SET_START_TIME:Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lb09/a$a;->a:[I

    invoke-static {}, Lcom/kwai/framework/calendar/CalendarEventCode;->values()[Lcom/kwai/framework/calendar/CalendarEventCode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v5, Lcom/kwai/framework/calendar/CalendarEventCode;->NEED_PERMISSION:Lcom/kwai/framework/calendar/CalendarEventCode;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/kwai/framework/calendar/CalendarEventCode;->INSERT_INTERCEPT:Lcom/kwai/framework/calendar/CalendarEventCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/kwai/framework/calendar/CalendarEventCode;->PARAM_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/kwai/framework/calendar/CalendarEventCode;->RESULT_ERROR:Lcom/kwai/framework/calendar/CalendarEventCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/kwai/framework/calendar/CalendarEventCode;->EXCEPTION:Lcom/kwai/framework/calendar/CalendarEventCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    sput-object v0, Lb09/a$a;->b:[I

    return-void
.end method
