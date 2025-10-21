.class public Lc69/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "MonitorOnlinePreference"

    .line 65537
    .line 65538
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    const-string v1, "LogRobustOpt"

    .line 65545
    .line 65546
    const/4 v2, 0x0

    .line 65547
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput-boolean v0, Lc69/f;->b:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
