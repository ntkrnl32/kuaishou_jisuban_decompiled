.class public synthetic Lcom/yxcorp/gifshow/homepage/functions/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/functions/g;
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
    .locals 5

    .line 851968
    invoke-static {}, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;->values()[Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    array-length v0, v0

    .line 851973
    new-array v0, v0, [I

    .line 851974
    .line 851975
    sput-object v0, Lcom/yxcorp/gifshow/homepage/functions/g$h;->b:[I

    .line 851976
    .line 851977
    const/4 v1, 0x1

    .line 851978
    :try_start_0
    sget-object v2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;->ONCE:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;

    .line 851979
    .line 851980
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 851981
    .line 851982
    .line 851983
    move-result v2

    .line 851984
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 851985
    .line 851986
    :catch_0
    const/4 v0, 0x2

    .line 851987
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/homepage/functions/g$h;->b:[I

    .line 851988
    .line 851989
    sget-object v3, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;->WORKING_DAY:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;

    .line 851990
    .line 851991
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 851992
    .line 851993
    .line 851994
    move-result v3

    .line 851995
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 851996
    .line 851997
    :catch_1
    const/4 v2, 0x3

    .line 851998
    :try_start_2
    sget-object v3, Lcom/yxcorp/gifshow/homepage/functions/g$h;->b:[I

    .line 851999
    .line 852000
    sget-object v4, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;->WEEKEND:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;

    .line 852001
    .line 852002
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 852003
    .line 852004
    .line 852005
    move-result v4

    .line 852006
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 852007
    .line 852008
    :catch_2
    invoke-static {}, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;->values()[Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v3

    .line 852012
    array-length v3, v3

    .line 852013
    new-array v3, v3, [I

    .line 852014
    .line 852015
    sput-object v3, Lcom/yxcorp/gifshow/homepage/functions/g$h;->a:[I

    .line 852016
    .line 852017
    :try_start_3
    sget-object v4, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;->ADD:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;

    .line 852018
    .line 852019
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 852020
    .line 852021
    .line 852022
    move-result v4

    .line 852023
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 852024
    .line 852025
    :catch_3
    :try_start_4
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g$h;->a:[I

    .line 852026
    .line 852027
    sget-object v3, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;->SEARCH:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;

    .line 852028
    .line 852029
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 852030
    .line 852031
    .line 852032
    move-result v3

    .line 852033
    aput v0, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 852034
    .line 852035
    :catch_4
    :try_start_5
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g$h;->a:[I

    .line 852036
    .line 852037
    sget-object v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;->DELETE:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;

    .line 852038
    .line 852039
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 852040
    .line 852041
    .line 852042
    move-result v1

    .line 852043
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 852044
    .line 852045
    :catch_5
    return-void
.end method
