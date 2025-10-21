.class public Lm80/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm80/e;


# direct methods
.method public constructor <init>(Lm80/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm80/e$a;->b:Lm80/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-class v0, Lm80/e$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Void;

    .line 262157
    .line 262158
    goto :goto_1

    .line 262159
    :cond_0
    iget-object v0, p0, Lm80/e$a;->b:Lm80/e;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    iget-object v1, p0, Lm80/e$a;->b:Lm80/e;

    .line 262163
    .line 262164
    iget-object v2, v1, Lm80/e;->m:Ljava/io/Writer;

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    if-nez v2, :cond_1

    .line 262168
    .line 262169
    monitor-exit v0

    .line 262170
    :goto_0
    move-object v0, v3

    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    invoke-virtual {v1}, Lm80/e;->z()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lm80/e$a;->b:Lm80/e;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lm80/e;->m()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    iget-object v1, p0, Lm80/e$a;->b:Lm80/e;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lm80/e;->r()V

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Lm80/e$a;->b:Lm80/e;

    .line 262189
    .line 262190
    const/4 v2, 0x0

    .line 262191
    iput v2, v1, Lm80/e;->o:I

    .line 262192
    .line 262193
    :cond_2
    monitor-exit v0

    .line 262194
    goto :goto_0

    .line 262195
    :goto_1
    return-object v0

    .line 262196
    :catchall_0
    move-exception v1

    .line 262197
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    throw v1
.end method
