.class public final synthetic Lb7b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/excluded/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/excluded/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7b/f;->b:Lcom/kwai/performance/stability/crash/monitor/excluded/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lb7b/f;->b:Lcom/kwai/performance/stability/crash/monitor/excluded/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262150
    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :catch_0
    move-exception v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262155
    .line 262156
    .line 262157
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "dispatchPointerEvent"

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_0

    .line 262178
    .line 262179
    const/4 v1, 0x1

    .line 262180
    goto :goto_1

    .line 262181
    :cond_0
    const/4 v1, 0x0

    .line 262182
    :goto_1
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    throw v0
.end method
