.class public Lcom/kwai/performance/stability/crash/monitor/message/CatchedException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6b7c5279c622b4b2L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 16777216
    move-object v0, p1

    .line 16777217
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object v1

    .line 16777221
    if-eqz v1, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    :try_start_0
    const-string v1, "cause"

    .line 16777229
    .line 16777230
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777231
    .line 16777232
    .line 16777233
    goto :goto_1

    .line 16777234
    :catch_0
    move-exception v0

    .line 16777235
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777236
    .line 16777237
    .line 16777238
    :goto_1
    return-object p1
.end method
