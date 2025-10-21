.class public final synthetic Lona/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lona/a;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-wide v0, p0, Lona/a;->b:J

    .line 262145
    .line 262146
    const/4 v2, 0x3

    .line 262147
    :try_start_0
    invoke-static {}, Lpna/j;->b()V

    .line 262148
    .line 262149
    .line 262150
    invoke-static {}, Lpna/m;->c()V

    .line 262151
    .line 262152
    .line 262153
    new-instance v3, Ljava/io/File;

    .line 262154
    .line 262155
    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 262156
    .line 262157
    invoke-virtual {v4}, Lona/b;->g()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v4

    .line 262161
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v4

    .line 262168
    if-nez v4, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    invoke-static {}, Lpna/h;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catch_0
    move-exception v3

    .line 262178
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-virtual {v4, v0, v1, v2, v3}, Lrna/c;->c(JILjava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :catch_1
    move-exception v3

    .line 262191
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v3

    .line 262199
    invoke-virtual {v4, v0, v1, v2, v3}, Lrna/c;->c(JILjava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-void
.end method
