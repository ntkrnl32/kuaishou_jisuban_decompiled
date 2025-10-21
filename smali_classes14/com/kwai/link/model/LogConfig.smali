.class public Lcom/kwai/link/model/LogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public file_path:Ljava/lang/String;

.field public is_console_enable:Z

.field public is_file_enable:Z

.field public log_callback:Lcom/kwai/link/model/ILog;

.field public log_level:I

.field public max_file_num:I

.field public max_file_size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/link/model/LogConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kwai/link/model/LogConfig;->log_level:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kwai/link/model/LogConfig;->is_console_enable:Z

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lcom/kwai/link/model/LogConfig;->is_file_enable:Z

    .line 262165
    .line 262166
    const/high16 v0, 0xa00000

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kwai/link/model/LogConfig;->max_file_size:I

    .line 262169
    .line 262170
    const/16 v0, 0xa

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kwai/link/model/LogConfig;->max_file_num:I

    .line 262173
    .line 262174
    return-void
.end method
