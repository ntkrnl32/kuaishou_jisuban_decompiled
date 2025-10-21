.class public Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;,
        Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$EventType;,
        Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$RuleEventType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x79e6b62a14a15200L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mEvent:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$CalendarEvent;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public mMethod:Lcom/kwai/framework/krn/bridges/model/calendar/JsCalendarParams$EventType;
    .annotation runtime Lxs/c;
        value = "method"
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
