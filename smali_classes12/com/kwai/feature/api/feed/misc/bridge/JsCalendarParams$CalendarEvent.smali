.class public Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarEvent"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2538dbd5241a6a9cL


# instance fields
.field public mBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizKey"
    .end annotation
.end field

.field public mDuration:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEndDay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endDay"
    .end annotation
.end field

.field public mEventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public mHasAlarm:I
    .annotation runtime Lxs/c;
        value = "hasAlarm"
    .end annotation
.end field

.field public mHwDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hwDescription"
    .end annotation
.end field

.field public mHwType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hwType"
    .end annotation
.end field

.field public mHwUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hwUrl"
    .end annotation
.end field

.field public mNote:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "note"
    .end annotation
.end field

.field public mScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mStartDay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startDay"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "0"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mDuration:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
