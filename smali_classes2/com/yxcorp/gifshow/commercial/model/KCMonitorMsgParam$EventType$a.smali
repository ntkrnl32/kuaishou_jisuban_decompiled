.class public final Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType$a;
.super Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType$a;->b:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "ready_ratio"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam$EventType;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
