.class public Lwaj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public isLowPowerMode:Z
    .annotation runtime Lxs/c;
        value = "isLowPowerMode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lwaj/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lwaj/c;->isLowPowerMode:Z

    .line 17235983
    .line 17235984
    return-void
.end method
