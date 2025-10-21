.class public Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;,
        Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;,
        Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$RuleEventType;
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

.field public mEvent:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public mMethod:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;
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
