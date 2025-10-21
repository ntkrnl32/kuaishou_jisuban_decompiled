.class public Lcom/kwai/performance/stability/crash/monitor/anr/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lws/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    new-array v1, v1, [Lws/a;

    .line 262151
    .line 262152
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/b$d$a;

    .line 262153
    .line 262154
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/b$d$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    aput-object v2, v1, v3

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Lws/d;->n([Lws/a;)Lws/d;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 262168
    .line 262169
    return-void
.end method
