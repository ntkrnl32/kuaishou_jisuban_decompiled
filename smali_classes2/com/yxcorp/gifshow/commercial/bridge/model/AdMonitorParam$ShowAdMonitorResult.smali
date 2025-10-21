.class public Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam$ShowAdMonitorResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowAdMonitorResult"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x32226f7c993c2551L


# instance fields
.field public mShowAdMonitor:Z
    .annotation runtime Lxs/c;
        value = "showAdMonitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam$ShowAdMonitorResult;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam$ShowAdMonitorResult;->mShowAdMonitor:Z

    .line 16777231
    .line 16777232
    return-void
.end method
