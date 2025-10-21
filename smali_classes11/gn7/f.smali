.class public final synthetic Lgn7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lgn7/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgn7/f;

    invoke-direct {v0}, Lgn7/f;-><init>()V

    sput-object v0, Lgn7/f;->b:Lgn7/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    sget-wide v2, Lgn7/h;->g:J

    .line 5
    .line 6
    sub-long v2, v0, v2

    .line 7
    .line 8
    const-wide/16 v4, 0x1770

    .line 9
    .line 10
    cmp-long v6, v2, v4

    .line 11
    .line 12
    if-ltz v6, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    invoke-static {}, Lgn7/h;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sput-boolean v5, Lgn7/h;->d:Z

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v6, "onNetworkChanged, oldNetAvailable="

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-boolean v6, Lgn7/h;->c:Z

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, ", newNetAvailable="

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-boolean v6, Lgn7/h;->d:Z

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "AliveMonitor"

    .line 53
    .line 54
    invoke-static {v6, v5}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-boolean v5, Lgn7/h;->E:Z

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3, v4}, Lgn7/h;->g(JJZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-boolean v0, Lgn7/h;->d:Z

    .line 65
    .line 66
    sput-boolean v0, Lgn7/h;->c:Z

    .line 67
    .line 68
    return-void
.end method
