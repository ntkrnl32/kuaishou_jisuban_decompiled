.class public Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarEvent"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2538dbd5241a6a9cL


# instance fields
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

.field public mNote:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "note"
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

.field public mType:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$RuleEventType;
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
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
